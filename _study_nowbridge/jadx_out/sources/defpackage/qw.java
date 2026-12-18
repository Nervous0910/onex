package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qw extends nt implements m01, x90, fo, xw {
    public boolean A;
    public uv B;
    public long C = 0;
    public g60 D;
    public g60 E;
    public xv F;
    public wv G;
    public vv H;
    public or I;
    public mk0 J;
    public rp1 K;
    public w90 L;
    public fv0 t;
    public z40 u;
    public boolean v;
    public cp0 w;
    public yg x;
    public sw y;
    public boolean z;

    public qw(z40 z40Var, boolean z, cp0 cp0Var, fv0 fv0Var) {
        this.t = fv0Var;
        this.u = z40Var;
        this.v = z;
        this.w = cp0Var;
    }

    public static void W0(qw qwVar, j01 j01Var, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = 0;
        }
        wv wvVar = qwVar.G;
        if (wvVar == null) {
            wvVar = new wv();
            wvVar.f = null;
            wvVar.g = Long.MAX_VALUE;
            wvVar.h = false;
            qwVar.G = wvVar;
        }
        wvVar.f = j01Var;
        wvVar.g = j;
        rp1 rp1Var = qwVar.K;
        fv0 fv0Var = qwVar.t;
        if (rp1Var == null) {
            qwVar.K = new rp1(fv0Var);
        } else {
            rp1Var.a = fv0Var;
            rp1Var.b = j2;
        }
        wvVar.h = false;
        qwVar.I = wvVar;
    }

    @Override // defpackage.x90
    public final void D() {
        w90 w90Var = this.L;
        if (w90Var != null) {
            w90Var.a();
            qw qwVar = w90Var.d;
            if (qwVar.z) {
                qwVar.X0(yv.a);
            }
            w90Var.j = null;
            fm fmVar = w90Var.m;
            fmVar.d = 0;
            ((dp0) fmVar.e).b = 0;
        }
    }

    @Override // defpackage.x90
    public final void H(q5 q5Var, d01 d01Var) {
        Object obj;
        float f;
        Object obj2;
        float fIntBitsToFloat;
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        Object obj3;
        Object obj4;
        Object obj5;
        int i = q5Var.a;
        ArrayList arrayList = (ArrayList) q5Var.b;
        if (this.v) {
            w90 w90Var = this.L;
            if (w90Var == null) {
                w90Var = new w90();
                w90Var.d = this;
                fm fmVar = new fm();
                fmVar.e = new lp0();
                w90Var.l = fmVar;
                fm fmVar2 = new fm();
                fmVar2.e = new dp0();
                w90Var.m = fmVar2;
                VarHandle.storeStoreFence();
                this.L = w90Var;
            }
            if (this.E == null) {
                g60 g60Var = new g60();
                g60Var.r = w90Var;
                VarHandle.storeStoreFence();
                P0(g60Var);
                this.E = g60Var;
            }
            w90 w90Var2 = this.L;
            if (w90Var2 != null) {
                qw qwVar = w90Var2.d;
                vr vrVar = w90Var2.i;
                int i2 = 0;
                Object obj6 = vrVar;
                if (vrVar == null) {
                    r90 r90Var = w90Var2.e;
                    r90 r90Var2 = r90Var;
                    if (r90Var == null) {
                        q90 q90Var = q90.f;
                        r90 r90Var3 = new r90();
                        r90Var3.a = q90Var;
                        r90Var3.b = false;
                        r90Var3.c = false;
                        w90Var2.e = r90Var3;
                        r90Var2 = r90Var3;
                    }
                    w90Var2.i = r90Var2;
                    obj6 = r90Var2;
                }
                boolean z = true;
                if (obj6 instanceof r90) {
                    r90 r90Var4 = (r90) obj6;
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    int size = arrayList.size();
                    while (i2 < size) {
                        if (!zr.k((p90) arrayList.get(i2))) {
                            return;
                        } else {
                            i2++;
                        }
                    }
                    p90 p90Var = (p90) uk.R(arrayList);
                    q90 q90Var2 = v90.a[r90Var4.a.ordinal()] == 1 ? !qwVar.g1() ? q90.d : q90.e : r90Var4.a;
                    r90Var4.a = q90Var2;
                    if (d01Var == d01.d) {
                        if (q90Var2 == q90.e) {
                            p90Var.i = true;
                            r90Var4.b = true;
                        }
                        r90Var4.c = true;
                    }
                    if (d01Var == d01.e) {
                        if (q90Var2 == q90.d) {
                            w90.c(w90Var2, p90Var, p90Var.a, 0L, 12);
                            return;
                        }
                        if (r90Var4.b) {
                            w90Var2.f(p90Var, p90Var, o90.a(i), 0L);
                            w90Var2.e(p90Var, o90.a(i), 0L);
                            long j = p90Var.a;
                            u90 u90Var = w90Var2.f;
                            if (u90Var == null) {
                                u90Var = new u90();
                                u90Var.a = Long.MAX_VALUE;
                                w90Var2.f = u90Var;
                            }
                            u90Var.a = j;
                            w90Var2.i = u90Var;
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (obj6 instanceof t90) {
                    t90 t90Var = (t90) obj6;
                    if (d01Var == d01.d) {
                        return;
                    }
                    int size2 = arrayList.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size2) {
                            obj3 = null;
                            break;
                        }
                        obj3 = arrayList.get(i3);
                        int i4 = i3;
                        if (or.t(((p90) obj3).a, t90Var.b)) {
                            break;
                        } else {
                            i3 = i4 + 1;
                        }
                    }
                    p90 p90Var2 = (p90) obj3;
                    if (p90Var2 == null) {
                        int size3 = arrayList.size();
                        int i5 = 0;
                        while (true) {
                            if (i5 >= size3) {
                                obj5 = null;
                                break;
                            }
                            obj5 = arrayList.get(i5);
                            if (((p90) obj5).d) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                        p90Var2 = (p90) obj5;
                        if (p90Var2 == null) {
                            w90Var2.a();
                            return;
                        }
                        t90Var.b = p90Var2.a;
                    }
                    if (d01Var == d01.e) {
                        if (p90Var2.i) {
                            p90 p90Var3 = t90Var.a;
                            if (p90Var3 == null) {
                                vb.o("AwaitTouchSlop.initialDown was not initialized");
                                return;
                            }
                            long j2 = t90Var.b;
                            rp1 rp1Var = w90Var2.k;
                            if (rp1Var == null) {
                                vb.o("AwaitTouchSlop.touchSlopDetector was not initialized");
                                return;
                            }
                            w90Var2.b(p90Var3, j2, rp1Var);
                        } else if (zr.l(p90Var2)) {
                            int size4 = arrayList.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 >= size4) {
                                    obj4 = null;
                                    break;
                                }
                                Object obj7 = arrayList.get(i6);
                                if (((p90) obj7).d) {
                                    obj4 = obj7;
                                    break;
                                }
                                i6++;
                            }
                            p90 p90Var4 = (p90) obj4;
                            if (p90Var4 == null) {
                                w90Var2.a();
                            } else {
                                t90Var.b = p90Var4.a;
                            }
                        } else {
                            rt1 rt1Var = (rt1) jw1.l(qwVar, ko.t);
                            float f2 = kw.a;
                            float fD = rt1Var.d();
                            rp1 rp1Var2 = w90Var2.k;
                            if (rp1Var2 == null) {
                                vb.o("Touch slop detector not initialized.");
                                return;
                            }
                            long jA = rp1.a(rp1Var2, zr.T(p90Var2, qwVar.t, o90.a(i), true), fD);
                            if ((9223372034707292159L & jA) != 9205357640488583168L) {
                                p90Var2.i = true;
                                p90 p90Var5 = t90Var.a;
                                p90Var5.getClass();
                                p90 p90Var6 = p90Var2;
                                w90Var2.f(p90Var5, p90Var6, o90.a(i), jA);
                                p90Var2 = p90Var6;
                                w90Var2.e(p90Var2, o90.a(i), jA);
                                long j3 = p90Var2.a;
                                u90 u90Var2 = w90Var2.f;
                                if (u90Var2 == null) {
                                    u90Var2 = new u90();
                                    u90Var2.a = Long.MAX_VALUE;
                                    w90Var2.f = u90Var2;
                                }
                                u90Var2.a = j3;
                                w90Var2.i = u90Var2;
                            } else {
                                t90Var.c = true;
                            }
                        }
                    }
                    if (d01Var == d01.f && t90Var.c) {
                        if (!p90Var2.i) {
                            t90Var.c = false;
                            return;
                        }
                        p90 p90Var7 = t90Var.a;
                        if (p90Var7 == null) {
                            vb.o("AwaitTouchSlop.initialDown was not initialized");
                            return;
                        }
                        long j4 = t90Var.b;
                        rp1 rp1Var3 = w90Var2.k;
                        if (rp1Var3 != null) {
                            w90Var2.b(p90Var7, j4, rp1Var3);
                            return;
                        } else {
                            vb.o("AwaitTouchSlop.touchSlopDetector was not initialized");
                            return;
                        }
                    }
                    return;
                }
                if (obj6 instanceof s90) {
                    s90 s90Var = (s90) obj6;
                    if (d01Var != d01.f) {
                        return;
                    }
                    int size5 = arrayList.size();
                    for (int i7 = 0; i7 < size5; i7++) {
                        if (((p90) arrayList.get(i7)).i) {
                            z = false;
                            break;
                        }
                    }
                    int size6 = arrayList.size();
                    while (i2 < size6) {
                        if (((p90) arrayList.get(i2)).d) {
                            if (arrayList.isEmpty()) {
                                break;
                            }
                            if (z) {
                                long jU = zr.U((p90) uk.R(arrayList), qwVar.t, o90.a(i));
                                p90 p90Var8 = s90Var.a;
                                p90Var8.getClass();
                                long jE = bt0.e(jU, zr.U(p90Var8, qwVar.t, o90.a(i)));
                                p90 p90Var9 = s90Var.a;
                                if (p90Var9 != null) {
                                    w90.c(w90Var2, p90Var9, s90Var.b, jE, 8);
                                    return;
                                } else {
                                    vb.o("AwaitGesturePickup.initialDown was not initialized.");
                                    return;
                                }
                            }
                            return;
                        }
                        i2++;
                    }
                    w90Var2.a();
                    return;
                }
                if (!(obj6 instanceof u90)) {
                    vb.p();
                    return;
                }
                u90 u90Var3 = (u90) obj6;
                if (d01Var != d01.e) {
                    return;
                }
                long j5 = u90Var3.a;
                int size7 = arrayList.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size7) {
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i8);
                    if (or.t(((p90) obj).a, j5)) {
                        break;
                    } else {
                        i8++;
                    }
                }
                p90 p90Var10 = (p90) obj;
                if (p90Var10 == null) {
                    return;
                }
                long j6 = p90Var10.c;
                boolean zL = zr.l(p90Var10);
                yv yvVar = yv.a;
                if (!zL) {
                    if (p90Var10.i) {
                        qwVar.X0(yvVar);
                        return;
                    } else {
                        if (bt0.d(zr.T(p90Var10, qwVar.t, o90.a(i), true)) == 0.0f) {
                            return;
                        }
                        w90Var2.e(p90Var10, o90.a(i), zr.T(p90Var10, qwVar.t, o90.a(i), false));
                        p90Var10.i = true;
                        return;
                    }
                }
                int size8 = arrayList.size();
                int i9 = 0;
                while (true) {
                    if (i9 >= size8) {
                        f = 0.0f;
                        obj2 = null;
                        break;
                    } else {
                        obj2 = arrayList.get(i9);
                        f = 0.0f;
                        if (((p90) obj2).d) {
                            break;
                        } else {
                            i9++;
                        }
                    }
                }
                p90 p90Var11 = (p90) obj2;
                if (p90Var11 != null) {
                    u90Var3.a = p90Var11.a;
                    return;
                }
                if (p90Var10.i || !zr.l(p90Var10)) {
                    qwVar.X0(yvVar);
                } else {
                    o90 o90VarA = o90.a(i);
                    bt1 bt1VarD = w90Var2.d();
                    fv0 fv0Var = qwVar.t;
                    fm fmVar3 = w90Var2.l;
                    lp0 lp0Var = (lp0) fmVar3.e;
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j6 >> 32));
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j6 & 4294967295L));
                    if (zr.k(p90Var10)) {
                        fmVar3.d = 0;
                        lp0Var.d();
                    }
                    if (!zr.l(p90Var10) && !zr.k(p90Var10)) {
                        if (lp0Var.b == 3) {
                            int i10 = fmVar3.d;
                            fmVar3.d = i10 + 1;
                            lp0Var.n(i10, p90Var10);
                        } else {
                            lp0Var.a(p90Var10);
                        }
                        if (fmVar3.d == 3) {
                            fmVar3.d = 0;
                        }
                        Object[] objArr = lp0Var.a;
                        int i11 = lp0Var.b;
                        float fIntBitsToFloat4 = f;
                        for (int i12 = 0; i12 < i11; i12++) {
                            fIntBitsToFloat4 += Float.intBitsToFloat((int) (((p90) objArr[i12]).c >> 32));
                        }
                        int i13 = lp0Var.b;
                        fIntBitsToFloat2 = fIntBitsToFloat4 / i13;
                        Object[] objArr2 = lp0Var.a;
                        float fIntBitsToFloat5 = f;
                        for (int i14 = 0; i14 < i13; i14++) {
                            fIntBitsToFloat5 += Float.intBitsToFloat((int) (((p90) objArr2[i14]).c & 4294967295L));
                        }
                        fIntBitsToFloat3 = fIntBitsToFloat5 / lp0Var.b;
                    }
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32);
                    if (fv0Var != null) {
                        int i15 = o90VarA.a;
                        if (i15 == 1) {
                            fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32));
                        } else if (i15 == 2) {
                            fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L));
                        }
                        if (fv0Var == fv0.e) {
                            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
                            iFloatToRawIntBits = Float.floatToRawIntBits(f);
                        } else {
                            jFloatToRawIntBits = Float.floatToRawIntBits(f);
                            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
                        }
                        jFloatToRawIntBits2 = (((long) iFloatToRawIntBits) & 4294967295L) | (jFloatToRawIntBits << 32);
                    }
                    bt1VarD.a.a(p90Var10.b, jFloatToRawIntBits2);
                    float fA = ((rt1) jw1.l(qwVar, ko.t)).a();
                    long jA2 = w90Var2.d().a(pl1.b(fA, fA));
                    yk0 yk0Var = w90Var2.d().a;
                    at1 at1Var = yk0Var.a;
                    sr[] srVarArr = at1Var.d;
                    Arrays.fill(srVarArr, 0, srVarArr.length, (Object) null);
                    at1Var.e = 0;
                    at1 at1Var2 = yk0Var.b;
                    sr[] srVarArr2 = at1Var2.d;
                    Arrays.fill(srVarArr2, 0, srVarArr2.length, (Object) null);
                    at1Var2.e = 0;
                    yk0Var.c = 0L;
                    qwVar.X0(new bw(zw.a(jA2), true));
                }
                w90Var2.a();
            }
        }
    }

    @Override // defpackage.rn0
    public final void I0() {
        this.z = false;
        S0();
        g60 g60Var = this.E;
        if (g60Var != null) {
            Q0(g60Var);
        }
        g60 g60Var2 = this.D;
        if (g60Var2 != null) {
            Q0(g60Var2);
        }
        this.E = null;
        this.D = null;
    }

    /* JADX WARN: Code duplicated, block: B:140:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:142:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:144:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:146:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:149:0x02de A[LOOP:8: B:145:0x02d0->B:149:0x02de, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:153:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:154:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:155:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:157:0x0303  */
    /* JADX WARN: Code duplicated, block: B:159:0x031b  */
    /* JADX WARN: Code duplicated, block: B:161:0x0355  */
    /* JADX WARN: Code duplicated, block: B:162:0x0357  */
    /* JADX WARN: Code duplicated, block: B:178:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:180:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:182:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:183:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:185:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:187:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:189:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:190:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:192:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:200:0x040c  */
    /* JADX WARN: Code duplicated, block: B:202:0x0410  */
    /* JADX WARN: Code duplicated, block: B:204:0x0416  */
    /* JADX WARN: Code duplicated, block: B:205:0x041b  */
    /* JADX WARN: Code duplicated, block: B:207:0x041f  */
    /* JADX WARN: Code duplicated, block: B:209:0x0423  */
    /* JADX WARN: Code duplicated, block: B:285:0x0574  */
    /* JADX WARN: Code duplicated, block: B:287:0x057d  */
    /* JADX WARN: Code duplicated, block: B:303:0x00c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:317:0x02e1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:318:0x02e2 A[EDGE_INSN: B:318:0x02e2->B:151:0x02e2 BREAK  A[LOOP:8: B:145:0x02d0->B:149:0x02de], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:328:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ca A[LOOP:2: B:45:0x00be->B:50:0x00ca, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    public void K(c01 c01Var, d01 d01Var, long j) {
        int i;
        Object obj;
        Object obj2;
        int i2;
        bt1 bt1Var;
        boolean z;
        Object obj3;
        j01 j01Var;
        long j2;
        rp1 rp1Var;
        j01 j01Var2;
        long j3;
        rp1 rp1Var2;
        float f;
        rp1 rp1Var3;
        long jA;
        fv0 fv0Var;
        boolean z2;
        xv xvVar;
        int size;
        int i3;
        Object obj4;
        j01 j01Var3;
        Object obj5;
        List list;
        int size2;
        int i4;
        j01 j01Var4;
        mk0 mk0Var;
        boolean z3;
        mk0 mk0Var2;
        int i5;
        int i6;
        Object obj6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11 = 1;
        this.A = true;
        if (this.v) {
            if (this.D == null) {
                g60 g60Var = new g60();
                g60Var.r = this;
                VarHandle.storeStoreFence();
                P0(g60Var);
                this.D = g60Var;
            }
            int i12 = 0;
            if (this.I == null) {
                uv uvVar = this.B;
                if (uvVar == null) {
                    tv tvVar = tv.f;
                    uvVar = new uv();
                    uvVar.f = tvVar;
                    uvVar.g = false;
                    uvVar.h = false;
                    this.B = uvVar;
                }
                this.I = uvVar;
            }
            if (d01Var == d01.e) {
                mk0 mk0Var3 = this.J;
                if (mk0Var3 == null) {
                    mk0Var3 = new mk0();
                    this.J = mk0Var3;
                }
                List list2 = c01Var.a;
                int size3 = list2.size();
                int i13 = 0;
                while (i13 < size3) {
                    j01 j01Var5 = (j01) list2.get(i13);
                    if (mk0Var3.a(j01Var5.a) == null) {
                        long j4 = j01Var5.a;
                        bt1 bt1Var2 = new bt1();
                        int i14 = mk0Var3.g;
                        if (i14 == 0 || j4 > mk0Var3.e[i14 - 1]) {
                            if (mk0Var3.d) {
                                long[] jArr = mk0Var3.e;
                                i7 = i11;
                                if (i14 >= jArr.length) {
                                    Object[] objArr = mk0Var3.f;
                                    int i15 = i12;
                                    int i16 = i15;
                                    while (i16 < i14) {
                                        Object obj7 = objArr[i16];
                                        Object[] objArr2 = objArr;
                                        if (obj7 != k4.h) {
                                            if (i16 != i15) {
                                                jArr[i15] = jArr[i16];
                                                objArr2[i15] = obj7;
                                                objArr2[i16] = null;
                                            }
                                            i15++;
                                        }
                                        i16++;
                                        objArr = objArr2;
                                        i12 = 0;
                                    }
                                    mk0Var3.d = i12;
                                    mk0Var3.g = i15;
                                    i14 = i15;
                                }
                                if (i14 >= mk0Var3.e.length) {
                                    i8 = (i14 + 1) * 8;
                                    for (i9 = 4; i9 < 32; i9++) {
                                        i10 = (i7 << i9) - 12;
                                        if (i8 <= i10) {
                                            i8 = i10;
                                            break;
                                        }
                                    }
                                    int i17 = i8 / 8;
                                    mk0Var3.e = Arrays.copyOf(mk0Var3.e, i17);
                                    mk0Var3.f = Arrays.copyOf(mk0Var3.f, i17);
                                }
                                mk0Var3.e[i14] = j4;
                                mk0Var3.f[i14] = bt1Var2;
                                mk0Var3.g = i14 + 1;
                            } else {
                                i7 = i11;
                            }
                            if (i14 >= mk0Var3.e.length) {
                                i8 = (i14 + 1) * 8;
                                while (i9 < 32) {
                                    i10 = (i7 << i9) - 12;
                                    if (i8 <= i10) {
                                        i8 = i10;
                                        break;
                                    }
                                }
                                int i18 = i8 / 8;
                                mk0Var3.e = Arrays.copyOf(mk0Var3.e, i18);
                                mk0Var3.f = Arrays.copyOf(mk0Var3.f, i18);
                            }
                            mk0Var3.e[i14] = j4;
                            mk0Var3.f[i14] = bt1Var2;
                            mk0Var3.g = i14 + 1;
                        } else {
                            mk0Var3.c(j4, bt1Var2);
                            i7 = i11;
                        }
                    } else {
                        i7 = i11;
                    }
                    i13++;
                    i11 = i7;
                    i12 = 0;
                }
                i = i11;
                Object obj8 = null;
                List list3 = c01Var.a;
                int size4 = list3.size();
                int i19 = 0;
                while (i19 < size4) {
                    j01 j01Var6 = (j01) list3.get(i19);
                    Object objA = mk0Var3.a(j01Var6.a);
                    objA.getClass();
                    yk0 yk0Var = ((bt1) objA).a;
                    yk0Var.getClass();
                    at1 at1Var = yk0Var.b;
                    at1 at1Var2 = yk0Var.a;
                    boolean zL = er.l(j01Var6);
                    long j5 = j01Var6.b;
                    if (zL) {
                        sr[] srVarArr = at1Var2.d;
                        Object obj9 = obj8;
                        Arrays.fill(srVarArr, 0, srVarArr.length, obj9);
                        at1Var2.e = 0;
                        sr[] srVarArr2 = at1Var.d;
                        Arrays.fill(srVarArr2, 0, srVarArr2.length, obj9);
                        at1Var.e = 0;
                        yk0Var.c = 0L;
                    }
                    if (er.n(j01Var6)) {
                        mk0Var2 = mk0Var3;
                        i5 = size4;
                        i6 = i19;
                    } else {
                        List listB = j01Var6.b();
                        int size5 = listB.size();
                        int i20 = 0;
                        while (i20 < size5) {
                            i70 i70Var = (i70) listB.get(i20);
                            yk0Var.a(i70Var.a, bt0.f(i70Var.e, 0L));
                            i20++;
                            mk0Var3 = mk0Var3;
                            listB = listB;
                            size4 = size4;
                            i19 = i19;
                        }
                        mk0Var2 = mk0Var3;
                        i5 = size4;
                        i6 = i19;
                        yk0Var.a(j5, bt0.f(j01Var6.n, 0L));
                    }
                    if (!er.n(j01Var6) || j5 - yk0Var.c <= 40) {
                        obj6 = null;
                    } else {
                        sr[] srVarArr3 = at1Var2.d;
                        obj6 = null;
                        Arrays.fill(srVarArr3, 0, srVarArr3.length, (Object) null);
                        at1Var2.e = 0;
                        sr[] srVarArr4 = at1Var.d;
                        Arrays.fill(srVarArr4, 0, srVarArr4.length, (Object) null);
                        at1Var.e = 0;
                        yk0Var.c = 0L;
                    }
                    yk0Var.c = j5;
                    i19 = i6 + 1;
                    obj8 = obj6;
                    list3 = list3;
                    mk0Var3 = mk0Var2;
                    size4 = i5;
                }
                obj = obj8;
            } else {
                i = 1;
                obj = null;
            }
            or orVar = this.I;
            if (orVar == null) {
                vb.o("currentDragState should not be null");
                return;
            }
            if (!(orVar instanceof uv)) {
                if (!(orVar instanceof wv)) {
                    if (!(orVar instanceof vv)) {
                        if (!(orVar instanceof xv)) {
                            vb.p();
                            return;
                        }
                        xv xvVar2 = (xv) orVar;
                        if (d01Var != d01.e) {
                            break;
                        }
                        long j6 = xvVar2.f;
                        List list4 = c01Var.a;
                        int size6 = list4.size();
                        int i21 = 0;
                        while (true) {
                            if (i21 >= size6) {
                                obj2 = obj;
                                break;
                            }
                            obj2 = list4.get(i21);
                            if (or.t(((j01) obj2).a, j6)) {
                                break;
                            } else {
                                i21++;
                            }
                        }
                        j01 j01Var7 = (j01) obj2;
                        if (j01Var7 == null) {
                            break;
                        }
                        boolean zN = er.n(j01Var7);
                        Object obj10 = yv.a;
                        if (zN) {
                            List list5 = c01Var.a;
                            int size7 = list5.size();
                            for (int i22 = 0; i22 < size7; i22++) {
                                Object obj11 = list5.get(i22);
                                if (((j01) obj11).d) {
                                    obj = obj11;
                                    break;
                                }
                            }
                            j01 j01Var8 = (j01) obj;
                            if (j01Var8 == null) {
                                if (j01Var7.c() || !er.n(j01Var7)) {
                                    d1().s(obj10);
                                } else {
                                    float fA = ((rt1) jw1.l(this, ko.t)).a();
                                    mk0 mk0Var4 = this.J;
                                    d1().s(new bw(zw.a((mk0Var4 == null || (bt1Var = (bt1) mk0Var4.a(j01Var7.a)) == null) ? 0L : bt1Var.a(pl1.b(fA, fA))), false));
                                    this.A = false;
                                }
                                U0();
                            } else {
                                xvVar2.f = j01Var8.a;
                            }
                        } else if (j01Var7.c()) {
                            d1().s(obj10);
                        } else {
                            if (bt0.d(er.R(j01Var7, true)) == 0.0f) {
                                break;
                            }
                            i2 = 0;
                            e1(er.R(j01Var7, false));
                            j01Var7.a();
                        }
                        if (d01Var == d01.e) {
                            list = c01Var.a;
                            size2 = list.size();
                            for (i4 = i2; i4 < size2; i4++) {
                                j01Var4 = (j01) list.get(i4);
                                if (!er.n(j01Var4) && (mk0Var = this.J) != null) {
                                    mk0Var.d(j01Var4.a);
                                }
                            }
                        }
                    }
                    vv vvVar = (vv) orVar;
                    if (d01Var == d01.f) {
                        List list6 = c01Var.a;
                        int size8 = list6.size();
                        int i23 = 0;
                        while (true) {
                            if (i23 >= size8) {
                                z = true;
                                break;
                            } else {
                                if (((j01) list6.get(i23)).c()) {
                                    z = false;
                                    break;
                                }
                                i23++;
                            }
                        }
                        int size9 = list6.size();
                        int i24 = 0;
                        while (true) {
                            if (i24 < size9) {
                                if (((j01) list6.get(i24)).d) {
                                    if (!list6.isEmpty()) {
                                        if (!z) {
                                            break;
                                        }
                                        long j7 = ((j01) uk.R(list6)).c;
                                        j01 j01Var9 = vvVar.f;
                                        j01Var9.getClass();
                                        long jE = bt0.e(j7, j01Var9.c);
                                        j01 j01Var10 = vvVar.f;
                                        if (j01Var10 != null) {
                                            W0(this, j01Var10, vvVar.g, jE, 8);
                                            break;
                                        } else {
                                            vb.o("AwaitGesturePickup.initialDown was not initialized.");
                                            return;
                                        }
                                    }
                                    break;
                                }
                                i24++;
                            }
                            U0();
                            break;
                        }
                    }
                } else {
                    wv wvVar = (wv) orVar;
                    if (d01Var != d01.d) {
                        List list7 = c01Var.a;
                        int size10 = list7.size();
                        int i25 = 0;
                        while (true) {
                            if (i25 >= size10) {
                                obj3 = obj;
                                break;
                            }
                            obj3 = list7.get(i25);
                            if (or.t(((j01) obj3).a, wvVar.g)) {
                                break;
                            } else {
                                i25++;
                            }
                        }
                        j01 j01Var11 = (j01) obj3;
                        if (j01Var11 == null) {
                            int size11 = list7.size();
                            int i26 = 0;
                            while (true) {
                                if (i26 >= size11) {
                                    obj5 = obj;
                                    break;
                                }
                                obj5 = list7.get(i26);
                                if (((j01) obj5).d) {
                                    break;
                                } else {
                                    i26++;
                                }
                            }
                            j01Var11 = (j01) obj5;
                            if (j01Var11 == null) {
                                U0();
                            } else {
                                wvVar.g = j01Var11.a;
                                if (d01Var == d01.e) {
                                    if (!j01Var11.c()) {
                                        j01Var2 = wvVar.f;
                                        if (j01Var2 != null) {
                                            vb.o("AwaitTouchSlop.initialDown was not initialized");
                                            return;
                                        }
                                        j3 = wvVar.g;
                                        rp1Var2 = this.K;
                                        if (rp1Var2 != null) {
                                            vb.o("AwaitTouchSlop.touchSlopDetector was not initialized");
                                            return;
                                        }
                                        V0(j01Var2, j3, rp1Var2);
                                    } else if (er.n(j01Var11)) {
                                        size = list7.size();
                                        i3 = 0;
                                        while (true) {
                                            if (i3 < size) {
                                                obj4 = obj;
                                                break;
                                            }
                                            obj4 = list7.get(i3);
                                            if (((j01) obj4).d) {
                                                break;
                                            } else {
                                                i3++;
                                            }
                                        }
                                        j01Var3 = (j01) obj4;
                                        if (j01Var3 == null) {
                                            U0();
                                        } else {
                                            wvVar.g = j01Var3.a;
                                        }
                                    } else {
                                        f = kw.f((rt1) jw1.l(this, ko.t), j01Var11.i);
                                        rp1Var3 = this.K;
                                        if (rp1Var3 != null) {
                                            vb.o("Touch slop detector not initialized.");
                                            return;
                                        }
                                        jA = rp1.a(rp1Var3, er.R(j01Var11, true), f);
                                        if ((9223372034707292159L & jA) != 9205357640488583168L) {
                                            long jF = bt0.f(this.C, er.R(j01Var11, false));
                                            this.C = jF;
                                            float fAtan2 = ((float) Math.atan2(Math.abs(Float.intBitsToFloat((int) (this.C & 4294967295L))), Math.abs(Float.intBitsToFloat((int) (jF >> 32))))) * 57.29578f;
                                            fv0Var = this.t;
                                            if (fv0Var == null) {
                                                z2 = true;
                                            } else {
                                                yw ywVar = zw.a;
                                                if (fv0Var == fv0.e ? !(fAtan2 <= 30.0f || fAtan2 > 90.0f) : fAtan2 <= 30.0f) {
                                                    z2 = true;
                                                }
                                            }
                                            k31 k31Var = new k31();
                                            of ofVar = new of(1);
                                            ofVar.e = fAtan2;
                                            ofVar.f = k31Var;
                                            VarHandle.storeStoreFence();
                                            yw ywVar2 = zw.a;
                                            l lVar = new l(17);
                                            lVar.e = ofVar;
                                            VarHandle.storeStoreFence();
                                            gb gbVar = new gb(4);
                                            gbVar.e = lVar;
                                            VarHandle.storeStoreFence();
                                            lm1.g(this, g60.s, gbVar);
                                            if (z2 && k31Var.d) {
                                                wvVar.h = true;
                                            } else {
                                                j01Var11.a();
                                                j01 j01Var12 = wvVar.f;
                                                j01Var12.getClass();
                                                f1(j01Var12, j01Var11, jA);
                                                e1(jA);
                                                long j8 = j01Var11.a;
                                                xvVar = this.F;
                                                if (xvVar == null) {
                                                    xvVar = new xv();
                                                    xvVar.f = Long.MAX_VALUE;
                                                    this.F = xvVar;
                                                }
                                                xvVar.f = j8;
                                                this.I = xvVar;
                                            }
                                        } else {
                                            wvVar.h = true;
                                            this.C = bt0.f(this.C, er.R(j01Var11, true));
                                        }
                                    }
                                }
                                if (d01Var == d01.f && wvVar.h) {
                                    if (j01Var11.c()) {
                                        j01Var = wvVar.f;
                                        if (j01Var != null) {
                                            vb.o("AwaitTouchSlop.initialDown was not initialized");
                                            return;
                                        }
                                        j2 = wvVar.g;
                                        rp1Var = this.K;
                                        if (rp1Var != null) {
                                            vb.o("AwaitTouchSlop.touchSlopDetector was not initialized");
                                            return;
                                        }
                                        V0(j01Var, j2, rp1Var);
                                    } else {
                                        wvVar.h = false;
                                    }
                                }
                            }
                        } else {
                            if (d01Var == d01.e) {
                                if (!j01Var11.c()) {
                                    j01Var2 = wvVar.f;
                                    if (j01Var2 != null) {
                                        vb.o("AwaitTouchSlop.initialDown was not initialized");
                                        return;
                                    }
                                    j3 = wvVar.g;
                                    rp1Var2 = this.K;
                                    if (rp1Var2 != null) {
                                        vb.o("AwaitTouchSlop.touchSlopDetector was not initialized");
                                        return;
                                    }
                                    V0(j01Var2, j3, rp1Var2);
                                } else if (er.n(j01Var11)) {
                                    size = list7.size();
                                    i3 = 0;
                                    while (true) {
                                        if (i3 < size) {
                                            obj4 = obj;
                                            break;
                                        }
                                        obj4 = list7.get(i3);
                                        if (((j01) obj4).d) {
                                            break;
                                            break;
                                        }
                                        i3++;
                                    }
                                    j01Var3 = (j01) obj4;
                                    if (j01Var3 == null) {
                                        U0();
                                    } else {
                                        wvVar.g = j01Var3.a;
                                    }
                                } else {
                                    f = kw.f((rt1) jw1.l(this, ko.t), j01Var11.i);
                                    rp1Var3 = this.K;
                                    if (rp1Var3 != null) {
                                        vb.o("Touch slop detector not initialized.");
                                        return;
                                    }
                                    jA = rp1.a(rp1Var3, er.R(j01Var11, true), f);
                                    if ((9223372034707292159L & jA) != 9205357640488583168L) {
                                        long jF2 = bt0.f(this.C, er.R(j01Var11, false));
                                        this.C = jF2;
                                        float fAtan3 = ((float) Math.atan2(Math.abs(Float.intBitsToFloat((int) (this.C & 4294967295L))), Math.abs(Float.intBitsToFloat((int) (jF2 >> 32))))) * 57.29578f;
                                        fv0Var = this.t;
                                        if (fv0Var == null) {
                                            z2 = true;
                                        } else {
                                            yw ywVar3 = zw.a;
                                            z2 = fv0Var == fv0.e ? false : false;
                                        }
                                        k31 k31Var2 = new k31();
                                        of ofVar2 = new of(1);
                                        ofVar2.e = fAtan3;
                                        ofVar2.f = k31Var2;
                                        VarHandle.storeStoreFence();
                                        yw ywVar4 = zw.a;
                                        l lVar2 = new l(17);
                                        lVar2.e = ofVar2;
                                        VarHandle.storeStoreFence();
                                        gb gbVar2 = new gb(4);
                                        gbVar2.e = lVar2;
                                        VarHandle.storeStoreFence();
                                        lm1.g(this, g60.s, gbVar2);
                                        if (z2) {
                                            j01Var11.a();
                                            j01 j01Var13 = wvVar.f;
                                            j01Var13.getClass();
                                            f1(j01Var13, j01Var11, jA);
                                            e1(jA);
                                            long j9 = j01Var11.a;
                                            xvVar = this.F;
                                            if (xvVar == null) {
                                                xvVar = new xv();
                                                xvVar.f = Long.MAX_VALUE;
                                                this.F = xvVar;
                                            }
                                            xvVar.f = j9;
                                            this.I = xvVar;
                                        } else {
                                            j01Var11.a();
                                            j01 j01Var14 = wvVar.f;
                                            j01Var14.getClass();
                                            f1(j01Var14, j01Var11, jA);
                                            e1(jA);
                                            long j10 = j01Var11.a;
                                            xvVar = this.F;
                                            if (xvVar == null) {
                                                xvVar = new xv();
                                                xvVar.f = Long.MAX_VALUE;
                                                this.F = xvVar;
                                            }
                                            xvVar.f = j10;
                                            this.I = xvVar;
                                        }
                                    } else {
                                        wvVar.h = true;
                                        this.C = bt0.f(this.C, er.R(j01Var11, true));
                                    }
                                }
                            }
                            if (d01Var == d01.f) {
                                if (j01Var11.c()) {
                                    j01Var = wvVar.f;
                                    if (j01Var != null) {
                                        vb.o("AwaitTouchSlop.initialDown was not initialized");
                                        return;
                                    }
                                    j2 = wvVar.g;
                                    rp1Var = this.K;
                                    if (rp1Var != null) {
                                        vb.o("AwaitTouchSlop.touchSlopDetector was not initialized");
                                        return;
                                    }
                                    V0(j01Var, j2, rp1Var);
                                } else {
                                    wvVar.h = false;
                                }
                            }
                        }
                    }
                }
            } else {
                uv uvVar2 = (uv) orVar;
                if (!c01Var.a.isEmpty() && bk1.e(c01Var, false)) {
                    j01 j01Var15 = (j01) uk.R(c01Var.a);
                    tv tvVar2 = lw.a[uvVar2.f.ordinal()] == i ? !g1() ? tv.d : tv.e : uvVar2.f;
                    uvVar2.f = tvVar2;
                    if (d01Var == d01.d) {
                        if (tvVar2 == tv.e) {
                            j01Var15.a();
                            z3 = true;
                            uvVar2.g = true;
                        } else {
                            z3 = true;
                        }
                        uvVar2.h = z3;
                    }
                    if (d01Var == d01.e) {
                        if (tvVar2 == tv.d) {
                            W0(this, j01Var15, j01Var15.a, 0L, 12);
                        } else if (uvVar2.g) {
                            f1(j01Var15, j01Var15, 0L);
                            e1(0L);
                            long j11 = j01Var15.a;
                            xv xvVar3 = this.F;
                            if (xvVar3 == null) {
                                xvVar3 = new xv();
                                xvVar3.f = Long.MAX_VALUE;
                                this.F = xvVar3;
                            }
                            xvVar3.f = j11;
                            this.I = xvVar3;
                        }
                    }
                }
            }
            i2 = 0;
            if (d01Var == d01.e) {
                list = c01Var.a;
                size2 = list.size();
                while (i4 < size2) {
                    j01Var4 = (j01) list.get(i4);
                    if (!er.n(j01Var4)) {
                    }
                }
            }
        }
    }

    public final void S0() {
        sw swVar = this.y;
        if (swVar != null) {
            cp0 cp0Var = this.w;
            if (cp0Var != null) {
                cp0Var.c(new rw(swVar));
            }
            this.y = null;
        }
    }

    public abstract Object T0(pw pwVar, pw pwVar2);

    public final void U0() {
        this.C = 0L;
        uv uvVar = this.B;
        if (uvVar == null) {
            tv tvVar = tv.f;
            uvVar = new uv();
            uvVar.f = tvVar;
            uvVar.g = false;
            uvVar.h = false;
            this.B = uvVar;
        }
        uvVar.f = tv.f;
        uvVar.g = false;
        uvVar.h = false;
        this.I = uvVar;
    }

    public final void V0(j01 j01Var, long j, rp1 rp1Var) {
        vv vvVar = this.H;
        if (vvVar == null) {
            vvVar = new vv();
            vvVar.f = null;
            vvVar.g = Long.MAX_VALUE;
            this.H = vvVar;
        }
        vvVar.f = j01Var;
        vvVar.g = j;
        rp1Var.b = 0L;
        this.I = vvVar;
    }

    public final void X0(cw cwVar) {
        if ((cwVar instanceof aw) && !this.z) {
            this.z = true;
            h1();
        }
        d1().s(cwVar);
    }

    public abstract void Y0(long j);

    public abstract void Z0(bw bwVar);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a1(vp vpVar) throws Throwable {
        mw mwVar;
        if (vpVar instanceof mw) {
            mwVar = (mw) vpVar;
            int i = mwVar.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                mwVar.i = i - Integer.MIN_VALUE;
            } else {
                mwVar = new mw(this, vpVar);
            }
        } else {
            mwVar = new mw(this, vpVar);
        }
        Object obj = mwVar.g;
        fr frVar = fr.d;
        int i2 = mwVar.i;
        if (i2 == 0) {
            yq.a0(obj);
            sw swVar = this.y;
            if (swVar != null) {
                cp0 cp0Var = this.w;
                if (cp0Var != null) {
                    rw rwVar = new rw(swVar);
                    mwVar.i = 1;
                    if (cp0Var.b(rwVar, mwVar) == frVar) {
                        return frVar;
                    }
                }
            }
            Z0(new bw(0L, false));
            return ur1.a;
        }
        if (i2 != 1) {
            vb.g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        yq.a0(obj);
        this.y = null;
        Z0(new bw(0L, false));
        return ur1.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b1(aw awVar, vp vpVar) throws Throwable {
        nw nwVar;
        cp0 cp0Var;
        sw swVar;
        aw awVar2;
        sw swVar2;
        if (vpVar instanceof nw) {
            nwVar = (nw) vpVar;
            int i = nwVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                nwVar.k = i - Integer.MIN_VALUE;
            } else {
                nwVar = new nw(this, vpVar);
            }
        } else {
            nwVar = new nw(this, vpVar);
        }
        Object obj = nwVar.i;
        fr frVar = fr.d;
        int i2 = nwVar.k;
        if (i2 == 0) {
            yq.a0(obj);
            sw swVar3 = this.y;
            if (swVar3 != null && (cp0Var = this.w) != null) {
                rw rwVar = new rw(swVar3);
                nwVar.g = awVar;
                nwVar.k = 1;
                if (cp0Var.b(rwVar, nwVar) != frVar) {
                }
                return frVar;
            }
            this.y = swVar;
            Y0(awVar.a);
            return ur1.a;
        }
        if (i2 == 1) {
            awVar = nwVar.g;
            yq.a0(obj);
        } else {
            if (i2 != 2) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            swVar2 = nwVar.h;
            awVar2 = nwVar.g;
            yq.a0(obj);
        }
        swVar = swVar2;
        awVar = awVar2;
        this.y = swVar;
        Y0(awVar.a);
        return ur1.a;
        swVar = new sw();
        cp0 cp0Var2 = this.w;
        if (cp0Var2 != null) {
            nwVar.g = awVar;
            nwVar.h = swVar;
            nwVar.k = 2;
            if (cp0Var2.b(swVar, nwVar) != frVar) {
                awVar2 = awVar;
                swVar2 = swVar;
                swVar = swVar2;
                awVar = awVar2;
            }
            return frVar;
        }
        this.y = swVar;
        Y0(awVar.a);
        return ur1.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c1(bw bwVar, vp vpVar) throws Throwable {
        ow owVar;
        if (vpVar instanceof ow) {
            owVar = (ow) vpVar;
            int i = owVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                owVar.j = i - Integer.MIN_VALUE;
            } else {
                owVar = new ow(this, vpVar);
            }
        } else {
            owVar = new ow(this, vpVar);
        }
        Object obj = owVar.h;
        fr frVar = fr.d;
        int i2 = owVar.j;
        if (i2 == 0) {
            yq.a0(obj);
            sw swVar = this.y;
            if (swVar != null) {
                cp0 cp0Var = this.w;
                if (cp0Var != null) {
                    tw twVar = new tw();
                    twVar.a = swVar;
                    VarHandle.storeStoreFence();
                    owVar.g = bwVar;
                    owVar.j = 1;
                    if (cp0Var.b(twVar, owVar) == frVar) {
                        return frVar;
                    }
                }
            }
            Z0(bwVar);
            return ur1.a;
        }
        if (i2 != 1) {
            vb.g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        bwVar = owVar.g;
        yq.a0(obj);
        this.y = null;
        Z0(bwVar);
        return ur1.a;
    }

    public final pi d1() {
        yg ygVar = this.x;
        if (ygVar != null) {
            return ygVar;
        }
        vb.o("Events channel not initialized.");
        return null;
    }

    public final void e1(long j) {
        this.C = bt0.f(this.C, j);
        d1().s(new zv(j, false));
    }

    public final void f1(j01 j01Var, j01 j01Var2, long j) {
        long jE = bt0.e(j01Var2.c, j);
        z40 z40Var = this.u;
        int i = j01Var.i;
        p01 p01Var = new p01();
        p01Var.a = i;
        VarHandle.storeStoreFence();
        if (((Boolean) z40Var.i(p01Var)).booleanValue()) {
            if (!this.z) {
                if (this.x == null) {
                    this.x = em0.b(Integer.MAX_VALUE, 6, null);
                }
                h1();
            }
            d1().s(new aw(jE));
        }
    }

    public abstract boolean g1();

    public final void h1() {
        this.z = true;
        if (this.x == null) {
            this.x = em0.b(Integer.MAX_VALUE, 6, null);
        }
        jc0.t(D0(), null, new pw(this, null), 3);
    }

    public final void i1(z40 z40Var, boolean z, cp0 cp0Var, fv0 fv0Var, boolean z2) {
        this.u = z40Var;
        boolean z3 = true;
        if (this.v != z) {
            this.v = z;
            if (!z) {
                g60 g60Var = this.E;
                if (g60Var != null) {
                    Q0(g60Var);
                }
                g60 g60Var2 = this.D;
                if (g60Var2 != null) {
                    Q0(g60Var2);
                }
                this.E = null;
                this.D = null;
                S0();
                this.L = null;
            }
            z2 = true;
        }
        if (!jc0.d(this.w, cp0Var)) {
            S0();
            this.w = cp0Var;
        }
        if (this.t != fv0Var) {
            this.t = fv0Var;
        } else {
            z3 = z2;
        }
        if (z3) {
            boolean z4 = this.A;
            yv yvVar = yv.a;
            if (z4) {
                U0();
                if (this.z) {
                    d1().s(yvVar);
                }
                this.J = null;
            }
            w90 w90Var = this.L;
            if (w90Var != null) {
                w90Var.a();
                qw qwVar = w90Var.d;
                if (qwVar.z) {
                    qwVar.X0(yvVar);
                }
                w90Var.j = null;
                fm fmVar = w90Var.m;
                fmVar.d = 0;
                ((dp0) fmVar.e).b = 0;
            }
        }
    }

    @Override // defpackage.xw
    public final fv0 j() {
        return this.t;
    }

    @Override // defpackage.m01
    public final void j0() {
        if (this.A) {
            U0();
            if (this.z) {
                d1().s(yv.a);
            }
            this.J = null;
        }
        this.A = false;
    }

    @Override // defpackage.f60
    public final String v0() {
        if (!this.v) {
            return "idle";
        }
        or orVar = this.I;
        if (orVar instanceof uv) {
            return ((uv) orVar).h ? "waiting" : "idle";
        }
        if ((orVar instanceof wv) || (orVar instanceof vv)) {
            return "waiting";
        }
        return orVar instanceof xv ? "recognized" : "idle";
    }
}
