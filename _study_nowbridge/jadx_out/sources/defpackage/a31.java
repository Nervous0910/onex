package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class a31 extends aj1 implements e50 {
    public List h;
    public List i;
    public List j;
    public tp0 k;
    public tp0 l;
    public tp0 m;
    public Set n;
    public tp0 o;
    public int p;
    public /* synthetic */ h8 q;
    public final /* synthetic */ b31 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a31(b31 b31Var, up upVar) {
        super(3, upVar);
        this.r = b31Var;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0075 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0077 A[Catch: all -> 0x0029, LOOP:1: B:12:0x0041->B:22:0x0077, LOOP_END, TryCatch #0 {all -> 0x0029, blocks: (B:4:0x000b, B:6:0x0018, B:9:0x002c, B:12:0x0041, B:14:0x0052, B:16:0x005c, B:18:0x0062, B:19:0x006f, B:24:0x0082, B:27:0x008f, B:29:0x009a, B:31:0x00a4, B:33:0x00aa, B:34:0x00b4, B:37:0x00bc, B:38:0x00bf, B:41:0x00cf, B:43:0x00da, B:45:0x00e4, B:47:0x00ea, B:48:0x00f7, B:51:0x00ff, B:52:0x0102, B:22:0x0077), top: B:57:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00ba A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x00bc A[Catch: all -> 0x0029, LOOP:3: B:27:0x008f->B:37:0x00bc, LOOP_END, TryCatch #0 {all -> 0x0029, blocks: (B:4:0x000b, B:6:0x0018, B:9:0x002c, B:12:0x0041, B:14:0x0052, B:16:0x005c, B:18:0x0062, B:19:0x006f, B:24:0x0082, B:27:0x008f, B:29:0x009a, B:31:0x00a4, B:33:0x00aa, B:34:0x00b4, B:37:0x00bc, B:38:0x00bf, B:41:0x00cf, B:43:0x00da, B:45:0x00e4, B:47:0x00ea, B:48:0x00f7, B:51:0x00ff, B:52:0x0102, B:22:0x0077), top: B:57:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00ff A[Catch: all -> 0x0029, LOOP:5: B:41:0x00cf->B:51:0x00ff, LOOP_END, TryCatch #0 {all -> 0x0029, blocks: (B:4:0x000b, B:6:0x0018, B:9:0x002c, B:12:0x0041, B:14:0x0052, B:16:0x005c, B:18:0x0062, B:19:0x006f, B:24:0x0082, B:27:0x008f, B:29:0x009a, B:31:0x00a4, B:33:0x00aa, B:34:0x00b4, B:37:0x00bc, B:38:0x00bf, B:41:0x00cf, B:43:0x00da, B:45:0x00e4, B:47:0x00ea, B:48:0x00f7, B:51:0x00ff, B:52:0x0102, B:22:0x0077), top: B:57:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0082 A[EDGE_INSN: B:61:0x0082->B:24:0x0082 BREAK  A[LOOP:1: B:12:0x0041->B:22:0x0077], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00bf A[EDGE_INSN: B:66:0x00bf->B:38:0x00bf BREAK  A[LOOP:3: B:27:0x008f->B:37:0x00bc], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x0102 A[EDGE_INSN: B:71:0x0102->B:52:0x0102 BREAK  A[LOOP:5: B:41:0x00cf->B:51:0x00ff], SYNTHETIC] */
    public static final void t(b31 b31Var, List list, List list2, List list3, tp0 tp0Var, tp0 tp0Var2, tp0 tp0Var3, tp0 tp0Var4) {
        char c;
        long j;
        long j2;
        synchronized (b31Var.c) {
            try {
                list.clear();
                list2.clear();
                int size = list3.size();
                for (int i = 0; i < size; i++) {
                    co coVar = (co) list3.get(i);
                    coVar.a();
                    b31Var.L(coVar);
                }
                list3.clear();
                Object[] objArr = tp0Var.b;
                long[] jArr = tp0Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    j = 255;
                    while (true) {
                        long j3 = jArr[i2];
                        c = 7;
                        j2 = -9187201950435737472L;
                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i2 != length) {
                                break;
                                break;
                            }
                            i2++;
                        } else {
                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                            for (int i4 = 0; i4 < i3; i4++) {
                                if ((j3 & 255) < 128) {
                                    co coVar2 = (co) objArr[(i2 << 3) + i4];
                                    coVar2.a();
                                    b31Var.L(coVar2);
                                }
                                j3 >>= 8;
                            }
                            if (i3 != 8) {
                                break;
                            } else if (i2 != length) {
                                break;
                            } else {
                                i2++;
                            }
                        }
                    }
                } else {
                    c = 7;
                    j = 255;
                    j2 = -9187201950435737472L;
                }
                tp0Var.b();
                Object[] objArr2 = tp0Var2.b;
                long[] jArr2 = tp0Var2.a;
                int length2 = jArr2.length - 2;
                if (length2 >= 0) {
                    int i5 = 0;
                    while (true) {
                        long j4 = jArr2[i5];
                        if ((((~j4) << c) & j4 & j2) == j2) {
                            if (i5 != length2) {
                                break;
                                break;
                            }
                            i5++;
                        } else {
                            int i6 = 8 - ((~(i5 - length2)) >>> 31);
                            for (int i7 = 0; i7 < i6; i7++) {
                                if ((j4 & j) < 128) {
                                    ((co) objArr2[(i5 << 3) + i7]).g();
                                }
                                j4 >>= 8;
                            }
                            if (i6 != 8) {
                                break;
                            } else if (i5 != length2) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                    }
                }
                tp0Var2.b();
                tp0Var3.b();
                Object[] objArr3 = tp0Var4.b;
                long[] jArr3 = tp0Var4.a;
                int length3 = jArr3.length - 2;
                if (length3 >= 0) {
                    int i8 = 0;
                    while (true) {
                        long j5 = jArr3[i8];
                        if ((((~j5) << c) & j5 & j2) == j2) {
                            if (i8 != length3) {
                                break;
                                break;
                            }
                            i8++;
                        } else {
                            int i9 = 8 - ((~(i8 - length3)) >>> 31);
                            for (int i10 = 0; i10 < i9; i10++) {
                                if ((j5 & j) < 128) {
                                    co coVar3 = (co) objArr3[(i8 << 3) + i10];
                                    coVar3.a();
                                    b31Var.L(coVar3);
                                }
                                j5 >>= 8;
                            }
                            if (i9 != 8) {
                                break;
                            } else if (i8 != length3) {
                                break;
                            } else {
                                i8++;
                            }
                        }
                    }
                }
                tp0Var4.b();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final void u(List list, b31 b31Var) {
        list.clear();
        synchronized (b31Var.c) {
            try {
                ArrayList arrayList = b31Var.k;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    list.add((oo0) arrayList.get(i));
                }
                b31Var.k.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) throws Throwable {
        a31 a31Var = new a31(this.r, (up) obj3);
        a31Var.q = (h8) obj2;
        a31Var.r(ur1.a);
        return fr.d;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x00a4 A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:16:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:20:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:21:0x00db A[Catch: all -> 0x00f2, TRY_LEAVE, TryCatch #0 {, blocks: (B:18:0x00d3, B:21:0x00db), top: B:63:0x00d3 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:29:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:33:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:36:0x00fa A[PHI: r1 r2 r4 r5 r6 r7 r8 r9 r10 r11 r12 r13
  0x00fa: PHI (r1v2 fr) = (r1v3 fr), (r1v0 fr) binds: [B:34:0x00f7, B:9:0x0042] A[DONT_GENERATE, DONT_INLINE]
  0x00fa: PHI (r2v2 h8) = (r2v3 h8), (r2v15 h8) binds: [B:34:0x00f7, B:9:0x0042] A[DONT_GENERATE, DONT_INLINE]
  0x00fa: PHI (r4v1 int) = (r4v2 int), (r4v0 int) binds: [B:34:0x00f7, B:9:0x0042] A[DONT_GENERATE, DONT_INLINE]
  0x00fa: PHI (r5v1 int) = (r5v2 int), (r5v0 int) binds: [B:34:0x00f7, B:9:0x0042] A[DONT_GENERATE, DONT_INLINE]
  0x00fa: PHI (r6v1 java.util.List) = (r6v2 java.util.List), (r6v6 java.util.List) binds: [B:34:0x00f7, B:9:0x0042] A[DONT_GENERATE, DONT_INLINE]
  0x00fa: PHI (r7v1 java.util.List) = (r7v2 java.util.List), (r7v5 java.util.List) binds: [B:34:0x00f7, B:9:0x0042] A[DONT_GENERATE, DONT_INLINE]
  0x00fa: PHI (r8v1 java.util.List) = (r8v2 java.util.List), (r8v5 java.util.List) binds: [B:34:0x00f7, B:9:0x0042] A[DONT_GENERATE, DONT_INLINE]
  0x00fa: PHI (r9v2 tp0) = (r9v3 tp0), (r9v5 tp0) binds: [B:34:0x00f7, B:9:0x0042] A[DONT_GENERATE, DONT_INLINE]
  0x00fa: PHI (r10v1 tp0) = (r10v2 tp0), (r10v5 tp0) binds: [B:34:0x00f7, B:9:0x0042] A[DONT_GENERATE, DONT_INLINE]
  0x00fa: PHI (r11v1 tp0) = (r11v2 tp0), (r11v5 tp0) binds: [B:34:0x00f7, B:9:0x0042] A[DONT_GENERATE, DONT_INLINE]
  0x00fa: PHI (r12v1 java.util.Set) = (r12v2 java.util.Set), (r12v5 java.util.Set) binds: [B:34:0x00f7, B:9:0x0042] A[DONT_GENERATE, DONT_INLINE]
  0x00fa: PHI (r13v1 tp0) = (r13v2 tp0), (r13v5 tp0) binds: [B:34:0x00f7, B:9:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:38:0x0104  */
    /* JADX WARN: Code duplicated, block: B:62:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x013b -> B:41:0x013e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x01ed -> B:11:0x009d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.kd
    public final java.lang.Object r(java.lang.Object r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a31.r(java.lang.Object):java.lang.Object");
    }
}
