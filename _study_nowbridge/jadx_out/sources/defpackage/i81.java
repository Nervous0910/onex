package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public class i81 extends p implements gr {
    public final up g;

    public i81(up upVar, sq sqVar) {
        super(sqVar, true);
        this.g = upVar;
    }

    @Override // defpackage.ed0
    public void A(Object obj) {
        this.g.g(jw1.w(obj));
    }

    @Override // defpackage.ed0
    public final boolean S() {
        return true;
    }

    @Override // defpackage.gr
    public final gr d() {
        up upVar = this.g;
        if (upVar instanceof gr) {
            return (gr) upVar;
        }
        return null;
    }

    @Override // defpackage.ed0
    public void y(Object obj) throws ku {
        em0.B(xq.v(this.g), jw1.w(obj));
    }

    public void j0() {
    }
}
