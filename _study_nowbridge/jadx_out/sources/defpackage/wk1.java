package defpackage;

import android.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 wk1[], still in use, count: 1, list:
  (r0v1 wk1[]) from 0x005e: INVOKE (r0v1 wk1[]) STATIC call: or.s(java.lang.Enum[]):f00 A[MD:(java.lang.Enum[]):f00 (m)] (LINE:95)
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(Unknown Source)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wk1 {
    Cut(yq1.r, R.string.cut, R.attr.actionModeCutDrawable),
    Copy(yq1.s, R.string.copy, R.attr.actionModeCopyDrawable),
    Paste(yq1.t, R.string.paste, R.attr.actionModePasteDrawable),
    SelectAll(yq1.u, R.string.selectAll, R.attr.actionModeSelectAllDrawable),
    Autofill(yq1.v, R.string.autofill, 0);

    public final Object d;
    public final int e;
    public final int f;

    static {
        or.s(wk1VarArr);
    }

    public wk1(Object obj, int i, int i2) {
        super(str, i);
        this.d = obj;
        this.e = i;
        this.f = i2;
    }

    public static wk1 valueOf(String str) {
        return (wk1) Enum.valueOf(wk1.class, str);
    }

    public static wk1[] values() {
        return (wk1[]) l.clone();
    }
}
