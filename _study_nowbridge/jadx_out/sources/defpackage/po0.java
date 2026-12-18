package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class po0 implements lm0 {
    public m20 a;

    @Override // defpackage.lm0
    public final int a(cc0 cc0Var, List list, int i) {
        m20 m20Var = this.a;
        ArrayList arrayListW = or.w(cc0Var);
        float f = m20Var.c;
        k20 k20Var = m20Var.f;
        List list2 = (List) uk.T(1, arrayListW);
        gm0 gm0Var = list2 != null ? (gm0) uk.S(list2) : null;
        List list3 = (List) uk.T(2, arrayListW);
        k20Var.b(gm0Var, list3 != null ? (gm0) uk.S(list3) : null, xo.b(0, i, 0, 0, 13));
        List list4 = (List) uk.S(arrayListW);
        if (list4 == null) {
            list4 = gz.d;
        }
        return m20Var.a(list4, i, cc0Var.P(f), cc0Var.P(m20Var.e), m20Var.f);
    }

    @Override // defpackage.lm0
    public final int b(cc0 cc0Var, List list, int i) {
        m20 m20Var = this.a;
        ArrayList arrayListW = or.w(cc0Var);
        float f = m20Var.c;
        k20 k20Var = m20Var.f;
        List list2 = (List) uk.T(1, arrayListW);
        gm0 gm0Var = list2 != null ? (gm0) uk.S(list2) : null;
        List list3 = (List) uk.T(2, arrayListW);
        k20Var.b(gm0Var, list3 != null ? (gm0) uk.S(list3) : null, xo.b(0, 0, 0, i, 7));
        List list4 = (List) uk.S(arrayListW);
        if (list4 == null) {
            list4 = gz.d;
        }
        int iP = cc0Var.P(f);
        int size = list4.size();
        int i2 = 0;
        int iMax = 0;
        int i3 = 0;
        int i4 = 0;
        while (i2 < size) {
            int iV = ((gm0) list4.get(i2)).V(i) + iP;
            int i5 = i2 + 1;
            if (i5 - i3 == Integer.MAX_VALUE || i5 == list4.size()) {
                iMax = Math.max(iMax, (i4 + iV) - iP);
                i3 = i2;
                i4 = 0;
            } else {
                i4 += iV;
            }
            i2 = i5;
        }
        return iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof po0) && jc0.d(this.a, ((po0) obj).a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.lm0
    public final mm0 f(nm0 nm0Var, List list, long j) {
        gm0 gm0Var;
        gb0 gb0VarA;
        cz0 cz0Var;
        f20 f20Var;
        e20 e20VarA;
        char c;
        gm0 gm0Var2;
        gb0 gb0VarA2;
        cz0 cz0VarE;
        gb0 gb0VarA3;
        f20 f20Var2;
        Integer numValueOf;
        long jB;
        long jB2;
        cz0 cz0VarE2;
        m20 m20Var = this.a;
        ArrayList arrayListW = or.w(nm0Var);
        m20Var.getClass();
        k20 k20Var = m20Var.f;
        boolean zIsEmpty = arrayListW.isEmpty();
        Map map = hz.d;
        if (zIsEmpty || (wo.h(j) == 0 && k20Var.a != i20.d)) {
            return nm0Var.g0(0, 0, map, new rj(12));
        }
        List list2 = (List) uk.R(arrayListW);
        if (list2.isEmpty()) {
            return nm0Var.g0(0, 0, map, new rj(13));
        }
        List list3 = (List) uk.T(1, arrayListW);
        gm0 gm0Var3 = list3 != null ? (gm0) uk.S(list3) : null;
        List list4 = (List) uk.T(2, arrayListW);
        gm0 gm0Var4 = list4 != null ? (gm0) uk.S(list4) : null;
        list2.size();
        k20Var.getClass();
        of0 of0Var = of0.d;
        long jO = es.O(es.r(10, es.p(j, of0Var)), of0Var);
        if (gm0Var3 != null) {
            j20 j20Var = new j20(0);
            j20Var.e = k20Var;
            j20Var.f = m20Var;
            VarHandle.storeStoreFence();
            es.H(gm0Var3, m20Var, jO, j20Var);
            k20Var.b = gm0Var3;
        }
        if (gm0Var4 != null) {
            j20 j20Var2 = new j20(1);
            j20Var2.e = k20Var;
            j20Var2.f = m20Var;
            VarHandle.storeStoreFence();
            es.H(gm0Var4, m20Var, jO, j20Var2);
            k20Var.d = gm0Var4;
        }
        Iterator it = list2.iterator();
        float f = m20Var.c;
        float f2 = m20Var.e;
        long jP = es.p(j, of0Var);
        k20 k20Var2 = m20Var.f;
        eq0 eq0Var = new eq0(new mm0[16]);
        int i = wo.i(jP);
        int iK = wo.k(jP);
        int iH = wo.h(jP);
        ap0 ap0Var = jb0.a;
        ap0 ap0Var2 = new ap0();
        ArrayList arrayList = new ArrayList();
        int iCeil = (int) Math.ceil(nm0Var.x(f));
        int iCeil2 = (int) Math.ceil(nm0Var.x(f2));
        long jA = xo.a(0, i, 0, iH);
        long jO2 = es.O(es.r(14, jA), of0Var);
        if (it.hasNext()) {
            try {
                gm0Var = (gm0) it.next();
            } catch (IndexOutOfBoundsException unused) {
                gm0Var = null;
            }
        } else {
            gm0Var = null;
        }
        if (gm0Var != null) {
            if (zr.I(zr.H(gm0Var)) == 0.0f) {
                zr.H(gm0Var);
                cz0VarE2 = gm0Var.e(jO2);
                jB2 = gb0.b(cz0VarE2.e0(), cz0VarE2.d0());
            } else {
                int iQ = gm0Var.Q(Integer.MAX_VALUE);
                jB2 = gb0.b(iQ, gm0Var.X(iQ));
                cz0VarE2 = null;
            }
            gb0VarA = gb0.a(jB2);
            cz0Var = cz0VarE2;
        } else {
            jA = jA;
            gb0VarA = null;
            cz0Var = null;
        }
        Integer numValueOf2 = gb0VarA != null ? Integer.valueOf((int) (gb0VarA.a >> 32)) : null;
        Integer numValueOf3 = gb0VarA != null ? Integer.valueOf((int) (gb0VarA.a & 4294967295L)) : null;
        zo0 zo0Var = new zo0();
        zo0 zo0Var2 = new zo0();
        Integer num = numValueOf2;
        bp0 bp0Var = new bp0();
        g20 g20Var = new g20(k20Var2, jP, iCeil, iCeil2);
        int i2 = iCeil;
        gb0 gb0Var = gb0VarA;
        f20 f20VarB = g20Var.b(it.hasNext(), 0, gb0.b(i, iH), gb0Var, 0, 0, 0, false, false);
        cz0 cz0Var2 = cz0Var;
        if (f20VarB.b) {
            f20Var = f20VarB;
            e20VarA = g20Var.a(f20Var, gb0Var != null, -1, 0, i, 0);
        } else {
            f20Var = f20VarB;
            e20VarA = null;
        }
        e20 e20Var = e20VarA;
        Integer num2 = numValueOf3;
        int i3 = i;
        gm0 gm0Var5 = gm0Var;
        int i4 = iK;
        f20 f20Var3 = f20Var;
        cz0 cz0Var3 = cz0Var2;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = iH;
        int i11 = 0;
        while (!f20Var3.b && gm0Var5 != null) {
            num.getClass();
            int iIntValue = num.intValue();
            num2.getClass();
            int iIntValue2 = num2.intValue();
            bp0 bp0Var2 = bp0Var;
            int i12 = i6 + iIntValue;
            int iMax = Math.max(i5, iIntValue2);
            int i13 = i3 - iIntValue;
            int i14 = i11 + 1;
            k20Var2.getClass();
            arrayList.add(gm0Var5);
            ap0Var2.i(i11, cz0Var3);
            gm0Var5.j();
            int i15 = i14 - i7;
            if (it.hasNext()) {
                try {
                    gm0Var2 = (gm0) it.next();
                } catch (IndexOutOfBoundsException unused2) {
                    gm0Var2 = null;
                }
                gm0Var5 = gm0Var2;
            } else {
                gm0Var5 = null;
            }
            if (gm0Var5 != null) {
                if (zr.I(zr.H(gm0Var5)) == 0.0f) {
                    zr.H(gm0Var5);
                    cz0VarE = gm0Var5.e(jO2);
                    jB = gb0.b(cz0VarE.e0(), cz0VarE.d0());
                } else {
                    int iQ2 = gm0Var5.Q(Integer.MAX_VALUE);
                    jB = gb0.b(iQ2, gm0Var5.X(iQ2));
                    cz0VarE = null;
                }
                gb0VarA2 = gb0.a(jB);
            } else {
                jO2 = jO2;
                gb0VarA2 = null;
                cz0VarE = null;
            }
            cz0 cz0Var4 = cz0VarE;
            Integer numValueOf4 = gb0VarA2 != null ? Integer.valueOf(((int) (gb0VarA2.a >> 32)) + i2) : null;
            Integer numValueOf5 = gb0VarA2 != null ? Integer.valueOf((int) (gb0VarA2.a & 4294967295L)) : null;
            boolean zHasNext = it.hasNext();
            int i16 = i8;
            long jB3 = gb0.b(i13, i10);
            if (gb0VarA2 == null) {
                gb0VarA3 = null;
            } else {
                numValueOf4.getClass();
                int iIntValue3 = numValueOf4.intValue();
                numValueOf5.getClass();
                gb0VarA3 = gb0.a(gb0.b(iIntValue3, numValueOf5.intValue()));
            }
            f20 f20VarB2 = g20Var.b(zHasNext, i15, jB3, gb0VarA3, i16, i9, iMax, false, false);
            gb0 gb0Var2 = gb0VarA2;
            int i17 = iMax;
            if (f20VarB2.a) {
                int iMin = Math.min(Math.max(i4, i12), i);
                int i18 = i9 + i17;
                boolean z = gb0Var2 != null;
                f20Var2 = f20VarB2;
                e20 e20VarA2 = g20Var.a(f20Var2, z, i16, i18, i13, i15);
                zo0Var2.a(i17);
                i10 = (iH - i18) - iCeil2;
                zo0Var.a(i14);
                numValueOf = numValueOf4 != null ? Integer.valueOf(numValueOf4.intValue() - i2) : null;
                i8 = i16 + 1;
                i4 = iMin;
                i13 = i;
                i7 = i14;
                i9 = i18 + iCeil2;
                i17 = 0;
                i12 = 0;
                e20Var = e20VarA2;
            } else {
                f20Var2 = f20VarB2;
                numValueOf = numValueOf4;
                i8 = i16;
            }
            i5 = i17;
            cz0Var3 = cz0Var4;
            i11 = i14;
            f20Var3 = f20Var2;
            int i19 = i13;
            num = numValueOf;
            num2 = numValueOf5;
            jO2 = jO2;
            i3 = i19;
            i6 = i12;
            bp0Var = bp0Var2;
        }
        bp0 bp0Var3 = bp0Var;
        if (e20Var != null) {
            long j2 = e20Var.c;
            arrayList.add(e20Var.a);
            ap0Var2.i(arrayList.size() - 1, e20Var.b);
            int i20 = zo0Var.b - 1;
            if (e20Var.d) {
                zo0Var2.e(i20, Math.max(zo0Var2.b(i20), (int) (j2 & 4294967295L)));
                zo0Var.e(i20, zo0Var.c() + 1);
            } else {
                zo0Var2.a((int) (j2 & 4294967295L));
                zo0Var.a(zo0Var.c() + 1);
            }
        }
        int size = arrayList.size();
        cz0[] cz0VarArr = new cz0[size];
        for (int i21 = 0; i21 < size; i21++) {
            cz0VarArr[i21] = ap0Var2.b(i21);
        }
        int i22 = zo0Var.b;
        int[] iArr = new int[i22];
        int[] iArr2 = new int[i22];
        int[] iArr3 = zo0Var.a;
        int iMax2 = i4;
        int i23 = 0;
        int i24 = 0;
        int i25 = 0;
        while (i24 < i22) {
            int i26 = iArr3[i24];
            int iB = zo0Var2.b(i24);
            bp0 bp0Var4 = bp0Var3;
            if (bp0Var4.b(i24)) {
                c = 65535;
            } else {
                c = 65535;
                iB = wo.h(jA) == Integer.MAX_VALUE ? Integer.MAX_VALUE : wo.h(jA) - i25;
            }
            bp0Var3 = bp0Var4;
            int i27 = i2;
            mm0 mm0VarG = es.G(m20Var, iMax2, wo.j(jA), wo.i(jA), iB, i27, nm0Var, arrayList, cz0VarArr, i23, i26, iArr, i24);
            int iG = mm0VarG.g();
            int iD = mm0VarG.d();
            iArr2[i24] = iD;
            i25 += iD;
            iMax2 = Math.max(iMax2, iG);
            eq0Var.b(mm0VarG);
            i24++;
            i23 = i26;
            iArr3 = iArr3;
            i22 = i22;
            i2 = i27;
        }
        if (eq0Var.f == 0) {
            iMax2 = 0;
            i25 = 0;
        }
        ac acVar = m20Var.b;
        int iP = ((eq0Var.f - 1) * nm0Var.P(acVar.a())) + i25;
        int iJ = wo.j(jP);
        int iH2 = wo.h(jP);
        if (iP < iJ) {
            iP = iJ;
        }
        if (iP <= iH2) {
            iH2 = iP;
        }
        acVar.h(nm0Var, iH2, iArr2, iArr);
        int iK2 = wo.k(jP);
        int i28 = wo.i(jP);
        if (iMax2 < iK2) {
            iMax2 = iK2;
        }
        if (iMax2 <= i28) {
            i28 = iMax2;
        }
        l lVar = new l(19);
        lVar.e = eq0Var;
        VarHandle.storeStoreFence();
        return nm0Var.g0(i28, iH2, map, lVar);
    }

    @Override // defpackage.lm0
    public final int g(cc0 cc0Var, List list, int i) {
        m20 m20Var = this.a;
        ArrayList arrayListW = or.w(cc0Var);
        float f = m20Var.e;
        float f2 = m20Var.c;
        k20 k20Var = m20Var.f;
        List list2 = (List) uk.T(1, arrayListW);
        gm0 gm0Var = list2 != null ? (gm0) uk.S(list2) : null;
        List list3 = (List) uk.T(2, arrayListW);
        k20Var.b(gm0Var, list3 != null ? (gm0) uk.S(list3) : null, xo.b(0, i, 0, 0, 13));
        List list4 = (List) uk.S(arrayListW);
        if (list4 == null) {
            list4 = gz.d;
        }
        return m20Var.a(list4, i, cc0Var.P(f2), cc0Var.P(f), m20Var.f);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0249  */
    /* JADX WARN: Code duplicated, block: B:143:0x024d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:148:0x023c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0094  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.lm0
    public final int i(cc0 cc0Var, List list, int i) {
        int i2;
        int i3;
        int i4;
        long jB;
        int i5;
        gb0 gb0VarA;
        int i6;
        long jB2;
        i20 i20Var;
        m20 m20Var = this.a;
        ArrayList arrayListW = or.w(cc0Var);
        float f = m20Var.e;
        float f2 = m20Var.c;
        k20 k20Var = m20Var.f;
        int i7 = 1;
        List list2 = (List) uk.T(1, arrayListW);
        gm0 gm0Var = list2 != null ? (gm0) uk.S(list2) : null;
        int i8 = 2;
        List list3 = (List) uk.T(2, arrayListW);
        int i9 = 0;
        k20Var.b(gm0Var, list3 != null ? (gm0) uk.S(list3) : null, xo.b(0, 0, 0, i, 7));
        List list4 = (List) uk.S(arrayListW);
        if (list4 == null) {
            list4 = gz.d;
        }
        int iP = cc0Var.P(f2);
        int iP2 = cc0Var.P(f);
        k20 k20Var2 = m20Var.f;
        if (list4.isEmpty()) {
            return 0;
        }
        int size = list4.size();
        int[] iArr = new int[size];
        int size2 = list4.size();
        int[] iArr2 = new int[size2];
        int size3 = list4.size();
        for (int i10 = 0; i10 < size3; i10++) {
            gm0 gm0Var2 = (gm0) list4.get(i10);
            int iQ = gm0Var2.Q(i);
            iArr[i10] = iQ;
            iArr2[i10] = gm0Var2.X(iQ);
        }
        int i11 = Integer.MAX_VALUE;
        if (Integer.MAX_VALUE >= list4.size() || !((i20Var = k20Var2.a) == i20.f || i20Var == i20.g)) {
            if (Integer.MAX_VALUE >= list4.size()) {
                k20Var2.getClass();
                i2 = k20Var2.a == i20.g ? 1 : 0;
            }
        }
        int iMin = Math.min(Integer.MAX_VALUE - i2, list4.size());
        int i12 = 0;
        for (int i13 = 0; i13 < size; i13++) {
            i12 += iArr[i13];
        }
        int size4 = ((list4.size() - 1) * iP) + i12;
        if (size2 != 0) {
            int i14 = iArr2[0];
            int i15 = size2 - 1;
            if (1 <= i15) {
                int i16 = 1;
                while (true) {
                    int i17 = iArr2[i16];
                    if (i14 < i17) {
                        i14 = i17;
                    }
                    if (i16 == i15) {
                        break;
                    }
                    i16++;
                }
            }
            if (size != 0) {
                int i18 = iArr[0];
                int i19 = size - 1;
                if (1 <= i19) {
                    int i20 = 1;
                    while (true) {
                        int i21 = iArr[i20];
                        if (i18 < i21) {
                            i18 = i21;
                        }
                        if (i20 == i19) {
                            break;
                        }
                        i20++;
                    }
                }
                int i22 = size4;
                while (i18 <= size4 && i14 != i) {
                    int i23 = (i18 + size4) / i8;
                    if (list4.isEmpty()) {
                        jB2 = gb0.b(i9, i9);
                    } else {
                        g20 g20Var = new g20(k20Var2, xo.a(i9, i23, i9, i11), iP, iP2);
                        gm0 gm0Var3 = (gm0) uk.T(i9, list4);
                        int i24 = gm0Var3 != null ? iArr2[i9] : i9;
                        int i25 = gm0Var3 != null ? iArr[i9] : i9;
                        int i26 = 0;
                        int i27 = 0;
                        if (g20Var.b(list4.size() > i7 ? i7 : i9, 0, gb0.b(i23, i11), gm0Var3 == null ? null : gb0.a(gb0.b(i25, i24)), 0, 0, 0, false, false).b) {
                            gb0 gb0VarA2 = k20Var2.a(gm0Var3 != null ? i7 : i9, i9, i9);
                            jB2 = gb0.b(gb0VarA2 != null ? (int) (gb0VarA2.a & 4294967295L) : i9, i9);
                        } else {
                            int size5 = list4.size();
                            int i28 = i23;
                            int i29 = i9;
                            int i30 = i29;
                            int i31 = i30;
                            int i32 = 0;
                            while (true) {
                                if (i29 >= size5) {
                                    i3 = i23;
                                    i4 = i30;
                                    break;
                                }
                                int i33 = i28 - i25;
                                i4 = i29 + 1;
                                int iMax = Math.max(i32, i24);
                                gm0 gm0Var4 = (gm0) uk.T(i4, list4);
                                i24 = gm0Var4 != null ? iArr2[i4] : 0;
                                int i34 = gm0Var4 != null ? iArr[i4] + iP : 0;
                                boolean z = i29 + 2 < list4.size();
                                int i35 = i4 - i31;
                                long jB3 = gb0.b(i33, Integer.MAX_VALUE);
                                if (gm0Var4 == null) {
                                    i5 = i34;
                                    gb0VarA = null;
                                } else {
                                    i5 = i34;
                                    gb0VarA = gb0.a(gb0.b(i5, i24));
                                }
                                f20 f20VarB = g20Var.b(z, i35, jB3, gb0VarA, i26, i27, iMax, false, false);
                                i3 = i23;
                                if (f20VarB.a) {
                                    int i36 = iMax + iP2 + i27;
                                    int i37 = i26;
                                    e20 e20VarA = g20Var.a(f20VarB, gm0Var4 != null, i37, i36, i33, i35);
                                    int i38 = i5 - iP;
                                    i26 = i37 + 1;
                                    if (f20VarB.b) {
                                        if (e20VarA != null) {
                                            long j = e20VarA.c;
                                            if (!e20VarA.d) {
                                                i36 = ((int) (j & 4294967295L)) + iP2 + i36;
                                            }
                                        }
                                        i27 = i36;
                                        break;
                                    }
                                    i31 = i4;
                                    i27 = i36;
                                    i6 = i3;
                                    i25 = i38;
                                    i32 = 0;
                                } else {
                                    i6 = i33;
                                    i25 = i5;
                                    i32 = iMax;
                                }
                                i29 = i4;
                                i30 = i29;
                                i28 = i6;
                                i23 = i3;
                            }
                            jB = gb0.b(i27 - iP2, i4);
                        }
                        i14 = (int) (jB >> 32);
                        int i39 = (int) (jB & 4294967295L);
                        if (i14 <= i || i39 < iMin) {
                            i18 = i3 + 1;
                            if (i18 > size4) {
                                return i18;
                            }
                        } else {
                            if (i14 >= i) {
                                return i3;
                            }
                            size4 = i3 - 1;
                        }
                        i22 = i3;
                        i7 = 1;
                        i11 = Integer.MAX_VALUE;
                        i8 = 2;
                        i9 = 0;
                    }
                    i3 = i23;
                    jB = jB2;
                    i14 = (int) (jB >> 32);
                    int i310 = (int) (jB & 4294967295L);
                    if (i14 <= i) {
                        i18 = i3 + 1;
                        if (i18 > size4) {
                            return i18;
                        }
                    } else {
                        i18 = i3 + 1;
                        if (i18 > size4) {
                            return i18;
                        }
                    }
                    i22 = i3;
                    i7 = 1;
                    i11 = Integer.MAX_VALUE;
                    i8 = 2;
                    i9 = 0;
                }
                return i22;
            }
            vb.m();
        } else {
            vb.m();
        }
        return 0;
    }

    public final String toString() {
        return "MultiContentMeasurePolicyImpl(measurePolicy=" + this.a + ")";
    }
}
