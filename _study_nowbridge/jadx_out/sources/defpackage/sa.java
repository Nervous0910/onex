package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class sa {
    public final String a;
    public final String b;
    public final Bitmap c;
    public final int d;

    public sa(String str, String str2, Bitmap bitmap, int i) {
        this.a = str;
        this.b = str2;
        this.c = bitmap;
        this.d = i;
    }

    public static sa a(sa saVar, String str, int i, int i2) {
        String str2 = saVar.a;
        if ((i2 & 2) != 0) {
            str = saVar.b;
        }
        Bitmap bitmap = saVar.c;
        if ((i2 & 8) != 0) {
            i = saVar.d;
        }
        return new sa(str2, str, bitmap, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sa)) {
            return false;
        }
        sa saVar = (sa) obj;
        return this.a.equals(saVar.a) && this.b.equals(saVar.b) && jc0.d(this.c, saVar.c) && this.d == saVar.d;
    }

    public final int hashCode() {
        int iC = m4.c(this.a.hashCode() * 31, 31, this.b);
        Bitmap bitmap = this.c;
        return Integer.hashCode(this.d) + ((iC + (bitmap == null ? 0 : bitmap.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbN = m4.n("AppVisualMeta(packageName=", this.a, ", label=", this.b, ", iconBitmap=");
        sbN.append(this.c);
        sbN.append(", brandColor=");
        sbN.append(this.d);
        sbN.append(")");
        return sbN.toString();
    }
}
