package defpackage;

import java.lang.invoke.VarHandle;
import java.util.HashMap;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class af0 {
    public final e2 a;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public e2 h;
    public final /* synthetic */ int j;
    public boolean b = true;
    public final HashMap i = new HashMap();

    public af0(e2 e2Var, int i) {
        this.j = i;
        this.a = e2Var;
    }

    public final void a(a2 a2Var, int i, fs0 fs0Var) {
        float f = i;
        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f)) << 32;
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f)) & 4294967295L;
        while (true) {
            long jQ = jFloatToRawIntBits | jFloatToRawIntBits2;
            do {
                switch (this.j) {
                    case 0:
                        zv0 zv0Var = fs0Var.V;
                        if (zv0Var != null) {
                            q60 q60Var = (q60) zv0Var;
                            float[] fArrB = q60Var.b();
                            if (!q60Var.v) {
                                jQ = fm0.c(jQ, fArrB);
                            }
                        }
                        jQ = er.Q(jQ, fs0Var.I);
                        break;
                    default:
                        sk0 sk0VarU0 = fs0Var.U0();
                        sk0VarU0.getClass();
                        long j = sk0VarU0.y;
                        jQ = bt0.f((((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32), jQ);
                        break;
                }
                fs0Var = fs0Var.z;
                fs0Var.getClass();
                if (fs0Var.equals(this.a.n())) {
                    int iRound = Math.round(a2Var instanceof x70 ? Float.intBitsToFloat((int) (jQ & 4294967295L)) : Float.intBitsToFloat((int) (jQ >> 32)));
                    HashMap map = this.i;
                    if (map.containsKey(a2Var)) {
                        Object obj = map.get(a2Var);
                        if (obj == null && !map.containsKey(a2Var)) {
                            throw new NoSuchElementException("Key " + a2Var + " is missing in the map.");
                        }
                        int iIntValue = ((Number) obj).intValue();
                        x70 x70Var = d2.a;
                        iRound = ((Number) a2Var.a.h(Integer.valueOf(iIntValue), Integer.valueOf(iRound))).intValue();
                    }
                    map.put(a2Var, Integer.valueOf(iRound));
                    return;
                }
            } while (!b(fs0Var).containsKey(a2Var));
            float fC = c(fs0Var, a2Var);
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(fC);
            long jFloatToRawIntBits4 = Float.floatToRawIntBits(fC);
            jFloatToRawIntBits = jFloatToRawIntBits3 << 32;
            jFloatToRawIntBits2 = jFloatToRawIntBits4 & 4294967295L;
        }
    }

    public final Map b(fs0 fs0Var) {
        switch (this.j) {
            case 0:
                return fs0Var.D0().a();
            default:
                sk0 sk0VarU0 = fs0Var.U0();
                sk0VarU0.getClass();
                return sk0VarU0.D0().a();
        }
    }

    public final int c(fs0 fs0Var, a2 a2Var) {
        switch (this.j) {
            case 0:
                return fs0Var.b0(a2Var);
            default:
                sk0 sk0VarU0 = fs0Var.U0();
                sk0VarU0.getClass();
                return sk0VarU0.b0(a2Var);
        }
    }

    public final boolean d() {
        return this.c || this.e || this.f || this.g;
    }

    public final boolean e() {
        h();
        return this.h != null;
    }

    public final void f() {
        this.b = true;
        e2 e2Var = this.a;
        e2 e2VarO = e2Var.o();
        if (e2VarO == null) {
            return;
        }
        if (this.c) {
            e2VarO.T();
        } else if (this.e || this.d) {
            e2VarO.requestLayout();
        }
        if (this.f) {
            e2Var.T();
        }
        if (this.g) {
            e2Var.requestLayout();
        }
        e2VarO.a().f();
    }

    public final void g() {
        HashMap map = this.i;
        map.clear();
        l lVar = new l(3);
        lVar.e = this;
        VarHandle.storeStoreFence();
        e2 e2Var = this.a;
        e2Var.h(lVar);
        map.putAll(b(e2Var.n()));
        this.b = false;
    }

    public final void h() {
        af0 af0VarA;
        af0 af0VarA2;
        boolean zD = d();
        e2 e2Var = this.a;
        if (!zD) {
            e2 e2VarO = e2Var.o();
            if (e2VarO == null) {
                return;
            }
            e2Var = e2VarO.a().h;
            if (e2Var == null || !e2Var.a().d()) {
                e2 e2Var2 = this.h;
                if (e2Var2 == null || e2Var2.a().d()) {
                    return;
                }
                e2 e2VarO2 = e2Var2.o();
                if (e2VarO2 != null && (af0VarA2 = e2VarO2.a()) != null) {
                    af0VarA2.h();
                }
                e2 e2VarO3 = e2Var2.o();
                e2Var = (e2VarO3 == null || (af0VarA = e2VarO3.a()) == null) ? null : af0VarA.h;
            }
        }
        this.h = e2Var;
    }
}
