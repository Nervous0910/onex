package defpackage;

import com.nowbridge.oneui.model.SceneConfig;
import com.nowbridge.oneui.model.SceneType;
import com.nowbridge.oneui.model.TapBehavior;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a81 implements o40 {
    public /* synthetic */ z40 d;
    public /* synthetic */ SceneConfig e;
    public /* synthetic */ SceneType f;
    public /* synthetic */ xp0 g;
    public /* synthetic */ xp0 h;
    public /* synthetic */ xp0 i;
    public /* synthetic */ xp0 j;
    public /* synthetic */ xp0 k;

    @Override // defpackage.o40
    public final Object a() {
        z40 z40Var = this.d;
        SceneConfig sceneConfig = this.e;
        SceneType sceneType = this.f;
        z40Var.i(SceneConfig.copy$default(sceneConfig, false, (TapBehavior) this.g.getValue(), ((Number) this.h.getValue()).intValue(), sceneType.isEphemeralByDefault() ? true : ((Boolean) this.i.getValue()).booleanValue(), ((Boolean) this.j.getValue()).booleanValue(), ((Boolean) this.k.getValue()).booleanValue(), 1, null));
        return ur1.a;
    }
}
