package defpackage;

import android.view.textclassifier.TextClassifier;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends aj1 implements d50 {
    public final /* synthetic */ int h;
    public int i;
    public final /* synthetic */ long j;
    public Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(tk1 tk1Var, long j, yk1 yk1Var, sk1 sk1Var, up upVar) {
        super(2, upVar);
        this.h = 3;
        this.k = tk1Var;
        this.j = j;
        this.l = yk1Var;
        this.m = sk1Var;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                return ((g) p((up) obj2, (dr) obj)).r(ur1Var);
            case 1:
                return ((g) p((up) obj2, (TextClassifier) obj)).r(ur1Var);
            case 2:
                return ((g) p((up) obj2, (l91) obj)).r(ur1Var);
            case 3:
                return ((g) p((up) obj2, (dr) obj)).r(ur1Var);
            default:
                return ((g) p((up) obj2, (dr) obj)).r(ur1Var);
        }
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.h;
        Object obj2 = this.m;
        Object obj3 = this.l;
        switch (i) {
            case 0:
                return new g((xc0) obj3, this.j, (cp0) obj2, upVar, 0);
            case 1:
                g gVar = new g(this.j, upVar, (sz0) obj3, (CharSequence) obj2);
                gVar.k = obj;
                return gVar;
            case 2:
                g gVar2 = new g((n91) obj3, this.j, (l31) obj2, upVar, 2);
                gVar2.k = obj;
                return gVar2;
            case 3:
                return new g((tk1) this.k, this.j, (yk1) obj3, (sk1) obj2, upVar);
            default:
                return new g((xp0) obj3, this.j, (cp0) obj2, upVar, 4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005e  */
    /* JADX WARN: Code duplicated, block: B:25:0x006a  */
    /* JADX WARN: Code duplicated, block: B:96:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0050, code lost:
    
        if (r10.b(r7, r13) == r0) goto L24;
     */
    @Override // defpackage.kd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object r(java.lang.Object r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g.r(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(long j, up upVar, sz0 sz0Var, CharSequence charSequence) {
        super(2, upVar);
        this.h = 1;
        this.l = sz0Var;
        this.m = charSequence;
        this.j = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(Object obj, long j, Object obj2, up upVar, int i) {
        super(2, upVar);
        this.h = i;
        this.l = obj;
        this.j = j;
        this.m = obj2;
    }
}
