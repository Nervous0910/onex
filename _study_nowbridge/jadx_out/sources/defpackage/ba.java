package defpackage;

import android.text.SegmentFinder;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ba extends SegmentFinder {
    public final /* synthetic */ pr1 a;

    public ba(pr1 pr1Var) {
        this.a = pr1Var;
    }

    @Override // android.text.SegmentFinder
    public final int nextEndBoundary(int i) {
        pr1 pr1Var;
        do {
            pr1Var = this.a;
            i = ((fx0) pr1Var.c).i(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) pr1Var.b).charAt(i - 1)));
        return i;
    }

    @Override // android.text.SegmentFinder
    public final int nextStartBoundary(int i) {
        pr1 pr1Var = this.a;
        CharSequence charSequence = (CharSequence) pr1Var.b;
        do {
            i = ((fx0) pr1Var.c).i(i);
            if (i == -1 || i == charSequence.length()) {
                return -1;
            }
        } while (Character.isWhitespace(charSequence.charAt(i)));
        return i;
    }

    @Override // android.text.SegmentFinder
    public final int previousEndBoundary(int i) {
        pr1 pr1Var;
        do {
            pr1Var = this.a;
            i = ((fx0) pr1Var.c).j(i);
            if (i == -1 || i == 0) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) pr1Var.b).charAt(i - 1)));
        return i;
    }

    @Override // android.text.SegmentFinder
    public final int previousStartBoundary(int i) {
        pr1 pr1Var;
        do {
            pr1Var = this.a;
            i = ((fx0) pr1Var.c).j(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) pr1Var.b).charAt(i)));
        return i;
    }
}
