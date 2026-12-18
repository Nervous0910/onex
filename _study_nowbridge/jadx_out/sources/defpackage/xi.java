package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class xi implements t10 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;
    public /* synthetic */ Object h;

    public /* synthetic */ xi(int i) {
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    public Object a(ub0 ub0Var, up upVar) throws Throwable {
        bq0 bq0Var;
        Iterator it;
        ub0 ub0Var2;
        vb0 vb0Var = (vb0) this.h;
        vb0 vb0Var2 = (vb0) this.g;
        vb0 vb0Var3 = (vb0) this.e;
        cq0 cq0Var = (cq0) this.f;
        if (upVar instanceof bq0) {
            bq0Var = (bq0) upVar;
            int i = bq0Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                bq0Var.l = i - Integer.MIN_VALUE;
            } else {
                bq0Var = new bq0(this, upVar);
            }
        } else {
            bq0Var = new bq0(this, upVar);
        }
        Object obj = bq0Var.j;
        fr frVar = fr.d;
        int i2 = bq0Var.l;
        ur1 ur1Var = ur1.a;
        if (i2 == 0) {
            yq.a0(obj);
            if (ub0Var instanceof m11) {
                vb0Var3.a(ub0Var);
                cq0Var.c.d(1, true);
                return ur1Var;
            }
            if (ub0Var instanceof n11) {
                vb0Var3.b(((n11) ub0Var).a);
                cq0Var.c.d(1, vb0Var3.a != null);
                return ur1Var;
            }
            if (ub0Var instanceof l11) {
                vb0Var3.b(((l11) ub0Var).a);
                cq0Var.c.d(1, vb0Var3.a != null);
                return ur1Var;
            }
            if (ub0Var instanceof f80) {
                vb0Var2.a(ub0Var);
                cq0Var.c.d(2, true);
                return ur1Var;
            }
            if (ub0Var instanceof g80) {
                vb0Var2.b(((g80) ub0Var).a);
                cq0Var.c.d(2, vb0Var2.a != null);
                return ur1Var;
            }
            if (ub0Var instanceof t20) {
                vb0Var.a(ub0Var);
                cq0Var.c.d(4, true);
                return ur1Var;
            }
            if (ub0Var instanceof u20) {
                vb0Var.b(((u20) ub0Var).a);
                cq0Var.c.d(4, vb0Var.a != null);
                return ur1Var;
            }
            it = cq0Var.b.e.iterator();
            ub0Var2 = ub0Var;
        } else {
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            it = bq0Var.i;
            cq0 cq0Var2 = bq0Var.h;
            ub0 ub0Var3 = bq0Var.g;
            yq.a0(obj);
            cq0Var = cq0Var2;
            ub0Var2 = ub0Var3;
        }
        while (it.hasNext()) {
            di1 di1Var = (di1) ((Map.Entry) it.next()).getKey();
            bq0Var.g = ub0Var2;
            bq0Var.h = cq0Var;
            bq0Var.i = it;
            bq0Var.l = 1;
            di1Var.getClass();
            fr frVar2 = fr.d;
            if (ur1Var == frVar) {
                return frVar;
            }
        }
        return ur1Var;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x00df  */
    @Override // defpackage.t10
    public final Object n(Object obj, up upVar) throws Throwable {
        wi wiVar;
        int i = this.d;
        int i2 = 1;
        int i3 = 0;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                o31 o31Var = (o31) this.e;
                if (upVar instanceof wi) {
                    wiVar = (wi) upVar;
                    int i4 = wiVar.j;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        wiVar.j = i4 - Integer.MIN_VALUE;
                    } else {
                        wiVar = new wi(this, upVar);
                    }
                } else {
                    wiVar = new wi(this, upVar);
                }
                Object obj2 = wiVar.h;
                fr frVar = fr.d;
                int i5 = wiVar.j;
                if (i5 == 0) {
                    yq.a0(obj2);
                    xc0 xc0Var = (xc0) o31Var.e;
                    if (xc0Var != null) {
                        xc0Var.a(new dj("Child of the scoped flow was cancelled", i3));
                        wiVar.g = obj;
                        wiVar.j = 1;
                        if (xc0Var.w(wiVar) == frVar) {
                            return frVar;
                        }
                    }
                } else {
                    if (i5 != 1) {
                        vb.g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = wiVar.g;
                    yq.a0(obj2);
                }
                dr drVar = (dr) this.f;
                hr hrVar = hr.d;
                o31Var.e = jc0.t(drVar, null, new vi((yi) this.g, (t10) this.h, obj, null), 1);
                return ur1Var;
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                vm1 vm1Var = (vm1) this.g;
                vh0 vh0Var = (vh0) this.e;
                if (zBooleanValue && vh0Var.b()) {
                    ic0.e0((in1) this.f, vh0Var, vm1Var.l(), (b90) this.h, vm1Var.b);
                } else {
                    ic0.B(vh0Var);
                }
                return ur1Var;
            case 2:
                ub0 ub0Var = (ub0) obj;
                m31 m31Var = (m31) this.g;
                m31 m31Var2 = (m31) this.f;
                m31 m31Var3 = (m31) this.e;
                if (ub0Var instanceof m11) {
                    m31Var3.d++;
                } else if ((ub0Var instanceof n11) || (ub0Var instanceof l11)) {
                    m31Var3.d--;
                } else if (ub0Var instanceof f80) {
                    m31Var2.d++;
                } else if (ub0Var instanceof g80) {
                    m31Var2.d--;
                } else if (ub0Var instanceof t20) {
                    m31Var.d++;
                } else if (ub0Var instanceof u20) {
                    m31Var.d--;
                }
                boolean z = m31Var3.d > 0;
                boolean z2 = m31Var2.d > 0;
                boolean z3 = m31Var.d > 0;
                bs bsVar = (bs) this.h;
                if (bsVar.s != z) {
                    bsVar.s = z;
                    i3 = 1;
                }
                if (bsVar.t != z2) {
                    bsVar.t = z2;
                    i3 = 1;
                }
                if (bsVar.u != z3) {
                    bsVar.u = z3;
                } else {
                    i2 = i3;
                }
                if (i2 != 0) {
                    vr.v(bsVar);
                }
                return ur1Var;
            default:
                return a((ub0) obj, upVar);
        }
    }
}
