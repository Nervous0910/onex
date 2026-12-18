package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class rr {
    public static final rr d;
    public static final rr e;
    public static final rr f;
    public static final /* synthetic */ rr[] g;

    static {
        rr rrVar = new rr("None", 0);
        d = rrVar;
        rr rrVar2 = new rr("Cancelled", 1);
        e = rrVar2;
        rr rrVar3 = new rr("Redirected", 2);
        f = rrVar3;
        rr[] rrVarArr = {rrVar, rrVar2, rrVar3, new rr("RedirectCancelled", 3)};
        g = rrVarArr;
        or.s(rrVarArr);
    }

    public static rr valueOf(String str) {
        return (rr) Enum.valueOf(rr.class, str);
    }

    public static rr[] values() {
        return (rr[]) g.clone();
    }
}
