package defpackage;

import android.graphics.Typeface;
import java.lang.invoke.VarHandle;
import java.nio.ByteBuffer;
import java.util.LinkedHashSet;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class vm0 implements ts1 {
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public vm0(Typeface typeface, tm0 tm0Var) {
        int i;
        int i2;
        int i3;
        int i4;
        this.g = typeface;
        this.d = tm0Var;
        this.f = new um0(1024);
        int iA = tm0Var.a(6);
        if (iA != 0) {
            int i5 = iA + tm0Var.d;
            i = ((ByteBuffer) tm0Var.g).getInt(((ByteBuffer) tm0Var.g).getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.e = new char[i * 2];
        int iA2 = tm0Var.a(6);
        if (iA2 != 0) {
            int i6 = iA2 + tm0Var.d;
            i2 = ((ByteBuffer) tm0Var.g).getInt(((ByteBuffer) tm0Var.g).getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            br1 br1Var = new br1();
            br1Var.c = 0;
            br1Var.b = this;
            br1Var.a = i7;
            VarHandle.storeStoreFence();
            sm0 sm0VarB = br1Var.b();
            int iA3 = sm0VarB.a(4);
            Character.toChars(iA3 != 0 ? ((ByteBuffer) sm0VarB.g).getInt(iA3 + sm0VarB.d) : 0, (char[]) this.e, i7 * 2);
            sm0 sm0VarB2 = br1Var.b();
            int iA4 = sm0VarB2.a(16);
            if (iA4 != 0) {
                int i8 = iA4 + sm0VarB2.d;
                i3 = ((ByteBuffer) sm0VarB2.g).getInt(((ByteBuffer) sm0VarB2.g).getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            if (!(i3 > 0)) {
                vb.o("invalid metadata codepoint length");
                throw null;
            }
            um0 um0Var = (um0) this.f;
            sm0 sm0VarB3 = br1Var.b();
            int iA5 = sm0VarB3.a(16);
            if (iA5 != 0) {
                int i9 = iA5 + sm0VarB3.d;
                i4 = ((ByteBuffer) sm0VarB3.g).getInt(((ByteBuffer) sm0VarB3.g).getInt(i9) + i9);
            } else {
                i4 = 0;
            }
            um0Var.a(br1Var, 0, i4 - 1);
        }
    }

    public static void c(vm0 vm0Var, hr0 hr0Var) {
        vm0Var.getClass();
        hr0Var.getClass();
        if (((LinkedHashSet) vm0Var.f).add(hr0Var)) {
            kr0 kr0Var = (kr0) vm0Var.e;
            kr0Var.getClass();
            if (hr0Var.c != null) {
                vb.h("Handler '", hr0Var, "' is already registered with a dispatcher");
                return;
            }
            kr0Var.e.addFirst(hr0Var);
            hr0Var.c = vm0Var;
            kr0Var.b();
        }
    }

    @Override // defpackage.qs1
    public long b(o9 o9Var, o9 o9Var2, o9 o9Var3) {
        int iB = o9Var.b();
        long jMax = 0;
        for (int i = 0; i < iB; i++) {
            jMax = Math.max(jMax, ((p9) this.d).get(i).d(o9Var.a(i), o9Var2.a(i), o9Var3.a(i)));
        }
        return jMax;
    }

    public void e(jr0 jr0Var) {
        if (((LinkedHashSet) this.g).add(jr0Var)) {
            ((kr0) this.e).a(this, jr0Var, -1);
        }
    }

    public void f(it0 it0Var, int i) {
        if (i != 1 && i != 0) {
            vb.e(m4.i("Unsupported priority value: ", i));
        } else if (((LinkedHashSet) this.g).add(it0Var)) {
            ((kr0) this.e).a(this, it0Var, i);
        }
    }

    public void g(jr0 jr0Var, fr0 fr0Var) {
        kr0 kr0Var = (kr0) this.e;
        kr0Var.getClass();
        if (kr0Var.g != 0) {
            return;
        }
        hr0 hr0VarC = kr0Var.c(-1);
        kr0Var.f = hr0VarC;
        kr0Var.g = -1;
        kr0Var.h = jr0Var;
        if (fr0Var != null) {
            if (hr0VarC != null) {
                hr0VarC.d(fr0Var);
            }
            tg1 tg1Var = kr0Var.a;
            mr0 mr0Var = new mr0();
            mr0Var.d = fr0Var;
            VarHandle.storeStoreFence();
            tg1Var.getClass();
            tg1Var.i(null, mr0Var);
        }
    }

    @Override // defpackage.qs1
    public o9 h(long j, o9 o9Var, o9 o9Var2, o9 o9Var3) {
        o9 o9VarC = (o9) this.f;
        if (o9VarC == null) {
            o9VarC = o9Var3.c();
            this.f = o9VarC;
        }
        int iB = o9VarC.b();
        int i = 0;
        while (true) {
            o9 o9Var4 = (o9) this.f;
            if (i >= iB) {
                if (o9Var4 != null) {
                    return o9Var4;
                }
                jc0.G("velocityVector");
                throw null;
            }
            if (o9Var4 == null) {
                jc0.G("velocityVector");
                throw null;
            }
            long j2 = j;
            o9Var4.e(i, ((p9) this.d).get(i).c(j2, o9Var.a(i), o9Var2.a(i), o9Var3.a(i)));
            i++;
            j = j2;
        }
    }

    @Override // defpackage.qs1
    public o9 j(long j, o9 o9Var, o9 o9Var2, o9 o9Var3) {
        o9 o9VarC = (o9) this.e;
        if (o9VarC == null) {
            o9VarC = o9Var.c();
            this.e = o9VarC;
        }
        int iB = o9VarC.b();
        int i = 0;
        while (true) {
            o9 o9Var4 = (o9) this.e;
            if (i >= iB) {
                if (o9Var4 != null) {
                    return o9Var4;
                }
                jc0.G("valueVector");
                throw null;
            }
            if (o9Var4 == null) {
                jc0.G("valueVector");
                throw null;
            }
            long j2 = j;
            o9Var4.e(i, ((p9) this.d).get(i).b(j2, o9Var.a(i), o9Var2.a(i), o9Var3.a(i)));
            i++;
            j = j2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0056, code lost:
    
        if (r0 == r1) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0071, code lost:
    
        if (r0 == r1) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0073, code lost:
    
        return r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object k(long r9, long r11, defpackage.vp r13) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r13 instanceof defpackage.rr0
            if (r0 == 0) goto L14
            r0 = r13
            rr0 r0 = (defpackage.rr0) r0
            int r1 = r0.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.i = r1
        L12:
            r13 = r0
            goto L1a
        L14:
            rr0 r0 = new rr0
            r0.<init>(r8, r13)
            goto L12
        L1a:
            java.lang.Object r0 = r13.g
            fr r1 = defpackage.fr.d
            int r2 = r13.i
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L37
            if (r2 == r5) goto L33
            if (r2 != r4) goto L2d
            defpackage.yq.a0(r0)
            goto L74
        L2d:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.vb.g(r8)
            return r3
        L33:
            defpackage.yq.a0(r0)
            goto L59
        L37:
            defpackage.yq.a0(r0)
            java.lang.Object r0 = r8.d
            wr0 r0 = (defpackage.wr0) r0
            if (r0 == 0) goto L45
            wr0 r0 = r0.Q0()
            goto L46
        L45:
            r0 = r3
        L46:
            r6 = 0
            if (r0 != 0) goto L5e
            java.lang.Object r8 = r8.e
            wr0 r8 = (defpackage.wr0) r8
            if (r8 == 0) goto L78
            r13.i = r5
            java.lang.Object r0 = r8.B0(r9, r11, r13)
            if (r0 != r1) goto L59
            goto L73
        L59:
            ys1 r0 = (defpackage.ys1) r0
            long r6 = r0.a
            goto L78
        L5e:
            java.lang.Object r8 = r8.d
            wr0 r8 = (defpackage.wr0) r8
            if (r8 == 0) goto L68
            wr0 r3 = r8.Q0()
        L68:
            r8 = r3
            if (r8 == 0) goto L78
            r13.i = r4
            java.lang.Object r0 = r8.B0(r9, r11, r13)
            if (r0 != r1) goto L74
        L73:
            return r1
        L74:
            ys1 r0 = (defpackage.ys1) r0
            long r6 = r0.a
        L78:
            ys1 r8 = defpackage.ys1.a(r6)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vm0.k(long, long, vp):java.lang.Object");
    }

    @Override // defpackage.qs1
    public o9 l(o9 o9Var, o9 o9Var2, o9 o9Var3) {
        o9 o9VarC = (o9) this.g;
        if (o9VarC == null) {
            o9VarC = o9Var3.c();
            this.g = o9VarC;
        }
        int iB = o9VarC.b();
        int i = 0;
        while (true) {
            o9 o9Var4 = (o9) this.g;
            if (i >= iB) {
                if (o9Var4 != null) {
                    return o9Var4;
                }
                jc0.G("endVelocityVector");
                throw null;
            }
            if (o9Var4 == null) {
                jc0.G("endVelocityVector");
                throw null;
            }
            o9Var4.e(i, ((p9) this.d).get(i).e(o9Var.a(i), o9Var2.a(i), o9Var3.a(i)));
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object m(long j, vp vpVar) throws Throwable {
        sr0 sr0Var;
        long j2;
        if (vpVar instanceof sr0) {
            sr0Var = (sr0) vpVar;
            int i = sr0Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                sr0Var.i = i - Integer.MIN_VALUE;
            } else {
                sr0Var = new sr0(this, vpVar);
            }
        } else {
            sr0Var = new sr0(this, vpVar);
        }
        Object objE0 = sr0Var.g;
        fr frVar = fr.d;
        int i2 = sr0Var.i;
        if (i2 == 0) {
            yq.a0(objE0);
            wr0 wr0Var = (wr0) this.d;
            wr0 wr0VarQ0 = wr0Var != null ? wr0Var.Q0() : null;
            if (wr0VarQ0 != null) {
                sr0Var.i = 1;
                objE0 = wr0VarQ0.e0(j, sr0Var);
                if (objE0 == frVar) {
                    return frVar;
                }
            } else {
                j2 = 0;
            }
            return ys1.a(j2);
        }
        if (i2 != 1) {
            vb.g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        yq.a0(objE0);
        j2 = ((ys1) objE0).a;
        return ys1.a(j2);
    }

    public dr n() {
        dr drVar = (dr) ((o40) this.f).a();
        if (drVar != null) {
            return drVar;
        }
        vb.g("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }

    public ut1 o(ek ekVar, String str) {
        ut1 ut1Var;
        boolean zIsInstance;
        ut1 ut1VarC;
        synchronized (((nj1) this.g)) {
            try {
                ut1Var = (ut1) ((zt1) this.d).b.get(str);
                Class clsR = ekVar.a;
                clsR.getClass();
                Map map = ek.b;
                map.getClass();
                Integer num = (Integer) map.get(clsR);
                if (num != null) {
                    zIsInstance = yq1.A(num.intValue(), ut1Var);
                } else {
                    if (clsR.isPrimitive()) {
                        clsR = vr.r(p31.a(clsR));
                    }
                    zIsInstance = clsR.isInstance(ut1Var);
                }
                if (zIsInstance) {
                    xt1 xt1Var = (xt1) this.e;
                    if (xt1Var instanceof g71) {
                        g71 g71Var = (g71) xt1Var;
                        ut1Var.getClass();
                        ni0 ni0Var = g71Var.g;
                        if (ni0Var != null) {
                            na0 na0Var = g71Var.h;
                            na0Var.getClass();
                            es.h(ut1Var, na0Var, ni0Var);
                        }
                    }
                    ut1Var.getClass();
                } else {
                    xo0 xo0Var = new xo0((kr) this.f);
                    xo0Var.a.put(yt1.f, str);
                    xt1 xt1Var2 = (xt1) this.e;
                    try {
                        try {
                            ut1VarC = xt1Var2.f(ekVar, xo0Var);
                        } catch (AbstractMethodError unused) {
                            Class cls = ekVar.a;
                            cls.getClass();
                            ut1VarC = xt1Var2.e(cls, xo0Var);
                        }
                    } catch (AbstractMethodError unused2) {
                        Class cls2 = ekVar.a;
                        cls2.getClass();
                        ut1VarC = xt1Var2.c(cls2);
                    }
                    ut1Var = ut1VarC;
                    zt1 zt1Var = (zt1) this.d;
                    ut1Var.getClass();
                    ut1 ut1Var2 = (ut1) zt1Var.b.put(str, ut1Var);
                    if (ut1Var2 != null) {
                        ut1Var2.a();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return ut1Var;
    }

    public vm0() {
        i2 i2Var = new i2(21);
        i2Var.e = this;
        VarHandle.storeStoreFence();
        this.f = i2Var;
    }

    public vm0(p9 p9Var) {
        this.d = p9Var;
    }

    public vm0(m10 m10Var) {
        eg1 eg1Var = new eg1(6);
        eg1Var.e = m10Var;
        VarHandle.storeStoreFence();
        this(eg1Var);
    }
}
