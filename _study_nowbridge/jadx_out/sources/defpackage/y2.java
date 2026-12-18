package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class y2 {
    public Object a;
    public Object b;
    public float c;
    public /* synthetic */ z2 d;

    public final void a(float f, float f2) {
        z2 z2Var = this.d;
        bx0 bx0Var = (bx0) z2Var.d;
        xw0 xw0Var = (xw0) z2Var.i;
        float fG = xw0Var.g();
        xw0Var.h(f);
        ((xw0) z2Var.j).h(f2);
        if (Float.isNaN(fG)) {
            return;
        }
        boolean z = f >= fG;
        if (xw0Var.g() == z2Var.e().f(bx0Var.getValue())) {
            Object objB = z2Var.e().b(xw0Var.g() + (z ? 1.0f : -1.0f), z);
            if (objB == null) {
                objB = bx0Var.getValue();
            }
            if (z) {
                this.a = bx0Var.getValue();
                this.b = objB;
            } else {
                this.a = objB;
                this.b = bx0Var.getValue();
            }
        } else {
            Object objB2 = z2Var.e().b(xw0Var.g(), false);
            if (objB2 == null) {
                objB2 = bx0Var.getValue();
            }
            Object objB3 = z2Var.e().b(xw0Var.g(), true);
            if (objB3 == null) {
                objB3 = bx0Var.getValue();
            }
            this.a = objB2;
            this.b = objB3;
        }
        ds dsVarE = z2Var.e();
        Object obj = this.a;
        obj.getClass();
        float f3 = dsVarE.f(obj);
        ds dsVarE2 = z2Var.e();
        Object obj2 = this.b;
        obj2.getClass();
        this.c = Math.abs(f3 - dsVarE2.f(obj2));
        if (Math.abs(xw0Var.g() - z2Var.e().f(bx0Var.getValue())) >= this.c / 2.0f) {
            Object value = z ? this.b : this.a;
            if (value == null) {
                value = bx0Var.getValue();
            }
            if (((Boolean) ((z40) z2Var.b).i(value)).booleanValue()) {
                bx0Var.setValue(value);
            }
        }
    }
}
