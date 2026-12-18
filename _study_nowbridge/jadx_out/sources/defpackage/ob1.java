package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ob1 implements lb1 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;

    public /* synthetic */ ob1(int i) {
        this.a = i;
    }

    @Override // defpackage.lb1
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return xq.A((d50) this.b);
            default:
                return (Iterator) this.b;
        }
    }
}
