package defpackage;

import java.lang.invoke.VarHandle;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sk0 extends qk0 implements gm0 {
    public final tk0 A;
    public mm0 B;
    public final hp0 C;
    public final fs0 x;
    public long y = 0;
    public LinkedHashMap z;

    public sk0(fs0 fs0Var) {
        this.x = fs0Var;
        tk0 tk0Var = new tk0();
        tk0Var.d = this;
        VarHandle.storeStoreFence();
        this.A = tk0Var;
        hp0 hp0Var = ws0.a;
        this.C = new hp0();
    }

    @Override // defpackage.qk0
    public final ze0 B0() {
        return this.x.x;
    }

    @Override // defpackage.qk0
    public final mm0 D0() {
        mm0 mm0Var = this.B;
        if (mm0Var != null) {
            return mm0Var;
        }
        throw m4.g("LookaheadDelegate has not been measured yet when measureResult is requested.");
    }

    @Override // defpackage.qk0
    public final qk0 E0() {
        fs0 fs0Var = this.x.z;
        if (fs0Var != null) {
            return fs0Var.U0();
        }
        return null;
    }

    @Override // defpackage.qk0
    public final long F0() {
        return this.y;
    }

    @Override // defpackage.qk0
    public final void J0() {
        j0(this.y, 0.0f, null);
    }

    public void L0() {
        D0().b();
    }

    public final void M0(long j) {
        if (!kb0.b(this.y, j)) {
            this.y = j;
            fs0 fs0Var = this.x;
            wk0 wk0Var = fs0Var.x.I.q;
            if (wk0Var != null) {
                wk0Var.u0();
            }
            qk0.H0(fs0Var);
        }
        if (this.r) {
            return;
        }
        u0(D0());
    }

    public final long N0(sk0 sk0Var, boolean z) {
        long jD = 0;
        while (!this.equals(sk0Var)) {
            if (!this.o || !z) {
                jD = kb0.d(jD, this.y);
            }
            fs0 fs0Var = this.x.z;
            fs0Var.getClass();
            this = fs0Var.U0();
            this.getClass();
        }
        return jD;
    }

    public final void O0(mm0 mm0Var) {
        LinkedHashMap linkedHashMap;
        if (mm0Var != null) {
            l0((((long) mm0Var.d()) & 4294967295L) | (((long) mm0Var.g()) << 32));
        } else {
            l0(0L);
        }
        if (!jc0.d(this.B, mm0Var) && mm0Var != null && ((((linkedHashMap = this.z) != null && !linkedHashMap.isEmpty()) || !mm0Var.a().isEmpty()) && !jc0.d(mm0Var.a(), this.z))) {
            wk0 wk0Var = this.x.x.I.q;
            wk0Var.getClass();
            wk0Var.u.f();
            LinkedHashMap linkedHashMap2 = this.z;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                this.z = linkedHashMap2;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(mm0Var.a());
        }
        this.B = mm0Var;
    }

    @Override // defpackage.vt
    public final float b() {
        return this.x.b();
    }

    @Override // defpackage.cc0
    public final je0 getLayoutDirection() {
        return this.x.x.B;
    }

    @Override // defpackage.cz0, defpackage.gm0
    public final Object j() {
        return this.x.j();
    }

    @Override // defpackage.cz0
    public final void j0(long j, float f, z40 z40Var) {
        M0(j);
        if (this.q) {
            return;
        }
        L0();
    }

    @Override // defpackage.vt
    public final float l() {
        return this.x.l();
    }

    @Override // defpackage.qk0, defpackage.cc0
    public final boolean r() {
        return true;
    }

    @Override // defpackage.qk0
    public final qk0 v0() {
        fs0 fs0Var = this.x.y;
        if (fs0Var != null) {
            return fs0Var.U0();
        }
        return null;
    }

    @Override // defpackage.qk0
    public final ie0 x0() {
        return this.A;
    }

    @Override // defpackage.qk0
    public final boolean y0() {
        return this.B != null;
    }
}
