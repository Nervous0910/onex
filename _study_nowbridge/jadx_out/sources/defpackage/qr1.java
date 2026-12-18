package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class qr1 {
    public pr1 a;
    public pr1 b;
    public int c;
    public Long d;
    public boolean e;

    /* JADX WARN: Code duplicated, block: B:30:0x0067  */
    public final void a(dn1 dn1Var) {
        pr1 pr1Var;
        u9 u9Var = dn1Var.a;
        this.e = false;
        pr1 pr1Var2 = this.a;
        if (dn1Var.equals(pr1Var2 != null ? (dn1) pr1Var2.c : null)) {
            return;
        }
        String str = u9Var.e;
        pr1 pr1Var3 = this.a;
        boolean zD = jc0.d(str, pr1Var3 != null ? ((dn1) pr1Var3.c).a.e : null);
        pr1 pr1Var4 = this.a;
        if (zD) {
            if (pr1Var4 != null) {
                pr1Var4.c = dn1Var;
                return;
            }
            return;
        }
        this.a = new pr1(pr1Var4, dn1Var);
        this.b = null;
        int length = u9Var.e.length() + this.c;
        this.c = length;
        if (length > 100000) {
            pr1 pr1Var5 = this.a;
            if ((pr1Var5 != null ? (pr1) pr1Var5.b : null) == null) {
                return;
            }
            while (true) {
                if (pr1Var5 == null) {
                    pr1Var = null;
                } else {
                    pr1 pr1Var6 = (pr1) pr1Var5.b;
                    if (pr1Var6 != null) {
                        pr1Var = (pr1) pr1Var6.b;
                    } else {
                        pr1Var = null;
                    }
                }
                if (pr1Var == null) {
                    break;
                } else {
                    pr1Var5 = (pr1) pr1Var5.b;
                }
            }
            if (pr1Var5 != null) {
                pr1Var5.b = null;
            }
        }
    }
}
