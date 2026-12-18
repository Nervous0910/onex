package defpackage;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class xy implements vy {
    public final /* synthetic */ int d = 0;
    public String e;

    public xy(String str) {
        this.e = str;
    }

    @Override // defpackage.vy
    public boolean f(CharSequence charSequence, int i, int i2, br1 br1Var) {
        if (!TextUtils.equals(charSequence.subSequence(i, i2), this.e)) {
            return true;
        }
        br1Var.c = (br1Var.c & 3) | 4;
        return false;
    }

    public String toString() {
        switch (this.d) {
            case 1:
                return "<" + this.e + '>';
            default:
                return super.toString();
        }
    }

    public /* synthetic */ xy() {
    }

    @Override // defpackage.vy
    public Object a() {
        return this;
    }
}
