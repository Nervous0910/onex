package defpackage;

import java.lang.invoke.VarHandle;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class hf0 implements mi1 {
    public je0 d;
    public float e;
    public float f;
    public /* synthetic */ nf0 g;

    @Override // defpackage.mi1
    public final List I(d50 d50Var, Object obj) {
        nf0 nf0Var = this.g;
        nf0Var.h();
        ze0 ze0Var = nf0Var.d;
        ve0 ve0Var = ze0Var.I.d;
        ve0 ve0Var2 = ve0.d;
        if (ve0Var != ve0Var2 && ve0Var != ve0.f && ve0Var != ve0.e && ve0Var != ve0.g) {
            da0.b("subcompose can only be used inside the measure or layout blocks");
        }
        sp0 sp0Var = nf0Var.j;
        Object objG = sp0Var.g(obj);
        if (objG == null) {
            objG = (ze0) nf0Var.m.j(obj);
            if (objG != null) {
                if (nf0Var.r <= 0) {
                    da0.b("Check failed.");
                }
                nf0Var.r--;
            } else {
                objG = nf0Var.n(obj);
                if (objG == null) {
                    int i = nf0Var.g;
                    ze0 ze0Var2 = new ze0(2);
                    ze0Var.s = true;
                    ze0Var.C(i, ze0Var2);
                    ze0Var.s = false;
                    objG = ze0Var2;
                }
            }
            sp0Var.l(obj, objG);
        }
        ze0 ze0Var3 = (ze0) objG;
        if (uk.T(nf0Var.g, ze0Var.o()) != ze0Var3) {
            int i2 = ((eq0) ((jp0) ze0Var.o()).e).i(ze0Var3);
            if (i2 < nf0Var.g) {
                da0.a("Key \"" + obj + "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item.");
            }
            int i3 = nf0Var.g;
            if (i3 != i2) {
                nf0Var.j(i2, i3);
            }
        }
        nf0Var.g++;
        nf0Var.m(ze0Var3, obj, false, d50Var);
        return (ve0Var == ve0Var2 || ve0Var == ve0.f) ? ze0Var3.m() : ze0Var3.l();
    }

    @Override // defpackage.nm0
    public final mm0 O(int i, int i2, Map map, z40 z40Var, z40 z40Var2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            da0.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        nf0 nf0Var = this.g;
        gf0 gf0Var = new gf0();
        gf0Var.a = i;
        gf0Var.b = i2;
        gf0Var.c = map;
        gf0Var.d = z40Var;
        gf0Var.e = this;
        gf0Var.f = nf0Var;
        gf0Var.g = z40Var2;
        VarHandle.storeStoreFence();
        return gf0Var;
    }

    @Override // defpackage.vt
    public final float b() {
        return this.e;
    }

    @Override // defpackage.cc0
    public final je0 getLayoutDirection() {
        return this.d;
    }

    @Override // defpackage.vt
    public final float l() {
        return this.f;
    }

    @Override // defpackage.cc0
    public final boolean r() {
        ve0 ve0Var = this.g.d.I.d;
        return ve0Var == ve0.g || ve0Var == ve0.e;
    }
}
