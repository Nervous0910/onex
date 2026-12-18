package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class kh0 implements t61, r61 {
    public final u61 d;
    public final s61 e;
    public final tp0 f;

    public kh0(t61 t61Var, Map map, s61 s61Var) {
        l lVar = new l(28);
        lVar.e = t61Var;
        VarHandle.storeStoreFence();
        this.d = v61.a(map, lVar);
        this.e = s61Var;
        tp0 tp0Var = y71.a;
        this.f = new tp0();
    }

    @Override // defpackage.t61
    public final ra a(String str, o40 o40Var) {
        return this.d.a(str, o40Var);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0061  */
    @Override // defpackage.r61
    public final void b(Object obj, vm vmVar, w50 w50Var, int i) {
        int i2;
        Object obj2;
        w50Var.W(-858296452);
        if ((i & 6) == 0) {
            i2 = (w50Var.h(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.h(vmVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= w50Var.h(this) ? 256 : 128;
        }
        if (w50Var.N(i2 & 1, (i2 & 147) != 146)) {
            this.e.b(obj, vmVar, w50Var, i2 & 126);
            boolean zH = w50Var.h(this) | w50Var.h(obj);
            Object objK = w50Var.K();
            if (zH) {
                c cVar = new c(12);
                cVar.e = this;
                cVar.f = obj;
                VarHandle.storeStoreFence();
                w50Var.e0(cVar);
                obj2 = cVar;
            } else {
                obj2 = objK;
                if (objK == tn.a) {
                    c cVar2 = new c(12);
                    cVar2.e = this;
                    cVar2.f = obj;
                    VarHandle.storeStoreFence();
                    w50Var.e0(cVar2);
                    obj2 = cVar2;
                }
            }
            ic0.e(obj, (z40) obj2, w50Var);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            c7 c7Var = new c7(8);
            c7Var.f = this;
            c7Var.g = obj;
            c7Var.h = vmVar;
            c7Var.e = i;
            VarHandle.storeStoreFence();
            u21VarR.d = c7Var;
        }
    }

    @Override // defpackage.t61
    public final boolean d(Object obj) {
        return this.d.d(obj);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x004e A[LOOP:0: B:5:0x000d->B:17:0x004e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0051 A[EDGE_INSN: B:21:0x0051->B:18:0x0051 BREAK  A[LOOP:0: B:5:0x000d->B:17:0x004e], SYNTHETIC] */
    @Override // defpackage.t61
    public final Map e() {
        tp0 tp0Var = this.f;
        Object[] objArr = tp0Var.b;
        long[] jArr = tp0Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            Object obj = objArr[(i << 3) + i3];
                            s61 s61Var = this.e;
                            if (s61Var.e.j(obj) == null) {
                                s61Var.d.remove(obj);
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return this.d.e();
    }

    @Override // defpackage.t61
    public final Object f(String str) {
        return this.d.f(str);
    }
}
