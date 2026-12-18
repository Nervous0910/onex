package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 s31[], still in use, count: 1, list:
  (r0v1 s31[]) from 0x0047: INVOKE (r0v1 s31[]) STATIC call: or.s(java.lang.Enum[]):f00 A[MD:(java.lang.Enum[]):f00 (m)] (LINE:72)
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
public final class s31 {
    /* JADX INFO: Fake field, exist only in values array */
    EF6("IGNORE_CASE"),
    /* JADX INFO: Fake field, exist only in values array */
    EF16("MULTILINE"),
    /* JADX INFO: Fake field, exist only in values array */
    EF26("LITERAL"),
    /* JADX INFO: Fake field, exist only in values array */
    EF34("UNIX_LINES"),
    /* JADX INFO: Fake field, exist only in values array */
    EF42("COMMENTS"),
    /* JADX INFO: Fake field, exist only in values array */
    EF52("DOT_MATCHES_ALL"),
    /* JADX INFO: Fake field, exist only in values array */
    EF62("CANON_EQ");

    static {
        or.s(s31VarArr);
    }

    public s31(String str) {
        super(str, i);
    }

    public static s31 valueOf(String str) {
        return (s31) Enum.valueOf(s31.class, str);
    }

    public static s31[] values() {
        return (s31[]) d.clone();
    }
}
