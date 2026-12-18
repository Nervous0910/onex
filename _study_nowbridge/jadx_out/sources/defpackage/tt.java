package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class tt implements iy {
    public final int a;
    public final int b;

    public tt(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (i >= 0 && i2 >= 0) {
            return;
        }
        ea0.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
    }

    @Override // defpackage.iy
    public final void a(jy jyVar) {
        int i = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = i + 1;
            int i4 = jyVar.b;
            if (i4 <= i3) {
                i = i4;
                break;
            }
            i = (Character.isHighSurrogate(jyVar.b((i4 - i3) + (-1))) && Character.isLowSurrogate(jyVar.b(jyVar.b - i3))) ? i + 2 : i3;
        }
        int iB = 0;
        for (int i5 = 0; i5 < this.b; i5++) {
            int i6 = iB + 1;
            int i7 = jyVar.c;
            fx0 fx0Var = jyVar.a;
            if (i7 + i6 >= fx0Var.b()) {
                iB = fx0Var.b() - jyVar.c;
                break;
            }
            iB = (Character.isHighSurrogate(jyVar.b((jyVar.c + i6) + (-1))) && Character.isLowSurrogate(jyVar.b(jyVar.c + i6))) ? iB + 2 : i6;
        }
        int i8 = jyVar.c;
        jyVar.a(i8, iB + i8);
        int i9 = jyVar.b;
        jyVar.a(i9 - i, i9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tt)) {
            return false;
        }
        tt ttVar = (tt) obj;
        return this.a == ttVar.a && this.b == ttVar.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return m4.h(this.a, this.b, "DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=", ", lengthAfterCursor=", ")");
    }
}
