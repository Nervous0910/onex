package defpackage;

import android.app.Activity;
import android.app.PictureInPictureUiState;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Trace;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import com.nowbridge.oneui.MainActivity;
import com.nowbridge.oneui.R;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pm extends Activity implements f71, ot0, gr0, ki0 {
    public ni0 d;
    public np e;
    public yt1 f;
    public na0 g;
    public zt1 h;
    public mm i;
    public mj1 j;
    public om k;
    public CopyOnWriteArrayList l;
    public CopyOnWriteArrayList m;
    public CopyOnWriteArrayList n;
    public CopyOnWriteArrayList o;
    public CopyOnWriteArrayList p;
    public CopyOnWriteArrayList q;
    public CopyOnWriteArrayList r;
    public boolean s;
    public boolean t;
    public mj1 u;
    public mj1 v;

    public static final void h(MainActivity mainActivity) {
        try {
            super.onBackPressed();
        } catch (IllegalStateException e) {
            if (!jc0.d(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                throw e;
            }
        } catch (NullPointerException e2) {
            if (!jc0.d(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                throw e2;
            }
        }
    }

    @Override // defpackage.gr0
    public final vm0 a() {
        return b().a();
    }

    @Override // android.app.Activity
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        f();
        mm mmVar = this.i;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        mmVar.a(decorView);
        super.addContentView(view, layoutParams);
    }

    @Override // defpackage.ot0
    public final nt0 b() {
        return (nt0) this.v.getValue();
    }

    @Override // defpackage.f71
    public final na0 c() {
        return (na0) this.g.e;
    }

    public final void d() {
        if (this.h == null) {
            lm lmVar = (lm) getLastNonConfigurationInstance();
            if (lmVar != null) {
                this.h = lmVar.a;
            }
            if (this.h == null) {
                zt1 zt1Var = new zt1(0);
                zt1Var.b = new LinkedHashMap();
                VarHandle.storeStoreFence();
                this.h = zt1Var;
            }
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        getWindow().getDecorView().getClass();
        int i = ot1.a;
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        getWindow().getDecorView().getClass();
        int i = ot1.a;
        return super.dispatchKeyShortcutEvent(keyEvent);
    }

    public final zt1 e() {
        if (getApplication() == null) {
            vb.g("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        d();
        zt1 zt1Var = this.h;
        zt1Var.getClass();
        return zt1Var;
    }

    public final void f() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        decorView5.getClass();
        decorView5.setTag(R.id.report_drawn, this);
        View decorView6 = getWindow().getDecorView();
        decorView6.getClass();
        decorView6.setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
    }

    @Override // defpackage.ki0
    public final ni0 g() {
        return this.d;
    }

    public final void i(Bundle bundle) {
        super.onCreate(bundle);
        int i = d41.d;
        b41.b(this);
    }

    public final void j(Bundle bundle) {
        bundle.getClass();
        ni0 ni0Var = this.d;
        ci0 ci0Var = ci0.f;
        ni0Var.getClass();
        ni0Var.c("setCurrentState");
        ni0Var.e(ci0Var);
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        if (this.k.a(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        ((hu) this.u.getValue()).a();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        Iterator it = this.l.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((ap) it.next()).accept(configuration);
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        this.g.y(bundle);
        np npVar = this.e;
        npVar.getClass();
        npVar.b = this;
        Iterator it = npVar.a.iterator();
        while (it.hasNext()) {
            ((km) it.next()).a(this);
        }
        i(bundle);
        int i = d41.d;
        b41.b(this);
        getPackageManager().hasSystemFeature("android.software.picture_in_picture");
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        yt1 yt1Var = this.f;
        getMenuInflater();
        Iterator it = ((CopyOnWriteArrayList) yt1Var.e).iterator();
        if (!it.hasNext()) {
            return true;
        }
        it.next().getClass();
        vb.d();
        return false;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        menuItem.getClass();
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 0) {
            Iterator it = ((CopyOnWriteArrayList) this.f.e).iterator();
            if (it.hasNext()) {
                it.next().getClass();
                vb.d();
            }
        }
        return false;
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.s = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.s = false;
            Iterator it = this.o.iterator();
            it.getClass();
            while (it.hasNext()) {
                ((ap) it.next()).accept(new m30(8));
            }
        } catch (Throwable th) {
            this.s = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        Iterator it = this.n.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((ap) it.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        menu.getClass();
        Iterator it = ((CopyOnWriteArrayList) this.f.e).iterator();
        if (!it.hasNext()) {
            super.onPanelClosed(i, menu);
        } else {
            it.next().getClass();
            vb.d();
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.t = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.t = false;
            Iterator it = this.p.iterator();
            it.getClass();
            while (it.hasNext()) {
                ((ap) it.next()).accept(new m30(12));
            }
        } catch (Throwable th) {
            this.t = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureUiStateChanged(PictureInPictureUiState pictureInPictureUiState) {
        pictureInPictureUiState.getClass();
        super.onPictureInPictureUiStateChanged(pictureInPictureUiState);
        pictureInPictureUiState.isStashed();
        pictureInPictureUiState.isTransitioningToPip();
        m30 m30Var = new m30(13);
        Iterator it = this.q.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((ap) it.next()).accept(m30Var);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it = ((CopyOnWriteArrayList) this.f.e).iterator();
        if (!it.hasNext()) {
            return true;
        }
        it.next().getClass();
        vb.d();
        return false;
    }

    @Override // android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        if (this.k.a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        lm lmVar;
        zt1 zt1Var = this.h;
        if (zt1Var == null && (lmVar = (lm) getLastNonConfigurationInstance()) != null) {
            zt1Var = lmVar.a;
        }
        if (zt1Var == null) {
            return null;
        }
        lm lmVar2 = new lm();
        lmVar2.a = zt1Var;
        return lmVar2;
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        ni0 ni0Var = this.d;
        if (ni0Var != null) {
            ci0 ci0Var = ci0.f;
            ni0Var.c("setCurrentState");
            ni0Var.e(ci0Var);
        }
        j(bundle);
        this.g.z(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator it = this.m.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((ap) it.next()).accept(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator it = this.r.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    @Override // android.app.Activity
    public final void reportFullyDrawn() {
        try {
            if (sp1.a()) {
                nl1.b("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            n40 n40Var = (n40) this.j.getValue();
            synchronized (n40Var.a) {
                try {
                    n40Var.b = true;
                    ArrayList arrayList = n40Var.c;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((o40) obj).a();
                    }
                    n40Var.c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Override // android.app.Activity
    public final void setContentView(int i) {
        f();
        mm mmVar = this.i;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        mmVar.a(decorView);
        super.setContentView(i);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i) {
        intent.getClass();
        super.startActivityForResult(intent, i);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) throws IntentSender.SendIntentException {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    @Override // android.app.Activity
    public final void startActivityForResult(Intent intent, int i, Bundle bundle) {
        intent.getClass();
        super.startActivityForResult(intent, i, bundle);
    }

    @Override // android.app.Activity
    public final void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        f();
        mm mmVar = this.i;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        mmVar.a(decorView);
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        f();
        mm mmVar = this.i;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        mmVar.a(decorView);
        super.setContentView(view, layoutParams);
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z) {
        if (this.s) {
            return;
        }
        Iterator it = this.o.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((ap) it.next()).accept(new m30(8));
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z) {
        if (this.t) {
            return;
        }
        Iterator it = this.p.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((ap) it.next()).accept(new m30(12));
        }
    }
}
