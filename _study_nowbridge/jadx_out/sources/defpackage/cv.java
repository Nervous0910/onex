package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class cv implements t10 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;
    public /* synthetic */ Object f;

    public /* synthetic */ cv(int i) {
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:77:0x0172  */
    /* JADX WARN: Code duplicated, block: B:97:0x01d0  */
    @Override // defpackage.t10
    public final Object n(Object obj, up upVar) throws Throwable {
        bv bvVar;
        b20 b20Var;
        wl0 wl0Var;
        Object n11Var;
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                o31 o31Var = (o31) this.e;
                if (upVar instanceof bv) {
                    bvVar = (bv) upVar;
                    int i2 = bvVar.i;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        bvVar.i = i2 - Integer.MIN_VALUE;
                    } else {
                        bvVar = new bv(this, upVar);
                    }
                } else {
                    bvVar = new bv(this, upVar);
                }
                Object obj2 = bvVar.g;
                fr frVar = fr.d;
                int i3 = bvVar.i;
                if (i3 == 0) {
                    yq.a0(obj2);
                    Object obj3 = o31Var.e;
                    if (obj3 == yq1.m || !jc0.d(obj3, obj)) {
                        o31Var.e = obj;
                        t10 t10Var = (t10) this.f;
                        bvVar.i = 1;
                        if (t10Var.n(obj, bvVar) == frVar) {
                            return frVar;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        vb.g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    yq.a0(obj2);
                }
                return ur1Var;
            case 1:
                if (upVar instanceof b20) {
                    b20Var = (b20) upVar;
                    int i4 = b20Var.h;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        b20Var.h = i4 - Integer.MIN_VALUE;
                    } else {
                        b20Var = new b20(this, upVar);
                    }
                } else {
                    b20Var = new b20(this, upVar);
                }
                Object objH = b20Var.g;
                fr frVar2 = fr.d;
                int i5 = b20Var.h;
                if (i5 == 0) {
                    yq.a0(objH);
                    d50 d50Var = (d50) this.f;
                    b20Var.j = obj;
                    b20Var.h = 1;
                    objH = d50Var.h(obj, b20Var);
                    if (objH == frVar2) {
                        return frVar2;
                    }
                } else {
                    if (i5 != 1) {
                        vb.g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = b20Var.j;
                    yq.a0(objH);
                }
                if (!((Boolean) objH).booleanValue()) {
                    return ur1Var;
                }
                ((o31) this.e).e = obj;
                a aVar = new a("Flow was aborted, no more elements needed");
                aVar.d = this;
                VarHandle.storeStoreFence();
                throw aVar;
            case 2:
                ub0 ub0Var = (ub0) obj;
                ArrayList arrayList = (ArrayList) this.e;
                if (ub0Var instanceof t20) {
                    arrayList.add(ub0Var);
                } else if (ub0Var instanceof u20) {
                    arrayList.remove(((u20) ub0Var).a);
                }
                ((xp0) this.f).setValue(Boolean.valueOf(!arrayList.isEmpty()));
                return ur1Var;
            case 3:
                xl0 xl0Var = (xl0) this.e;
                LinkedHashMap linkedHashMap = xl0Var.b;
                if (upVar instanceof wl0) {
                    wl0Var = (wl0) upVar;
                    int i6 = wl0Var.h;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        wl0Var.h = i6 - Integer.MIN_VALUE;
                    } else {
                        wl0Var = new wl0(this, upVar);
                    }
                } else {
                    wl0Var = new wl0(this, upVar);
                }
                Object obj4 = wl0Var.g;
                fr frVar3 = fr.d;
                int i7 = wl0Var.h;
                if (i7 == 0) {
                    yq.a0(obj4);
                    t10 t10Var2 = (t10) this.f;
                    ub0 ub0Var2 = (ub0) obj;
                    if (ub0Var2 instanceof m11) {
                        m11 m11Var = new m11(bt0.e(((m11) ub0Var2).a, ((bt0) xl0Var.a.a()).a));
                        linkedHashMap.put(ub0Var2, m11Var);
                        n11Var = m11Var;
                    } else if (ub0Var2 instanceof l11) {
                        l11 l11Var = (l11) ub0Var2;
                        m11 m11Var2 = (m11) linkedHashMap.remove(l11Var.a);
                        n11Var = l11Var;
                        if (m11Var2 != null) {
                            n11Var = new l11(m11Var2);
                        }
                    } else {
                        boolean z = ub0Var2 instanceof n11;
                        n11Var = ub0Var2;
                        if (z) {
                            n11 n11Var2 = (n11) ub0Var2;
                            m11 m11Var3 = (m11) linkedHashMap.remove(n11Var2.a);
                            n11Var = n11Var2;
                            if (m11Var3 != null) {
                                n11Var = new n11(m11Var3);
                            }
                        }
                    }
                    wl0Var.h = 1;
                    if (t10Var2.n(n11Var, wl0Var) == frVar3) {
                        return frVar3;
                    }
                } else {
                    if (i7 != 1) {
                        vb.g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    yq.a0(obj4);
                }
                return ur1Var;
            case 4:
                long j = ((bt0) obj).a;
                q8 q8Var = (q8) this.e;
                if ((((bt0) q8Var.d()).a & 9223372034707292159L) == 9205357640488583168L || (j & 9223372034707292159L) == 9205357640488583168L || Float.intBitsToFloat((int) (((bt0) q8Var.d()).a & 4294967295L)) == Float.intBitsToFloat((int) (j & 4294967295L))) {
                    Object objE = q8Var.e(upVar, bt0.a(j));
                    return objE == fr.d ? objE : ur1Var;
                }
                jc0.t((dr) this.f, null, new la1(q8Var, j, (up) null), 3);
                return ur1Var;
            default:
                ub0 ub0Var3 = (ub0) obj;
                m31 m31Var = (m31) this.e;
                if (ub0Var3 instanceof m11) {
                    m31Var.d++;
                } else if ((ub0Var3 instanceof n11) || (ub0Var3 instanceof l11)) {
                    m31Var.d--;
                }
                boolean z2 = m31Var.d > 0;
                wo1 wo1Var = (wo1) this.f;
                if (wo1Var.u != z2) {
                    wo1Var.u = z2;
                    xq.x(wo1Var);
                }
                return ur1Var;
        }
    }
}
