package defpackage;

import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l71 implements d50 {
    public final /* synthetic */ int d;

    public /* synthetic */ l71(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        w9 w9Var;
        Object objB;
        switch (this.d) {
            case 0:
                return Integer.valueOf(((hk1) obj2).a);
            case 1:
                return Integer.valueOf(((jl1) obj2).a);
            case 2:
                return Integer.valueOf(((m80) obj2).a);
            case 3:
                return Integer.valueOf(((f40) obj2).a);
            case 4:
                return Integer.valueOf(((g40) obj2).a);
            case 5:
                jo1 jo1Var = (jo1) obj2;
                return jo1Var != null ? jo1.b(jo1Var.a, jo1.c) : false ? Boolean.FALSE : k4.k(Float.valueOf(jo1.d(jo1Var.a)), o71.b(ko1.a(jo1.c(jo1Var.a)), o71.y, (q61) obj));
            case 6:
                gj0 gj0Var = (gj0) obj2;
                return k4.k(gj0Var.a, o71.b(gj0Var.b, o71.j, (q61) obj));
            case 7:
                long j = ((ko1) obj2).a;
                if (ko1.b(j, 8589934592L)) {
                    return 0;
                }
                if (ko1.b(j, 4294967296L)) {
                    return 1;
                }
                return Boolean.FALSE;
            case NowBridgeTileService.$stable /* 8 */:
                bt0 bt0Var = (bt0) obj2;
                return bt0Var != null ? bt0.c(bt0Var.a, 9205357640488583168L) : false ? Boolean.FALSE : k4.k(Float.valueOf(Float.intBitsToFloat((int) (bt0Var.a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (bt0Var.a & 4294967295L))));
            case xq.a /* 9 */:
                q61 q61Var = (q61) obj;
                t9 t9Var = (t9) obj2;
                Object obj3 = t9Var.a;
                if (obj3 instanceof vw0) {
                    w9Var = w9.d;
                } else if (obj3 instanceof bg1) {
                    w9Var = w9.e;
                } else if (obj3 instanceof ct1) {
                    w9Var = w9.f;
                } else if (obj3 instanceof es1) {
                    w9Var = w9.g;
                } else if (obj3 instanceof hj0) {
                    w9Var = w9.h;
                } else if (obj3 instanceof gj0) {
                    w9Var = w9.i;
                } else {
                    if (!(obj3 instanceof gh1)) {
                        throw new UnsupportedOperationException();
                    }
                    w9Var = w9.j;
                }
                switch (w9Var.ordinal()) {
                    case 0:
                        obj3.getClass();
                        objB = o71.b((vw0) obj3, o71.h, q61Var);
                        break;
                    case 1:
                        obj3.getClass();
                        objB = o71.b((bg1) obj3, o71.i, q61Var);
                        break;
                    case 2:
                        obj3.getClass();
                        objB = o71.b((ct1) obj3, o71.d, q61Var);
                        break;
                    case 3:
                        obj3.getClass();
                        objB = o71.b((es1) obj3, o71.e, q61Var);
                        break;
                    case 4:
                        obj3.getClass();
                        objB = o71.b((hj0) obj3, o71.f, q61Var);
                        break;
                    case 5:
                        obj3.getClass();
                        objB = o71.b((gj0) obj3, o71.g, q61Var);
                        break;
                    case 6:
                        obj3.getClass();
                        objB = ((gh1) obj3).a;
                        break;
                    default:
                        vb.p();
                        return null;
                }
                return k4.k(w9Var, objB, Integer.valueOf(t9Var.b), Integer.valueOf(t9Var.c), t9Var.d);
            case 10:
                q61 q61Var2 = (q61) obj;
                List list = ((vj0) obj2).d;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    arrayList.add(o71.b((uj0) list.get(i), o71.B, q61Var2));
                }
                return arrayList;
            case 11:
                return ((uj0) obj2).a.toLanguageTag();
            case 12:
                q61 q61Var3 = (q61) obj;
                cj0 cj0Var = (cj0) obj2;
                float f = cj0Var.a;
                zi0 zi0Var = new zi0();
                zi0Var.a = f;
                VarHandle.storeStoreFence();
                Object objB2 = o71.b(zi0Var, o71.D, q61Var3);
                int i2 = cj0Var.b;
                bj0 bj0Var = new bj0();
                bj0Var.a = i2;
                VarHandle.storeStoreFence();
                Object objB3 = o71.b(bj0Var, o71.E, q61Var3);
                int i3 = cj0Var.c;
                aj0 aj0Var = new aj0();
                aj0Var.a = i3;
                VarHandle.storeStoreFence();
                return k4.k(objB2, objB3, o71.b(aj0Var, o71.F, q61Var3));
            case 13:
                return Float.valueOf(((zi0) obj2).a);
            case 14:
                return Integer.valueOf(((bj0) obj2).a);
            case 15:
                return Integer.valueOf(((aj0) obj2).a);
            case 16:
                return ((ct1) obj2).a;
            case 17:
                q61 q61Var4 = (q61) obj;
                vw0 vw0Var = (vw0) obj2;
                int i4 = vw0Var.a;
                hk1 hk1Var = new hk1();
                hk1Var.a = i4;
                VarHandle.storeStoreFence();
                Object objB4 = o71.b(hk1Var, o71.s, q61Var4);
                int i5 = vw0Var.b;
                jl1 jl1Var = new jl1();
                jl1Var.a = i5;
                VarHandle.storeStoreFence();
                Object objB5 = o71.b(jl1Var, o71.t, q61Var4);
                Object objB6 = o71.b(jo1.a(vw0Var.c), o71.x, q61Var4);
                hn1 hn1Var = vw0Var.d;
                hn1 hn1Var2 = hn1.c;
                Object objB7 = o71.b(hn1Var, o71.m, q61Var4);
                Object objB8 = o71.b(vw0Var.e, q71.a, q61Var4);
                cj0 cj0Var2 = vw0Var.f;
                cj0 cj0Var3 = cj0.d;
                Object objB9 = o71.b(cj0Var2, o71.C, q61Var4);
                int i6 = vw0Var.g;
                xi0 xi0Var = new xi0();
                xi0Var.a = i6;
                VarHandle.storeStoreFence();
                Object objB10 = o71.b(xi0Var, q71.c, q61Var4);
                int i7 = vw0Var.h;
                m80 m80Var = new m80();
                m80Var.a = i7;
                VarHandle.storeStoreFence();
                return k4.k(objB4, objB5, objB6, objB7, objB8, objB9, objB10, o71.b(m80Var, o71.u, q61Var4), o71.b(vw0Var.i, q71.d, q61Var4));
            case 18:
                return ((es1) obj2).a;
            case 19:
                q61 q61Var5 = (q61) obj;
                bg1 bg1Var = (bg1) obj2;
                al alVarA = al.a(bg1Var.a.a());
                n71 n71Var = o71.r;
                Object objB11 = o71.b(alVarA, n71Var, q61Var5);
                jo1 jo1VarA = jo1.a(bg1Var.b);
                n71 n71Var2 = o71.x;
                Object objB12 = o71.b(jo1VarA, n71Var2, q61Var5);
                h40 h40Var = bg1Var.c;
                h40 h40Var2 = h40.e;
                Object objB13 = o71.b(h40Var, o71.n, q61Var5);
                Object objB14 = o71.b(bg1Var.d, o71.v, q61Var5);
                Object objB15 = o71.b(bg1Var.e, o71.w, q61Var5);
                String str = bg1Var.g;
                Object objB16 = o71.b(jo1.a(bg1Var.h), n71Var2, q61Var5);
                Object objB17 = o71.b(bg1Var.i, o71.o, q61Var5);
                Object objB18 = o71.b(bg1Var.j, o71.l, q61Var5);
                vj0 vj0Var = bg1Var.k;
                vj0 vj0Var2 = vj0.f;
                Object objB19 = o71.b(vj0Var, o71.A, q61Var5);
                Object objB20 = o71.b(al.a(bg1Var.l), n71Var, q61Var5);
                Object objB21 = o71.b(bg1Var.m, o71.k, q61Var5);
                xb1 xb1Var = bg1Var.n;
                xb1 xb1Var2 = xb1.d;
                return k4.k(objB11, objB12, objB13, objB14, objB15, -1, str, objB16, objB17, objB18, objB19, objB20, objB21, o71.b(xb1Var, o71.q, q61Var5));
            case 20:
                q61 q61Var6 = (q61) obj;
                un1 un1Var = (un1) obj2;
                bg1 bg1Var2 = un1Var.a;
                na0 na0Var = o71.i;
                return k4.k(o71.b(bg1Var2, na0Var, q61Var6), o71.b(un1Var.b, na0Var, q61Var6), o71.b(un1Var.c, na0Var, q61Var6), o71.b(un1Var.d, na0Var, q61Var6));
            case 21:
                mz0 mz0Var = (mz0) obj2;
                Boolean boolValueOf = Boolean.valueOf(mz0Var.a);
                na0 na0Var2 = o71.a;
                return k4.k(boolValueOf, o71.b(zy.a(mz0Var.b), q71.b, (q61) obj));
            case 22:
                return Integer.valueOf(((zy) obj2).a);
            case 23:
                return Integer.valueOf(((xi0) obj2).a);
            case 24:
                wn1 wn1Var = (wn1) obj2;
                int i8 = wn1Var.a;
                vn1 vn1Var = new vn1();
                vn1Var.a = i8;
                VarHandle.storeStoreFence();
                return k4.k(o71.b(vn1Var, q71.e, (q61) obj), Boolean.valueOf(wn1Var.b));
            case 25:
                return Integer.valueOf(((vn1) obj2).a);
            case 26:
                return Integer.valueOf(((u81) obj2).a.g());
            case 27:
                Collection collection = (List) obj;
                List list2 = (List) obj2;
                if (collection == null) {
                    collection = gz.d;
                }
                return uk.a0(collection, list2);
            case 28:
                List list3 = (List) obj;
                List list4 = (List) obj2;
                if (list3 == null) {
                    return list4;
                }
                ArrayList arrayList2 = new ArrayList(list3);
                arrayList2.addAll(list4);
                return arrayList2;
            default:
                Float f2 = (Float) obj;
                ((Float) obj2).getClass();
                return f2;
        }
    }
}
