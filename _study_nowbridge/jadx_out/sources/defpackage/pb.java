package defpackage;

import com.nowbridge.oneui.model.SceneType;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class pb implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ xp0 e;
    public /* synthetic */ Object f;

    @Override // defpackage.o40
    public final Object a() {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                this.e.setValue((eb0) this.f);
                break;
            default:
                this.e.setValue((SceneType) this.f);
                break;
        }
        return ur1Var;
    }
}
