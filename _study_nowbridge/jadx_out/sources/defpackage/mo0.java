package defpackage;

import android.view.ViewConfiguration;
import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class mo0 extends os0 {
    public yt1 f;
    public yg g;
    public kg1 h;

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object e(mo0 mo0Var, o31 o31Var, l31 l31Var, n91 n91Var, o31 o31Var2, long j, vp vpVar) throws Throwable {
        lo0 lo0Var;
        n91 n91Var2;
        o31 o31Var3;
        mo0 mo0Var2;
        o31 o31Var4;
        l31 l31Var2;
        boolean z;
        if (vpVar instanceof lo0) {
            lo0Var = (lo0) vpVar;
            int i = lo0Var.m;
            if ((i & Integer.MIN_VALUE) != 0) {
                lo0Var.m = i - Integer.MIN_VALUE;
            } else {
                lo0Var = new lo0(vpVar);
            }
        } else {
            lo0Var = new lo0(vpVar);
        }
        Object objI = lo0Var.l;
        fr frVar = fr.d;
        int i2 = lo0Var.m;
        up upVar = null;
        if (i2 == 0) {
            yq.a0(objI);
            if (j < 0) {
                return Boolean.FALSE;
            }
            sf sfVar = new sf(mo0Var, upVar, 6);
            lo0Var.g = mo0Var;
            lo0Var.h = o31Var;
            lo0Var.i = l31Var;
            n91Var2 = n91Var;
            lo0Var.j = n91Var2;
            o31Var3 = o31Var2;
            lo0Var.k = o31Var3;
            lo0Var.m = 1;
            objI = il1.i(j, sfVar, lo0Var);
            if (objI == frVar) {
                return frVar;
            }
            mo0Var2 = mo0Var;
            o31Var4 = o31Var;
            l31Var2 = l31Var;
        } else {
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o31 o31Var5 = lo0Var.k;
            n91 n91Var3 = lo0Var.j;
            l31Var2 = lo0Var.i;
            o31Var4 = lo0Var.h;
            mo0 mo0Var3 = lo0Var.g;
            yq.a0(objI);
            o31Var3 = o31Var5;
            n91Var2 = n91Var3;
            mo0Var2 = mo0Var3;
        }
        io0 io0Var = (io0) objI;
        if (io0Var != null) {
            boolean z2 = ((io0) o31Var4.e).c;
            long j2 = io0Var.a;
            o31Var4.e = new io0(j2, io0Var.b, z2);
            l31Var2.d = n91Var2.j(n91Var2.f(j2));
            o31Var3.e = jw1.a(0.0f, 0.0f, 30);
            na0 na0Var = mo0Var2.e;
            long j3 = io0Var.b;
            long j4 = io0Var.a;
            ((at1) na0Var.d).a(j3, Float.intBitsToFloat((int) (j4 >> 32)));
            ((at1) na0Var.e).a(j3, Float.intBitsToFloat((int) (j4 & 4294967295L)));
            z = !vr.y(l31Var2.d);
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static io0 g(yg ygVar) {
        ho0 ho0Var = new ho0(0);
        ho0Var.e = ygVar;
        VarHandle.storeStoreFence();
        io0 io0Var = null;
        mb1 mb1VarA = xq.A((d50) xq.F(new l40(ho0Var, 0 == true ? 1 : 0, 2)).b);
        while (mb1VarA.hasNext()) {
            io0 io0VarA = (io0) mb1VarA.next();
            if (io0Var != null) {
                io0VarA = io0Var.a(io0VarA);
            }
            io0Var = io0VarA;
        }
        return io0Var;
    }

    public final float c(l91 l91Var, float f) {
        n91 n91Var = this.a;
        long jI = n91Var.i(n91Var.e(f));
        n91 n91Var2 = l91Var.a;
        return n91Var.h(n91Var.f(n91Var2.d(n91Var2.k, jI, 1)));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object d(n91 n91Var, io0 io0Var, float f, float f2, vp vpVar) throws Throwable {
        jo0 jo0Var;
        ur1 ur1Var;
        na0 na0Var;
        l31 l31Var;
        float f3;
        n91 n91Var2;
        mo0 mo0Var = this;
        if (vpVar instanceof jo0) {
            jo0Var = (jo0) vpVar;
            int i = jo0Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                jo0Var.l = i - Integer.MIN_VALUE;
            } else {
                jo0Var = new jo0(mo0Var, vpVar);
            }
        } else {
            jo0Var = new jo0(mo0Var, vpVar);
        }
        jo0 jo0Var2 = jo0Var;
        Object obj = jo0Var2.j;
        fr frVar = fr.d;
        int i2 = jo0Var2.l;
        na0 na0Var2 = mo0Var.e;
        ur1 ur1Var2 = ur1.a;
        if (i2 == 0) {
            yq.a0(obj);
            o31 o31Var = new o31();
            o31Var.e = io0Var;
            long j = io0Var.b;
            ur1Var = ur1Var2;
            long j2 = io0Var.a;
            ((at1) na0Var2.d).a(j, Float.intBitsToFloat((int) (j2 >> 32)));
            ((at1) na0Var2.e).a(j, Float.intBitsToFloat((int) (j2 & 4294967295L)));
            io0 io0VarG = g(this.g);
            if (io0VarG != null) {
                long j3 = io0VarG.b;
                long j4 = io0VarG.a;
                ((at1) na0Var2.d).a(j3, Float.intBitsToFloat((int) (j4 >> 32)));
                na0Var = na0Var2;
                ((at1) na0Var.e).a(j3, Float.intBitsToFloat((int) (j4 & 4294967295L)));
                o31Var.e = ((io0) o31Var.e).a(io0VarG);
            } else {
                na0Var = na0Var2;
            }
            l31 l31Var2 = new l31();
            float fH = n91Var.h(n91Var.f(((io0) o31Var.e).a));
            l31Var2.d = fH;
            if (!vr.y(fH)) {
                o31 o31Var2 = new o31();
                o31Var2.e = jw1.a(0.0f, 0.0f, 30);
                mo0Var = this;
                ko0 ko0Var = new ko0(l31Var2, o31Var2, o31Var, f, mo0Var, f2, n91Var, null);
                jo0Var2.g = n91Var;
                jo0Var2.h = l31Var2;
                jo0Var2.i = f2;
                jo0Var2.l = 1;
                if (mo0Var.b(ko0Var, jo0Var2) != frVar) {
                    l31Var = l31Var2;
                    f3 = f2;
                    n91Var2 = n91Var;
                }
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                yq.a0(obj);
                return ur1Var2;
            }
            vb.g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        f3 = jo0Var2.i;
        l31Var = jo0Var2.h;
        n91Var2 = jo0Var2.g;
        yq.a0(obj);
        na0Var = na0Var2;
        ur1Var = ur1Var2;
        long jB = pl1.b(((at1) na0Var.d).c(Float.MAX_VALUE), ((at1) na0Var.e).c(Float.MAX_VALUE));
        if (jB == 0) {
            float fE = n91Var2.e(Math.signum(l31Var.d)) * Math.min(Math.abs(l31Var.d) / 100.0f, f3) * 1000.0f;
            if (fE == 0.0f) {
                jB = 0;
            } else {
                jB = n91Var2.d == fv0.e ? pl1.b(fE, 0.0f) : pl1.b(0.0f, fE);
            }
        }
        ys1 ys1VarA = ys1.a(jB);
        jo0Var2.g = null;
        jo0Var2.h = null;
        jo0Var2.l = 2;
        return mo0Var.b.h(ys1VarA, jo0Var2) == frVar ? frVar : ur1Var;
    }

    public final boolean f(c01 c01Var) {
        long j;
        ViewConfiguration viewConfiguration = (ViewConfiguration) this.f.e;
        float f = -viewConfiguration.getScaledVerticalScrollFactor();
        float f2 = -viewConfiguration.getScaledHorizontalScrollFactor();
        List list = c01Var.a;
        bt0 bt0VarA = bt0.a(0L);
        int size = list.size();
        boolean zC = false;
        int i = 0;
        while (true) {
            j = bt0VarA.a;
            if (i >= size) {
                break;
            }
            bt0VarA = bt0.a(bt0.f(j, ((j01) list.get(i)).j));
            i++;
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) * f2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) * f)) & 4294967295L);
        n91 n91Var = this.a;
        float fJ = n91Var.j(n91Var.f(jFloatToRawIntBits));
        if (fJ != 0.0f) {
            i91 i91Var = n91Var.a;
            zC = fJ > 0.0f ? i91Var.c() : i91Var.a();
        }
        return zC ? !(this.g.s(new io0(jFloatToRawIntBits, ((j01) uk.R(c01Var.a)).b, false)) instanceof aj) : this.d;
    }
}
