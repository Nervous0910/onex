package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class lq0 extends aj1 implements d50 {
    public final /* synthetic */ int h = 1;
    public int i;
    public Object j;
    public Object k;
    public /* synthetic */ Object l;
    public Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lq0(ContentResolver contentResolver, Uri uri, tv1 tv1Var, yg ygVar, Context context, up upVar) {
        super(2, upVar);
        this.l = contentResolver;
        this.m = uri;
        this.n = tv1Var;
        this.o = ygVar;
        this.p = context;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                return ((lq0) p((up) obj2, (dr) obj)).r(ur1Var);
            default:
                return ((lq0) p((up) obj2, (t10) obj)).r(ur1Var);
        }
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.h;
        Object obj2 = this.p;
        Object obj3 = this.o;
        Object obj4 = this.n;
        switch (i) {
            case 0:
                lq0 lq0Var = new lq0((hq0) obj3, (nq0) obj4, (z40) obj2, upVar);
                lq0Var.l = obj;
                return lq0Var;
            default:
                lq0 lq0Var2 = new lq0((ContentResolver) this.l, (Uri) this.m, (tv1) obj4, (yg) obj3, (Context) obj2, upVar);
                lq0Var2.j = obj;
                return lq0Var2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0061  */
    /* JADX WARN: Code duplicated, block: B:22:0x0062  */
    /* JADX WARN: Code duplicated, block: B:25:0x006d A[Catch: all -> 0x002d, TRY_LEAVE, TryCatch #2 {all -> 0x002d, blocks: (B:9:0x0028, B:19:0x0055, B:23:0x0065, B:25:0x006d, B:15:0x003c, B:18:0x004f), top: B:65:0x001a }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0094  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0090, code lost:
    
        if (r3.n(r7, r11) == r8) goto L27;
     */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, rq0] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0090 -> B:10:0x002b). Please report as a decompilation issue!!! */
    @Override // defpackage.kd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r(java.lang.Object r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lq0.r(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lq0(hq0 hq0Var, nq0 nq0Var, z40 z40Var, up upVar) {
        super(2, upVar);
        this.o = hq0Var;
        this.n = nq0Var;
        this.p = z40Var;
    }
}
