package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s71 implements d50 {
    public /* synthetic */ ku1 d;
    public /* synthetic */ vm e;
    public /* synthetic */ d50 f;
    public /* synthetic */ d50 g;
    public /* synthetic */ int h;
    public /* synthetic */ vm i;
    public /* synthetic */ u71 j;
    public /* synthetic */ vm k;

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
    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        Object obj3;
        int i;
        ArrayList arrayList;
        Object obj4;
        Object obj5;
        int i2;
        p00 p00Var;
        Object obj6;
        ku1 ku1Var;
        Integer numValueOf;
        int iIntValue;
        int iA;
        Object obj7;
        Object obj8;
        int iP;
        int iP2;
        ku1 ku1Var2 = this.d;
        vm vmVar = this.e;
        d50 d50Var = this.f;
        d50 d50Var2 = this.g;
        int i3 = this.h;
        vm vmVar2 = this.i;
        u71 u71Var = this.j;
        vm vmVar3 = this.k;
        mi1 mi1Var = (mi1) obj;
        wo woVar = (wo) obj2;
        int i4 = wo.i(woVar.a);
        int iH = wo.h(woVar.a);
        long jB = wo.b(woVar.a, 0, 0, 0, 0, 10);
        int iD = ku1Var2.d(mi1Var, mi1Var.getLayoutDirection());
        int iC = ku1Var2.c(mi1Var, mi1Var.getLayoutDirection());
        int iA2 = ku1Var2.a(mi1Var);
        List listI = mi1Var.I(vmVar, v71.d);
        ArrayList arrayList2 = new ArrayList(listI.size());
        int size = listI.size();
        int i5 = 0;
        while (i5 < size) {
            arrayList2.add(((gm0) listI.get(i5)).e(jB));
            i5++;
            listI = listI;
        }
        int i6 = 1;
        if (arrayList2.isEmpty()) {
            i = 1;
            arrayList = arrayList2;
            obj3 = null;
        } else {
            obj3 = arrayList2.get(0);
            int i7 = ((cz0) obj3).e;
            int size2 = arrayList2.size() - 1;
            i = 1;
            if (1 <= size2) {
                while (true) {
                    Object obj9 = arrayList2.get(i6);
                    arrayList = arrayList2;
                    int i8 = ((cz0) obj9).e;
                    if (i7 < i8) {
                        i7 = i8;
                        obj3 = obj9;
                    }
                    if (i6 == size2) {
                        break;
                    }
                    i6++;
                    arrayList2 = arrayList;
                }
            } else {
                arrayList = arrayList2;
            }
        }
        cz0 cz0Var = (cz0) obj3;
        int i9 = cz0Var != null ? cz0Var.e : 0;
        List listI2 = mi1Var.I(d50Var, v71.f);
        ArrayList arrayList3 = new ArrayList(listI2.size());
        int size3 = listI2.size();
        int i10 = 0;
        while (i10 < size3) {
            arrayList3.add(((gm0) listI2.get(i10)).e(xo.i(jB, (-iD) - iC, -iA2)));
            i10++;
            size3 = size3;
            listI2 = listI2;
            ku1Var2 = ku1Var2;
            vmVar3 = vmVar3;
        }
        vm vmVar4 = vmVar3;
        ku1 ku1Var3 = ku1Var2;
        if (!arrayList3.isEmpty()) {
            obj4 = arrayList3.get(0);
            int i11 = ((cz0) obj4).e;
            int size4 = arrayList3.size() - 1;
            if (i <= size4) {
                int i12 = 1;
                while (true) {
                    Object obj10 = arrayList3.get(i12);
                    Object obj11 = obj4;
                    int i13 = ((cz0) obj10).e;
                    if (i11 < i13) {
                        i11 = i13;
                        obj4 = obj10;
                    } else {
                        obj4 = obj11;
                    }
                    if (i12 == size4) {
                        break;
                    }
                    i12++;
                }
            }
        } else {
            obj4 = null;
        }
        cz0 cz0Var2 = (cz0) obj4;
        int i14 = cz0Var2 != null ? cz0Var2.e : 0;
        if (arrayList3.isEmpty()) {
            i2 = i14;
            obj5 = null;
        } else {
            obj5 = arrayList3.get(0);
            int i15 = ((cz0) obj5).d;
            int size5 = arrayList3.size() - 1;
            if (1 <= size5) {
                int i16 = 1;
                while (true) {
                    Object obj12 = arrayList3.get(i16);
                    i2 = i14;
                    int i17 = ((cz0) obj12).d;
                    if (i15 < i17) {
                        i15 = i17;
                        obj5 = obj12;
                    }
                    if (i16 == size5) {
                        break;
                    }
                    i16++;
                    i14 = i2;
                }
            } else {
                i2 = i14;
            }
        }
        cz0 cz0Var3 = (cz0) obj5;
        int i18 = cz0Var3 != null ? cz0Var3.d : 0;
        List listI3 = mi1Var.I(d50Var2, v71.g);
        ArrayList arrayList4 = new ArrayList(listI3.size());
        int size6 = listI3.size();
        int i19 = 0;
        while (i19 < size6) {
            List list = listI3;
            int i20 = size6;
            int i21 = i18;
            cz0 cz0VarE = ((gm0) listI3.get(i19)).e(xo.i(jB, (-iD) - iC, -iA2));
            if (cz0VarE.e == 0 || cz0VarE.d == 0) {
                cz0VarE = null;
            }
            if (cz0VarE != null) {
                arrayList4.add(cz0VarE);
            }
            i19++;
            listI3 = list;
            size6 = i20;
            i18 = i21;
        }
        int i22 = i18;
        if (arrayList4.isEmpty()) {
            p00Var = null;
        } else {
            if (!arrayList4.isEmpty()) {
                obj7 = arrayList4.get(0);
                int i23 = ((cz0) obj7).d;
                int size7 = arrayList4.size() - 1;
                if (1 <= size7) {
                    int i24 = 1;
                    while (true) {
                        Object obj13 = arrayList4.get(i24);
                        int i25 = ((cz0) obj13).d;
                        if (i23 < i25) {
                            i23 = i25;
                            obj7 = obj13;
                        }
                        if (i24 == size7) {
                            break;
                        }
                        i24++;
                    }
                }
            } else {
                obj7 = null;
            }
            obj7.getClass();
            int i26 = ((cz0) obj7).d;
            if (!arrayList4.isEmpty()) {
                obj8 = arrayList4.get(0);
                int i27 = ((cz0) obj8).e;
                int size8 = arrayList4.size() - 1;
                if (1 <= size8) {
                    int i28 = 1;
                    while (true) {
                        Object obj14 = arrayList4.get(i28);
                        int i29 = ((cz0) obj14).e;
                        if (i27 < i29) {
                            i27 = i29;
                            obj8 = obj14;
                        }
                        if (i28 == size8) {
                            break;
                        }
                        i28++;
                    }
                }
            } else {
                obj8 = null;
            }
            obj8.getClass();
            int i30 = ((cz0) obj8).e;
            if (i3 == 0) {
                if (mi1Var.getLayoutDirection() == je0.d) {
                    iP = mi1Var.P(16.0f);
                    iP2 = iP + iD;
                } else {
                    iP2 = ((i4 - mi1Var.P(16.0f)) - i26) - iC;
                }
            } else if (i3 != 2 && i3 != 3) {
                iP2 = (((i4 - i26) + iD) - iC) / 2;
            } else if (mi1Var.getLayoutDirection() == je0.d) {
                iP2 = ((i4 - mi1Var.P(16.0f)) - i26) - iC;
            } else {
                iP = mi1Var.P(16.0f);
                iP2 = iP + iD;
            }
            p00Var = new p00();
            p00Var.d = iP2;
            p00Var.e = i30;
            VarHandle.storeStoreFence();
        }
        List listI4 = mi1Var.I(vmVar2, v71.h);
        ArrayList arrayList5 = new ArrayList(listI4.size());
        int size9 = listI4.size();
        for (int i31 = 0; i31 < size9; i31++) {
            arrayList5.add(((gm0) listI4.get(i31)).e(jB));
        }
        if (!arrayList5.isEmpty()) {
            obj6 = arrayList5.get(0);
            int i32 = ((cz0) obj6).e;
            int size10 = arrayList5.size() - 1;
            if (1 <= size10) {
                int i33 = 1;
                while (true) {
                    Object obj15 = arrayList5.get(i33);
                    int i34 = ((cz0) obj15).e;
                    if (i32 < i34) {
                        i32 = i34;
                        obj6 = obj15;
                    }
                    if (i33 == size10) {
                        break;
                    }
                    i33++;
                }
            }
        } else {
            obj6 = null;
        }
        cz0 cz0Var4 = (cz0) obj6;
        Integer numValueOf2 = cz0Var4 != null ? Integer.valueOf(cz0Var4.e) : null;
        if (p00Var != null) {
            int i35 = p00Var.e;
            if (numValueOf2 == null || i3 == 3) {
                int iP3 = mi1Var.P(16.0f) + i35;
                ku1Var = ku1Var3;
                iA = iP3 + ku1Var.a(mi1Var);
            } else {
                iA = mi1Var.P(16.0f) + numValueOf2.intValue() + i35;
                ku1Var = ku1Var3;
            }
            numValueOf = Integer.valueOf(iA);
        } else {
            ku1Var = ku1Var3;
            numValueOf = null;
        }
        if (i2 != 0) {
            iIntValue = i2 + (numValueOf != null ? numValueOf.intValue() : numValueOf2 != null ? numValueOf2.intValue() : ku1Var.a(mi1Var));
        } else {
            iIntValue = 0;
        }
        bb0 bb0Var = new bb0();
        bb0Var.a = ku1Var;
        bb0Var.b = mi1Var;
        VarHandle.storeStoreFence();
        Integer num = numValueOf2;
        u71Var.a.setValue(new iw0(wr.r(bb0Var, mi1Var.getLayoutDirection()), arrayList.isEmpty() ? bb0Var.d() : mi1Var.w0(i9), wr.q(bb0Var, mi1Var.getLayoutDirection()), numValueOf2 != null ? mi1Var.w0(numValueOf2.intValue()) : bb0Var.c()));
        v71 v71Var = v71.e;
        j2 j2Var = new j2(17);
        j2Var.e = vmVar4;
        j2Var.f = u71Var;
        VarHandle.storeStoreFence();
        List listI5 = mi1Var.I(new vm(-278021671, true, j2Var), v71Var);
        ArrayList arrayList6 = new ArrayList(listI5.size());
        int size11 = listI5.size();
        for (int i36 = 0; i36 < size11; i36++) {
            arrayList6.add(((gm0) listI5.get(i36)).e(jB));
        }
        t71 t71Var = new t71();
        t71Var.d = arrayList;
        t71Var.e = arrayList6;
        t71Var.f = arrayList3;
        t71Var.g = p00Var;
        t71Var.h = arrayList5;
        t71Var.i = i4;
        t71Var.j = i22;
        t71Var.k = ku1Var;
        t71Var.l = mi1Var;
        t71Var.m = iH;
        t71Var.n = iIntValue;
        t71Var.o = arrayList4;
        t71Var.p = numValueOf;
        t71Var.q = num;
        VarHandle.storeStoreFence();
        return mi1Var.g0(i4, iH, hz.d, t71Var);
    }
}
