package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class u61 implements t61 {
    public z40 d;
    public sp0 e;
    public sp0 f;

    @Override // defpackage.t61
    public final ra a(String str, o40 o40Var) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!yq1.D(str.charAt(i))) {
                sp0 sp0Var = this.f;
                if (sp0Var == null) {
                    long[] jArr = x71.a;
                    sp0Var = new sp0();
                    this.f = sp0Var;
                }
                Object objG = sp0Var.g(str);
                if (objG == null) {
                    objG = new ArrayList();
                    sp0Var.l(str, objG);
                }
                ((List) objG).add(o40Var);
                ra raVar = new ra();
                raVar.a = sp0Var;
                raVar.b = str;
                raVar.c = o40Var;
                VarHandle.storeStoreFence();
                return raVar;
            }
        }
        vb.o("Registered key is empty or blank");
        return null;
    }

    @Override // defpackage.t61
    public final boolean d(Object obj) {
        return ((Boolean) this.d.i(obj)).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008e  */
    @Override // defpackage.t61
    public final Map e() {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        int i;
        long[] jArr2;
        int i2;
        sp0 sp0Var = this.e;
        if (sp0Var == null && this.f == null) {
            return hz.d;
        }
        int i3 = 0;
        int i4 = sp0Var != null ? sp0Var.e : 0;
        sp0 sp0Var2 = this.f;
        HashMap map = new HashMap(i4 + (sp0Var2 != null ? sp0Var2.e : 0));
        char c2 = 7;
        long j4 = -9187201950435737472L;
        int i5 = 8;
        if (sp0Var != null) {
            Object[] objArr = sp0Var.b;
            Object[] objArr2 = sp0Var.c;
            long[] jArr3 = sp0Var.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i6 = 0;
                j2 = 128;
                while (true) {
                    long j5 = jArr3[i6];
                    j3 = 255;
                    if ((((~j5) << c2) & j5 & j4) != j4) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j5 & 255) < 128) {
                                int i9 = (i6 << 3) + i8;
                                map.put((String) objArr[i9], (List) objArr2[i9]);
                            }
                            j5 >>= 8;
                            i8++;
                            c2 = c2;
                            j4 = j4;
                        }
                        c = c2;
                        j = j4;
                        if (i7 != 8) {
                            break;
                        }
                    } else {
                        c = c2;
                        j = j4;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    c2 = c;
                    j4 = j;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 128;
                j3 = 255;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 128;
            j3 = 255;
        }
        sp0 sp0Var3 = this.f;
        if (sp0Var3 != null) {
            Object[] objArr3 = sp0Var3.b;
            Object[] objArr4 = sp0Var3.c;
            long[] jArr4 = sp0Var3.a;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                int i10 = 0;
                while (true) {
                    long j6 = jArr4[i10];
                    if ((((~j6) << c) & j6 & j) != j) {
                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                        int i12 = i3;
                        while (i12 < i11) {
                            if ((j6 & j3) < j2) {
                                int i13 = (i10 << 3) + i12;
                                Object obj = objArr3[i13];
                                List list = (List) objArr4[i13];
                                String str = (String) obj;
                                i2 = i5;
                                if (list.size() == 1) {
                                    Object objA = ((o40) list.get(i3)).a();
                                    if (objA != null) {
                                        if (!d(objA)) {
                                            throw new IllegalStateException(xq.p(objA).toString());
                                        }
                                        map.put(str, k4.k(objA));
                                    }
                                    jArr2 = jArr4;
                                } else {
                                    int size = list.size();
                                    ArrayList arrayList = new ArrayList(size);
                                    while (i3 < size) {
                                        long[] jArr5 = jArr4;
                                        Object objA2 = ((o40) list.get(i3)).a();
                                        if (objA2 != null && !d(objA2)) {
                                            throw new IllegalStateException(xq.p(objA2).toString());
                                        }
                                        arrayList.add(objA2);
                                        i3++;
                                        jArr4 = jArr5;
                                    }
                                    jArr2 = jArr4;
                                    map.put(str, arrayList);
                                }
                            } else {
                                jArr2 = jArr4;
                                i2 = i5;
                            }
                            j6 >>= i2;
                            i12++;
                            i5 = i2;
                            jArr4 = jArr2;
                            i3 = 0;
                        }
                        jArr = jArr4;
                        i = i5;
                        if (i11 != i) {
                            break;
                        }
                    } else {
                        jArr = jArr4;
                        i = i5;
                    }
                    if (i10 == length2) {
                        break;
                    }
                    i10++;
                    i5 = i;
                    jArr4 = jArr;
                    i3 = 0;
                }
            }
        }
        return map;
    }

    @Override // defpackage.t61
    public final Object f(String str) {
        sp0 sp0Var = this.e;
        List list = sp0Var != null ? (List) sp0Var.j(str) : null;
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (list.size() > 1 && sp0Var != null) {
            List listSubList = list.subList(1, list.size());
            int iF = sp0Var.f(str);
            if (iF < 0) {
                iF = ~iF;
            }
            Object[] objArr = sp0Var.c;
            Object obj = objArr[iF];
            sp0Var.b[iF] = str;
            objArr[iF] = listSubList;
        }
        return list.get(0);
    }
}
