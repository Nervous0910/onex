package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class vk0 {
    public static final vk0 d;
    public static final vk0 e;
    public static final vk0 f;
    public static final /* synthetic */ vk0[] g;

    static {
        vk0 vk0Var = new vk0("IsPlacedInLookahead", 0);
        d = vk0Var;
        vk0 vk0Var2 = new vk0("IsPlacedInApproach", 1);
        e = vk0Var2;
        vk0 vk0Var3 = new vk0("IsNotPlaced", 2);
        f = vk0Var3;
        vk0[] vk0VarArr = {vk0Var, vk0Var2, vk0Var3};
        g = vk0VarArr;
        or.s(vk0VarArr);
    }

    public static vk0 valueOf(String str) {
        return (vk0) Enum.valueOf(vk0.class, str);
    }

    public static vk0[] values() {
        return (vk0[]) g.clone();
    }
}
