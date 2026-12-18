package defpackage;

import android.view.textclassifier.TextClassification;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class lk1 {
    public CharSequence a;
    public long b;
    public TextClassification c;
    public ArrayList d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lk1)) {
            return false;
        }
        lk1 lk1Var = (lk1) obj;
        return jc0.d(this.a, lk1Var.a) && yn1.c(this.b, lk1Var.b) && jc0.d(this.c, lk1Var.c) && this.d.equals(lk1Var.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        int i = yn1.c;
        return this.d.hashCode() + ((this.c.hashCode() + m4.d(j, iHashCode, 31)) * 31);
    }

    public final String toString() {
        CharSequence charSequence = this.a;
        return "TextClassificationResult(text=" + ((Object) charSequence) + ", selection=" + yn1.i(this.b) + ", textClassification=" + this.c + ", icons=" + this.d + ")";
    }
}
