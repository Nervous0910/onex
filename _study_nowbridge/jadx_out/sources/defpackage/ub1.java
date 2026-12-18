package defpackage;

import android.content.SharedPreferences;
import com.nowbridge.oneui.model.AppOverride;
import com.nowbridge.oneui.model.AppRuleMode;
import com.nowbridge.oneui.model.BridgeSettings;
import com.nowbridge.oneui.model.SceneConfig;
import com.nowbridge.oneui.model.SceneType;
import com.nowbridge.oneui.model.TapBehavior;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ub1 {
    public SharedPreferences a;
    public tg1 b;
    public r21 c;

    public static BridgeSettings a(JSONObject jSONObject) {
        BridgeSettings bridgeSettings = new BridgeSettings(false, false, false, false, 0, false, 0, false, null, null, 1023, null);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("scenes");
        e00 entries = SceneType.getEntries();
        int iS = yl0.S(vk.M(entries));
        if (iS < 16) {
            iS = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iS);
        Iterator<E> it = entries.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            SceneType sceneType = (SceneType) next;
            SceneConfig sceneConfigDefaultSceneConfig = BridgeSettings.Companion.defaultSceneConfig(sceneType);
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optJSONObject(sceneType.getId()) : null;
            if (jSONObjectOptJSONObject2 != null) {
                boolean zOptBoolean = jSONObjectOptJSONObject2.optBoolean("enabled", sceneConfigDefaultSceneConfig.getEnabled());
                TapBehavior tapBehaviorFromId = TapBehavior.Companion.fromId(jSONObjectOptJSONObject2.optString("tapBehavior"));
                if (tapBehaviorFromId == null) {
                    tapBehaviorFromId = sceneConfigDefaultSceneConfig.getTapBehavior();
                }
                sceneConfigDefaultSceneConfig = new SceneConfig(zOptBoolean, tapBehaviorFromId, zr.o(jSONObjectOptJSONObject2.optInt("autoDismissSeconds", sceneConfigDefaultSceneConfig.getAutoDismissSeconds()), 0, 86400), jSONObjectOptJSONObject2.optBoolean("applyTimeoutWhileActive", sceneConfigDefaultSceneConfig.getApplyTimeoutWhileActive()), jSONObjectOptJSONObject2.optBoolean("autoCopyCode", sceneConfigDefaultSceneConfig.getAutoCopyCode()), jSONObjectOptJSONObject2.optBoolean("removeOriginal", sceneConfigDefaultSceneConfig.getRemoveOriginal()));
            }
            linkedHashMap.put(next, sceneConfigDefaultSceneConfig);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("appOverrides");
        if (jSONObjectOptJSONObject3 != null) {
            Iterator<String> itKeys = jSONObjectOptJSONObject3.keys();
            while (itKeys.hasNext()) {
                String next2 = itKeys.next();
                next2.getClass();
                String lowerCase = next2.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject3.optJSONObject(lowerCase);
                if (jSONObjectOptJSONObject4 != null) {
                    AppOverride appOverride = new AppOverride(lowerCase, AppRuleMode.Companion.fromId(jSONObjectOptJSONObject4.optString("mode")), jSONObjectOptJSONObject4.has("customAutoDismissSeconds") ? Integer.valueOf(zr.o(jSONObjectOptJSONObject4.optInt("customAutoDismissSeconds", 0), 0, 86400)) : null, jSONObjectOptJSONObject4.has("customTapBehavior") ? TapBehavior.Companion.fromId(jSONObjectOptJSONObject4.optString("customTapBehavior")) : null, jSONObjectOptJSONObject4.has("customRemoveOriginal") ? Boolean.valueOf(jSONObjectOptJSONObject4.optBoolean("customRemoveOriginal")) : null);
                    if (!appOverride.isDefault()) {
                        linkedHashMap2.put(lowerCase, appOverride);
                    }
                }
            }
        }
        return new BridgeSettings(jSONObject.optBoolean("masterEnabled", bridgeSettings.getMasterEnabled()), jSONObject.optBoolean("avoidSamsungNativeNowBar", bridgeSettings.getAvoidSamsungNativeNowBar()), jSONObject.optBoolean("dynamicBrandColor", bridgeSettings.getDynamicBrandColor()), jSONObject.optBoolean("useRichProgressStyle", bridgeSettings.getUseRichProgressStyle()), zr.o(jSONObject.optInt("maxPillVisualWidth", bridgeSettings.getMaxPillVisualWidth()), 6, 18), jSONObject.optBoolean("networkSpeedEnabled", bridgeSettings.getNetworkSpeedEnabled()), zr.o(jSONObject.optInt("networkSpeedMinKbPerSec", bridgeSettings.getNetworkSpeedMinKbPerSec()), 0, 10240), jSONObject.optBoolean("networkSpeedHideOnLockscreen", bridgeSettings.getNetworkSpeedHideOnLockscreen()), linkedHashMap, linkedHashMap2);
    }

    public final BridgeSettings b() {
        return (BridgeSettings) this.b.getValue();
    }

    public final void c(BridgeSettings bridgeSettings) throws JSONException {
        SharedPreferences.Editor editorEdit = this.a.edit();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("masterEnabled", bridgeSettings.getMasterEnabled());
        jSONObject.put("avoidSamsungNativeNowBar", bridgeSettings.getAvoidSamsungNativeNowBar());
        jSONObject.put("dynamicBrandColor", bridgeSettings.getDynamicBrandColor());
        jSONObject.put("useRichProgressStyle", bridgeSettings.getUseRichProgressStyle());
        jSONObject.put("maxPillVisualWidth", bridgeSettings.getMaxPillVisualWidth());
        jSONObject.put("networkSpeedEnabled", bridgeSettings.getNetworkSpeedEnabled());
        jSONObject.put("networkSpeedMinKbPerSec", bridgeSettings.getNetworkSpeedMinKbPerSec());
        jSONObject.put("networkSpeedHideOnLockscreen", bridgeSettings.getNetworkSpeedHideOnLockscreen());
        JSONObject jSONObject2 = new JSONObject();
        v vVar = (v) SceneType.getEntries();
        vVar.getClass();
        s sVar = new s(vVar);
        while (sVar.hasNext()) {
            SceneType sceneType = (SceneType) sVar.next();
            SceneConfig sceneConfig = bridgeSettings.sceneConfig(sceneType);
            String id = sceneType.getId();
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("enabled", sceneConfig.getEnabled());
            jSONObject3.put("tapBehavior", sceneConfig.getTapBehavior().getId());
            jSONObject3.put("autoDismissSeconds", sceneConfig.getAutoDismissSeconds());
            jSONObject3.put("applyTimeoutWhileActive", sceneConfig.getApplyTimeoutWhileActive());
            jSONObject3.put("autoCopyCode", sceneConfig.getAutoCopyCode());
            jSONObject3.put("removeOriginal", sceneConfig.getRemoveOriginal());
            jSONObject2.put(id, jSONObject3);
        }
        jSONObject.put("scenes", jSONObject2);
        JSONObject jSONObject4 = new JSONObject();
        for (Map.Entry<String, AppOverride> entry : bridgeSettings.getAppOverrides().entrySet()) {
            String key = entry.getKey();
            AppOverride value = entry.getValue();
            if (!value.isDefault()) {
                JSONObject jSONObject5 = new JSONObject();
                jSONObject5.put("mode", value.getMode().getId());
                if (value.getCustomAutoDismissSeconds() != null) {
                    jSONObject5.put("customAutoDismissSeconds", value.getCustomAutoDismissSeconds().intValue());
                }
                if (value.getCustomTapBehavior() != null) {
                    jSONObject5.put("customTapBehavior", value.getCustomTapBehavior().getId());
                }
                if (value.getCustomRemoveOriginal() != null) {
                    jSONObject5.put("customRemoveOriginal", value.getCustomRemoveOriginal().booleanValue());
                }
                jSONObject4.put(key, jSONObject5);
            }
        }
        jSONObject.put("appOverrides", jSONObject4);
        editorEdit.putString("settings_json", jSONObject.toString()).apply();
    }

    public final synchronized BridgeSettings d(z40 z40Var) {
        BridgeSettings bridgeSettings;
        bridgeSettings = (BridgeSettings) z40Var.i(this.b.getValue());
        this.b.h(bridgeSettings);
        c(bridgeSettings);
        return bridgeSettings;
    }
}
