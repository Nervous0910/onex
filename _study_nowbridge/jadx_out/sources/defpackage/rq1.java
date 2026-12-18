package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class rq1 {
    public static final rq1 e = new rq1(0, 0, new Object[0], null);
    public int a;
    public int b;
    public final m30 c;
    public Object[] d;

    public rq1(int i, int i2, Object[] objArr, m30 m30Var) {
        this.a = i;
        this.b = i2;
        this.c = m30Var;
        this.d = objArr;
    }

    public static rq1 j(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, m30 m30Var) {
        if (i3 > 30) {
            return new rq1(0, 0, new Object[]{obj, obj2, obj3, obj4}, m30Var);
        }
        int iD = xk1.d(i, i3);
        int iD2 = xk1.d(i2, i3);
        if (iD != iD2) {
            return new rq1((1 << iD) | (1 << iD2), 0, iD < iD2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, m30Var);
        }
        return new rq1(0, 1 << iD, new Object[]{j(i, obj, obj2, i2, obj3, obj4, i3 + 5, m30Var)}, m30Var);
    }

    public final Object[] a(int i, int i2, int i3, Object obj, Object obj2, int i4, m30 m30Var) {
        Object obj3 = this.d[i];
        rq1 rq1VarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, x(i), i3, obj, obj2, i4 + 5, m30Var);
        int iT = t(i2);
        int i5 = iT + 1;
        Object[] objArr = this.d;
        Object[] objArr2 = new Object[objArr.length - 1];
        kc.P(objArr, objArr2, 0, i, 6);
        kc.N(objArr, objArr2, i, i + 2, i5);
        objArr2[iT - 1] = rq1VarJ;
        kc.N(objArr, objArr2, iT, i5, objArr.length);
        return objArr2;
    }

    public final int b() {
        if (this.b == 0) {
            return this.d.length / 2;
        }
        int iBitCount = Integer.bitCount(this.a);
        int length = this.d.length;
        for (int i = iBitCount * 2; i < length; i++) {
            iBitCount += s(i).b();
        }
        return iBitCount;
    }

    public final boolean c(Object obj) {
        lb0 lb0VarZ = zr.Z(zr.e0(0, this.d.length));
        int i = lb0VarZ.d;
        int i2 = lb0VarZ.e;
        int i3 = lb0VarZ.f;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (!jc0.d(obj, this.d[i])) {
                if (i != i2) {
                    i += i3;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean d(int i, int i2, Object obj) {
        int iD = 1 << xk1.d(i, i2);
        if (h(iD)) {
            return jc0.d(obj, this.d[f(iD)]);
        }
        if (!i(iD)) {
            return false;
        }
        rq1 rq1VarS = s(t(iD));
        return i2 == 30 ? rq1VarS.c(obj) : rq1VarS.d(i, i2 + 5, obj);
    }

    public final boolean e(rq1 rq1Var) {
        if (this == rq1Var) {
            return true;
        }
        if (this.b == rq1Var.b && this.a == rq1Var.a) {
            int length = this.d.length;
            for (int i = 0; i < length; i++) {
                if (this.d[i] == rq1Var.d[i]) {
                }
            }
            return true;
        }
        return false;
    }

    public final int f(int i) {
        return Integer.bitCount(this.a & (i - 1)) * 2;
    }

    public final Object g(int i, int i2, Object obj) {
        int iD = 1 << xk1.d(i, i2);
        if (h(iD)) {
            int iF = f(iD);
            if (jc0.d(obj, this.d[iF])) {
                return x(iF);
            }
            return null;
        }
        if (!i(iD)) {
            return null;
        }
        rq1 rq1VarS = s(t(iD));
        if (i2 != 30) {
            return rq1VarS.g(i, i2 + 5, obj);
        }
        lb0 lb0VarZ = zr.Z(zr.e0(0, rq1VarS.d.length));
        int i3 = lb0VarZ.d;
        int i4 = lb0VarZ.e;
        int i5 = lb0VarZ.f;
        if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
            return null;
        }
        while (!jc0.d(obj, rq1VarS.d[i3])) {
            if (i3 == i4) {
                return null;
            }
            i3 += i5;
        }
        return rq1VarS.x(i3);
    }

    public final boolean h(int i) {
        return (this.a & i) != 0;
    }

    public final boolean i(int i) {
        return (this.b & i) != 0;
    }

    public final rq1 k(int i, ny0 ny0Var) {
        ny0Var.c(ny0Var.i - 1);
        ny0Var.g = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != ny0Var.e) {
            return new rq1(0, 0, xk1.h(i, objArr), ny0Var.e);
        }
        this.d = xk1.h(i, objArr);
        return this;
    }

    public final rq1 l(int i, Object obj, Object obj2, int i2, ny0 ny0Var) {
        ny0 ny0Var2;
        rq1 rq1VarL;
        int iD = 1 << xk1.d(i, i2);
        boolean zH = h(iD);
        m30 m30Var = this.c;
        if (zH) {
            int iF = f(iD);
            if (!jc0.d(obj, this.d[iF])) {
                ny0Var.c(ny0Var.i + 1);
                m30 m30Var2 = ny0Var.e;
                if (m30Var != m30Var2) {
                    return new rq1(this.a ^ iD, this.b | iD, a(iF, iD, i, obj, obj2, i2, m30Var2), m30Var2);
                }
                this.d = a(iF, iD, i, obj, obj2, i2, m30Var2);
                this.a ^= iD;
                this.b |= iD;
                return this;
            }
            ny0Var.g = x(iF);
            if (x(iF) == obj2) {
                return this;
            }
            if (m30Var == ny0Var.e) {
                this.d[iF + 1] = obj2;
                return this;
            }
            ny0Var.h++;
            Object[] objArr = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            objArrCopyOf[iF + 1] = obj2;
            return new rq1(this.a, this.b, objArrCopyOf, ny0Var.e);
        }
        if (!i(iD)) {
            ny0Var.c(ny0Var.i + 1);
            m30 m30Var3 = ny0Var.e;
            int iF2 = f(iD);
            Object[] objArr2 = this.d;
            if (m30Var != m30Var3) {
                return new rq1(this.a | iD, this.b, xk1.e(objArr2, iF2, obj, obj2), m30Var3);
            }
            this.d = xk1.e(objArr2, iF2, obj, obj2);
            this.a |= iD;
            return this;
        }
        int iT = t(iD);
        rq1 rq1VarS = s(iT);
        if (i2 == 30) {
            lb0 lb0VarZ = zr.Z(zr.e0(0, rq1VarS.d.length));
            int i3 = lb0VarZ.d;
            int i4 = lb0VarZ.e;
            int i5 = lb0VarZ.f;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!jc0.d(obj, rq1VarS.d[i3])) {
                        if (i3 == i4) {
                            ny0Var.c(ny0Var.i + 1);
                            rq1VarL = new rq1(0, 0, xk1.e(rq1VarS.d, 0, obj, obj2), ny0Var.e);
                            break;
                        }
                        i3 += i5;
                    } else {
                        ny0Var.g = rq1VarS.x(i3);
                        if (rq1VarS.c != ny0Var.e) {
                            ny0Var.h++;
                            Object[] objArr3 = rq1VarS.d;
                            Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length);
                            objArrCopyOf2[i3 + 1] = obj2;
                            rq1VarL = new rq1(0, 0, objArrCopyOf2, ny0Var.e);
                            break;
                        }
                        rq1VarS.d[i3 + 1] = obj2;
                        rq1VarL = rq1VarS;
                        break;
                    }
                }
            } else {
                ny0Var.c(ny0Var.i + 1);
                rq1VarL = new rq1(0, 0, xk1.e(rq1VarS.d, 0, obj, obj2), ny0Var.e);
                break;
            }
            ny0Var2 = ny0Var;
        } else {
            ny0Var2 = ny0Var;
            rq1VarL = rq1VarS.l(i, obj, obj2, i2 + 5, ny0Var2);
        }
        return rq1VarS == rq1VarL ? this : r(iT, rq1VarL, ny0Var2.e);
    }

    public final rq1 m(rq1 rq1Var, int i, ut utVar, ny0 ny0Var) {
        rq1 rq1Var2;
        Object[] objArr;
        rq1 rq1VarJ;
        if (this == rq1Var) {
            utVar.a += b();
            return this;
        }
        int i2 = 0;
        if (i > 30) {
            m30 m30Var = ny0Var.e;
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + rq1Var.d.length);
            int length = this.d.length;
            lb0 lb0VarZ = zr.Z(zr.e0(0, rq1Var.d.length));
            int i3 = lb0VarZ.d;
            int i4 = lb0VarZ.e;
            int i5 = lb0VarZ.f;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (c(rq1Var.d[i3])) {
                        utVar.a++;
                    } else {
                        Object[] objArr3 = rq1Var.d;
                        objArrCopyOf[length] = objArr3[i3];
                        objArrCopyOf[length + 1] = objArr3[i3 + 1];
                        length += 2;
                    }
                    if (i3 == i4) {
                        break;
                    }
                    i3 += i5;
                }
            }
            if (length != this.d.length) {
                if (length != rq1Var.d.length) {
                    return length == objArrCopyOf.length ? new rq1(0, 0, objArrCopyOf, m30Var) : new rq1(0, 0, Arrays.copyOf(objArrCopyOf, length), m30Var);
                }
            }
            return this;
        }
        int i6 = this.b | rq1Var.b;
        int i7 = this.a;
        int i8 = rq1Var.a;
        int i9 = (i7 ^ i8) & (~i6);
        int i10 = i7 & i8;
        int i11 = i9;
        while (i10 != 0) {
            int iLowestOneBit = Integer.lowestOneBit(i10);
            if (jc0.d(this.d[f(iLowestOneBit)], rq1Var.d[rq1Var.f(iLowestOneBit)])) {
                i11 |= iLowestOneBit;
            } else {
                i6 |= iLowestOneBit;
            }
            i10 ^= iLowestOneBit;
        }
        if ((i6 & i11) != 0) {
            x01.b("Check failed.");
        }
        if (jc0.d(this.c, ny0Var.e) && this.a == i11 && this.b == i6) {
            rq1Var2 = this;
        } else {
            rq1Var2 = new rq1(i11, i6, new Object[Integer.bitCount(i6) + (Integer.bitCount(i11) * 2)], null);
        }
        int i12 = i6;
        int i13 = 0;
        while (i12 != 0) {
            int iLowestOneBit2 = Integer.lowestOneBit(i12);
            Object[] objArr4 = rq1Var2.d;
            int length2 = (objArr4.length - 1) - i13;
            if (i(iLowestOneBit2)) {
                rq1VarJ = s(t(iLowestOneBit2));
                if (rq1Var.i(iLowestOneBit2)) {
                    rq1VarJ = rq1VarJ.m(rq1Var.s(rq1Var.t(iLowestOneBit2)), i + 5, utVar, ny0Var);
                    objArr = objArr4;
                } else if (rq1Var.h(iLowestOneBit2)) {
                    int iF = rq1Var.f(iLowestOneBit2);
                    Object obj = rq1Var.d[iF];
                    Object objX = rq1Var.x(iF);
                    int i14 = ny0Var.i;
                    objArr = objArr4;
                    rq1VarJ = rq1VarJ.l(obj != null ? obj.hashCode() : i2, obj, objX, i + 5, ny0Var);
                    if (ny0Var.i == i14) {
                        utVar.a++;
                    }
                } else {
                    objArr = objArr4;
                }
            } else {
                objArr = objArr4;
                if (rq1Var.i(iLowestOneBit2)) {
                    rq1 rq1VarS = rq1Var.s(rq1Var.t(iLowestOneBit2));
                    if (h(iLowestOneBit2)) {
                        int iF2 = f(iLowestOneBit2);
                        Object obj2 = this.d[iF2];
                        int i15 = i + 5;
                        if (rq1VarS.d(obj2 != null ? obj2.hashCode() : 0, i15, obj2)) {
                            utVar.a++;
                            rq1VarJ = rq1VarS;
                        } else {
                            rq1VarJ = rq1VarS.l(obj2 != null ? obj2.hashCode() : 0, obj2, x(iF2), i15, ny0Var);
                        }
                    } else {
                        rq1VarJ = rq1VarS;
                    }
                } else {
                    int iF3 = f(iLowestOneBit2);
                    Object obj3 = this.d[iF3];
                    Object objX2 = x(iF3);
                    int iF4 = rq1Var.f(iLowestOneBit2);
                    Object obj4 = rq1Var.d[iF4];
                    rq1VarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, objX2, obj4 != null ? obj4.hashCode() : 0, obj4, rq1Var.x(iF4), i + 5, ny0Var.e);
                }
            }
            objArr[length2] = rq1VarJ;
            i13++;
            i12 ^= iLowestOneBit2;
            i2 = 0;
        }
        int i16 = 0;
        while (i11 != 0) {
            int iLowestOneBit3 = Integer.lowestOneBit(i11);
            int i17 = i16 * 2;
            if (rq1Var.h(iLowestOneBit3)) {
                int iF5 = rq1Var.f(iLowestOneBit3);
                Object[] objArr5 = rq1Var2.d;
                objArr5[i17] = rq1Var.d[iF5];
                objArr5[i17 + 1] = rq1Var.x(iF5);
                if (h(iLowestOneBit3)) {
                    utVar.a++;
                }
            } else {
                int iF6 = f(iLowestOneBit3);
                Object[] objArr6 = rq1Var2.d;
                objArr6[i17] = this.d[iF6];
                objArr6[i17 + 1] = x(iF6);
            }
            i16++;
            i11 ^= iLowestOneBit3;
        }
        if (!e(rq1Var2)) {
            return rq1Var.e(rq1Var2) ? rq1Var : rq1Var2;
        }
        return this;
    }

    public final rq1 n(int i, Object obj, int i2, ny0 ny0Var) {
        rq1 rq1VarN;
        int iD = 1 << xk1.d(i, i2);
        if (h(iD)) {
            int iF = f(iD);
            if (jc0.d(obj, this.d[iF])) {
                return p(iF, iD, ny0Var);
            }
        } else if (i(iD)) {
            int iT = t(iD);
            rq1 rq1VarS = s(iT);
            if (i2 == 30) {
                lb0 lb0VarZ = zr.Z(zr.e0(0, rq1VarS.d.length));
                int i3 = lb0VarZ.d;
                int i4 = lb0VarZ.e;
                int i5 = lb0VarZ.f;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!jc0.d(obj, rq1VarS.d[i3])) {
                            if (i3 == i4) {
                                rq1VarN = rq1VarS;
                                break;
                            }
                            i3 += i5;
                        } else {
                            rq1VarN = rq1VarS.k(i3, ny0Var);
                            break;
                        }
                    }
                } else {
                    rq1VarN = rq1VarS;
                    break;
                }
            } else {
                rq1VarN = rq1VarS.n(i, obj, i2 + 5, ny0Var);
            }
            return q(rq1VarS, rq1VarN, iT, iD, ny0Var.e);
        }
        return this;
    }

    public final rq1 o(int i, Object obj, Object obj2, int i2, ny0 ny0Var) {
        ny0 ny0Var2;
        rq1 rq1VarO;
        int iD = 1 << xk1.d(i, i2);
        if (h(iD)) {
            int iF = f(iD);
            return (jc0.d(obj, this.d[iF]) && jc0.d(obj2, x(iF))) ? p(iF, iD, ny0Var) : this;
        }
        if (!i(iD)) {
            return this;
        }
        int iT = t(iD);
        rq1 rq1VarS = s(iT);
        if (i2 == 30) {
            lb0 lb0VarZ = zr.Z(zr.e0(0, rq1VarS.d.length));
            int i3 = lb0VarZ.d;
            int i4 = lb0VarZ.e;
            int i5 = lb0VarZ.f;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!jc0.d(obj, rq1VarS.d[i3]) || !jc0.d(obj2, rq1VarS.x(i3))) {
                        if (i3 == i4) {
                            rq1VarO = rq1VarS;
                            break;
                        }
                        i3 += i5;
                    } else {
                        rq1VarO = rq1VarS.k(i3, ny0Var);
                        break;
                    }
                }
            } else {
                rq1VarO = rq1VarS;
                break;
            }
            ny0Var2 = ny0Var;
        } else {
            ny0Var2 = ny0Var;
            rq1VarO = rq1VarS.o(i, obj, obj2, i2 + 5, ny0Var2);
        }
        return q(rq1VarS, rq1VarO, iT, iD, ny0Var2.e);
    }

    public final rq1 p(int i, int i2, ny0 ny0Var) {
        ny0Var.c(ny0Var.i - 1);
        ny0Var.g = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != ny0Var.e) {
            return new rq1(i2 ^ this.a, this.b, xk1.h(i, objArr), ny0Var.e);
        }
        this.d = xk1.h(i, objArr);
        this.a ^= i2;
        return this;
    }

    public final rq1 q(rq1 rq1Var, rq1 rq1Var2, int i, int i2, m30 m30Var) {
        m30 m30Var2 = this.c;
        if (rq1Var2 != null) {
            return (m30Var2 == m30Var || rq1Var != rq1Var2) ? r(i, rq1Var2, m30Var) : this;
        }
        Object[] objArr = this.d;
        if (objArr.length == 1) {
            return null;
        }
        if (m30Var2 != m30Var) {
            return new rq1(this.a, this.b ^ i2, xk1.i(i, objArr), m30Var);
        }
        this.d = xk1.i(i, objArr);
        this.b ^= i2;
        return this;
    }

    public final rq1 r(int i, rq1 rq1Var, m30 m30Var) {
        Object[] objArr = this.d;
        if (objArr.length == 1 && rq1Var.d.length == 2 && rq1Var.b == 0) {
            rq1Var.a = this.b;
            return rq1Var;
        }
        if (this.c == m30Var) {
            objArr[i] = rq1Var;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = rq1Var;
        return new rq1(this.a, this.b, objArrCopyOf, m30Var);
    }

    public final rq1 s(int i) {
        Object obj = this.d[i];
        obj.getClass();
        return (rq1) obj;
    }

    public final int t(int i) {
        return (this.d.length - 1) - Integer.bitCount(this.b & (i - 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c5, code lost:
    
        if (r13 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ce, code lost:
    
        if (r13 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d1, code lost:
    
        r13.e = w(r11, r4, (defpackage.rq1) r13.e);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00db, code lost:
    
        return r13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.fm u(int r12, int r13, java.lang.Object r14, java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rq1.u(int, int, java.lang.Object, java.lang.Object):fm");
    }

    public final rq1 v(int i, int i2, Object obj) {
        rq1 rq1VarV;
        int iD = 1 << xk1.d(i, i2);
        if (h(iD)) {
            int iF = f(iD);
            if (!jc0.d(obj, this.d[iF])) {
                return this;
            }
            Object[] objArr = this.d;
            if (objArr.length != 2) {
                return new rq1(this.a ^ iD, this.b, xk1.h(iF, objArr), null);
            }
        } else {
            if (!i(iD)) {
                return this;
            }
            int iT = t(iD);
            rq1 rq1VarS = s(iT);
            if (i2 == 30) {
                lb0 lb0VarZ = zr.Z(zr.e0(0, rq1VarS.d.length));
                int i3 = lb0VarZ.d;
                int i4 = lb0VarZ.e;
                int i5 = lb0VarZ.f;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!jc0.d(obj, rq1VarS.d[i3])) {
                            if (i3 == i4) {
                                rq1VarV = rq1VarS;
                                break;
                            }
                            i3 += i5;
                        } else {
                            Object[] objArr2 = rq1VarS.d;
                            if (objArr2.length != 2) {
                                rq1VarV = new rq1(0, 0, xk1.h(i3, objArr2), null);
                                break;
                            }
                            rq1VarV = null;
                            break;
                        }
                    }
                } else {
                    rq1VarV = rq1VarS;
                    break;
                }
            } else {
                rq1VarV = rq1VarS.v(i, i2 + 5, obj);
            }
            if (rq1VarV != null) {
                return rq1VarS != rq1VarV ? w(iT, iD, rq1VarV) : this;
            }
            Object[] objArr3 = this.d;
            if (objArr3.length != 1) {
                return new rq1(this.a, this.b ^ iD, xk1.i(iT, objArr3), null);
            }
        }
        return null;
    }

    public final rq1 w(int i, int i2, rq1 rq1Var) {
        Object[] objArr = rq1Var.d;
        if (objArr.length != 2 || rq1Var.b != 0) {
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            objArrCopyOf[i] = rq1Var;
            return new rq1(this.a, this.b, objArrCopyOf, null);
        }
        if (this.d.length == 1) {
            rq1Var.a = this.b;
            return rq1Var;
        }
        int iF = f(i2);
        Object[] objArr3 = this.d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        kc.N(objArrCopyOf2, objArrCopyOf2, i + 2, i + 1, objArr3.length);
        kc.N(objArrCopyOf2, objArrCopyOf2, iF + 2, iF, i);
        objArrCopyOf2[iF] = obj;
        objArrCopyOf2[iF + 1] = obj2;
        return new rq1(this.a ^ i2, this.b ^ i2, objArrCopyOf2, null);
    }

    public final Object x(int i) {
        return this.d[i + 1];
    }
}
