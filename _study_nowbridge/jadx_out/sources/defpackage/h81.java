package defpackage;

import com.nowbridge.oneui.model.BridgeSettings;
import com.nowbridge.oneui.model.SceneConfig;
import com.nowbridge.oneui.model.SceneType;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h81 {
    public static final void a(SceneType sceneType, SceneConfig sceneConfig, o40 o40Var, z40 z40Var, w50 w50Var, int i) {
        int i2;
        w50Var.W(1848697002);
        if ((i & 6) == 0) {
            i2 = (w50Var.d(sceneType.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? w50Var.f(sceneConfig) : w50Var.h(sceneConfig) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= w50Var.h(o40Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= w50Var.h(z40Var) ? 2048 : 1024;
        }
        if (w50Var.N(i2 & 1, (i2 & 1171) != 1170)) {
            xc1 xc1VarK = es.K(w50Var);
            int i3 = i2 & 112;
            boolean z = i3 == 32 || ((i2 & 64) != 0 && w50Var.f(sceneConfig));
            Object objK = w50Var.K();
            y91 y91Var = tn.a;
            if (z || objK == y91Var) {
                objK = zr.R(sceneConfig.getTapBehavior());
                w50Var.e0(objK);
            }
            xp0 xp0Var = (xp0) objK;
            boolean z2 = i3 == 32 || ((i2 & 64) != 0 && w50Var.f(sceneConfig));
            Object objK2 = w50Var.K();
            if (z2 || objK2 == y91Var) {
                objK2 = zr.R(Integer.valueOf(sceneConfig.getAutoDismissSeconds()));
                w50Var.e0(objK2);
            }
            xp0 xp0Var2 = (xp0) objK2;
            boolean z3 = i3 == 32 || ((i2 & 64) != 0 && w50Var.f(sceneConfig));
            Object objK3 = w50Var.K();
            if (z3 || objK3 == y91Var) {
                objK3 = zr.R(sceneConfig.getAutoDismissSeconds() > 0 ? String.valueOf(sceneConfig.getAutoDismissSeconds()) : "");
                w50Var.e0(objK3);
            }
            xp0 xp0Var3 = (xp0) objK3;
            boolean z4 = i3 == 32 || ((i2 & 64) != 0 && w50Var.f(sceneConfig));
            Object objK4 = w50Var.K();
            if (z4 || objK4 == y91Var) {
                objK4 = zr.R(Boolean.valueOf(sceneConfig.getApplyTimeoutWhileActive()));
                w50Var.e0(objK4);
            }
            xp0 xp0Var4 = (xp0) objK4;
            boolean z5 = i3 == 32 || ((i2 & 64) != 0 && w50Var.f(sceneConfig));
            Object objK5 = w50Var.K();
            if (z5 || objK5 == y91Var) {
                objK5 = zr.R(Boolean.valueOf(sceneConfig.getAutoCopyCode()));
                w50Var.e0(objK5);
            }
            xp0 xp0Var5 = (xp0) objK5;
            boolean z6 = i3 == 32 || ((i2 & 64) != 0 && w50Var.f(sceneConfig));
            Object objK6 = w50Var.K();
            if (z6 || objK6 == y91Var) {
                objK6 = zr.R(Boolean.valueOf(sceneConfig.getRemoveOriginal()));
                w50Var.e0(objK6);
            }
            c81 c81Var = new c81();
            c81Var.d = sceneType;
            c81Var.e = xp0Var3;
            c81Var.f = xp0Var2;
            c81Var.g = z40Var;
            c81Var.h = sceneConfig;
            c81Var.i = xp0Var;
            c81Var.j = xp0Var4;
            c81Var.k = xp0Var5;
            c81Var.l = (xp0) objK6;
            VarHandle.storeStoreFence();
            es.c(o40Var, null, xc1VarK, 0.0f, false, null, 0L, 0L, 0L, null, null, null, k4.F(-913376116, c81Var, w50Var), w50Var, (i2 >> 6) & 14);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            nb nbVar = new nb(5);
            nbVar.f = sceneType;
            nbVar.g = sceneConfig;
            nbVar.h = o40Var;
            nbVar.i = z40Var;
            nbVar.e = i;
            VarHandle.storeStoreFence();
            u21VarR.d = nbVar;
        }
    }

    public static final void b(BridgeSettings bridgeSettings, d50 d50Var, e50 e50Var, w50 w50Var, int i) {
        int i2;
        xp0 xp0Var;
        Object obj;
        bridgeSettings.getClass();
        d50Var.getClass();
        e50Var.getClass();
        w50Var.W(-1473847421);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? w50Var.f(bridgeSettings) : w50Var.h(bridgeSettings) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.h(d50Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= w50Var.h(e50Var) ? 256 : 128;
        }
        if (w50Var.N(i2 & 1, (i2 & 147) != 146)) {
            Object objK = w50Var.K();
            Object obj2 = tn.a;
            if (objK == obj2) {
                objK = zr.R(null);
                w50Var.e0(objK);
            }
            xp0 xp0Var2 = (xp0) objK;
            u00 u00Var = id1.c;
            iw0 iw0Var = new iw0(16.0f, 12.0f, 16.0f, 12.0f);
            zb zbVarD0 = ic0.d0(12.0f);
            int i3 = i2 & 112;
            boolean z = ((i2 & 896) == 256) | ((i2 & 14) == 4 || ((i2 & 8) != 0 && w50Var.h(bridgeSettings))) | (i3 == 32);
            Object objK2 = w50Var.K();
            Object obj3 = objK2;
            if (z || objK2 == obj2) {
                fq fqVar = new fq(4);
                fqVar.e = bridgeSettings;
                fqVar.f = xp0Var2;
                fqVar.g = d50Var;
                fqVar.h = e50Var;
                VarHandle.storeStoreFence();
                w50Var.e0(fqVar);
                obj3 = fqVar;
            }
            vr.b(u00Var, null, iw0Var, zbVarD0, null, null, false, null, (z40) obj3, w50Var, 24966);
            SceneType sceneType = (SceneType) xp0Var2.getValue();
            if (sceneType == null) {
                w50Var.V(69871586);
                w50Var.p(false);
            } else {
                w50Var.V(69871587);
                SceneConfig sceneConfig = bridgeSettings.sceneConfig(sceneType);
                Object objK3 = w50Var.K();
                if (objK3 == obj2) {
                    w7 w7Var = new w7(12);
                    xp0Var = xp0Var2;
                    w7Var.e = xp0Var;
                    VarHandle.storeStoreFence();
                    w50Var.e0(w7Var);
                    obj = w7Var;
                } else {
                    xp0Var = xp0Var2;
                    obj = objK3;
                }
                o40 o40Var = (o40) obj;
                boolean zD = (i3 == 32) | w50Var.d(sceneType.ordinal());
                Object objK4 = w50Var.K();
                Object obj4 = objK4;
                if (zD || objK4 == obj2) {
                    n8 n8Var = new n8(19);
                    n8Var.e = d50Var;
                    n8Var.f = sceneType;
                    n8Var.g = xp0Var;
                    VarHandle.storeStoreFence();
                    w50Var.e0(n8Var);
                    obj4 = n8Var;
                }
                a(sceneType, sceneConfig, o40Var, (z40) obj4, w50Var, (SceneConfig.$stable << 3) | 384);
                w50Var.p(false);
            }
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            c7 c7Var = new c7(11);
            c7Var.f = bridgeSettings;
            c7Var.g = d50Var;
            c7Var.h = e50Var;
            c7Var.e = i;
            VarHandle.storeStoreFence();
            u21VarR.d = c7Var;
        }
    }
}
