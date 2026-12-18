package defpackage;

import android.os.Trace;
import java.lang.invoke.VarHandle;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z21 implements z40 {
    public /* synthetic */ b31 d;
    public /* synthetic */ tp0 e;
    public /* synthetic */ tp0 f;
    public /* synthetic */ List g;
    public /* synthetic */ List h;
    public /* synthetic */ tp0 i;
    public /* synthetic */ List j;
    public /* synthetic */ tp0 k;
    public /* synthetic */ Set l;

    /* JADX WARN: Code duplicated, block: B:271:0x018a A[EDGE_INSN: B:271:0x018a->B:99:0x018a BREAK  A[LOOP:4: B:79:0x0141->B:95:0x017d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x017b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x017d A[LOOP:4: B:79:0x0141->B:95:0x017d, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v10, types: [int] */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8, types: [int] */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.Collection, java.util.List] */
    @Override // defpackage.z40
    public final Object i(Object obj) {
        boolean z;
        ur1 ur1Var;
        Object[] objArr;
        boolean z2;
        ur1 ur1Var2 = ur1.a;
        b31 b31Var = this.d;
        tp0 tp0Var = this.e;
        tp0 tp0Var2 = this.f;
        List list = this.g;
        List list2 = this.h;
        tp0 tp0Var3 = this.i;
        ?? r5 = this.j;
        tp0 tp0Var4 = this.k;
        Set set = this.l;
        long jLongValue = ((Long) obj).longValue();
        tg1 tg1Var = b31.z;
        synchronized (b31Var.c) {
            z = b31Var.z();
        }
        boolean z3 = false;
        if (z) {
            Trace.beginSection("Recomposer:animation");
            try {
                cl clVar = (cl) b31Var.a.f;
                w4 w4Var = new w4(1);
                w4Var.e = jLongValue;
                VarHandle.storeStoreFence();
                clVar.e(w4Var);
                synchronized (df1.c) {
                    tp0 tp0Var5 = df1.j.h;
                    z2 = tp0Var5 != null && tp0Var5.h();
                }
                if (z2) {
                    df1.c();
                }
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        Trace.beginSection("Recomposer:recompose");
        try {
            b31Var.K();
            synchronized (b31Var.c) {
                try {
                    eq0 eq0Var = b31Var.i;
                    Object[] objArr2 = eq0Var.d;
                    int i = eq0Var.f;
                    for (int i2 = 0; i2 < i; i2++) {
                        list.add((co) objArr2[i2]);
                    }
                    b31Var.i.g();
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            tp0Var.b();
            tp0Var2.b();
            while (true) {
                if (list.isEmpty() && list2.isEmpty()) {
                    break;
                }
                ur1Var = ur1Var2;
                try {
                    int size = list.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        co coVar = (co) list.get(i3);
                        co coVarI = b31Var.I(coVar, tp0Var);
                        if (coVarI != null) {
                            r5.add(coVarI);
                        }
                        tp0Var2.a(coVar);
                    }
                    list.clear();
                    if (tp0Var.h() || b31Var.i.f != 0) {
                        synchronized (b31Var.c) {
                            try {
                                List listD = b31Var.D();
                                int size2 = listD.size();
                                for (int i4 = 0; i4 < size2; i4++) {
                                    co coVar2 = (co) listD.get(i4);
                                    if (!tp0Var2.c(coVar2) && coVar2.w(set)) {
                                        list.add(coVar2);
                                    }
                                }
                                eq0 eq0Var2 = b31Var.i;
                                int i5 = eq0Var2.f;
                                int i6 = 0;
                                int i7 = 0;
                                while (true) {
                                    objArr = eq0Var2.d;
                                    if (i6 >= i5) {
                                        break;
                                    }
                                    co coVar3 = (co) objArr[i6];
                                    if (!tp0Var2.c(coVar3) && !list.contains(coVar3)) {
                                        list.add(coVar3);
                                        i7++;
                                    } else if (i7 > 0) {
                                        Object[] objArr3 = eq0Var2.d;
                                        objArr3[i6 - i7] = objArr3[i6];
                                    }
                                    i6++;
                                }
                                int i8 = i5 - i7;
                                Arrays.fill(objArr, i8, i5, (Object) null);
                                eq0Var2.f = i8;
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                    }
                    if (list.isEmpty()) {
                        try {
                            a31.u(list2, b31Var);
                            while (!list2.isEmpty()) {
                                List listH = b31Var.H(list2, tp0Var);
                                tp0Var3.getClass();
                                Iterator it = listH.iterator();
                                while (it.hasNext()) {
                                    tp0Var3.k(it.next());
                                }
                                a31.u(list2, b31Var);
                            }
                        } catch (Throwable th4) {
                            b31Var.J(th4, null);
                            a31.t(b31Var, list, list2, r5, tp0Var3, tp0Var4, tp0Var, tp0Var2);
                        }
                    }
                    ur1Var2 = ur1Var;
                    z3 = false;
                } catch (Throwable th5) {
                    try {
                        b31Var.J(th5, null);
                        a31.t(b31Var, list, list2, r5, tp0Var3, tp0Var4, tp0Var, tp0Var2);
                        list.clear();
                    } catch (Throwable th6) {
                        list.clear();
                        throw th6;
                    }
                }
                Trace.endSection();
                return ur1Var;
            }
            we1 we1VarH = df1.h();
            we1 kq1Var = we1VarH instanceof wp0 ? new kq1((wp0) we1VarH, null, null, true, false) : new lq1(we1VarH, null, true, z3);
            try {
                we1 we1VarJ = kq1Var.j();
                try {
                    if (!r5.isEmpty()) {
                        try {
                            int size3 = r5.size();
                            for (?? r12 = z3; r12 < size3; r12++) {
                                tp0Var4.a((co) r5.get(r12));
                            }
                            int size4 = r5.size();
                            for (?? r13 = z3; r13 < size4; r13++) {
                                ((co) r5.get(r13)).d();
                            }
                            r5.clear();
                        } catch (Throwable th7) {
                            try {
                                b31Var.J(th7, null);
                                a31.t(b31Var, list, list2, r5, tp0Var3, tp0Var4, tp0Var, tp0Var2);
                                r5.clear();
                                we1.q(we1VarJ);
                                kq1Var.c();
                                Trace.endSection();
                                return ur1Var2;
                            } catch (Throwable th8) {
                                r5.clear();
                                throw th8;
                            }
                        }
                    }
                    if (tp0Var3.h()) {
                        try {
                            tp0Var4.j(tp0Var3);
                            Object[] objArr4 = tp0Var3.b;
                            long[] jArr = tp0Var3.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i9 = 0;
                                while (true) {
                                    long j = jArr[i9];
                                    Object[] objArr5 = objArr4;
                                    ur1Var = ur1Var2;
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i9 != length) {
                                            break;
                                            break;
                                        }
                                        i9++;
                                        ur1Var2 = ur1Var;
                                        objArr4 = objArr5;
                                    } else {
                                        int i10 = 8 - ((~(i9 - length)) >>> 31);
                                        for (int i11 = 0; i11 < i10; i11++) {
                                            if ((j & 255) < 128) {
                                                try {
                                                    ((co) objArr5[(i9 << 3) + i11]).f();
                                                } catch (Throwable th9) {
                                                    th = th9;
                                                    try {
                                                        b31Var.J(th, null);
                                                        a31.t(b31Var, list, list2, r5, tp0Var3, tp0Var4, tp0Var, tp0Var2);
                                                        tp0Var3.b();
                                                        we1.q(we1VarJ);
                                                        kq1Var.c();
                                                        Trace.endSection();
                                                        return ur1Var;
                                                    } catch (Throwable th10) {
                                                        tp0Var3.b();
                                                        throw th10;
                                                    }
                                                }
                                            }
                                            j >>= 8;
                                        }
                                        if (i10 != 8) {
                                            break;
                                        }
                                        if (i9 != length) {
                                            break;
                                        }
                                        i9++;
                                        ur1Var2 = ur1Var;
                                        objArr4 = objArr5;
                                    }
                                }
                            } else {
                                ur1Var = ur1Var2;
                            }
                            tp0Var3.b();
                        } catch (Throwable th11) {
                            th = th11;
                            ur1Var = ur1Var2;
                        }
                    } else {
                        ur1Var = ur1Var2;
                    }
                    if (tp0Var4.h()) {
                        try {
                            Object[] objArr6 = tp0Var4.b;
                            long[] jArr2 = tp0Var4.a;
                            int length2 = jArr2.length - 2;
                            if (length2 >= 0) {
                                int i12 = 0;
                                while (true) {
                                    long j2 = jArr2[i12];
                                    Object[] objArr7 = objArr6;
                                    long[] jArr3 = jArr2;
                                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i13 = 8 - ((~(i12 - length2)) >>> 31);
                                        for (int i14 = 0; i14 < i13; i14++) {
                                            if ((j2 & 255) < 128) {
                                                ((co) objArr7[(i12 << 3) + i14]).g();
                                            }
                                            j2 >>= 8;
                                        }
                                        if (i13 != 8) {
                                            break;
                                        }
                                    }
                                    if (i12 == length2) {
                                        break;
                                    }
                                    i12++;
                                    objArr6 = objArr7;
                                    jArr2 = jArr3;
                                }
                            }
                            tp0Var4.b();
                        } catch (Throwable th12) {
                            try {
                                b31Var.J(th12, null);
                                a31.t(b31Var, list, list2, r5, tp0Var3, tp0Var4, tp0Var, tp0Var2);
                                tp0Var4.b();
                                we1.q(we1VarJ);
                                kq1Var.c();
                                Trace.endSection();
                                return ur1Var;
                            } catch (Throwable th13) {
                                tp0Var4.b();
                                throw th13;
                            }
                        }
                    }
                    we1.q(we1VarJ);
                    kq1Var.c();
                    synchronized (b31Var.c) {
                        if (b31Var.y() != null) {
                            vn.a("unexpected to get continuation here");
                        }
                    }
                    df1.h().m();
                    tp0Var2.b();
                    tp0Var.b();
                    b31Var.q = null;
                    Trace.endSection();
                    return ur1Var;
                } catch (Throwable th14) {
                    we1.q(we1VarJ);
                    throw th14;
                }
            } catch (Throwable th15) {
                kq1Var.c();
                throw th15;
            }
        } catch (Throwable th16) {
            Trace.endSection();
            throw th16;
        }
    }
}
