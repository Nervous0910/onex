package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yz0 {
    public static final bh1 a = new bh1(new hx0(3));

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void a(qh0 qh0Var, w5 w5Var, vp vpVar) {
        wz0 wz0Var;
        if (vpVar instanceof wz0) {
            wz0Var = (wz0) vpVar;
            int i = wz0Var.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                wz0Var.h = i - Integer.MIN_VALUE;
            } else {
                wz0Var = new wz0(vpVar);
            }
        } else {
            wz0Var = new wz0(vpVar);
        }
        Object obj = wz0Var.g;
        fr frVar = fr.d;
        int i2 = wz0Var.h;
        if (i2 != 0) {
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return;
            } else {
                yq.a0(obj);
                vb.j();
                return;
            }
        }
        yq.a0(obj);
        if (!qh0Var.d.q) {
            vb.o("establishTextInputSession called from an unattached node");
            return;
        }
        aw0 aw0VarW = yq.W(qh0Var);
        ky0 ky0Var = (ky0) yq.V(qh0Var).D;
        ky0Var.getClass();
        if (wr.M(ky0Var, a) != null) {
            vb.d();
        } else {
            wz0Var.h = 1;
            b(aw0VarW, w5Var, wz0Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void b(aw0 aw0Var, d50 d50Var, vp vpVar) {
        xz0 xz0Var;
        if (vpVar instanceof xz0) {
            xz0Var = (xz0) vpVar;
            int i = xz0Var.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                xz0Var.h = i - Integer.MIN_VALUE;
            } else {
                xz0Var = new xz0(vpVar);
            }
        } else {
            xz0Var = new xz0(vpVar);
        }
        Object obj = xz0Var.g;
        fr frVar = fr.d;
        int i2 = xz0Var.h;
        if (i2 == 0) {
            yq.a0(obj);
            xz0Var.h = 1;
            ((y3) aw0Var).F(d50Var, xz0Var);
        } else if (i2 == 1) {
            yq.a0(obj);
            vb.j();
        } else if (i2 != 2) {
            vb.g("call to 'resume' before 'invoke' with coroutine");
        } else {
            yq.a0(obj);
            vb.j();
        }
    }
}
