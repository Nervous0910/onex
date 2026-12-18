package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.nowbridge.oneui.R;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class b7 extends rn0 implements fo, zs0, hx, ge0 {
    public q51 A;
    public b51 B;
    public c51 C;
    public wb0 r;
    public pt s;
    public float t;
    public long u;
    public boolean v;
    public lp0 w;
    public q8 x;
    public q8 y;
    public m30 z;

    @Override // defpackage.rn0
    public final boolean E0() {
        return false;
    }

    @Override // defpackage.rn0
    public final void H0() {
        P0(false);
        jc0.t(D0(), null, new d(this, (up) null, 22), 3);
    }

    @Override // defpackage.rn0
    public final void I0() {
        b51 b51Var = this.B;
        if (b51Var != null) {
            this.C = null;
            vr.v(this);
            na0 na0Var = b51Var.g;
            c51 c51Var = (c51) ((LinkedHashMap) na0Var.d).get(this);
            if (c51Var != null) {
                c51Var.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) na0Var.d;
                c51 c51Var2 = (c51) linkedHashMap.get(this);
                if (c51Var2 != null) {
                }
                linkedHashMap.remove(this);
                b51Var.f.add(c51Var);
            }
        }
        this.z = null;
        this.A = null;
        this.v = false;
        this.u = 0L;
        this.t = 0.0f;
        this.w.d();
    }

    @Override // defpackage.zs0
    public final void M() {
        P0(true);
    }

    @Override // defpackage.hx
    public final void N(bf0 bf0Var) throws Throwable {
        long j;
        bf0Var.a();
        hi hiVar = bf0Var.d;
        fi fiVarF = hiVar.e.f();
        c51 c51Var = this.C;
        if (c51Var != null) {
            q51 q51VarP0 = P0(false);
            c51Var.e(this.u, em0.C(this.t), q51VarP0.c.s(), q51VarP0.d instanceof o51 ? 0.1f : 0.0f);
            c51Var.draw(f3.b(fiVarF));
        }
        float fFloatValue = ((Number) this.x.d()).floatValue();
        if (fFloatValue > 0.0f) {
            q51 q51VarP1 = P0(false);
            long jC = al.c(q51VarP1.c.s(), fFloatValue);
            if (q51VarP1.a) {
                float fIntBitsToFloat = Float.intBitsToFloat((int) (hiVar.d() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (hiVar.d() & 4294967295L));
                ra raVar = hiVar.e;
                long jL = raVar.l();
                raVar.f().l();
                try {
                    ((ra) ((yt1) raVar.a).e).f().d(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2, 1);
                    j = jL;
                    try {
                        jx.G(bf0Var, jC, this.t, 0L, null, 124);
                        m4.q(raVar, j);
                    } catch (Throwable th) {
                        th = th;
                        m4.q(raVar, j);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = jL;
                }
            } else {
                jx.G(bf0Var, jC, this.t, 0L, null, 124);
            }
        }
        if (((Number) this.y.d()).floatValue() > 0.0f) {
            m30 m30Var = this.z;
            if (m30Var == null) {
                m30Var = new m30(21);
                VarHandle.storeStoreFence();
            }
            this.z = m30Var;
            P0(false);
        }
    }

    public final q51 P0(boolean z) {
        boolean z2;
        q51 q51Var = this.A;
        o31 o31Var = new o31();
        if (z || q51Var == null) {
            k3 k3Var = new k3(25);
            k3Var.e = o31Var;
            k3Var.f = this;
            VarHandle.storeStoreFence();
            es.I(this, k3Var);
            Object obj = o31Var.e;
            if (obj == null) {
                jc0.G("resolvedConfiguration");
                throw null;
            }
            z2 = !((q51) obj).equals(q51Var);
        } else {
            o31Var.e = q51Var;
            z2 = false;
        }
        Object obj2 = o31Var.e;
        if (obj2 == null) {
            jc0.G("resolvedConfiguration");
            throw null;
        }
        q51 q51Var2 = (q51) obj2;
        this.A = q51Var2;
        if (z2) {
            R0(q51Var2);
            vr.v(this);
        }
        Object obj3 = o31Var.e;
        if (obj3 != null) {
            return (q51) obj3;
        }
        jc0.G("resolvedConfiguration");
        throw null;
    }

    public final void Q0(o11 o11Var) {
        c51 c51Var;
        if (!(o11Var instanceof m11)) {
            if (o11Var instanceof n11) {
                c51 c51Var2 = this.C;
                if (c51Var2 != null) {
                    c51Var2.d();
                    return;
                }
                return;
            }
            if (!(o11Var instanceof l11) || (c51Var = this.C) == null) {
                return;
            }
            c51Var.d();
            return;
        }
        m11 m11Var = (m11) o11Var;
        long j = this.u;
        float f = this.t;
        b51 b51Var = this.B;
        if (b51Var == null) {
            Object obj = (View) jw1.l(this, l4.f);
            while (!(obj instanceof ViewGroup)) {
                ViewParent parent = ((View) obj).getParent();
                if (!(parent instanceof View)) {
                    vb.h("Couldn't find a valid parent for ", obj, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?");
                    return;
                }
                obj = parent;
            }
            ViewGroup viewGroup = (ViewGroup) obj;
            int childCount = viewGroup.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    Context context = viewGroup.getContext();
                    b51 b51Var2 = new b51(context);
                    b51Var2.d = 5;
                    ArrayList arrayList = new ArrayList();
                    b51Var2.e = arrayList;
                    ArrayList arrayList2 = new ArrayList();
                    b51Var2.f = arrayList2;
                    na0 na0Var = new na0();
                    na0Var.d = new LinkedHashMap();
                    na0Var.e = new LinkedHashMap();
                    VarHandle.storeStoreFence();
                    b51Var2.g = na0Var;
                    b51Var2.setClipChildren(false);
                    c51 c51Var3 = new c51(context);
                    b51Var2.addView(c51Var3);
                    arrayList.add(c51Var3);
                    arrayList2.add(c51Var3);
                    b51Var2.h = 1;
                    b51Var2.setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
                    VarHandle.storeStoreFence();
                    viewGroup.addView(b51Var2);
                    b51Var = b51Var2;
                    break;
                }
                View childAt = viewGroup.getChildAt(i);
                if (childAt instanceof b51) {
                    b51Var = (b51) childAt;
                    break;
                }
                i++;
            }
            this.B = b51Var;
        }
        ArrayList arrayList3 = b51Var.e;
        na0 na0Var2 = b51Var.g;
        LinkedHashMap linkedHashMap = (LinkedHashMap) na0Var2.d;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) na0Var2.d;
        LinkedHashMap linkedHashMap3 = (LinkedHashMap) na0Var2.e;
        c51 c51Var4 = (c51) linkedHashMap.get(this);
        if (c51Var4 == null) {
            ArrayList arrayList4 = b51Var.f;
            arrayList4.getClass();
            c51Var4 = (c51) (arrayList4.isEmpty() ? null : arrayList4.remove(0));
            if (c51Var4 == null) {
                if (b51Var.h > k4.x(arrayList3)) {
                    c51Var4 = new c51(b51Var.getContext());
                    b51Var.addView(c51Var4);
                    arrayList3.add(c51Var4);
                } else {
                    c51Var4 = (c51) arrayList3.get(b51Var.h);
                    b7 b7Var = (b7) linkedHashMap3.get(c51Var4);
                    if (b7Var != null) {
                        b7Var.C = null;
                        vr.v(b7Var);
                        c51 c51Var5 = (c51) linkedHashMap2.get(b7Var);
                        if (c51Var5 != null) {
                        }
                        linkedHashMap2.remove(b7Var);
                        c51Var4.c();
                    }
                }
                int i2 = b51Var.h;
                if (i2 < b51Var.d - 1) {
                    b51Var.h = i2 + 1;
                } else {
                    b51Var.h = 0;
                }
            }
            linkedHashMap2.put(this, c51Var4);
            linkedHashMap3.put(c51Var4, this);
        }
        c51 c51Var6 = c51Var4;
        q51 q51VarP0 = P0(false);
        float f2 = q51VarP0.d instanceof o51 ? 0.1f : 0.0f;
        boolean z = q51VarP0.a;
        int iC = em0.C(f);
        long jS = q51VarP0.c.s();
        i2 i2Var = new i2(2);
        i2Var.e = this;
        VarHandle.storeStoreFence();
        c51Var6.b(m11Var, z, j, iC, jS, f2, i2Var);
        this.C = c51Var6;
        vr.v(this);
    }

    public final boolean R0(q51 q51Var) {
        float fX;
        if (!this.v) {
            return false;
        }
        vt vtVar = yq.V(this).A;
        if (Float.isNaN(q51Var.b)) {
            boolean z = q51Var.a;
            long j = this.u;
            fX = bt0.d((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)))) << 32)) / 2.0f;
            if (z) {
                fX += vtVar.x(10.0f);
            }
        } else {
            fX = vtVar.x(q51Var.b);
        }
        boolean z2 = this.t == fX;
        boolean z3 = !z2;
        if (!z2) {
            this.t = fX;
        }
        return z3;
    }

    @Override // defpackage.ge0, defpackage.om0
    public final void c(long j) {
        lp0 lp0Var = this.w;
        this.v = true;
        this.u = vr.K(j);
        if (R0(P0(false))) {
            vr.v(this);
        }
        Object[] objArr = lp0Var.a;
        int i = lp0Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            Q0((o11) objArr[i2]);
        }
        lp0Var.d();
    }
}
