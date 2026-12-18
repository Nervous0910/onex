package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xk1 implements qt1 {
    public static final int a = 9;
    public static final int b = 6;
    public static final int c = 10;
    public static final int d = 5;
    public static final int e = 15;

    /* JADX WARN: Code duplicated, block: B:64:0x0114  */
    public static final void a(boolean z, i41 i41Var, vm1 vm1Var, w50 w50Var, int i) {
        int i2;
        float fC;
        sn1 sn1VarD;
        w50Var.W(-1344558920);
        if ((i & 6) == 0) {
            i2 = (w50Var.g(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.d(i41Var.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= w50Var.h(vm1Var) ? 256 : 128;
        }
        int i3 = 1;
        if (w50Var.N(i2 & 1, (i2 & 147) != 146)) {
            int i4 = i2 & 14;
            boolean zF = (i4 == 4) | w50Var.f(vm1Var);
            Object objK = w50Var.K();
            Object obj = tn.a;
            Object obj2 = objK;
            if (zF || objK == obj) {
                sm1 sm1Var = new sm1();
                sm1Var.a = vm1Var;
                sm1Var.b = z;
                VarHandle.storeStoreFence();
                w50Var.e0(sm1Var);
                obj2 = sm1Var;
            }
            Object obj3 = (kl1) obj2;
            boolean zH = (i4 == 4) | w50Var.h(vm1Var);
            Object objK2 = w50Var.K();
            Object obj4 = objK2;
            if (zH || objK2 == obj) {
                wm1 wm1Var = new wm1();
                wm1Var.a = vm1Var;
                wm1Var.b = z;
                VarHandle.storeStoreFence();
                w50Var.e0(wm1Var);
                obj4 = wm1Var;
            }
            ft0 ft0Var = (ft0) obj4;
            boolean zH2 = yn1.h(vm1Var.l().b);
            int i5 = (int) (z ? vm1Var.l().b >> 32 : vm1Var.l().b & 4294967295L);
            vh0 vh0Var = vm1Var.d;
            if (vh0Var == null || (sn1VarD = vh0Var.d()) == null) {
                fC = 0.0f;
            } else {
                rn1 rn1Var = sn1VarD.a;
                if (i5 >= 0) {
                    qn1 qn1Var = rn1Var.a;
                    qo0 qo0Var = rn1Var.b;
                    if (qn1Var.a.e.length() == 0) {
                        fC = 0.0f;
                    } else {
                        int iMin = Math.min(qo0Var.d(i5), Math.min(qo0Var.b - 1, qo0Var.f - 1));
                        if (i5 > qo0Var.c(iMin, false)) {
                            fC = 0.0f;
                        } else {
                            qo0Var.l(iMin);
                            ArrayList arrayList = qo0Var.h;
                            rw0 rw0Var = (rw0) arrayList.get(zr.v(iMin, arrayList));
                            fC = rw0Var.a.c(iMin - rw0Var.d);
                        }
                    }
                } else {
                    fC = 0.0f;
                }
            }
            boolean zH3 = w50Var.h(obj3);
            Object objK3 = w50Var.K();
            Object obj5 = objK3;
            if (zH3 || objK3 == obj) {
                e5 e5Var = new e5(6);
                e5Var.b = obj3;
                VarHandle.storeStoreFence();
                w50Var.e0(e5Var);
                obj5 = e5Var;
            }
            ic0.j(ft0Var, z, i41Var, zH2, 0L, fC, cj1.a(pn0.a, obj3, (PointerInputEventHandler) obj5), w50Var, (i2 << 3) & 1008);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            j7 j7Var = new j7(i3);
            j7Var.e = z;
            j7Var.g = i41Var;
            j7Var.h = vm1Var;
            j7Var.f = i;
            VarHandle.storeStoreFence();
            u21VarR.d = j7Var;
        }
    }

    public static final ok1 b(mt mtVar) {
        al1 al1Var;
        mk1 mk1Var = new mk1();
        lp0 lp0Var = new lp0();
        mk1Var.a = lp0Var;
        mk1Var.b = new lp0();
        VarHandle.storeStoreFence();
        new e(1, mk1Var, mk1.class, "addFilter", "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V", 0, 3);
        pq0 pq0Var = new pq0(21);
        pq0Var.e = mk1Var;
        VarHandle.storeStoreFence();
        pq0 pq0Var2 = new pq0(22);
        pq0Var2.e = pq0Var;
        VarHandle.storeStoreFence();
        lm1.g(mtVar, qk1.a, pq0Var2);
        lp0 lp0Var2 = new lp0();
        Object[] objArr = lp0Var.a;
        int i = lp0Var.b;
        int i2 = 0;
        int i3 = 0;
        boolean z = true;
        nk1 nk1Var = null;
        while (true) {
            al1Var = al1.b;
            if (i3 >= i) {
                break;
            }
            nk1 nk1Var2 = (nk1) objArr[i3];
            if (!z || nk1Var2 != al1Var) {
                if (nk1Var2 == al1Var && nk1Var == al1Var) {
                    z = false;
                } else {
                    if (nk1Var2 != al1Var) {
                        lp0 lp0Var3 = mk1Var.b;
                        Object[] objArr2 = lp0Var3.a;
                        int i4 = lp0Var3.b;
                        int i5 = 0;
                        while (true) {
                            if (i5 < i4) {
                                if (((Boolean) ((z40) objArr2[i5]).i(nk1Var2)).booleanValue()) {
                                    i5++;
                                } else {
                                    z = false;
                                }
                            }
                        }
                    }
                    lp0Var2.a(nk1Var2);
                    z = false;
                    nk1Var = nk1Var2;
                }
            }
            i3++;
        }
        if (((nk1) (lp0Var2.h() ? null : lp0Var2.a[lp0Var2.b - 1])) == al1Var) {
            lp0Var2.k(lp0Var2.b - 1);
        }
        jp0 jp0Var = lp0Var2.c;
        if (jp0Var == null) {
            jp0Var = new jp0(i2);
            jp0Var.e = lp0Var2;
            VarHandle.storeStoreFence();
            lp0Var2.c = jp0Var;
        }
        return new ok1(jp0Var);
    }

    public static final long c() {
        return Thread.currentThread().getId();
    }

    public static final int d(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static final Object[] e(Object[] objArr, int i, Object obj, Object obj2) {
        Object[] objArr2 = new Object[objArr.length + 2];
        kc.P(objArr, objArr2, 0, i, 6);
        kc.N(objArr, objArr2, i + 2, i, objArr.length);
        objArr2[i] = obj;
        objArr2[i + 1] = obj2;
        return objArr2;
    }

    public static final boolean f(vm1 vm1Var, boolean z) {
        ie0 ie0VarC;
        vh0 vh0Var = vm1Var.d;
        if (vh0Var == null || (ie0VarC = vh0Var.c()) == null) {
            return false;
        }
        h31 h31VarK = xq.K(ie0VarC);
        long j = vm1Var.j(z);
        float f = h31VarK.a;
        float f2 = h31VarK.c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        if (f > fIntBitsToFloat || fIntBitsToFloat > f2) {
            return false;
        }
        float f3 = h31VarK.b;
        float f4 = h31VarK.d;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return f3 <= fIntBitsToFloat2 && fIntBitsToFloat2 <= f4;
    }

    public static final void g(w50 w50Var) {
        ya1 ya1Var = new ya1(21);
        VarHandle.storeStoreFence();
        w50Var.b(ya1Var, ur1.a);
    }

    public static final Object[] h(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 2];
        kc.P(objArr, objArr2, 0, i, 6);
        kc.N(objArr, objArr2, i, i + 2, objArr.length);
        return objArr2;
    }

    public static final Object[] i(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 1];
        kc.P(objArr, objArr2, 0, i, 6);
        kc.N(objArr, objArr2, i, i + 1, objArr.length);
        return objArr2;
    }

    public static final void j(d50 d50Var, w50 w50Var, Object obj) {
        if (w50Var.S || !jc0.d(w50Var.K(), obj)) {
            w50Var.e0(obj);
            w50Var.b(d50Var, obj);
        }
    }

    public static final void k(StringBuilder sb, String str) {
        if (sb.length() > 0) {
            sb.append('+');
        }
        sb.append(str);
    }
}
