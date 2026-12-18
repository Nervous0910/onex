package defpackage;

import com.nowbridge.oneui.model.BridgeSettings;
import com.nowbridge.oneui.model.SceneType;
import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fq implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;
    public /* synthetic */ Object h;

    public /* synthetic */ fq(int i) {
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x00d3  */
    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                vh0 vh0Var = (vh0) this.e;
                in1 in1Var = (in1) this.f;
                dn1 dn1Var = (dn1) this.g;
                b90 b90Var = (b90) this.h;
                if (vh0Var.b()) {
                    na0 na0Var = vh0Var.d;
                    zp zpVar = vh0Var.v;
                    zp zpVar2 = vh0Var.w;
                    o31 o31Var = new o31();
                    n8 n8Var = new n8(21);
                    n8Var.e = na0Var;
                    n8Var.f = zpVar;
                    n8Var.g = o31Var;
                    VarHandle.storeStoreFence();
                    zz0 zz0Var = in1Var.a;
                    zz0Var.h(dn1Var, b90Var, n8Var, zpVar2);
                    mn1 mn1Var = new mn1(in1Var, zz0Var);
                    in1Var.b.set(mn1Var);
                    o31Var.e = mn1Var;
                    vh0Var.e = mn1Var;
                }
                return new t6(1);
            case 1:
                l31 l31Var = (l31) this.e;
                s81 s81Var = (s81) this.f;
                l31 l31Var2 = (l31) this.g;
                is isVar = (is) this.h;
                h9 h9Var = (h9) obj;
                float fFloatValue = ((Number) h9Var.e.getValue()).floatValue() - l31Var.d;
                float fA = s81Var.a(fFloatValue);
                l31Var.d = ((Number) h9Var.e.getValue()).floatValue();
                l31Var2.d = ((Number) h9Var.a.b.i(h9Var.f)).floatValue();
                if (Math.abs(fFloatValue - fA) > 0.5f) {
                    h9Var.a();
                }
                isVar.getClass();
                return ur1Var;
            case 2:
                mg0 mg0Var = (mg0) this.e;
                cg0 cg0Var = (cg0) this.f;
                li1 li1Var = (li1) this.g;
                g11 g11Var = (g11) this.h;
                cd cdVar = new cd();
                cdVar.a = cg0Var;
                cdVar.c = li1Var;
                cdVar.d = g11Var;
                cdVar.b = true;
                VarHandle.storeStoreFence();
                mg0Var.c = cdVar;
                s6 s6Var = new s6(6);
                s6Var.b = mg0Var;
                VarHandle.storeStoreFence();
                return s6Var;
            case 3:
                l31 l31Var3 = (l31) this.e;
                mo0 mo0Var = (mo0) this.f;
                l91 l91Var = (l91) this.g;
                s5 s5Var = (s5) this.h;
                h9 h9Var2 = (h9) obj;
                float fFloatValue2 = ((Number) h9Var2.e.getValue()).floatValue() - l31Var3.d;
                if (vr.y(fFloatValue2)) {
                    if (((Boolean) s5Var.i(Float.valueOf(l31Var3.d))).booleanValue()) {
                        h9Var2.a();
                    }
                } else if (vr.y(fFloatValue2 - mo0Var.c(l91Var, fFloatValue2))) {
                    l31Var3.d += fFloatValue2;
                    if (((Boolean) s5Var.i(Float.valueOf(l31Var3.d))).booleanValue()) {
                        h9Var2.a();
                    }
                } else {
                    h9Var2.a();
                }
                return ur1Var;
            default:
                BridgeSettings bridgeSettings = (BridgeSettings) this.e;
                xp0 xp0Var = (xp0) this.f;
                d50 d50Var = (d50) this.g;
                e50 e50Var = (e50) this.h;
                wg0 wg0Var = (wg0) obj;
                wg0Var.getClass();
                wg0.a(wg0Var, jc0.h);
                List<SceneType> primaryScenes = SceneType.Companion.getPrimaryScenes();
                p71 p71Var = new p71(3);
                int size = primaryScenes.size();
                k6 k6Var = new k6(9);
                k6Var.e = p71Var;
                k6Var.f = primaryScenes;
                VarHandle.storeStoreFence();
                sb sbVar = new sb(2);
                sbVar.e = primaryScenes;
                VarHandle.storeStoreFence();
                g81 g81Var = new g81();
                g81Var.d = primaryScenes;
                g81Var.e = bridgeSettings;
                g81Var.f = xp0Var;
                g81Var.g = d50Var;
                VarHandle.storeStoreFence();
                wg0Var.a.a(size, new ra(k6Var, sbVar, new vm(802480018, true, g81Var)));
                d81 d81Var = new d81(2);
                d81Var.e = bridgeSettings;
                d81Var.f = e50Var;
                VarHandle.storeStoreFence();
                wg0.a(wg0Var, new vm(-1077906441, true, d81Var));
                return ur1Var;
        }
    }
}
