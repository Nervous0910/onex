package defpackage;

import android.graphics.Typeface;
import android.os.Bundle;
import android.util.Log;
import android.view.KeyEvent;
import com.nowbridge.oneui.service.NowBridgeTileService;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class m30 implements vd0, es0, et0, x11 {
    public final /* synthetic */ int d;

    public /* synthetic */ m30(int i) {
        this.d = i;
    }

    public static Typeface l(String str, h40 h40Var, int i) {
        if (i == 0 && jc0.d(h40Var, h40.f) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        if (i == 0 && jc0.d(h40Var, h40.i) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT_BOLD;
        }
        return Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), h40Var.d, i == 1);
    }

    public static we1 m() {
        return (we1) df1.b.e();
    }

    public static we1 n(we1 we1Var) {
        if (we1Var instanceof kq1) {
            kq1 kq1Var = (kq1) we1Var;
            if (kq1Var.t == xk1.c()) {
                kq1Var.r = null;
                return we1Var;
            }
        }
        if (we1Var instanceof lq1) {
            lq1 lq1Var = (lq1) we1Var;
            if (lq1Var.i == xk1.c()) {
                lq1Var.h = null;
                return we1Var;
            }
        }
        we1 we1VarE = df1.e(we1Var, null, false);
        we1VarE.j();
        return we1VarE;
    }

    public static Object o(au auVar, o40 o40Var) {
        we1 kq1Var;
        we1 we1Var = (we1) df1.b.e();
        if (we1Var instanceof kq1) {
            kq1 kq1Var2 = (kq1) we1Var;
            if (kq1Var2.t == xk1.c()) {
                z40 z40Var = kq1Var2.r;
                z40 z40Var2 = kq1Var2.s;
                try {
                    ((kq1) we1Var).r = df1.i(auVar, z40Var, true);
                    ((kq1) we1Var).s = z40Var2;
                    return o40Var.a();
                } finally {
                    kq1Var2.r = z40Var;
                    kq1Var2.s = z40Var2;
                }
            }
        }
        if (we1Var == null || (we1Var instanceof wp0)) {
            kq1Var = new kq1(we1Var instanceof wp0 ? (wp0) we1Var : null, auVar, null, true, false);
        } else {
            kq1Var = we1Var.u(auVar);
        }
        try {
            we1 we1VarJ = kq1Var.j();
            try {
                Object objA = o40Var.a();
                we1.q(we1VarJ);
                kq1Var.c();
                return objA;
            } catch (Throwable th) {
                we1.q(we1VarJ);
                throw th;
            }
        } catch (Throwable th2) {
            kq1Var.c();
            throw th2;
        }
    }

    public static void r(we1 we1Var, we1 we1Var2, z40 z40Var) {
        if (we1Var != we1Var2) {
            we1Var2.getClass();
            we1.q(we1Var);
            we1Var2.c();
        } else if (we1Var instanceof kq1) {
            ((kq1) we1Var).r = z40Var;
        } else if (we1Var instanceof lq1) {
            ((lq1) we1Var).h = z40Var;
        } else {
            vb.f(we1Var, "Non-transparent snapshot was reused: ");
        }
    }

    @Override // defpackage.es0
    public boolean a(rn0 rn0Var) {
        return false;
    }

    @Override // defpackage.es0
    public int b() {
        return 8;
    }

    @Override // defpackage.es0
    public boolean c(rn0 rn0Var) {
        return yq1.C(or.e(yq.V(rn0Var), false));
    }

    @Override // defpackage.es0
    public void d(ze0 ze0Var, long j, m70 m70Var, int i, boolean z) {
        z2 z2Var = ze0Var.H;
        fs0 fs0Var = (fs0) z2Var.e;
        jn0 jn0Var = fs0.W;
        ((fs0) z2Var.e).b1(fs0.c0, fs0Var.T0(j), m70Var, 1, z);
    }

    @Override // defpackage.x11
    public void e() {
        switch (this.d) {
            case 16:
                break;
            default:
                Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
                break;
        }
    }

    @Override // defpackage.x11
    public void f(int i, Object obj) {
        String str;
        switch (this.d) {
            case 16:
                break;
            default:
                switch (i) {
                    case 1:
                        str = "RESULT_INSTALL_SUCCESS";
                        break;
                    case 2:
                        str = "RESULT_ALREADY_INSTALLED";
                        break;
                    case 3:
                        str = "RESULT_UNSUPPORTED_ART_VERSION";
                        break;
                    case 4:
                        str = "RESULT_NOT_WRITABLE";
                        break;
                    case 5:
                        str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                        break;
                    case 6:
                        str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                        break;
                    case 7:
                        str = "RESULT_IO_EXCEPTION";
                        break;
                    case NowBridgeTileService.$stable /* 8 */:
                        str = "RESULT_PARSE_EXCEPTION";
                        break;
                    case xq.a /* 9 */:
                    default:
                        str = "";
                        break;
                    case 10:
                        str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                        break;
                    case 11:
                        str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                        break;
                }
                if (i == 6 || i == 7 || i == 8) {
                    Log.e("ProfileInstaller", str, (Throwable) obj);
                } else {
                    Log.d("ProfileInstaller", str);
                }
                break;
        }
    }

    @Override // defpackage.es0
    public boolean h(m70 m70Var, ze0 ze0Var) {
        return false;
    }

    @Override // defpackage.es0
    public boolean j(ze0 ze0Var) {
        pa1 pa1VarW = ze0Var.w();
        boolean z = false;
        if (pa1VarW != null && pa1VarW.g) {
            z = true;
        }
        return !z;
    }

    @Override // defpackage.vd0
    public pd0 k(KeyEvent keyEvent) {
        pd0 pd0Var = null;
        switch (this.d) {
            case 5:
                int iA = yq.A(keyEvent);
                if (iA == 10) {
                    if (od0.a(er.c(keyEvent.getKeyCode()), od0.o)) {
                        return pd0.REDO;
                    }
                    return null;
                }
                if (iA == 2) {
                    long jC = er.c(keyEvent.getKeyCode());
                    if (od0.a(jC, od0.j) || od0.a(jC, od0.x) || od0.a(jC, od0.N)) {
                        return pd0.COPY;
                    }
                    if (od0.a(jC, od0.l)) {
                        return pd0.PASTE;
                    }
                    if (od0.a(jC, od0.m)) {
                        return pd0.CUT;
                    }
                    if (od0.a(jC, od0.i)) {
                        return pd0.SELECT_ALL;
                    }
                    if (od0.a(jC, od0.n)) {
                        return pd0.REDO;
                    }
                    if (od0.a(jC, od0.o)) {
                        return pd0.UNDO;
                    }
                    return null;
                }
                if (iA == 8) {
                    long jC2 = er.c(keyEvent.getKeyCode());
                    if (od0.a(jC2, od0.f) || od0.a(jC2, od0.H)) {
                        return pd0.SELECT_LEFT_CHAR;
                    }
                    if (od0.a(jC2, od0.g) || od0.a(jC2, od0.I)) {
                        return pd0.SELECT_RIGHT_CHAR;
                    }
                    if (od0.a(jC2, od0.d) || od0.a(jC2, od0.F)) {
                        return pd0.SELECT_UP;
                    }
                    if (od0.a(jC2, od0.e) || od0.a(jC2, od0.G)) {
                        return pd0.SELECT_DOWN;
                    }
                    if (od0.a(jC2, od0.C) || od0.a(jC2, od0.L)) {
                        return pd0.SELECT_PAGE_UP;
                    }
                    if (od0.a(jC2, od0.D) || od0.a(jC2, od0.M)) {
                        return pd0.SELECT_PAGE_DOWN;
                    }
                    if (od0.a(jC2, od0.v) || od0.a(jC2, od0.J)) {
                        return pd0.SELECT_LINE_START;
                    }
                    if (od0.a(jC2, od0.w) || od0.a(jC2, od0.K)) {
                        return pd0.SELECT_LINE_END;
                    }
                    if (od0.a(jC2, od0.x) || od0.a(jC2, od0.N)) {
                        return pd0.PASTE;
                    }
                    return null;
                }
                if (iA != 0) {
                    return null;
                }
                long jC3 = er.c(keyEvent.getKeyCode());
                if (od0.a(jC3, od0.f) || od0.a(jC3, od0.H)) {
                    return pd0.LEFT_CHAR;
                }
                if (od0.a(jC3, od0.g) || od0.a(jC3, od0.I)) {
                    return pd0.RIGHT_CHAR;
                }
                if (od0.a(jC3, od0.d) || od0.a(jC3, od0.F)) {
                    return pd0.UP;
                }
                if (od0.a(jC3, od0.e) || od0.a(jC3, od0.G)) {
                    return pd0.DOWN;
                }
                if (od0.a(jC3, od0.h)) {
                    return pd0.CENTER;
                }
                if (od0.a(jC3, od0.C) || od0.a(jC3, od0.L)) {
                    return pd0.PAGE_UP;
                }
                if (od0.a(jC3, od0.D) || od0.a(jC3, od0.M)) {
                    return pd0.PAGE_DOWN;
                }
                if (od0.a(jC3, od0.v) || od0.a(jC3, od0.J)) {
                    return pd0.LINE_START;
                }
                if (od0.a(jC3, od0.w) || od0.a(jC3, od0.K)) {
                    return pd0.LINE_END;
                }
                if (od0.a(jC3, od0.r) || od0.a(jC3, od0.E)) {
                    return pd0.NEW_LINE;
                }
                if (od0.a(jC3, od0.s)) {
                    return pd0.DELETE_PREV_CHAR;
                }
                if (od0.a(jC3, od0.t)) {
                    return pd0.DELETE_NEXT_CHAR;
                }
                if (od0.a(jC3, od0.A)) {
                    return pd0.PASTE;
                }
                if (od0.a(jC3, od0.y)) {
                    return pd0.CUT;
                }
                if (od0.a(jC3, od0.z)) {
                    return pd0.COPY;
                }
                if (od0.a(jC3, od0.p)) {
                    return pd0.TAB;
                }
                return null;
            default:
                int iA2 = yq.A(keyEvent);
                if (iA2 == 9) {
                    long jC4 = er.c(keyEvent.getKeyCode());
                    if (od0.a(jC4, od0.f)) {
                        pd0Var = pd0.SELECT_LINE_LEFT;
                    } else if (od0.a(jC4, od0.g)) {
                        pd0Var = pd0.SELECT_LINE_RIGHT;
                    } else if (od0.a(jC4, od0.d)) {
                        pd0Var = pd0.SELECT_HOME;
                    } else if (od0.a(jC4, od0.e)) {
                        pd0Var = pd0.SELECT_END;
                    }
                } else if (iA2 == 1) {
                    long jC5 = er.c(keyEvent.getKeyCode());
                    if (od0.a(jC5, od0.f)) {
                        pd0Var = pd0.LINE_LEFT;
                    } else if (od0.a(jC5, od0.g)) {
                        pd0Var = pd0.LINE_RIGHT;
                    } else if (od0.a(jC5, od0.d)) {
                        pd0Var = pd0.HOME;
                    } else if (od0.a(jC5, od0.e)) {
                        pd0Var = pd0.END;
                    } else if (od0.a(jC5, od0.s)) {
                        pd0Var = pd0.DELETE_FROM_LINE_START;
                    }
                }
                return pd0Var == null ? wd0.a.k(keyEvent) : pd0Var;
        }
    }

    public String toString() {
        switch (this.d) {
            case 22:
                int iHashCode = hashCode();
                yq1.o(16);
                String string = Integer.toString(iHashCode, 16);
                string.getClass();
                return "CreationExtras.Key@" + string + "<" + p31.a(f71.class).b() + ">";
            case 23:
                int iHashCode2 = hashCode();
                yq1.o(16);
                String string2 = Integer.toString(iHashCode2, 16);
                string2.getClass();
                return "CreationExtras.Key@" + string2 + "<" + p31.a(pm.class).b() + ">";
            case 24:
                int iHashCode3 = hashCode();
                yq1.o(16);
                String string3 = Integer.toString(iHashCode3, 16);
                string3.getClass();
                return "CreationExtras.Key@" + string3 + "<" + p31.a(Bundle.class).b() + ">";
            case 25:
            case 28:
            default:
                return super.toString();
            case 26:
                return "SharingStarted.Eagerly";
            case 27:
                return "SharingStarted.Lazily";
            case 29:
                return "ReusedSlotId";
        }
    }

    private final void p() {
    }

    @Override // defpackage.et0
    public int g(int i) {
        return i;
    }

    @Override // defpackage.et0
    public int i(int i) {
        return i;
    }

    private final void q(int i, Object obj) {
    }
}
