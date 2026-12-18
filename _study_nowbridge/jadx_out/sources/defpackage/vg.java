package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class vg extends w {
    public final /* synthetic */ int f;
    public Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vg(int i, int i2, int i3) {
        super(i, i2);
        this.f = i3;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.f) {
            case 0:
                if (!hasNext()) {
                    vb.m();
                    return null;
                }
                Object[] objArr = (Object[]) this.g;
                int i = this.d;
                this.d = i + 1;
                return objArr[i];
            default:
                if (hasNext()) {
                    this.d++;
                    return this.g;
                }
                vb.m();
                return null;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.f) {
            case 0:
                if (!hasPrevious()) {
                    vb.m();
                    return null;
                }
                Object[] objArr = (Object[]) this.g;
                int i = this.d - 1;
                this.d = i;
                return objArr[i];
            default:
                if (hasPrevious()) {
                    this.d--;
                    return this.g;
                }
                vb.m();
                return null;
        }
    }
}
