package defpackage;

import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ir1 {
    public static final nj1 a;

    static {
        new bh1(new hx0(15));
        nj1 nj1Var = new nj1(5);
        VarHandle.storeStoreFence();
        a = nj1Var;
    }

    public static final fo1 a(hr1 hr1Var, w50 w50Var) {
        gr1 gr1Var = ((bm0) w50Var.j(dm0.a)).b;
        switch (hr1Var.ordinal()) {
            case 0:
                return gr1Var.j;
            case 1:
                return gr1Var.k;
            case 2:
                return gr1Var.l;
            case 3:
                return gr1Var.a;
            case 4:
                return gr1Var.b;
            case 5:
                return gr1Var.c;
            case 6:
                return gr1Var.d;
            case 7:
                return gr1Var.e;
            case NowBridgeTileService.$stable /* 8 */:
                return gr1Var.f;
            case xq.a /* 9 */:
                return gr1Var.m;
            case 10:
                return gr1Var.n;
            case 11:
                return gr1Var.o;
            case 12:
                return gr1Var.g;
            case 13:
                return gr1Var.h;
            case 14:
                return gr1Var.i;
            case 15:
                return gr1Var.y;
            case 16:
                return gr1Var.z;
            case 17:
                return gr1Var.A;
            case 18:
                return gr1Var.p;
            case 19:
                return gr1Var.q;
            case 20:
                return gr1Var.r;
            case 21:
                return gr1Var.s;
            case 22:
                return gr1Var.t;
            case 23:
                return gr1Var.u;
            case 24:
                return gr1Var.B;
            case 25:
                return gr1Var.C;
            case 26:
                return gr1Var.D;
            case 27:
                return gr1Var.v;
            case 28:
                return gr1Var.w;
            case 29:
                return gr1Var.x;
            default:
                vb.p();
                return null;
        }
    }
}
