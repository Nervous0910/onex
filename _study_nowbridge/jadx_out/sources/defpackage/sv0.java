package defpackage;

import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class sv0 implements lm0 {
    public z40 a;
    public boolean b;
    public cm1 c;
    public yl1 d;
    public yl1 e;
    public yl1 f;
    public gw0 g;
    public float h;

    public static final int j(int i, sv0 sv0Var, int i2, int i3, cz0 cz0Var, cz0 cz0Var2) {
        if (sv0Var.b) {
            i3 = Math.round(((i2 - cz0Var2.e) / 2.0f) * 1.0f);
        }
        return Math.max(i + i3, (cz0Var != null ? cz0Var.e : 0) / 2);
    }

    @Override // defpackage.lm0
    public final int a(cc0 cc0Var, List list, int i) {
        return e(cc0Var, list, i, new zm(16));
    }

    @Override // defpackage.lm0
    public final int b(cc0 cc0Var, List list, int i) {
        return h(cc0Var, list, i, new zm(14));
    }

    public final int c(vt vtVar, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, long j, float f) {
        gw0 gw0Var = this.g;
        int[] iArr = {i7, i3, i4, yq.H(f, i6, 0)};
        for (int i9 = 0; i9 < 4; i9++) {
            i5 = Math.max(i5, iArr[i9]);
        }
        float fX = vtVar.x(gw0Var.d());
        return xo.f(Math.max(i, Math.max(i2, em0.C(yq.G(fX, Math.max(fX, i6 / 2.0f), f) + i5 + vtVar.x(gw0Var.c())))) + i8, j);
    }

    public final int d(vt vtVar, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, float f) {
        int i8 = i3 + i4;
        int iMax = Math.max(i5 + i8, Math.max(i7 + i8, yq.H(f, i6, 0))) + i + i2;
        gw0 gw0Var = this.g;
        je0 je0Var = je0.d;
        return xo.g(Math.max(iMax, em0.C((i6 + vtVar.x(gw0Var.b(je0Var) + gw0Var.a(je0Var))) * f)), j);
    }

    public final int e(cc0 cc0Var, List list, int i, d50 d50Var) {
        Object obj;
        int iE0;
        int iIntValue;
        Object obj2;
        int iIntValue2;
        Object obj3;
        Object obj4;
        int iIntValue3;
        Object obj5;
        int iIntValue4;
        Object obj6;
        Object obj7;
        sv0 sv0Var = this;
        float fA = sv0Var.d.a();
        int size = list.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i2);
            if (jc0.d(er.B((gm0) obj), "Leading")) {
                break;
            }
            i2++;
        }
        gm0 gm0Var = (gm0) obj;
        if (gm0Var != null) {
            iE0 = er.e0(i, gm0Var.V(Integer.MAX_VALUE));
            iIntValue = ((Number) d50Var.h(gm0Var, Integer.valueOf(i))).intValue();
        } else {
            iE0 = i;
            iIntValue = 0;
        }
        int size2 = list.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i3);
            if (jc0.d(er.B((gm0) obj2), "Trailing")) {
                break;
            }
            i3++;
        }
        gm0 gm0Var2 = (gm0) obj2;
        if (gm0Var2 != null) {
            iE0 = er.e0(iE0, gm0Var2.V(Integer.MAX_VALUE));
            iIntValue2 = ((Number) d50Var.h(gm0Var2, Integer.valueOf(i))).intValue();
        } else {
            iIntValue2 = 0;
        }
        int size3 = list.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i4);
            if (jc0.d(er.B((gm0) obj3), "Label")) {
                break;
            }
            i4++;
        }
        Object obj8 = (gm0) obj3;
        int iIntValue5 = obj8 != null ? ((Number) d50Var.h(obj8, Integer.valueOf(yq.H(fA, iE0, i)))).intValue() : 0;
        int size4 = list.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i5);
            if (jc0.d(er.B((gm0) obj4), "Prefix")) {
                break;
            }
            i5++;
        }
        gm0 gm0Var3 = (gm0) obj4;
        if (gm0Var3 != null) {
            iIntValue3 = ((Number) d50Var.h(gm0Var3, Integer.valueOf(iE0))).intValue();
            iE0 = er.e0(iE0, gm0Var3.V(Integer.MAX_VALUE));
        } else {
            iIntValue3 = 0;
        }
        int size5 = list.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list.get(i6);
            if (jc0.d(er.B((gm0) obj5), "Suffix")) {
                break;
            }
            i6++;
        }
        gm0 gm0Var4 = (gm0) obj5;
        if (gm0Var4 != null) {
            iIntValue4 = ((Number) d50Var.h(gm0Var4, Integer.valueOf(iE0))).intValue();
            iE0 = er.e0(iE0, gm0Var4.V(Integer.MAX_VALUE));
        } else {
            iIntValue4 = 0;
        }
        int size6 = list.size();
        int i7 = 0;
        while (i7 < size6) {
            Object obj9 = list.get(i7);
            if (jc0.d(er.B((gm0) obj9), "TextField")) {
                int iIntValue6 = ((Number) d50Var.h(obj9, Integer.valueOf(iE0))).intValue();
                int size7 = list.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size7) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i8);
                    if (jc0.d(er.B((gm0) obj6), "Hint")) {
                        break;
                    }
                    i8++;
                }
                Object obj10 = (gm0) obj6;
                int iIntValue7 = obj10 != null ? ((Number) d50Var.h(obj10, Integer.valueOf(iE0))).intValue() : 0;
                int size8 = list.size();
                int i9 = 0;
                while (true) {
                    if (i9 >= size8) {
                        obj7 = null;
                        break;
                    }
                    obj7 = list.get(i9);
                    if (jc0.d(er.B((gm0) obj7), "Supporting")) {
                        break;
                    }
                    i9++;
                }
                Object obj11 = (gm0) obj7;
                return sv0Var.c(cc0Var, iIntValue, iIntValue2, iIntValue3, iIntValue4, iIntValue6, iIntValue5, iIntValue7, obj11 != null ? ((Number) d50Var.h(obj11, Integer.valueOf(i))).intValue() : 0, xo.b(0, 0, 0, 0, 15), fA);
            }
            i7++;
            iIntValue4 = iIntValue4;
            sv0Var = this;
            iIntValue3 = iIntValue3;
        }
        nj0.b("Collection contains no element matching the predicate.");
        vb.j();
        return 0;
    }

    @Override // defpackage.lm0
    public final mm0 f(nm0 nm0Var, List list, long j) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        cz0 cz0Var;
        int i;
        o31 o31Var;
        int i2;
        o31 o31Var2;
        int i3;
        int i4;
        int i5;
        List list2 = list;
        float fA = this.d.a();
        gw0 gw0Var = this.g;
        int iP = nm0Var.P(gw0Var.c());
        long jB = wo.b(j, 0, 0, 0, 0, 10);
        int size = list2.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size) {
                obj = null;
                break;
            }
            obj = list2.get(i6);
            if (jc0.d(jw1.q((gm0) obj), "Leading")) {
                break;
            }
            i6++;
        }
        gm0 gm0Var = (gm0) obj;
        cz0 cz0VarE = gm0Var != null ? gm0Var.e(jB) : null;
        int i7 = cz0VarE != null ? cz0VarE.d : 0;
        int iMax = Math.max(0, cz0VarE != null ? cz0VarE.e : 0);
        int size2 = list2.size();
        int i8 = 0;
        while (true) {
            if (i8 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list2.get(i8);
            if (jc0.d(jw1.q((gm0) obj2), "Trailing")) {
                break;
            }
            i8++;
        }
        gm0 gm0Var2 = (gm0) obj2;
        cz0 cz0VarE2 = gm0Var2 != null ? gm0Var2.e(xo.j(jB, -i7, 0, 2)) : null;
        int i9 = i7 + (cz0VarE2 != null ? cz0VarE2.d : 0);
        int iMax2 = Math.max(iMax, cz0VarE2 != null ? cz0VarE2.e : 0);
        int size3 = list2.size();
        int i10 = 0;
        while (true) {
            if (i10 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list2.get(i10);
            int i11 = size3;
            if (jc0.d(jw1.q((gm0) obj3), "Prefix")) {
                break;
            }
            i10++;
            size3 = i11;
        }
        gm0 gm0Var3 = (gm0) obj3;
        cz0 cz0VarE3 = gm0Var3 != null ? gm0Var3.e(xo.j(jB, -i9, 0, 2)) : null;
        int i12 = i9 + (cz0VarE3 != null ? cz0VarE3.d : 0);
        int iMax3 = Math.max(iMax2, cz0VarE3 != null ? cz0VarE3.e : 0);
        int size4 = list2.size();
        int i13 = 0;
        while (true) {
            if (i13 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list2.get(i13);
            int i14 = size4;
            if (jc0.d(jw1.q((gm0) obj4), "Suffix")) {
                break;
            }
            i13++;
            size4 = i14;
        }
        gm0 gm0Var4 = (gm0) obj4;
        cz0 cz0VarE4 = gm0Var4 != null ? gm0Var4.e(xo.j(jB, -i12, 0, 2)) : null;
        int i15 = i12 + (cz0VarE4 != null ? cz0VarE4.d : 0);
        int iMax4 = Math.max(iMax3, cz0VarE4 != null ? cz0VarE4.e : 0);
        int size5 = list2.size();
        int i16 = 0;
        while (true) {
            if (i16 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list2.get(i16);
            int i17 = size5;
            if (jc0.d(jw1.q((gm0) obj5), "Label")) {
                break;
            }
            i16++;
            size5 = i17;
        }
        gm0 gm0Var5 = (gm0) obj5;
        o31 o31Var3 = new o31();
        int iP2 = nm0Var.P(gw0Var.b(nm0Var.getLayoutDirection())) + nm0Var.P(gw0Var.a(nm0Var.getLayoutDirection()));
        int i18 = -yq.H(fA, i15 + iP2, iP2);
        int i19 = -iP;
        cz0 cz0VarE5 = gm0Var5 != null ? gm0Var5.e(xo.i(jB, i18, i19)) : null;
        o31Var3.e = cz0VarE5;
        this.a.i(gd1.a(cz0VarE5 != null ? (((long) Float.floatToRawIntBits(cz0VarE5.e)) & 4294967295L) | (((long) Float.floatToRawIntBits(cz0VarE5.d)) << 32) : 0L));
        int size6 = list2.size();
        int i20 = 0;
        while (true) {
            if (i20 >= size6) {
                obj6 = null;
                break;
            }
            obj6 = list2.get(i20);
            if (jc0.d(jw1.q((gm0) obj6), "Supporting")) {
                break;
            }
            i20++;
        }
        gm0 gm0Var6 = (gm0) obj6;
        int iX = gm0Var6 != null ? gm0Var6.X(wo.k(j)) : 0;
        cz0 cz0Var2 = (cz0) o31Var3.e;
        int iMax5 = Math.max((cz0Var2 != null ? cz0Var2.e : 0) / 2, nm0Var.P(gw0Var.d()));
        long j2 = j;
        long jI = xo.i(j2, -i15, (i19 - iMax5) - iX);
        gm0 gm0Var7 = gm0Var6;
        long jB2 = wo.b(jI, 0, 0, 0, 0, 11);
        int size7 = list2.size();
        int i21 = 0;
        while (i21 < size7) {
            gm0 gm0Var8 = gm0Var7;
            gm0 gm0Var9 = (gm0) list2.get(i21);
            int i22 = iMax5;
            int i23 = size7;
            if (jc0.d(jw1.q(gm0Var9), "TextField")) {
                cz0 cz0VarE6 = gm0Var9.e(jB2);
                long jB3 = wo.b(jB2, 0, 0, 0, 0, 14);
                int size8 = list2.size();
                int i24 = 0;
                while (true) {
                    if (i24 >= size8) {
                        obj7 = null;
                        break;
                    }
                    Object obj8 = list2.get(i24);
                    int i25 = size8;
                    if (jc0.d(jw1.q((gm0) obj8), "Hint")) {
                        obj7 = obj8;
                        break;
                    }
                    i24++;
                    size8 = i25;
                }
                gm0 gm0Var10 = (gm0) obj7;
                cz0 cz0VarE7 = gm0Var10 != null ? gm0Var10.e(jB3) : null;
                int iMax6 = Math.max(iMax4, Math.max(cz0VarE6.e, cz0VarE7 != null ? cz0VarE7.e : 0) + i22 + iP);
                int i26 = cz0VarE != 0 ? cz0VarE.d : 0;
                int i27 = cz0VarE2 != 0 ? cz0VarE2.d : 0;
                cz0 cz0Var3 = cz0VarE3;
                int i28 = cz0VarE3 != 0 ? cz0Var3.d : 0;
                if (cz0VarE4 != null) {
                    i = cz0VarE4.d;
                    cz0Var = cz0Var3;
                } else {
                    cz0Var = cz0Var3;
                    i = 0;
                }
                cz0 cz0Var4 = cz0VarE4;
                int i29 = i28;
                int i30 = cz0VarE6.d;
                cz0 cz0Var5 = cz0Var;
                cz0 cz0Var6 = (cz0) o31Var3.e;
                if (cz0Var6 != null) {
                    o31 o31Var4 = o31Var3;
                    i2 = cz0Var6.d;
                    o31Var = o31Var4;
                } else {
                    o31Var = o31Var3;
                    i2 = 0;
                }
                if (cz0VarE7 != null) {
                    o31Var2 = o31Var;
                    i3 = cz0VarE7.d;
                } else {
                    o31Var2 = o31Var;
                    i3 = 0;
                }
                cz0 cz0Var7 = cz0VarE;
                cz0 cz0Var8 = cz0VarE7;
                int iD = d(nm0Var, i26, i27, i29, i, i30, i2, i3, j2, fA);
                cz0 cz0VarE8 = gm0Var8 != null ? gm0Var8.e(wo.b(xo.j(jB, 0, -iMax6, 1), 0, iD, 0, 0, 9)) : null;
                int i31 = cz0VarE8 != null ? cz0VarE8.e : 0;
                int i32 = cz0Var7 != null ? cz0Var7.e : 0;
                cz0 cz0Var9 = cz0VarE2;
                int i33 = cz0VarE2 != 0 ? cz0Var9.e : 0;
                int i34 = cz0Var5 != null ? cz0Var5.e : 0;
                int i35 = cz0Var4 != null ? cz0Var4.e : 0;
                int i36 = cz0VarE6.e;
                o31 o31Var5 = o31Var2;
                cz0 cz0Var10 = (cz0) o31Var5.e;
                int i37 = cz0Var10 != null ? cz0Var10.e : 0;
                int i38 = i31;
                int i39 = cz0Var8 != null ? cz0Var8.e : 0;
                if (cz0VarE8 != null) {
                    i4 = cz0VarE8.e;
                    i5 = 0;
                } else {
                    i4 = 0;
                    i5 = 0;
                }
                int iC = c(nm0Var, i32, i33, i34, i35, i36, i37, i39, i4, j, fA);
                int i40 = iC - i38;
                int size9 = list.size();
                for (int i41 = i5; i41 < size9; i41++) {
                    gm0 gm0Var11 = (gm0) list.get(i41);
                    if (jc0.d(jw1.q(gm0Var11), "Container")) {
                        cz0 cz0VarE9 = gm0Var11.e(xo.a(iD != Integer.MAX_VALUE ? iD : i5, iD, i40 != Integer.MAX_VALUE ? i40 : i5, i40));
                        qv0 qv0Var = new qv0();
                        qv0Var.d = this;
                        qv0Var.e = iC;
                        qv0Var.f = iD;
                        qv0Var.g = cz0Var7;
                        qv0Var.h = cz0Var9;
                        qv0Var.i = r1;
                        qv0Var.j = r5;
                        qv0Var.k = r7;
                        qv0Var.l = o31Var5;
                        qv0Var.m = r15;
                        qv0Var.n = cz0VarE9;
                        qv0Var.o = cz0VarE8;
                        qv0Var.p = nm0Var;
                        qv0Var.q = fA;
                        VarHandle.storeStoreFence();
                        return nm0Var.g0(iD, iC, hz.d, qv0Var);
                    }
                }
                nj0.b("Collection contains no element matching the predicate.");
                vb.j();
                return null;
            }
            i21++;
            o31Var3 = o31Var3;
            jB2 = jB2;
            j2 = j;
            jB = jB;
            list2 = list2;
            iMax5 = i22;
            gm0Var7 = gm0Var8;
            size7 = i23;
        }
        nj0.b("Collection contains no element matching the predicate.");
        vb.j();
        return null;
    }

    @Override // defpackage.lm0
    public final int g(cc0 cc0Var, List list, int i) {
        return e(cc0Var, list, i, new zm(15));
    }

    public final int h(cc0 cc0Var, List list, int i, d50 d50Var) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj7 = list.get(i2);
            if (jc0.d(er.B((gm0) obj7), "TextField")) {
                int iIntValue = ((Number) d50Var.h(obj7, Integer.valueOf(i))).intValue();
                int size2 = list.size();
                int i3 = 0;
                while (true) {
                    obj = null;
                    if (i3 >= size2) {
                        obj2 = null;
                        break;
                    }
                    obj2 = list.get(i3);
                    if (jc0.d(er.B((gm0) obj2), "Label")) {
                        break;
                    }
                    i3++;
                }
                gm0 gm0Var = (gm0) obj2;
                int iIntValue2 = gm0Var != null ? ((Number) d50Var.h(gm0Var, Integer.valueOf(i))).intValue() : 0;
                int size3 = list.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size3) {
                        obj3 = null;
                        break;
                    }
                    obj3 = list.get(i4);
                    if (jc0.d(er.B((gm0) obj3), "Trailing")) {
                        break;
                    }
                    i4++;
                }
                gm0 gm0Var2 = (gm0) obj3;
                int iIntValue3 = gm0Var2 != null ? ((Number) d50Var.h(gm0Var2, Integer.valueOf(i))).intValue() : 0;
                int size4 = list.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size4) {
                        obj4 = null;
                        break;
                    }
                    obj4 = list.get(i5);
                    if (jc0.d(er.B((gm0) obj4), "Leading")) {
                        break;
                    }
                    i5++;
                }
                gm0 gm0Var3 = (gm0) obj4;
                int iIntValue4 = gm0Var3 != null ? ((Number) d50Var.h(gm0Var3, Integer.valueOf(i))).intValue() : 0;
                int size5 = list.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size5) {
                        obj5 = null;
                        break;
                    }
                    obj5 = list.get(i6);
                    if (jc0.d(er.B((gm0) obj5), "Prefix")) {
                        break;
                    }
                    i6++;
                }
                gm0 gm0Var4 = (gm0) obj5;
                int iIntValue5 = gm0Var4 != null ? ((Number) d50Var.h(gm0Var4, Integer.valueOf(i))).intValue() : 0;
                int size6 = list.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size6) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i7);
                    if (jc0.d(er.B((gm0) obj6), "Suffix")) {
                        break;
                    }
                    i7++;
                }
                gm0 gm0Var5 = (gm0) obj6;
                int iIntValue6 = gm0Var5 != null ? ((Number) d50Var.h(gm0Var5, Integer.valueOf(i))).intValue() : 0;
                int size7 = list.size();
                for (int i8 = 0; i8 < size7; i8++) {
                    Object obj8 = list.get(i8);
                    if (jc0.d(er.B((gm0) obj8), "Hint")) {
                        obj = obj8;
                        break;
                    }
                }
                gm0 gm0Var6 = (gm0) obj;
                return d(cc0Var, iIntValue4, iIntValue3, iIntValue5, iIntValue6, iIntValue, iIntValue2, gm0Var6 != null ? ((Number) d50Var.h(gm0Var6, Integer.valueOf(i))).intValue() : 0, xo.b(0, 0, 0, 0, 15), this.d.a());
            }
        }
        nj0.b("Collection contains no element matching the predicate.");
        vb.j();
        return 0;
    }

    @Override // defpackage.lm0
    public final int i(cc0 cc0Var, List list, int i) {
        return h(cc0Var, list, i, new zm(13));
    }
}
