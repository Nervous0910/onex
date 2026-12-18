package defpackage;

import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k71 implements z40 {
    public final /* synthetic */ int d;

    public /* synthetic */ k71(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        t9 t9Var;
        int i = 0;
        switch (this.d) {
            case 0:
                obj.getClass();
                List list = (List) obj;
                return new gn1(((Number) list.get(0)).floatValue(), ((Number) list.get(1)).floatValue());
            case 1:
                obj.getClass();
                List list2 = (List) obj;
                Object obj2 = list2.get(0);
                ko1[] ko1VarArr = jo1.b;
                n71 n71Var = o71.x;
                Boolean bool = Boolean.FALSE;
                jo1 jo1Var = ((jc0.d(obj2, bool) && n71Var == null) || obj2 == null) ? null : (jo1) n71Var.e.i(obj2);
                jo1Var.getClass();
                long j = jo1Var.a;
                Object obj3 = list2.get(1);
                jo1 jo1Var2 = ((jc0.d(obj3, bool) && n71Var == null) || obj3 == null) ? null : (jo1) n71Var.e.i(obj3);
                jo1Var2.getClass();
                return new hn1(j, jo1Var2.a);
            case 2:
                obj.getClass();
                return new h40(((Integer) obj).intValue());
            case 3:
                obj.getClass();
                return md.a(((Float) obj).floatValue());
            case 4:
                obj.getClass();
                List list3 = (List) obj;
                Object obj4 = list3.get(0);
                Integer num = obj4 != null ? (Integer) obj4 : null;
                num.getClass();
                int iIntValue = num.intValue();
                Object obj5 = list3.get(1);
                Integer num2 = obj5 != null ? (Integer) obj5 : null;
                num2.getClass();
                return yn1.a(nl1.a(iIntValue, num2.intValue()));
            case 5:
                obj.getClass();
                List list4 = (List) obj;
                Object obj6 = list4.get(0);
                int i2 = al.h;
                n71 n71Var2 = o71.r;
                Boolean bool2 = Boolean.FALSE;
                al alVar = ((jc0.d(obj6, bool2) && n71Var2 == null) || obj6 == null) ? null : (al) n71Var2.e.i(obj6);
                alVar.getClass();
                long j2 = alVar.a;
                Object obj7 = list4.get(1);
                n71 n71Var3 = o71.z;
                bt0 bt0Var = ((jc0.d(obj7, bool2) && n71Var3 == null) || obj7 == null) ? null : (bt0) n71Var3.e.i(obj7);
                bt0Var.getClass();
                long j3 = bt0Var.a;
                Object obj8 = list4.get(2);
                Float f = obj8 != null ? (Float) obj8 : null;
                f.getClass();
                return new xb1(j2, j3, f.floatValue());
            case 6:
                obj.getClass();
                int iIntValue2 = ((Integer) obj).intValue();
                hk1 hk1Var = new hk1();
                hk1Var.a = iIntValue2;
                VarHandle.storeStoreFence();
                return hk1Var;
            case 7:
                obj.getClass();
                List list5 = (List) obj;
                Object obj9 = list5.get(0);
                String str = obj9 != null ? (String) obj9 : null;
                str.getClass();
                Object obj10 = list5.get(1);
                un1 un1Var = (jc0.d(obj10, Boolean.FALSE) || obj10 == null) ? null : (un1) ((z40) o71.j.e).i(obj10);
                hj0 hj0Var = new hj0();
                hj0Var.a = str;
                hj0Var.b = un1Var;
                VarHandle.storeStoreFence();
                return hj0Var;
            case NowBridgeTileService.$stable /* 8 */:
                obj.getClass();
                int iIntValue3 = ((Integer) obj).intValue();
                jl1 jl1Var = new jl1();
                jl1Var.a = iIntValue3;
                VarHandle.storeStoreFence();
                return jl1Var;
            case xq.a /* 9 */:
                obj.getClass();
                int iIntValue4 = ((Integer) obj).intValue();
                m80 m80Var = new m80();
                m80Var.a = iIntValue4;
                VarHandle.storeStoreFence();
                return m80Var;
            case 10:
                obj.getClass();
                List list6 = (List) obj;
                ArrayList arrayList = new ArrayList(list6.size());
                int size = list6.size();
                while (i < size) {
                    Object obj11 = list6.get(i);
                    t9 t9Var2 = (jc0.d(obj11, Boolean.FALSE) || obj11 == null) ? null : (t9) ((z40) o71.c.e).i(obj11);
                    t9Var2.getClass();
                    arrayList.add(t9Var2);
                    i++;
                }
                return arrayList;
            case 11:
                obj.getClass();
                return f40.a(((Integer) obj).intValue());
            case 12:
                obj.getClass();
                return g40.a(((Integer) obj).intValue());
            case 13:
                Boolean bool3 = Boolean.FALSE;
                if (jc0.d(obj, bool3)) {
                    return jo1.a(jo1.c);
                }
                obj.getClass();
                List list7 = (List) obj;
                Object obj12 = list7.get(0);
                Float f2 = obj12 != null ? (Float) obj12 : null;
                f2.getClass();
                float fFloatValue = f2.floatValue();
                Object obj13 = list7.get(1);
                n71 n71Var4 = o71.y;
                ko1 ko1Var = ((jc0.d(obj13, bool3) && n71Var4 == null) || obj13 == null) ? null : (ko1) n71Var4.e.i(obj13);
                ko1Var.getClass();
                return jo1.a(zl1.l(ko1Var.a, fFloatValue));
            case 14:
                if (jc0.d(obj, 0)) {
                    return ko1.a(8589934592L);
                }
                return jc0.d(obj, 1) ? ko1.a(4294967296L) : ko1.a(0L);
            case 15:
                if (jc0.d(obj, Boolean.FALSE)) {
                    return bt0.a(9205357640488583168L);
                }
                obj.getClass();
                List list8 = (List) obj;
                Object obj14 = list8.get(0);
                Float f3 = obj14 != null ? (Float) obj14 : null;
                f3.getClass();
                float fFloatValue2 = f3.floatValue();
                Object obj15 = list8.get(1);
                Float f4 = obj15 != null ? (Float) obj15 : null;
                f4.getClass();
                return bt0.a((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits(f4.floatValue())) & 4294967295L));
            case 16:
                obj.getClass();
                List list9 = (List) obj;
                ArrayList arrayList2 = new ArrayList(list9.size());
                int size2 = list9.size();
                while (i < size2) {
                    Object obj16 = list9.get(i);
                    uj0 uj0Var = (jc0.d(obj16, Boolean.FALSE) || obj16 == null) ? null : (uj0) ((z40) o71.B.e).i(obj16);
                    uj0Var.getClass();
                    arrayList2.add(uj0Var);
                    i++;
                }
                return new vj0(arrayList2);
            case 17:
                obj.getClass();
                String str2 = (String) obj;
                Locale localeForLanguageTag = Locale.forLanguageTag(str2);
                if (jc0.d(localeForLanguageTag.toLanguageTag(), "und")) {
                    System.err.println("The language tag " + str2 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                }
                return new uj0(localeForLanguageTag);
            case 18:
                obj.getClass();
                List list10 = (List) obj;
                Object obj17 = list10.get(0);
                String str3 = obj17 != null ? (String) obj17 : null;
                str3.getClass();
                Object obj18 = list10.get(1);
                un1 un1Var2 = (jc0.d(obj18, Boolean.FALSE) || obj18 == null) ? null : (un1) ((z40) o71.j.e).i(obj18);
                gj0 gj0Var = new gj0();
                gj0Var.a = str3;
                gj0Var.b = un1Var2;
                VarHandle.storeStoreFence();
                return gj0Var;
            case 19:
                obj.getClass();
                List list11 = (List) obj;
                Object obj19 = list11.get(0);
                float f5 = zi0.b;
                n71 n71Var5 = o71.D;
                Boolean bool4 = Boolean.FALSE;
                zi0 zi0Var = ((jc0.d(obj19, bool4) && n71Var5 == null) || obj19 == null) ? null : (zi0) n71Var5.e.i(obj19);
                zi0Var.getClass();
                float f6 = zi0Var.a;
                Object obj20 = list11.get(1);
                n71 n71Var6 = o71.E;
                bj0 bj0Var = ((jc0.d(obj20, bool4) && n71Var6 == null) || obj20 == null) ? null : (bj0) n71Var6.e.i(obj20);
                bj0Var.getClass();
                int i3 = bj0Var.a;
                Object obj21 = list11.get(2);
                n71 n71Var7 = o71.F;
                aj0 aj0Var = ((jc0.d(obj21, bool4) && n71Var7 == null) || obj21 == null) ? null : (aj0) n71Var7.e.i(obj21);
                aj0Var.getClass();
                return new cj0(f6, i3, aj0Var.a);
            case 20:
                obj.getClass();
                float fFloatValue3 = ((Float) obj).floatValue();
                zi0.a(fFloatValue3);
                zi0 zi0Var2 = new zi0();
                zi0Var2.a = fFloatValue3;
                VarHandle.storeStoreFence();
                return zi0Var2;
            case 21:
                obj.getClass();
                int iIntValue5 = ((Integer) obj).intValue();
                bj0 bj0Var2 = new bj0();
                bj0Var2.a = iIntValue5;
                VarHandle.storeStoreFence();
                return bj0Var2;
            case 22:
                obj.getClass();
                List list12 = (List) obj;
                Object obj22 = list12.get(0);
                w9 w9Var = obj22 != null ? (w9) obj22 : null;
                w9Var.getClass();
                Object obj23 = list12.get(2);
                Integer num3 = obj23 != null ? (Integer) obj23 : null;
                num3.getClass();
                int iIntValue6 = num3.intValue();
                Object obj24 = list12.get(3);
                Integer num4 = obj24 != null ? (Integer) obj24 : null;
                num4.getClass();
                int iIntValue7 = num4.intValue();
                Object obj25 = list12.get(4);
                String str4 = obj25 != null ? (String) obj25 : null;
                str4.getClass();
                switch (w9Var.ordinal()) {
                    case 0:
                        Object obj26 = list12.get(1);
                        vw0 vw0Var = (jc0.d(obj26, Boolean.FALSE) || obj26 == null) ? null : (vw0) ((z40) o71.h.e).i(obj26);
                        vw0Var.getClass();
                        t9Var = new t9(vw0Var, iIntValue6, iIntValue7, str4);
                        break;
                    case 1:
                        Object obj27 = list12.get(1);
                        bg1 bg1Var = (jc0.d(obj27, Boolean.FALSE) || obj27 == null) ? null : (bg1) ((z40) o71.i.e).i(obj27);
                        bg1Var.getClass();
                        t9Var = new t9(bg1Var, iIntValue6, iIntValue7, str4);
                        break;
                    case 2:
                        Object obj28 = list12.get(1);
                        ct1 ct1Var = (jc0.d(obj28, Boolean.FALSE) || obj28 == null) ? null : (ct1) ((z40) o71.d.e).i(obj28);
                        ct1Var.getClass();
                        t9Var = new t9(ct1Var, iIntValue6, iIntValue7, str4);
                        break;
                    case 3:
                        Object obj29 = list12.get(1);
                        es1 es1Var = (jc0.d(obj29, Boolean.FALSE) || obj29 == null) ? null : (es1) ((z40) o71.e.e).i(obj29);
                        es1Var.getClass();
                        t9Var = new t9(es1Var, iIntValue6, iIntValue7, str4);
                        break;
                    case 4:
                        Object obj30 = list12.get(1);
                        hj0 hj0Var2 = (jc0.d(obj30, Boolean.FALSE) || obj30 == null) ? null : (hj0) ((z40) o71.f.e).i(obj30);
                        hj0Var2.getClass();
                        t9Var = new t9(hj0Var2, iIntValue6, iIntValue7, str4);
                        break;
                    case 5:
                        Object obj31 = list12.get(1);
                        gj0 gj0Var2 = (jc0.d(obj31, Boolean.FALSE) || obj31 == null) ? null : (gj0) ((z40) o71.g.e).i(obj31);
                        gj0Var2.getClass();
                        t9Var = new t9(gj0Var2, iIntValue6, iIntValue7, str4);
                        break;
                    case 6:
                        Object obj32 = list12.get(1);
                        String str5 = obj32 != null ? (String) obj32 : null;
                        str5.getClass();
                        gh1 gh1Var = new gh1();
                        gh1Var.a = str5;
                        VarHandle.storeStoreFence();
                        t9Var = new t9(gh1Var, iIntValue6, iIntValue7, str4);
                        break;
                    default:
                        vb.p();
                        return null;
                }
                return t9Var;
            case 23:
                obj.getClass();
                int iIntValue8 = ((Integer) obj).intValue();
                aj0 aj0Var2 = new aj0();
                aj0Var2.a = iIntValue8;
                VarHandle.storeStoreFence();
                return aj0Var2;
            case 24:
                String str6 = obj != null ? (String) obj : null;
                str6.getClass();
                ct1 ct1Var2 = new ct1();
                ct1Var2.a = str6;
                VarHandle.storeStoreFence();
                return ct1Var2;
            case 25:
                String str7 = obj != null ? (String) obj : null;
                str7.getClass();
                es1 es1Var2 = new es1();
                es1Var2.a = str7;
                VarHandle.storeStoreFence();
                return es1Var2;
            case 26:
                obj.getClass();
                List list13 = (List) obj;
                Object obj33 = list13.get(0);
                n71 n71Var8 = o71.s;
                Boolean bool5 = Boolean.FALSE;
                hk1 hk1Var2 = ((jc0.d(obj33, bool5) && n71Var8 == null) || obj33 == null) ? null : (hk1) n71Var8.e.i(obj33);
                hk1Var2.getClass();
                int i4 = hk1Var2.a;
                Object obj34 = list13.get(1);
                n71 n71Var9 = o71.t;
                jl1 jl1Var2 = ((jc0.d(obj34, bool5) && n71Var9 == null) || obj34 == null) ? null : (jl1) n71Var9.e.i(obj34);
                jl1Var2.getClass();
                int i5 = jl1Var2.a;
                Object obj35 = list13.get(2);
                ko1[] ko1VarArr2 = jo1.b;
                n71 n71Var10 = o71.x;
                jo1 jo1Var3 = ((jc0.d(obj35, bool5) && n71Var10 == null) || obj35 == null) ? null : (jo1) n71Var10.e.i(obj35);
                jo1Var3.getClass();
                long j4 = jo1Var3.a;
                Object obj36 = list13.get(3);
                hn1 hn1Var = hn1.c;
                hn1 hn1Var2 = (jc0.d(obj36, bool5) || obj36 == null) ? null : (hn1) ((z40) o71.m.e).i(obj36);
                Object obj37 = list13.get(4);
                mz0 mz0Var = (jc0.d(obj37, bool5) || obj37 == null) ? null : (mz0) ((z40) q71.a.e).i(obj37);
                Object obj38 = list13.get(5);
                cj0 cj0Var = cj0.d;
                cj0 cj0Var2 = (jc0.d(obj38, bool5) || obj38 == null) ? null : (cj0) ((z40) o71.C.e).i(obj38);
                Object obj39 = list13.get(6);
                xi0 xi0Var = (jc0.d(obj39, bool5) || obj39 == null) ? null : (xi0) ((z40) q71.c.e).i(obj39);
                xi0Var.getClass();
                int i6 = xi0Var.a;
                Object obj40 = list13.get(7);
                n71 n71Var11 = o71.u;
                m80 m80Var2 = ((jc0.d(obj40, bool5) && n71Var11 == null) || obj40 == null) ? null : (m80) n71Var11.e.i(obj40);
                m80Var2.getClass();
                int i7 = m80Var2.a;
                Object obj41 = list13.get(8);
                return new vw0(i4, i5, j4, hn1Var2, mz0Var, cj0Var2, i6, i7, (jc0.d(obj41, bool5) || obj41 == null) ? null : (wn1) ((z40) q71.d.e).i(obj41));
            case 27:
                obj.getClass();
                List list14 = (List) obj;
                Object obj42 = list14.get(0);
                int i8 = al.h;
                n71 n71Var12 = o71.r;
                Boolean bool6 = Boolean.FALSE;
                al alVar2 = ((jc0.d(obj42, bool6) && n71Var12 == null) || obj42 == null) ? null : (al) n71Var12.e.i(obj42);
                alVar2.getClass();
                long j5 = alVar2.a;
                Object obj43 = list14.get(1);
                ko1[] ko1VarArr3 = jo1.b;
                n71 n71Var13 = o71.x;
                jo1 jo1Var4 = ((jc0.d(obj43, bool6) && n71Var13 == null) || obj43 == null) ? null : (jo1) n71Var13.e.i(obj43);
                jo1Var4.getClass();
                long j6 = jo1Var4.a;
                Object obj44 = list14.get(2);
                h40 h40Var = h40.e;
                h40 h40Var2 = (jc0.d(obj44, bool6) || obj44 == null) ? null : (h40) ((z40) o71.n.e).i(obj44);
                Object obj45 = list14.get(3);
                f40 f40Var = (jc0.d(obj45, bool6) || obj45 == null) ? null : (f40) ((z40) o71.v.e).i(obj45);
                Object obj46 = list14.get(4);
                g40 g40Var = (jc0.d(obj46, bool6) || obj46 == null) ? null : (g40) ((z40) o71.w.e).i(obj46);
                Object obj47 = list14.get(6);
                String str8 = obj47 != null ? (String) obj47 : null;
                Object obj48 = list14.get(7);
                jo1 jo1Var5 = ((jc0.d(obj48, bool6) && n71Var13 == null) || obj48 == null) ? null : (jo1) n71Var13.e.i(obj48);
                jo1Var5.getClass();
                long j7 = jo1Var5.a;
                Object obj49 = list14.get(8);
                md mdVar = (jc0.d(obj49, bool6) || obj49 == null) ? null : (md) ((z40) o71.o.e).i(obj49);
                Object obj50 = list14.get(9);
                gn1 gn1Var = (jc0.d(obj50, bool6) || obj50 == null) ? null : (gn1) ((z40) o71.l.e).i(obj50);
                Object obj51 = list14.get(10);
                vj0 vj0Var = vj0.f;
                vj0 vj0Var2 = (jc0.d(obj51, bool6) || obj51 == null) ? null : (vj0) ((z40) o71.A.e).i(obj51);
                Object obj52 = list14.get(11);
                al alVar3 = ((jc0.d(obj52, bool6) && n71Var12 == null) || obj52 == null) ? null : (al) n71Var12.e.i(obj52);
                alVar3.getClass();
                long j8 = alVar3.a;
                Object obj53 = list14.get(12);
                fl1 fl1Var = (jc0.d(obj53, bool6) || obj53 == null) ? null : (fl1) ((z40) o71.k.e).i(obj53);
                Object obj54 = list14.get(13);
                xb1 xb1Var = xb1.d;
                return new bg1(j5, j6, h40Var2, f40Var, g40Var, null, str8, j7, mdVar, gn1Var, vj0Var2, j8, fl1Var, (jc0.d(obj54, bool6) || obj54 == null) ? null : (xb1) ((z40) o71.q.e).i(obj54), 49184);
            case 28:
                obj.getClass();
                List list15 = (List) obj;
                Object obj55 = list15.get(0);
                Boolean bool7 = obj55 != null ? (Boolean) obj55 : null;
                bool7.getClass();
                boolean zBooleanValue = bool7.booleanValue();
                Object obj56 = list15.get(1);
                zy zyVar = (jc0.d(obj56, Boolean.FALSE) || obj56 == null) ? null : (zy) ((z40) q71.b.e).i(obj56);
                zyVar.getClass();
                return new mz0(zyVar.a, zBooleanValue);
            default:
                obj.getClass();
                return zy.a(((Integer) obj).intValue());
        }
    }
}
