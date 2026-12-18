package defpackage;

import android.content.ClipDescription;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class vm1 {
    public boolean A;
    public qr1 a;
    public et0 b;
    public z40 c;
    public vh0 d;
    public bx0 e;
    public o40 f;
    public ok g;
    public dr h;
    public sz0 i;
    public d70 j;
    public e30 k;
    public bx0 l;
    public bx0 m;
    public long n;
    public yn1 o;
    public long p;
    public bx0 q;
    public bx0 r;
    public int s;
    public dn1 t;
    public dd1 u;
    public yn1 v;
    public bx0 w;
    public na0 x;
    public tm1 y;
    public dd1 z;

    public static dn1 b(u9 u9Var, long j) {
        return new dn1(u9Var, j, (yn1) null);
    }

    public final kg1 a(boolean z) {
        dr drVar = this.h;
        if (drVar == null) {
            return null;
        }
        hr hrVar = hr.d;
        return jc0.t(drVar, null, new pm1(this, z, null), 1);
    }

    public final void c() {
        dr drVar = this.h;
        if (drVar != null) {
            hr hrVar = hr.d;
            jc0.t(drVar, null, new rm1(this, null, 0), 1);
        }
    }

    public final void d(bt0 bt0Var) {
        if (!yn1.d(l().b)) {
            vh0 vh0Var = this.d;
            sn1 sn1VarD = vh0Var != null ? vh0Var.d() : null;
            int iF = (bt0Var == null || sn1VarD == null) ? yn1.f(l().b) : this.b.g(sn1VarD.b(bt0Var.a, true));
            dn1 dn1VarA = dn1.a(l(), null, nl1.a(iF, iF), 5);
            this.c.i(dn1VarA);
            this.v = yn1.a(dn1VarA.b);
        }
        r((bt0Var == null || l().a.e.length() <= 0) ? y60.d : y60.f);
        u(false);
    }

    public final void e(boolean z) {
        e30 e30Var;
        vh0 vh0Var = this.d;
        if (vh0Var != null && !vh0Var.b() && (e30Var = this.k) != null) {
            e30.a(e30Var);
        }
        this.t = l();
        u(z);
        r(y60.e);
    }

    public final nw0 f() {
        String str;
        yn1 yn1Var;
        u9 u9VarK = k();
        if (u9VarK == null || (str = u9VarK.e) == null || (yn1Var = this.v) == null) {
            return null;
        }
        long j = yn1Var.a;
        return new nw0(str, yn1.a(nl1.a(this.b.i((int) (j >> 32)), this.b.i((int) (j & 4294967295L)))));
    }

    public final bt0 g() {
        return (bt0) this.r.getValue();
    }

    public final boolean h() {
        return ((Boolean) this.l.getValue()).booleanValue();
    }

    public final boolean i() {
        return ((Boolean) this.m.getValue()).booleanValue();
    }

    public final long j(boolean z) {
        sn1 sn1VarD;
        long j;
        vh0 vh0Var = this.d;
        if (vh0Var == null || (sn1VarD = vh0Var.d()) == null) {
            return 9205357640488583168L;
        }
        rn1 rn1Var = sn1VarD.a;
        qo0 qo0Var = rn1Var.b;
        u9 u9VarK = k();
        if (u9VarK == null) {
            return 9205357640488583168L;
        }
        if (!jc0.d(u9VarK.e, rn1Var.a.a.e)) {
            return 9205357640488583168L;
        }
        dn1 dn1VarL = l();
        if (z) {
            long j2 = dn1VarL.b;
            int i = yn1.c;
            j = j2 >> 32;
        } else {
            long j3 = dn1VarL.b;
            int i2 = yn1.c;
            j = j3 & 4294967295L;
        }
        int i3 = this.b.i((int) j);
        boolean zH = yn1.h(l().b);
        long j4 = rn1Var.c;
        int iD = qo0Var.d(i3);
        if (iD >= qo0Var.f) {
            return 9205357640488583168L;
        }
        boolean z2 = rn1Var.a(((!z || zH) && (z || !zH)) ? Math.max(i3 + (-1), 0) : i3) == rn1Var.g(i3);
        qo0Var.k(i3);
        int length = ((u9) qo0Var.a.b).e.length();
        ArrayList arrayList = qo0Var.h;
        rw0 rw0Var = (rw0) arrayList.get(i3 == length ? k4.x(arrayList) : zr.u(i3, arrayList));
        b6 b6Var = rw0Var.a;
        int iD2 = rw0Var.d(i3);
        pn1 pn1Var = b6Var.c;
        return (((long) Float.floatToRawIntBits(zr.n(qo0Var.b(iD), 0.0f, (int) (j4 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(zr.n(z2 ? pn1Var.i(iD2, false) : pn1Var.j(iD2, false), 0.0f, (int) (j4 >> 32)))) << 32);
    }

    public final u9 k() {
        vh0 vh0Var = this.d;
        if (vh0Var != null) {
            return vh0Var.a.a;
        }
        return null;
    }

    public final dn1 l() {
        return (dn1) this.e.getValue();
    }

    public final void m() {
        kg1 kg1Var;
        el1 el1Var = (el1) this.x.d;
        if (el1Var == null || (kg1Var = el1Var.x) == null) {
            return;
        }
        kg1Var.a(null);
        el1Var.x = null;
    }

    public final void n(yn1 yn1Var) {
        u9 u9VarK;
        String str;
        dr drVar;
        if (yn1Var == null) {
            return;
        }
        long j = yn1Var.a;
        sz0 sz0Var = this.i;
        if (sz0Var == null || (u9VarK = k()) == null || (str = u9VarK.e) == null) {
            return;
        }
        et0 et0Var = this.b;
        long jA = nl1.a(et0Var.i((int) (j >> 32)), et0Var.i((int) (j & 4294967295L)));
        if (str.length() <= 0 || yn1.d(jA) || (drVar = this.h) == null) {
            return;
        }
        jc0.t(drVar, null, new hp(sz0Var, str, jA, yn1Var, this, et0Var, null), 3);
    }

    public final void o() {
        dr drVar = this.h;
        if (drVar != null) {
            hr hrVar = hr.d;
            jc0.t(drVar, null, new rm1(this, null, 1), 1);
        }
    }

    public final void p(bt0 bt0Var) {
        this.r.setValue(bt0Var);
    }

    public final void q(w60 w60Var) {
        this.q.setValue(w60Var);
    }

    public final void r(y60 y60Var) {
        vh0 vh0Var = this.d;
        if (vh0Var != null) {
            if (vh0Var.a() == y60Var) {
                vh0Var = null;
            }
            if (vh0Var != null) {
                vh0Var.k.setValue(y60Var);
            }
        }
    }

    public final void s() {
        vh0 vh0Var;
        yk1 yk1Var;
        we1 we1VarM = m30.m();
        up upVar = null;
        z40 z40VarE = we1VarM != null ? we1VarM.e() : null;
        we1 we1VarN = m30.n(we1VarM);
        try {
            if (!i() || ((vh0Var = this.d) != null && !((Boolean) vh0Var.q.getValue()).booleanValue())) {
                m30.r(we1VarM, we1VarN, z40VarE);
                return;
            }
            m30.r(we1VarM, we1VarN, z40VarE);
            na0 na0Var = this.x;
            if (((dp1) na0Var.e) == dp1.d) {
                ga0.c("ToolbarRequester is not initialized.");
            }
            el1 el1Var = (el1) na0Var.d;
            if (el1Var == null || !el1Var.q) {
                return;
            }
            kg1 kg1Var = el1Var.x;
            if ((kg1Var == null || !kg1Var.b()) && (yk1Var = (yk1) jw1.l(el1Var, zk1.b)) != null) {
                dr drVarD0 = el1Var.D0();
                hr hrVar = hr.d;
                el1Var.x = jc0.t(drVarD0, null, new f(el1Var, yk1Var, upVar, 24), 1);
            }
        } catch (Throwable th) {
            m30.r(we1VarM, we1VarN, z40VarE);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t(vp vpVar) throws Throwable {
        um1 um1Var;
        if (vpVar instanceof um1) {
            um1Var = (um1) vpVar;
            int i = um1Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                um1Var.j = i - Integer.MIN_VALUE;
            } else {
                um1Var = new um1(this, vpVar);
            }
        } else {
            um1Var = new um1(this, vpVar);
        }
        Object objValueOf = um1Var.h;
        Object obj = fr.d;
        int i2 = um1Var.j;
        if (i2 == 0) {
            yq.a0(objValueOf);
            ok okVar = this.g;
            if (okVar != null) {
                um1Var.g = this;
                um1Var.j = 1;
                if (!(okVar instanceof g3)) {
                    throw new IllegalArgumentException(("Extracting native reference is only supported from androidx.compose.ui.platform.AndroidClipboard instances but received " + p31.a(okVar.getClass()).a()).toString());
                }
                ClipDescription primaryClipDescription = ((g3) okVar).a.q().getPrimaryClipDescription();
                objValueOf = Boolean.valueOf(primaryClipDescription == null ? false : primaryClipDescription.hasMimeType("text/*"));
                if (objValueOf == obj) {
                    return obj;
                }
            }
            return ur1.a;
        }
        if (i2 != 1) {
            vb.g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = um1Var.g;
        yq.a0(objValueOf);
        Boolean bool = (Boolean) objValueOf;
        bool.getClass();
        this.w.setValue(bool);
        return ur1.a;
    }

    public final void u(boolean z) {
        vh0 vh0Var = this.d;
        if (vh0Var != null) {
            vh0Var.l.setValue(Boolean.valueOf(z));
        }
        if (z) {
            s();
        } else {
            m();
        }
    }

    /* JADX WARN: Code duplicated, block: B:80:0x016d  */
    public final long v(dn1 dn1Var, long j, boolean z, boolean z2, vb vbVar, boolean z3, e70 e70Var) {
        sn1 sn1VarD;
        long j2;
        int i;
        long j3;
        x91 x91Var;
        x91 x91Var2;
        boolean z4;
        d70 d70Var;
        w91 w91VarM;
        w91 w91Var;
        w91 w91Var2;
        x91 x91Var3;
        x91 x91VarA;
        vh0 vh0Var = this.d;
        if (vh0Var == null || (sn1VarD = vh0Var.d()) == null) {
            return yn1.b;
        }
        et0 et0Var = this.b;
        long j4 = dn1Var.b;
        u9 u9Var = dn1Var.a;
        int i2 = yn1.c;
        long jA = nl1.a(et0Var.i((int) (j4 >> 32)), this.b.i((int) (j4 & 4294967295L)));
        int iB = sn1VarD.b(j, false);
        int i3 = (z2 || z) ? iB : (int) (jA >> 32);
        if (!z2 || z) {
            j2 = 4294967295L;
            i = iB;
        } else {
            j2 = 4294967295L;
            i = (int) (jA & 4294967295L);
        }
        dd1 dd1Var = this.u;
        int i4 = -1;
        if (z || dd1Var == null) {
            j3 = j2;
        } else {
            j3 = j2;
            int i5 = this.s;
            if (i5 != -1) {
                i4 = i5;
            }
        }
        rn1 rn1Var = sn1VarD.a;
        if (z) {
            x91Var = null;
        } else {
            int i6 = (int) (jA >> 32);
            int i7 = (int) (jA & j3);
            x91Var = new x91(new w91(es.B(rn1Var, i6), i6, 1L), new w91(es.B(rn1Var, i7), i7, 1L), yn1.h(jA));
        }
        r50 r50Var = new r50(2);
        r50Var.b = i3;
        r50Var.c = i;
        r50Var.d = i4;
        r50Var.e = rn1Var;
        VarHandle.storeStoreFence();
        dd1 dd1Var2 = new dd1(0);
        dd1Var2.b = z2;
        dd1Var2.c = x91Var;
        dd1Var2.d = r50Var;
        VarHandle.storeStoreFence();
        if (x91Var != null && dd1Var != null && z2 == dd1Var.b) {
            r50 r50Var2 = (r50) dd1Var.d;
            if (i3 == r50Var2.b && i == r50Var2.c) {
                return j4;
            }
        }
        this.u = dd1Var2;
        this.s = iB;
        switch (vbVar.d) {
            case 22:
                r50 r50Var3 = (r50) dd1Var2.d;
                x91Var2 = new x91(r50Var3.a(r50Var3.b), r50Var3.a(r50Var3.c), dd1Var2.a() == mr.d);
                break;
            case 23:
                x91Var2 = vr.i(dd1Var2, y91.e);
                break;
            case 24:
                x91Var2 = vr.i(dd1Var2, y1.a0);
                break;
            default:
                x91Var2 = (x91) dd1Var2.c;
                r50 r50Var4 = (r50) dd1Var2.d;
                if (x91Var2 != null) {
                    w91 w91Var3 = x91Var2.b;
                    w91 w91Var4 = x91Var2.a;
                    if (dd1Var2.b) {
                        w91VarM = vr.M(dd1Var2, r50Var4, w91Var4);
                        w91Var2 = w91Var3;
                        w91Var3 = w91Var4;
                        w91Var = w91VarM;
                    } else {
                        w91VarM = vr.M(dd1Var2, r50Var4, w91Var3);
                        w91Var = w91Var4;
                        w91Var2 = w91VarM;
                    }
                    if (!jc0.d(w91VarM, w91Var3)) {
                        x91 x91Var4 = new x91(w91Var, w91Var2, dd1Var2.a() == mr.d || (dd1Var2.a() == mr.f && w91Var.b > w91Var2.b));
                        r50 r50Var5 = (r50) dd1Var2.d;
                        w91 w91Var5 = x91Var4.a;
                        long j5 = w91Var5.c;
                        w91 w91Var6 = x91Var4.b;
                        if (j5 != w91Var6.c) {
                            boolean z5 = x91Var4.c;
                            if ((z5 ? w91Var5 : w91Var6).b == 0) {
                                if (((rn1) r50Var5.e).a.a.e.length() == (z5 ? w91Var6 : w91Var5).b) {
                                    x91Var3 = (x91) dd1Var2.c;
                                    String str = ((rn1) r50Var5.e).a.a.e;
                                    if (x91Var3 == null) {
                                    }
                                }
                            }
                        } else if (w91Var5.b == w91Var6.b) {
                            x91Var3 = (x91) dd1Var2.c;
                            String str2 = ((rn1) r50Var5.e).a.a.e;
                            if (x91Var3 == null && str2.length() != 0) {
                                boolean z6 = dd1Var2.b;
                                String str3 = ((rn1) r50Var5.e).a.a.e;
                                int i8 = r50Var5.b;
                                int length = str3.length();
                                if (i8 == 0) {
                                    int iU = es.u(str3, 0);
                                    x91VarA = z6 ? x91.a(x91Var4, vr.l(w91Var5, r50Var5, iU), null, true, 2) : x91.a(x91Var4, null, vr.l(w91Var6, r50Var5, iU), false, 1);
                                } else if (i8 == length) {
                                    int iW = es.w(str3, length);
                                    x91VarA = z6 ? x91.a(x91Var4, vr.l(w91Var5, r50Var5, iW), null, false, 2) : x91.a(x91Var4, null, vr.l(w91Var6, r50Var5, iW), true, 1);
                                } else {
                                    boolean z7 = x91Var3.c;
                                    int iW2 = z6 ^ z7 ? es.w(str3, i8) : es.u(str3, i8);
                                    x91VarA = z6 ? x91.a(x91Var4, vr.l(w91Var5, r50Var5, iW2), null, z7, 2) : x91.a(x91Var4, null, vr.l(w91Var6, r50Var5, iW2), z7, 1);
                                }
                                x91Var2 = x91VarA;
                                break;
                            }
                        }
                        x91Var2 = x91Var4;
                    }
                } else {
                    x91Var2 = vr.i(dd1Var2, y91.e);
                }
                break;
        }
        long jA2 = nl1.a(this.b.g(x91Var2.a.b), this.b.g(x91Var2.b.b));
        if (yn1.c(jA2, j4)) {
            return j4;
        }
        boolean z8 = yn1.h(jA2) != yn1.h(j4) && yn1.c(nl1.a((int) (jA2 & j3), (int) (jA2 >> 32)), j4);
        boolean z9 = yn1.d(jA2) && yn1.d(j4);
        if (z3 && u9Var.e.length() > 0 && !z8 && !z9 && e70Var != null && (d70Var = this.j) != null) {
            ((iz0) d70Var).a(e70Var.a);
        }
        this.c.i(b(u9Var, jA2));
        this.v = yn1.a(jA2);
        if (!z3) {
            u(!yn1.d(jA2));
        }
        vh0 vh0Var2 = this.d;
        if (vh0Var2 != null) {
            vh0Var2.q.setValue(Boolean.valueOf(z3));
        }
        vh0 vh0Var3 = this.d;
        if (vh0Var3 != null) {
            vh0Var3.m.setValue(Boolean.valueOf(!yn1.d(jA2) && xk1.f(this, true)));
        }
        vh0 vh0Var4 = this.d;
        if (vh0Var4 != null) {
            z4 = false;
            vh0Var4.n.setValue(Boolean.valueOf(!yn1.d(jA2) && xk1.f(this, false)));
        } else {
            z4 = false;
        }
        vh0 vh0Var5 = this.d;
        if (vh0Var5 != null) {
            vh0Var5.o.setValue(Boolean.valueOf((yn1.d(jA2) && xk1.f(this, true)) ? true : z4));
        }
        return jA2;
    }
}
