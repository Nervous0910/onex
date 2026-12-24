package com.ljf.onex

import android.Manifest
import android.content.Intent
import android.content.pm.PackageManager
import android.net.Uri
import android.os.Build
import android.os.Bundle
import android.provider.Settings
import androidx.activity.ComponentActivity
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.compose.setContent
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.runtime.collectAsState
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.saveable.rememberSaveable
import androidx.compose.runtime.setValue
import androidx.core.view.WindowCompat

/**
 * 界面壳：只负责把 [MainStore] / [CleanerStore] 的状态交给 Compose 画出来，并转发用户的动作。
 * 所有状态变化都在 Store 里，这里不持有任何业务逻辑。
 * 页面只有两个：实时窗（page=0）与清理空间（page=1），用页内按钮切换。
 */
class MainActivity : ComponentActivity() {

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)

        // 强制 edge-to-edge（targetSdk 35+）后，内容画在状态栏底下，
        // 而系统栏图标默认是浅色，白底上会看不见 —— 显式要求深色图标。
        WindowCompat.getInsetsController(window, window.decorView).apply {
            isAppearanceLightStatusBars = true
            isAppearanceLightNavigationBars = true
        }

        if (Build.VERSION.SDK_INT >= 33 &&
            checkSelfPermission(Manifest.permission.POST_NOTIFICATIONS) != PackageManager.PERMISSION_GRANTED
        ) {
            requestPermissions(arrayOf(Manifest.permission.POST_NOTIFICATIONS), 1)
        }

        MainStore.refresh(this)
        CleanerStore.refresh(this)

        setContent {
            OneXTheme {
                val state by MainStore.state.collectAsState()
                val cleanerState by CleanerStore.state.collectAsState()
                // 测试/截图可直接用 `am start -n com.ljf.onex/.MainActivity --ez open_cleaner true`
                var page by rememberSaveable {
                    mutableStateOf(if (intent?.getBooleanExtra("open_cleaner", false) == true) 1 else 0)
                }

                // 选一个外部规则文件绑定下来，之后改那个文件切回来就生效
                val importLauncher = rememberLauncherForActivityResult(
                    ActivityResultContracts.OpenDocument()
                ) { uri ->
                    if (uri != null) MainStore.importRules(this@MainActivity, uri)
                }

                OneXShell(
                    selected = if (page == 0) HomeTab.REALTIME else HomeTab.CLEANER,
                    onSelect = { tab ->
                        page = if (tab == HomeTab.REALTIME) 0 else 1
                        if (tab == HomeTab.CLEANER) CleanerStore.refresh(this@MainActivity)
                    }
                ) {
                    if (page == 0) {
                        MainScreen(
                            state = state,
                            onForwardChanged = { MainStore.setForward(this@MainActivity, it) },
                            onRecordChanged = { MainStore.setRecord(this@MainActivity, it) },
                            onSceneToggle = { id, on -> MainStore.setScene(this@MainActivity, id, on) },
                            onAppCycle = { pkg -> MainStore.cycleApp(this@MainActivity, pkg) },
                            onClearLog = { MainStore.clearLog(this@MainActivity) },
                            onExportRules = { MainStore.exportRules(this@MainActivity) },
                            onImportRules = {
                                importLauncher.launch(arrayOf("application/json", "application/octet-stream", "*/*"))
                            },
                            onClearBinding = { MainStore.clearBinding(this@MainActivity) },
                            onNotificationAccess = {
                                startActivity(Intent(Settings.ACTION_NOTIFICATION_LISTENER_SETTINGS))
                            }
                        )
                    } else {
                        CleanerScreen(
                            state = cleanerState,
                            onRequestPermission = { openAllFilesAccessSettings() },
                            onScan = { CleanerStore.scan(this@MainActivity) },
                            onToggle = { CleanerStore.toggle(it) },
                            onSelectSafe = { CleanerStore.selectSafe() },
                            onClearSelection = { CleanerStore.clearSelection() },
                            onClean = { CleanerStore.clean(this@MainActivity) },
                            onRestoreAll = { CleanerStore.restoreAll(this@MainActivity) },
                            onEmptyTrash = { CleanerStore.emptyTrash(this@MainActivity) }
                        )
                    }
                }
            }
        }
    }

    private fun openAllFilesAccessSettings() {
        val primary = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.R) {
            Intent(Settings.ACTION_MANAGE_APP_ALL_FILES_ACCESS_PERMISSION, Uri.parse("package:$packageName"))
        } else {
            Intent(Settings.ACTION_APPLICATION_DETAILS_SETTINGS, Uri.parse("package:$packageName"))
        }
        runCatching { startActivity(primary) }.onFailure {
            runCatching { startActivity(Intent(Settings.ACTION_MANAGE_ALL_FILES_ACCESS_PERMISSION)) }
        }
    }

    override fun onResume() {
        super.onResume()
        // 绑过规则文件的话，先把外部改动同步进来，再刷新界面
        MainStore.refreshFromBoundUri(this)
        MainStore.refresh(this)
        // 从「所有文件访问权限」设置页切回来时，不需要重进 App 就能看到新权限状态
        CleanerStore.refresh(this)
    }
}
