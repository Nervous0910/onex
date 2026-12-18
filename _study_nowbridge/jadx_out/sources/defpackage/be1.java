package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class be1 extends aj1 implements e50 {
    public int h;
    public /* synthetic */ Object i;
    public /* synthetic */ long j;
    public final /* synthetic */ cp0 k;
    public final /* synthetic */ ee1 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public be1(cp0 cp0Var, ee1 ee1Var, up upVar) {
        super(3, upVar);
        this.k = cp0Var;
        this.l = ee1Var;
    }

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        long j = ((bt0) obj2).a;
        be1 be1Var = new be1(this.k, this.l, (up) obj3);
        be1Var.i = (k11) obj;
        be1Var.j = j;
        return be1Var.r(ur1.a);
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        Throwable th;
        float fG;
        fr frVar = fr.d;
        int i = this.h;
        m11 m11Var = null;
        cp0 cp0Var = this.k;
        try {
            if (i != 0) {
                if (i == 1) {
                    m11Var = (m11) this.i;
                    yq.a0(obj);
                } else {
                    if (i != 2) {
                        if (i != 3) {
                            vb.g("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        th = (Throwable) this.i;
                        yq.a0(obj);
                        throw th;
                    }
                    yq.a0(obj);
                }
                return ur1.a;
            }
            yq.a0(obj);
            k11 k11Var = (k11) this.i;
            long j = this.j;
            m11 m11Var2 = new m11(j);
            try {
                cp0Var.c(m11Var2);
                ee1 ee1Var = this.l;
                if (ee1Var.c()) {
                    fG = Float.intBitsToFloat((int) (j & 4294967295L));
                } else {
                    fG = ee1Var.i ? ee1Var.g.g() - Float.intBitsToFloat((int) (j >> 32)) : Float.intBitsToFloat((int) (j >> 32));
                }
                ee1Var.q.h(fG - ee1Var.p.g());
                this.i = m11Var2;
                this.h = 1;
                obj = k11Var.f(this);
                if (obj != frVar) {
                    m11Var = m11Var2;
                }
            } catch (Throwable th2) {
                th = th2;
                m11Var = m11Var2;
                if (m11Var == null) {
                    throw th;
                }
                l11 l11Var = new l11(m11Var);
                this.i = th;
                this.h = 3;
                if (cp0Var.b(l11Var, this) != frVar) {
                    th = th;
                    throw th;
                }
            }
            return frVar;
            cp0Var.c(((Boolean) obj).booleanValue() ? new n11(m11Var) : new l11(m11Var));
            return ur1.a;
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
