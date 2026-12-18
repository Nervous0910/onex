package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bo1 extends xn0 {
    public String a;
    public fo1 b;
    public r30 c;
    public int d;
    public boolean e;
    public int f;
    public int g;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bo1)) {
            return false;
        }
        bo1 bo1Var = (bo1) obj;
        return jc0.d(this.a, bo1Var.a) && jc0.d(this.b, bo1Var.b) && jc0.d(this.c, bo1Var.c) && this.d == bo1Var.d && this.e == bo1Var.e && this.f == bo1Var.f && this.g == bo1Var.g;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        String str = this.a;
        fo1 fo1Var = this.b;
        r30 r30Var = this.c;
        int i = this.d;
        boolean z = this.e;
        int i2 = this.f;
        int i3 = this.g;
        eo1 eo1Var = new eo1();
        eo1Var.r = str;
        eo1Var.s = fo1Var;
        eo1Var.t = r30Var;
        eo1Var.u = i;
        eo1Var.v = z;
        eo1Var.w = i2;
        eo1Var.x = i3;
        return eo1Var;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0029  */
    /* JADX WARN: Code duplicated, block: B:16:0x0046  */
    /* JADX WARN: Code duplicated, block: B:19:0x004d  */
    /* JADX WARN: Code duplicated, block: B:22:0x0054  */
    /* JADX WARN: Code duplicated, block: B:25:0x005f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0066  */
    /* JADX WARN: Code duplicated, block: B:29:0x0068  */
    /* JADX WARN: Code duplicated, block: B:32:0x006e  */
    /* JADX WARN: Code duplicated, block: B:36:0x009f  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        boolean z;
        String str;
        int i;
        int i2;
        boolean z2;
        r30 r30Var;
        int i3;
        boolean z3;
        eo1 eo1Var = (eo1) rn0Var;
        fo1 fo1Var = this.b;
        eo1Var.getClass();
        fo1 fo1Var2 = eo1Var.s;
        boolean z4 = false;
        boolean z5 = true;
        if (fo1Var != fo1Var2) {
            if (!fo1Var.a.b(fo1Var2.a)) {
                z = true;
            }
            str = this.a;
            if (!jc0.d(eo1Var.r, str)) {
                eo1Var.r = str;
                eo1Var.B = null;
                z4 = true;
            }
            i = this.g;
            i2 = this.f;
            z2 = this.e;
            r30Var = this.c;
            i3 = this.d;
            z3 = !eo1Var.s.d(fo1Var);
            eo1Var.s = fo1Var;
            if (eo1Var.x != i) {
                eo1Var.x = i;
                z3 = true;
            }
            if (eo1Var.w != i2) {
                eo1Var.w = i2;
                z3 = true;
            }
            if (eo1Var.v != z2) {
                eo1Var.v = z2;
                z3 = true;
            }
            if (!jc0.d(eo1Var.t, r30Var)) {
                eo1Var.t = r30Var;
                z3 = true;
            }
            if (eo1Var.u == i3) {
                z5 = z3;
            } else {
                eo1Var.u = i3;
            }
            if (z4 || z5) {
                uw0 uw0VarP0 = eo1Var.P0();
                String str2 = eo1Var.r;
                fo1 fo1Var3 = eo1Var.s;
                r30 r30Var2 = eo1Var.t;
                int i4 = eo1Var.u;
                boolean z6 = eo1Var.v;
                int i5 = eo1Var.w;
                int i6 = eo1Var.x;
                uw0VarP0.a = str2;
                uw0VarP0.b = fo1Var3;
                uw0VarP0.c = r30Var2;
                uw0VarP0.d = i4;
                uw0VarP0.e = z6;
                uw0VarP0.f = i5;
                uw0VarP0.g = i6;
                uw0VarP0.s = (uw0VarP0.s << 2) | 2;
                uw0VarP0.c();
            }
            if (eo1Var.q) {
                if (z4 || (z && eo1Var.A != null)) {
                    er.F(eo1Var);
                }
                if (z4 || z5) {
                    xq.x(eo1Var);
                    vr.v(eo1Var);
                }
                if (z) {
                    vr.v(eo1Var);
                }
            }
            return;
        }
        fo1Var.getClass();
        z = false;
        str = this.a;
        if (!jc0.d(eo1Var.r, str)) {
            eo1Var.r = str;
            eo1Var.B = null;
            z4 = true;
        }
        i = this.g;
        i2 = this.f;
        z2 = this.e;
        r30Var = this.c;
        i3 = this.d;
        z3 = !eo1Var.s.d(fo1Var);
        eo1Var.s = fo1Var;
        if (eo1Var.x != i) {
            eo1Var.x = i;
            z3 = true;
        }
        if (eo1Var.w != i2) {
            eo1Var.w = i2;
            z3 = true;
        }
        if (eo1Var.v != z2) {
            eo1Var.v = z2;
            z3 = true;
        }
        if (!jc0.d(eo1Var.t, r30Var)) {
            eo1Var.t = r30Var;
            z3 = true;
        }
        if (eo1Var.u == i3) {
            z5 = z3;
        } else {
            eo1Var.u = i3;
        }
        if (z4) {
            uw0 uw0VarP1 = eo1Var.P0();
            String str3 = eo1Var.r;
            fo1 fo1Var4 = eo1Var.s;
            r30 r30Var3 = eo1Var.t;
            int i7 = eo1Var.u;
            boolean z7 = eo1Var.v;
            int i8 = eo1Var.w;
            int i9 = eo1Var.x;
            uw0VarP1.a = str3;
            uw0VarP1.b = fo1Var4;
            uw0VarP1.c = r30Var3;
            uw0VarP1.d = i7;
            uw0VarP1.e = z7;
            uw0VarP1.f = i8;
            uw0VarP1.g = i9;
            uw0VarP1.s = (uw0VarP1.s << 2) | 2;
            uw0VarP1.c();
        } else {
            uw0 uw0VarP2 = eo1Var.P0();
            String str4 = eo1Var.r;
            fo1 fo1Var5 = eo1Var.s;
            r30 r30Var4 = eo1Var.t;
            int i10 = eo1Var.u;
            boolean z8 = eo1Var.v;
            int i11 = eo1Var.w;
            int i12 = eo1Var.x;
            uw0VarP2.a = str4;
            uw0VarP2.b = fo1Var5;
            uw0VarP2.c = r30Var4;
            uw0VarP2.d = i10;
            uw0VarP2.e = z8;
            uw0VarP2.f = i11;
            uw0VarP2.g = i12;
            uw0VarP2.s = (uw0VarP2.s << 2) | 2;
            uw0VarP2.c();
        }
        if (eo1Var.q) {
            return;
        }
        if (z4) {
            er.F(eo1Var);
        } else {
            er.F(eo1Var);
        }
        if (z4) {
            xq.x(eo1Var);
            vr.v(eo1Var);
        } else {
            xq.x(eo1Var);
            vr.v(eo1Var);
        }
        if (z) {
            vr.v(eo1Var);
        }
    }

    public final int hashCode() {
        return (((m4.f(this.e, m4.b(this.d, (this.c.hashCode() + m4.e(this.b, this.a.hashCode() * 31, 31)) * 31, 31), 31) + this.f) * 31) + this.g) * 31;
    }
}
