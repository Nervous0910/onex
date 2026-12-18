package defpackage;

import com.nowbridge.oneui.model.AppOverride;
import com.nowbridge.oneui.model.SceneConfig;
import com.nowbridge.oneui.model.SceneType;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nb implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ int e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;
    public /* synthetic */ Object h;
    public /* synthetic */ Object i;

    public /* synthetic */ nb(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                eb0 eb0Var = (eb0) this.f;
                AppOverride appOverride = (AppOverride) this.g;
                o40 o40Var = (o40) this.h;
                z40 z40Var = (z40) this.i;
                int i2 = this.e;
                ((Integer) obj2).getClass();
                jw1.b(eb0Var, appOverride, o40Var, z40Var, (w50) obj, xq.H(i2 | 1));
                break;
            case 1:
                lp1 lp1Var = (lp1) this.f;
                xp0 xp0Var = (xp0) this.g;
                sn0 sn0Var = (sn0) this.h;
                vm vmVar = (vm) this.i;
                int i3 = this.e;
                ((Integer) obj2).getClass();
                ic0.p(lp1Var, xp0Var, sn0Var, vmVar, (w50) obj, xq.H(i3 | 1));
                break;
            case 2:
                vm vmVar2 = (vm) this.f;
                pd pdVar = (pd) this.g;
                Object obj3 = this.h;
                Object obj4 = this.i;
                int i4 = this.e;
                ((Integer) obj2).getClass();
                vmVar2.e(pdVar, obj3, obj4, (w50) obj, xq.H(i4) | 1);
                break;
            case 3:
                Boolean bool = (Boolean) this.f;
                Object obj5 = this.g;
                ki0 ki0Var = (ki0) this.h;
                z40 z40Var2 = (z40) this.i;
                int i5 = this.e;
                ((Integer) obj2).getClass();
                xq.c(bool, obj5, ki0Var, z40Var2, (w50) obj, xq.H(i5 | 1));
                break;
            case 4:
                hl hlVar = (hl) this.f;
                ec1 ec1Var = (ec1) this.g;
                gr1 gr1Var = (gr1) this.h;
                vm vmVar3 = (vm) this.i;
                int i6 = this.e;
                ((Integer) obj2).getClass();
                dm0.b(hlVar, ec1Var, gr1Var, vmVar3, (w50) obj, xq.H(i6 | 1));
                break;
            default:
                SceneType sceneType = (SceneType) this.f;
                SceneConfig sceneConfig = (SceneConfig) this.g;
                o40 o40Var2 = (o40) this.h;
                z40 z40Var3 = (z40) this.i;
                int i7 = this.e;
                ((Integer) obj2).getClass();
                h81.a(sceneType, sceneConfig, o40Var2, z40Var3, (w50) obj, xq.H(i7 | 1));
                break;
        }
        return ur1Var;
    }
}
