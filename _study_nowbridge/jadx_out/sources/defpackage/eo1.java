package defpackage;

import android.os.Trace;
import java.lang.invoke.VarHandle;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class eo1 extends rn0 implements re0, hx, sa1 {
    public co1 A;
    public do1 B;
    public String r;
    public fo1 s;
    public r30 t;
    public int u;
    public boolean v;
    public int w;
    public int x;
    public HashMap y;
    public uw0 z;

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // defpackage.re0
    public final int E(qk0 qk0Var, gm0 gm0Var, int i) {
        uw0 uw0VarP0;
        do1 do1Var = this.B;
        if (do1Var == null) {
            uw0VarP0 = P0();
        } else {
            if (!do1Var.c) {
                do1Var = null;
            }
            if (do1Var == null || (uw0VarP0 = do1Var.d) == null) {
                uw0VarP0 = P0();
            }
        }
        uw0VarP0.d(qk0Var);
        return uw0VarP0.a(i, qk0Var.getLayoutDirection());
    }

    @Override // defpackage.rn0
    public final boolean E0() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0016  */
    @Override // defpackage.hx
    public final void N(bf0 bf0Var) {
        uw0 uw0VarP0;
        if (this.q) {
            do1 do1Var = this.B;
            if (do1Var == null) {
                uw0VarP0 = P0();
            } else {
                if (!do1Var.c) {
                    do1Var = null;
                }
                if (do1Var == null || (uw0VarP0 = do1Var.d) == null) {
                    uw0VarP0 = P0();
                }
            }
            b6 b6Var = uw0VarP0.j;
            if (b6Var == null) {
                ga0.b("Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache=" + this.z + ", textSubstitution=" + this.B + ")");
                vb.j();
                return;
            }
            fi fiVarF = bf0Var.d.e.f();
            boolean z = uw0VarP0.k;
            if (z) {
                long j = uw0VarP0.l;
                fiVarF.l();
                fiVarF.d(0.0f, 0.0f, (int) (j >> 32), (int) (j & 4294967295L), 1);
            }
            try {
                fo1 fo1Var = this.s;
                bg1 bg1Var = fo1Var.a;
                fl1 fl1Var = bg1Var.m;
                if (fl1Var == null) {
                    fl1Var = fl1.b;
                }
                fl1 fl1Var2 = fl1Var;
                xb1 xb1Var = bg1Var.n;
                if (xb1Var == null) {
                    xb1Var = xb1.d;
                }
                xb1 xb1Var2 = xb1Var;
                kx kxVar = bg1Var.p;
                if (kxVar == null) {
                    kxVar = t00.a;
                }
                kx kxVar2 = kxVar;
                sg sgVarB = fo1Var.b();
                if (sgVarB != null) {
                    b6Var.h(fiVarF, sgVarB, fo1Var.a.a.c(), xb1Var2, fl1Var2, kxVar2);
                } else {
                    long jC = al.g;
                    if (jC == 16) {
                        jC = fo1Var.c() != 16 ? fo1Var.c() : al.b;
                    }
                    b6Var.g(fiVarF, jC, xb1Var2, fl1Var2, kxVar2);
                }
            } finally {
                if (z) {
                    fiVarF.i();
                }
            }
        }
    }

    public final uw0 P0() {
        fo1 fo1Var = this.s;
        uw0 uw0Var = this.z;
        if (uw0Var != null) {
            return uw0Var;
        }
        uw0 uw0Var2 = new uw0(this.r, fo1Var, this.t, this.u, this.v, this.w, this.x);
        this.z = uw0Var2;
        return uw0Var2;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // defpackage.re0
    public final int Q(qk0 qk0Var, gm0 gm0Var, int i) {
        uw0 uw0VarP0;
        do1 do1Var = this.B;
        if (do1Var == null) {
            uw0VarP0 = P0();
        } else {
            if (!do1Var.c) {
                do1Var = null;
            }
            if (do1Var == null || (uw0VarP0 = do1Var.d) == null) {
                uw0VarP0 = P0();
            }
        }
        uw0VarP0.d(qk0Var);
        return il1.d(uw0VarP0.e(qk0Var.getLayoutDirection()).a());
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0015 A[Catch: all -> 0x009f, TryCatch #0 {all -> 0x009f, blocks: (B:3:0x0005, B:5:0x0009, B:10:0x0011, B:13:0x0019, B:15:0x0028, B:16:0x002b, B:18:0x0036, B:20:0x003d, B:21:0x0045, B:22:0x0072, B:12:0x0015), top: B:28:0x0005 }] */
    @Override // defpackage.re0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        uw0 uw0VarP0;
        Trace.beginSection("TextStringSimpleNode::measure");
        try {
            do1 do1Var = this.B;
            if (do1Var == null) {
                uw0VarP0 = P0();
            } else {
                if (!do1Var.c) {
                    do1Var = null;
                }
                if (do1Var == null || (uw0VarP0 = do1Var.d) == null) {
                    uw0VarP0 = P0();
                }
            }
            uw0VarP0.d(nm0Var);
            boolean zB = uw0VarP0.b(j, nm0Var.getLayoutDirection());
            tw0 tw0Var = uw0VarP0.n;
            if (tw0Var != null) {
                tw0Var.b();
            }
            b6 b6Var = uw0VarP0.j;
            b6Var.getClass();
            pn1 pn1Var = b6Var.c;
            long j2 = uw0VarP0.l;
            if (zB) {
                xq.w(this);
                HashMap map = this.y;
                if (map == null) {
                    map = new HashMap(2);
                    this.y = map;
                }
                map.put(d2.a, Integer.valueOf(Math.round(pn1Var.d(0) + b6Var.f)));
                map.put(d2.b, Integer.valueOf(Math.round(pn1Var.d(pn1Var.g - 1) + b6Var.f)));
            }
            int i = (int) (j2 >> 32);
            int i2 = (int) (4294967295L & j2);
            cz0 cz0VarE = gm0Var.e(jc0.o(i, i, i2, i2));
            Map map2 = this.y;
            map2.getClass();
            r3 r3Var = new r3(12);
            r3Var.e = cz0VarE;
            VarHandle.storeStoreFence();
            return nm0Var.g0(i, i2, map2, r3Var);
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // defpackage.re0
    public final int f(qk0 qk0Var, gm0 gm0Var, int i) {
        uw0 uw0VarP0;
        do1 do1Var = this.B;
        if (do1Var == null) {
            uw0VarP0 = P0();
        } else {
            if (!do1Var.c) {
                do1Var = null;
            }
            if (do1Var == null || (uw0VarP0 = do1Var.d) == null) {
                uw0VarP0 = P0();
            }
        }
        uw0VarP0.d(qk0Var);
        return il1.d(uw0VarP0.e(qk0Var.getLayoutDirection()).c());
    }

    @Override // defpackage.sa1
    public final void h0(cb1 cb1Var) {
        co1 co1Var = this.A;
        if (co1Var == null) {
            co1Var = new co1(0);
            co1Var.e = this;
            VarHandle.storeStoreFence();
            this.A = co1Var;
        }
        u9 u9Var = new u9(this.r);
        md0[] md0VarArr = ab1.a;
        cb1Var.a(za1.C, k4.A(u9Var));
        do1 do1Var = this.B;
        if (do1Var != null) {
            boolean z = do1Var.c;
            bb1 bb1Var = za1.E;
            md0[] md0VarArr2 = ab1.a;
            md0 md0Var = md0VarArr2[17];
            Boolean boolValueOf = Boolean.valueOf(z);
            bb1Var.getClass();
            cb1Var.a(bb1Var, boolValueOf);
            u9 u9Var2 = new u9(do1Var.b);
            bb1 bb1Var2 = za1.D;
            md0 md0Var2 = md0VarArr2[16];
            bb1Var2.getClass();
            cb1Var.a(bb1Var2, u9Var2);
        }
        co1 co1Var2 = new co1(1);
        co1Var2.e = this;
        VarHandle.storeStoreFence();
        cb1Var.a(oa1.l, new p0(null, co1Var2));
        co1 co1Var3 = new co1(2);
        co1Var3.e = this;
        VarHandle.storeStoreFence();
        cb1Var.a(oa1.m, new p0(null, co1Var3));
        w81 w81Var = new w81(11);
        w81Var.e = this;
        VarHandle.storeStoreFence();
        cb1Var.a(oa1.n, new p0(null, w81Var));
        ab1.a(cb1Var, co1Var);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // defpackage.re0
    public final int n(qk0 qk0Var, gm0 gm0Var, int i) {
        uw0 uw0VarP0;
        do1 do1Var = this.B;
        if (do1Var == null) {
            uw0VarP0 = P0();
        } else {
            if (!do1Var.c) {
                do1Var = null;
            }
            if (do1Var == null || (uw0VarP0 = do1Var.d) == null) {
                uw0VarP0 = P0();
            }
        }
        uw0VarP0.d(qk0Var);
        return uw0VarP0.a(i, qk0Var.getLayoutDirection());
    }
}
