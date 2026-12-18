package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;
import java.util.UUID;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q1 implements o40 {
    public final /* synthetic */ int d;

    public /* synthetic */ q1(int i) {
        this.d = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.o40
    public final Object a() throws Throwable {
        g00 g00VarA;
        sq sqVarO;
        long jQ;
        Choreographer choreographer;
        int i = 2;
        Object[] objArr = 0;
        switch (this.d) {
            case 0:
                b0 b0Var = o21.d;
                return Integer.valueOf(o21.d.a().nextInt(2147418112) + 65536);
            case 1:
                return ur1.a;
            case 2:
                l4.a("LocalConfiguration");
                throw null;
            case 3:
                l4.a("LocalContext");
                throw null;
            case 4:
                l4.a("LocalImageVectorCache");
                throw null;
            case 5:
                l4.a("LocalResourceIdCache");
                throw null;
            case 6:
                l4.a("LocalView");
                throw null;
            case 7:
                return "DEFAULT_TEST_TAG";
            case NowBridgeTileService.$stable /* 8 */:
                return UUID.randomUUID();
            case xq.a /* 9 */:
                if (Looper.myLooper() != Looper.getMainLooper()) {
                    ws wsVar = pu.a;
                    a70 a70Var = ll0.a;
                    d50 c8Var = new c8(i, objArr == true ? 1 : 0, 0);
                    y1 y1Var = y1.A;
                    uq uqVar = (uq) a70Var.l(y1Var);
                    ez ezVar = ez.d;
                    if (uqVar == null) {
                        g00VarA = mo1.a();
                        sqVarO = jw1.o(ezVar, yq1.K(a70Var, g00VarA), true);
                        ws wsVar2 = pu.a;
                        if (sqVarO != wsVar2 && sqVarO.l(y1Var) == null) {
                            sqVarO = sqVarO.i(wsVar2);
                        }
                    } else {
                        g00VarA = (g00) mo1.a.get();
                        sqVarO = jw1.o(ezVar, a70Var, true);
                        ws wsVar3 = pu.a;
                        if (sqVarO != wsVar3 && sqVarO.l(y1Var) == null) {
                            sqVarO = sqVarO.i(wsVar3);
                        }
                    }
                    Thread threadCurrentThread = Thread.currentThread();
                    se seVar = new se(sqVarO, true);
                    seVar.g = threadCurrentThread;
                    VarHandle.storeStoreFence();
                    seVar.i0(hr.d, seVar, c8Var);
                    if (g00VarA != null) {
                        int i2 = g00.i;
                        g00VarA.m(false);
                    }
                    while (true) {
                        if (g00VarA != null) {
                            try {
                                jQ = g00VarA.q();
                            } catch (Throwable th) {
                                if (g00VarA != null) {
                                    int i3 = g00.i;
                                    g00VarA.j(false);
                                }
                                throw th;
                            }
                        } else {
                            jQ = Long.MAX_VALUE;
                        }
                        if (seVar.N() instanceof g90) {
                            LockSupport.parkNanos(seVar, jQ);
                            if (Thread.interrupted()) {
                                seVar.B(new InterruptedException());
                            }
                        } else {
                            if (g00VarA != null) {
                                int i4 = g00.i;
                                g00VarA.j(false);
                            }
                            Object objL = jc0.L(seVar.N());
                            dm dmVar = objL instanceof dm ? (dm) objL : null;
                            if (dmVar != null) {
                                throw dmVar.a;
                            }
                            choreographer = (Choreographer) objL;
                        }
                        break;
                    }
                } else {
                    choreographer = Choreographer.getInstance();
                }
                f8 f8Var = new f8(choreographer, Handler.createAsync(Looper.getMainLooper()));
                return yq1.K(f8Var, f8Var.o);
            case 10:
                lo loVar = ha.a;
                return dt.a;
            case 11:
                lo loVar2 = ha.a;
                return y1.C;
            case 12:
                return new wf1(wr.c(1308617531));
            case 13:
                return null;
            case 14:
                return new ze0(2);
            case 15:
            case 16:
                return null;
            case 17:
                ko.b("LocalUriHandler");
                throw null;
            case 18:
                return null;
            case 19:
                ko.b("LocalViewConfiguration");
                throw null;
            case 20:
                ko.b("LocalWindowInfo");
                throw null;
            case 21:
                return new jo();
            case 22:
                return null;
            case 23:
                ko.b("LocalAutofillTree");
                throw null;
            case 24:
                ko.b("LocalAutofillManager");
                throw null;
            case 25:
                ko.b("LocalClipboardManager");
                throw null;
            case 26:
                ko.b("LocalClipboard");
                throw null;
            case 27:
                ko.b("LocalFontFamilyResolver");
                throw null;
            case 28:
                ko.b("LocalGraphicsContext");
                throw null;
            default:
                ko.b("LocalDensity");
                throw null;
        }
    }
}
