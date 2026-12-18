package defpackage;

import android.graphics.Rect;
import android.view.ScrollCaptureSession;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class w5 extends aj1 implements d50 {
    public final /* synthetic */ int h;
    public int i;
    public Object j;
    public Object k;
    public Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w5(n01 n01Var, e50 e50Var, z40 z40Var, up upVar) {
        super(2, upVar);
        this.h = 9;
        this.l = n01Var;
        this.m = e50Var;
        this.k = z40Var;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) throws Throwable {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                ((w5) p((up) obj2, (l6) obj)).r(ur1Var);
                return fr.d;
            case 1:
                return ((w5) p((up) obj2, (dr) obj)).r(ur1Var);
            case 2:
                return ((w5) p((up) obj2, (dr) obj)).r(ur1Var);
            case 3:
                return ((w5) p((up) obj2, (de1) obj)).r(ur1Var);
            case 4:
                return ((w5) p((up) obj2, (dr) obj)).r(ur1Var);
            case 5:
                return ((w5) p((up) obj2, (lc1) obj)).r(ur1Var);
            case 6:
                return ((w5) p((up) obj2, (dr) obj)).r(ur1Var);
            case 7:
                return ((w5) p((up) obj2, (dr) obj)).r(ur1Var);
            case NowBridgeTileService.$stable /* 8 */:
                return ((w5) p((up) obj2, (dr) obj)).r(ur1Var);
            case xq.a /* 9 */:
                return ((w5) p((up) obj2, (dr) obj)).r(ur1Var);
            case 10:
                return ((w5) p((up) obj2, (dr) obj)).r(ur1Var);
            default:
                return ((w5) p((up) obj2, (dr) obj)).r(ur1Var);
        }
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.h;
        Object obj2 = this.m;
        switch (i) {
            case 0:
                w5 w5Var = new w5((z40) this.k, (x5) this.l, (qh0) obj2, upVar, 0);
                w5Var.j = obj;
                return w5Var;
            case 1:
                return new w5(this.j, (q8) this.k, (xp0) this.l, (xp0) obj2, upVar, 1);
            case 2:
                return new w5((in) this.j, (ScrollCaptureSession) this.k, (Rect) this.l, (Consumer) obj2, upVar, 2);
            case 3:
                w5 w5Var2 = new w5((pw) this.k, (bx) this.l, (fv0) obj2, upVar, 3);
                w5Var2.j = obj;
                return w5Var2;
            case 4:
                w5 w5Var3 = new w5((bx) this.k, (bw) this.l, (fv0) obj2, upVar, 4);
                w5Var3.j = obj;
                return w5Var3;
            case 5:
                w5 w5Var4 = new w5((s10) this.k, (tg1) this.l, (Float) obj2, upVar, 5);
                w5Var4.j = obj;
                return w5Var4;
            case 6:
                return new w5((pg1) this.j, (s10) this.k, (tg1) this.l, (Float) obj2, upVar, 6);
            case 7:
                return new w5((sz0) this.l, (d50) obj2, upVar);
            case NowBridgeTileService.$stable /* 8 */:
                w5 w5Var5 = new w5((z40) this.k, (AtomicReference) this.l, (d50) obj2, upVar, 8);
                w5Var5.j = obj;
                return w5Var5;
            case xq.a /* 9 */:
                w5 w5Var6 = new w5((n01) this.l, (e50) obj2, (z40) this.k, upVar);
                w5Var6.j = obj;
                return w5Var6;
            case 10:
                w5 w5Var7 = new w5((wp1) obj2, upVar);
                w5Var7.j = obj;
                return w5Var7;
            default:
                return new w5((o31) this.j, (b31) this.k, (ki0) this.l, (sv1) obj2, upVar, 11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:123:0x0245  */
    /* JADX WARN: Code duplicated, block: B:260:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x00be A[Catch: all -> 0x0092, TryCatch #2 {all -> 0x0092, blocks: (B:33:0x008e, B:42:0x00b4, B:44:0x00be, B:48:0x00d5, B:39:0x00a5), top: B:239:0x0084 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e7  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00e7 -> B:42:0x00b4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    @Override // defpackage.kd
    public final java.lang.Object r(java.lang.Object r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1212
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w5.r(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w5(sz0 sz0Var, d50 d50Var, up upVar) {
        super(2, upVar);
        this.h = 7;
        this.l = sz0Var;
        this.m = d50Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w5(wp1 wp1Var, up upVar) {
        super(2, upVar);
        this.h = 10;
        this.m = wp1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w5(Object obj, Object obj2, Object obj3, up upVar, int i) {
        super(2, upVar);
        this.h = i;
        this.k = obj;
        this.l = obj2;
        this.m = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w5(Object obj, Object obj2, Object obj3, Object obj4, up upVar, int i) {
        super(2, upVar);
        this.h = i;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
        this.m = obj4;
    }
}
