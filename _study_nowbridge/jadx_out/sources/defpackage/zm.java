package defpackage;

import com.nowbridge.oneui.service.NowBridgeTileService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zm implements d50 {
    public final /* synthetic */ int d;

    public /* synthetic */ zm(int i) {
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:153:0x019b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0196 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x0198 A[LOOP:1: B:31:0x0151->B:44:0x0198, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17, types: [rn0] */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22, types: [rn0] */
    /* JADX WARN: Type inference failed for: r1v23, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v94 */
    /* JADX WARN: Type inference failed for: r1v95 */
    /* JADX WARN: Type inference failed for: r7v10, types: [eq0] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13, types: [eq0] */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v8 */
    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        vl vlVar;
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                w50 w50Var = (w50) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
                    w50Var.Q();
                }
                return ur1Var;
            case 1:
                ((ze0) ((nn) obj)).g0((sn0) obj2);
                return ur1Var;
            case 2:
                ho hoVar = (ho) obj2;
                ze0 ze0Var = (ze0) ((nn) obj);
                ze0Var.D = hoVar;
                z2 z2Var = ze0Var.H;
                bh1 bh1Var = ko.h;
                ky0 ky0Var = (ky0) hoVar;
                ky0Var.getClass();
                ze0Var.c0((vt) wr.M(ky0Var, bh1Var));
                ky0 ky0Var2 = (ky0) hoVar;
                je0 je0Var = (je0) wr.M(ky0Var2, ko.n);
                if (ze0Var.B != je0Var) {
                    ze0Var.B = je0Var;
                    ze0Var.H();
                    ze0 ze0VarU = ze0Var.u();
                    if (ze0VarU != null) {
                        ze0VarU.E();
                    } else {
                        aw0 aw0Var = ze0Var.q;
                        if (aw0Var != null) {
                            ((y3) aw0Var).invalidate();
                        }
                    }
                    ze0Var.F();
                    for (rn0 rn0Var = (rn0) z2Var.g; rn0Var != null; rn0Var = rn0Var.i) {
                        rn0Var.y0();
                    }
                }
                ze0Var.h0((rt1) wr.M(ky0Var2, ko.t));
                rn0 rn0Var2 = (rn0) z2Var.g;
                if ((rn0Var2.g & 32768) != 0) {
                    while (rn0Var2 != null) {
                        if ((rn0Var2.f & 32768) != 0) {
                            ?? N = rn0Var2;
                            ?? eq0Var = 0;
                            while (N != 0) {
                                if (N instanceof fo) {
                                    rn0 rn0Var3 = ((rn0) ((fo) N)).d;
                                    if (rn0Var3.q) {
                                        gs0.c(rn0Var3);
                                    } else {
                                        rn0Var3.m = true;
                                    }
                                } else if ((N.f & 32768) != 0 && (N instanceof nt)) {
                                    rn0 rn0Var4 = ((nt) N).s;
                                    int i2 = 0;
                                    N = N;
                                    eq0Var = eq0Var;
                                    while (rn0Var4 != null) {
                                        if ((rn0Var4.f & 32768) != 0) {
                                            i2++;
                                            eq0Var = eq0Var;
                                            if (i2 == 1) {
                                                N = rn0Var4;
                                            } else {
                                                if (eq0Var == 0) {
                                                    eq0Var = new eq0(new rn0[16]);
                                                }
                                                if (N != 0) {
                                                    eq0Var.b(N);
                                                    N = 0;
                                                }
                                                eq0Var.b(rn0Var4);
                                            }
                                        }
                                        rn0Var4 = rn0Var4.i;
                                        N = N;
                                        eq0Var = eq0Var;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                N = yq.N(eq0Var);
                            }
                        }
                        if ((rn0Var2.g & 32768) != 0) {
                            rn0Var2 = rn0Var2.i;
                        }
                    }
                }
                return ur1Var;
            case 3:
                ((ze0) ((nn) obj)).f0((lm0) obj2);
                return ur1Var;
            case 4:
                ((Integer) obj2).getClass();
                ((ze0) ((nn) obj)).getClass();
                return ur1Var;
            case 5:
                sq sqVar = (sq) obj;
                qq qqVar = (qq) obj2;
                sqVar.getClass();
                qqVar.getClass();
                sq sqVarT = sqVar.t(qqVar.getKey());
                ez ezVar = ez.d;
                if (sqVarT == ezVar) {
                    return qqVar;
                }
                y1 y1Var = y1.A;
                uq uqVar = (uq) sqVarT.l(y1Var);
                if (uqVar == null) {
                    vlVar = new vl(qqVar, sqVarT);
                } else {
                    sq sqVarT2 = sqVarT.t(y1Var);
                    if (sqVarT2 == ezVar) {
                        return new vl(uqVar, qqVar);
                    }
                    vlVar = new vl(uqVar, new vl(qqVar, sqVarT2));
                }
                return vlVar;
            case 6:
                return Boolean.valueOf(((Boolean) obj).booleanValue());
            case 7:
                return ((sq) obj).i((qq) obj2);
            case NowBridgeTileService.$stable /* 8 */:
                return ((sq) obj).i((qq) obj2);
            case xq.a /* 9 */:
                return Boolean.valueOf(jc0.d(obj, obj2));
            case 10:
                gh0 gh0Var = (gh0) obj2;
                return k4.B(Integer.valueOf(((yw0) gh0Var.e.b).g()), Integer.valueOf(((yw0) gh0Var.e.c).g()));
            case 11:
                Map mapE = ((kh0) obj2).e();
                if (mapE.isEmpty()) {
                    return null;
                }
                return mapE;
            case 12:
                w50 w50Var2 = (w50) obj;
                ((Integer) obj2).getClass();
                w50Var2.V(-511854661);
                ff ffVar = ff.a;
                WeakHashMap weakHashMap = gv1.w;
                ui0 ui0VarJ = yq1.J(lm1.b(w50Var2).l, 48);
                w50Var2.p(false);
                return ui0VarJ;
            case 13:
                return Integer.valueOf(((gm0) obj).Q(((Integer) obj2).intValue()));
            case 14:
                return Integer.valueOf(((gm0) obj).V(((Integer) obj2).intValue()));
            case 15:
                return Integer.valueOf(((gm0) obj).X(((Integer) obj2).intValue()));
            case 16:
                return Integer.valueOf(((gm0) obj).f(((Integer) obj2).intValue()));
            case 17:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 18:
                s61 s61Var = (s61) obj2;
                Map map = s61Var.d;
                sp0 sp0Var = s61Var.e;
                Object[] objArr = sp0Var.b;
                Object[] objArr2 = sp0Var.c;
                long[] jArr = sp0Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j = jArr[i3];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((255 & j) < 128) {
                                    int i6 = (i3 << 3) + i5;
                                    Object obj3 = objArr[i6];
                                    Map mapE2 = ((t61) objArr2[i6]).e();
                                    if (mapE2.isEmpty()) {
                                        map.remove(obj3);
                                    } else {
                                        map.put(obj3, mapE2);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i4 == 8) {
                                if (i3 != length) {
                                    i3++;
                                }
                            }
                        } else if (i3 != length) {
                            i3++;
                        }
                    }
                }
                if (map.isEmpty()) {
                    return null;
                }
                return map;
            case 19:
                return obj2;
            case 20:
                u9 u9Var = (u9) obj2;
                return k4.k(u9Var.e, o71.b(u9Var.d, o71.b, (q61) obj));
            case 21:
                return Integer.valueOf(((fl1) obj2).a);
            case 22:
                gn1 gn1Var = (gn1) obj2;
                return k4.k(Float.valueOf(gn1Var.a), Float.valueOf(gn1Var.b));
            case 23:
                q61 q61Var = (q61) obj;
                hn1 hn1Var = (hn1) obj2;
                jo1 jo1VarA = jo1.a(hn1Var.a);
                n71 n71Var = o71.x;
                return k4.k(o71.b(jo1VarA, n71Var, q61Var), o71.b(jo1.a(hn1Var.b), n71Var, q61Var));
            case 24:
                return Integer.valueOf(((h40) obj2).d);
            case 25:
                hj0 hj0Var = (hj0) obj2;
                return k4.k(hj0Var.a, o71.b(hj0Var.b, o71.j, (q61) obj));
            case 26:
                return Float.valueOf(((md) obj2).a);
            case 27:
                q61 q61Var2 = (q61) obj;
                List list = (List) obj2;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i7 = 0; i7 < size; i7++) {
                    arrayList.add(o71.b((t9) list.get(i7), o71.c, q61Var2));
                }
                return arrayList;
            case 28:
                yn1 yn1Var = (yn1) obj2;
                return k4.k(Integer.valueOf((int) (yn1Var.a >> 32)), Integer.valueOf((int) (yn1Var.a & 4294967295L)));
            default:
                q61 q61Var3 = (q61) obj;
                xb1 xb1Var = (xb1) obj2;
                return k4.k(o71.b(al.a(xb1Var.a), o71.r, q61Var3), o71.b(bt0.a(xb1Var.b), o71.z, q61Var3), Float.valueOf(xb1Var.c));
        }
    }
}
