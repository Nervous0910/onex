package defpackage;

import android.view.textclassifier.TextClassifier;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class rz0 extends aj1 implements d50 {
    public final /* synthetic */ int h = 0;
    public long i;
    public int j;
    public /* synthetic */ Object k;
    public final /* synthetic */ long l;
    public Object m;
    public Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rz0(long j, up upVar, sz0 sz0Var, CharSequence charSequence) {
        super(2, upVar);
        this.p = charSequence;
        this.l = j;
        this.o = sz0Var;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                return ((rz0) p((up) obj2, (TextClassifier) obj)).r(ur1Var);
            default:
                return ((rz0) p((up) obj2, (l91) obj)).r(ur1Var);
        }
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.h;
        Object obj2 = this.p;
        Object obj3 = this.o;
        switch (i) {
            case 0:
                rz0 rz0Var = new rz0(this.l, upVar, (sz0) obj3, (CharSequence) obj2);
                rz0Var.k = obj;
                return rz0Var;
            default:
                rz0 rz0Var2 = new rz0((n91) obj3, (n31) obj2, this.l, upVar);
                rz0Var2.k = obj;
                return rz0Var2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0119, code lost:
    
        if (r3.d(r14) == r11) goto L42;
     */
    @Override // defpackage.kd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r(java.lang.Object r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rz0.r(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rz0(n91 n91Var, n31 n31Var, long j, up upVar) {
        super(2, upVar);
        this.o = n91Var;
        this.p = n31Var;
        this.l = j;
    }
}
