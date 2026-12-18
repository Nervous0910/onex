package defpackage;

import android.view.Choreographer;
import android.view.InputDevice;
import android.view.KeyEvent;
import com.nowbridge.oneui.model.SceneType;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class k6 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;
    public /* synthetic */ Object f;

    public /* synthetic */ k6(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        vs0 vs0Var;
        e31 e31Var;
        long j;
        zG = false;
        zG = false;
        zG = false;
        zG = false;
        zG = false;
        boolean zG = false;
        z = false;
        z = false;
        boolean z = false;
        switch (this.d) {
            case 0:
                oa0 oa0Var = (oa0) this.e;
                synchronized (oa0Var.c) {
                    try {
                        oa0Var.e = true;
                        eq0 eq0Var = oa0Var.d;
                        Object[] objArr = eq0Var.d;
                        int i = eq0Var.f;
                        for (int i2 = 0; i2 < i; i2++) {
                            us0 us0Var = (us0) ((fu1) objArr[i2]).get();
                            if (us0Var != null && (e31Var = (vs0Var = (vs0) us0Var).b) != null) {
                                e31Var.closeConnection();
                                vs0Var.b = null;
                            }
                        }
                        oa0Var.d.g();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                in1 in1Var = ((l6) this.f).e;
                in1Var.b.set(null);
                in1Var.a.f();
                return ur1.a;
            case 1:
                f8 f8Var = (f8) this.e;
                g8 g8Var = (g8) this.f;
                synchronized (f8Var.h) {
                    f8Var.j.remove(g8Var);
                }
                return ur1.a;
            case 2:
                ((Choreographer) ((h8) this.e).e).removeFrameCallback((g8) this.f);
                return ur1.a;
            case 3:
                return ((l0) this.e).i(((List) this.f).get(((Number) obj).intValue()));
            case 4:
                KeyEvent keyEvent = ((qd0) obj).a;
                if (((vh0) this.e).a() == y60.e && keyEvent.getKeyCode() == 4 && es.D(keyEvent) == 1) {
                    ((vm1) this.f).d(null);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 5:
                bf1 bf1Var = (bf1) obj;
                synchronized (df1.c) {
                    j = df1.e;
                    df1.e = 1 + j;
                }
                return new wp0(j, bf1Var, (z40) this.e, (z40) this.f);
            case 6:
                return ((rj) this.e).i(((List) this.f).get(((Number) obj).intValue()));
            case 7:
                cd cdVar = (cd) this.e;
                Object obj2 = cdVar.c;
                bi biVar = (bi) this.f;
                synchronized (obj2) {
                    ((ArrayList) cdVar.a).remove(biVar);
                }
                return ur1.a;
            case NowBridgeTileService.$stable /* 8 */:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                d50 d50Var = (d50) this.e;
                Object obj3 = (SceneType) this.f;
                e81 e81Var = new e81();
                e81Var.d = zBooleanValue;
                VarHandle.storeStoreFence();
                d50Var.h(obj3, e81Var);
                return ur1.a;
            case xq.a /* 9 */:
                return ((p71) this.e).i(((List) this.f).get(((Number) obj).intValue()));
            default:
                KeyEvent keyEvent2 = ((qd0) obj).a;
                z20 z20Var = (z20) this.e;
                InputDevice device = keyEvent2.getDevice();
                if (device != null && device.supportsSource(513) && ((!device.isVirtual() || keyEvent2.getSource() == 33554433) && es.D(keyEvent2) == 2 && keyEvent2.getSource() != 257)) {
                    if (pl1.d(keyEvent2, 19)) {
                        zG = ((c30) z20Var).g(5, true);
                    } else if (pl1.d(keyEvent2, 20)) {
                        zG = ((c30) z20Var).g(6, true);
                    } else if (pl1.d(keyEvent2, 21)) {
                        zG = ((c30) z20Var).g(3, true);
                    } else if (pl1.d(keyEvent2, 22)) {
                        zG = ((c30) z20Var).g(4, true);
                    } else if (pl1.d(keyEvent2, 23)) {
                        uf1 uf1Var = ((vh0) this.f).c;
                        if (uf1Var != null) {
                            ((ot) uf1Var).b();
                        }
                        zG = true;
                    }
                }
                return Boolean.valueOf(zG);
        }
    }
}
