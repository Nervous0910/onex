package defpackage;

import android.graphics.Rect;
import android.view.View;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public class dv1 {
    public final fv1 a;

    static {
        new tu1().b().a.a().a.b().a.c();
    }

    public dv1(fv1 fv1Var) {
        this.a = fv1Var;
    }

    public fv1 a() {
        return this.a;
    }

    public fv1 b() {
        return this.a;
    }

    public fv1 c() {
        return this.a;
    }

    public qu e() {
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dv1)) {
            return false;
        }
        dv1 dv1Var = (dv1) obj;
        return m() == dv1Var.m() && l() == dv1Var.l() && Objects.equals(i(), dv1Var.i()) && Objects.equals(h(), dv1Var.h()) && Objects.equals(e(), dv1Var.e());
    }

    public ta0 f(int i) {
        return ta0.e;
    }

    public ta0 g(int i) {
        if ((i & 8) == 0) {
            return ta0.e;
        }
        vb.o("Unable to query the maximum insets for IME");
        return null;
    }

    public ta0 h() {
        return ta0.e;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(m()), Boolean.valueOf(l()), i(), h(), e());
    }

    public ta0 i() {
        return ta0.e;
    }

    public boolean l() {
        return false;
    }

    public boolean m() {
        return false;
    }

    public boolean n(int i) {
        return true;
    }

    public void k() {
    }

    public void d(View view) {
    }

    public void j(View view) {
    }

    public void o(ru ruVar) {
    }

    public void p(ta0[] ta0VarArr) {
    }

    public void q(fv1 fv1Var) {
    }

    public void r(int i) {
    }

    public void s(Rect[][] rectArr) {
    }

    public void t(Rect[][] rectArr) {
    }
}
