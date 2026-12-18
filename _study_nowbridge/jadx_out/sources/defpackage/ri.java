package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ri implements p50 {
    public final sq d;
    public final int e;
    public final wg f;

    public ri(sq sqVar, int i, wg wgVar) {
        this.d = sqVar;
        this.e = i;
        this.f = wgVar;
    }

    @Override // defpackage.s10
    public Object a(t10 t10Var, up upVar) {
        Object objR = er.r(new f(t10Var, this, (up) null, 11), upVar);
        return objR == fr.d ? objR : ur1.a;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0015  */
    @Override // defpackage.p50
    public final s10 b(sq sqVar, int i, wg wgVar) {
        sq sqVar2 = this.d;
        sq sqVarI = sqVar.i(sqVar2);
        wg wgVar2 = wg.d;
        wg wgVar3 = this.f;
        int i2 = this.e;
        if (wgVar == wgVar2) {
            if (i2 != -3) {
                if (i == -3) {
                    i = i2;
                } else if (i2 != -2) {
                    if (i == -2) {
                        i = i2;
                    } else {
                        i += i2;
                        if (i < 0) {
                            i = Integer.MAX_VALUE;
                        }
                    }
                }
            }
            wgVar = wgVar3;
        }
        return (jc0.d(sqVarI, sqVar2) && i == i2 && wgVar == wgVar3) ? this : e(sqVarI, i, wgVar);
    }

    public String c() {
        return null;
    }

    public abstract Object d(v11 v11Var, up upVar);

    public abstract ri e(sq sqVar, int i, wg wgVar);

    public s10 f() {
        return null;
    }

    public pi g(dr drVar) {
        int i = this.e;
        if (i == -3) {
            i = -2;
        }
        hr hrVar = hr.f;
        d50 dVar = new d(this, (up) null, 7);
        yg ygVarB = em0.b(i, 4, this.f);
        sq sqVarO = jw1.o(drVar.f(), this.d, true);
        ws wsVar = pu.a;
        if (sqVarO != wsVar && sqVarO.l(y1.A) == null) {
            sqVarO = sqVarO.i(wsVar);
        }
        v11 v11Var = new v11(sqVarO, true);
        v11Var.g = ygVarB;
        VarHandle.storeStoreFence();
        v11Var.i0(hrVar, v11Var, dVar);
        return v11Var;
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        String strC = c();
        if (strC != null) {
            arrayList.add(strC);
        }
        ez ezVar = ez.d;
        sq sqVar = this.d;
        if (sqVar != ezVar) {
            arrayList.add("context=" + sqVar);
        }
        int i = this.e;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        wg wgVar = wg.d;
        wg wgVar2 = this.f;
        if (wgVar2 != wgVar) {
            arrayList.add("onBufferOverflow=" + wgVar2);
        }
        return getClass().getSimpleName() + '[' + uk.W(arrayList, ", ", null, null, null, 62) + ']';
    }
}
