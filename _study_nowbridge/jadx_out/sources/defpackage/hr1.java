package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class hr1 {
    public static final hr1 d;
    public static final hr1 e;
    public static final hr1 f;
    public static final hr1 g;
    public static final /* synthetic */ hr1[] h;

    /* JADX INFO: Fake field, exist only in values array */
    hr1 EF1;

    static {
        hr1 hr1Var = new hr1("BodyLarge", 0);
        hr1 hr1Var2 = new hr1("BodyMedium", 1);
        hr1 hr1Var3 = new hr1("BodySmall", 2);
        d = hr1Var3;
        hr1 hr1Var4 = new hr1("DisplayLarge", 3);
        hr1 hr1Var5 = new hr1("DisplayMedium", 4);
        hr1 hr1Var6 = new hr1("DisplaySmall", 5);
        hr1 hr1Var7 = new hr1("HeadlineLarge", 6);
        hr1 hr1Var8 = new hr1("HeadlineMedium", 7);
        hr1 hr1Var9 = new hr1("HeadlineSmall", 8);
        hr1 hr1Var10 = new hr1("LabelLarge", 9);
        e = hr1Var10;
        hr1 hr1Var11 = new hr1("LabelMedium", 10);
        f = hr1Var11;
        hr1 hr1Var12 = new hr1("LabelSmall", 11);
        hr1 hr1Var13 = new hr1("TitleLarge", 12);
        g = hr1Var13;
        hr1[] hr1VarArr = {hr1Var, hr1Var2, hr1Var3, hr1Var4, hr1Var5, hr1Var6, hr1Var7, hr1Var8, hr1Var9, hr1Var10, hr1Var11, hr1Var12, hr1Var13, new hr1("TitleMedium", 13), new hr1("TitleSmall", 14), new hr1("BodyLargeEmphasized", 15), new hr1("BodyMediumEmphasized", 16), new hr1("BodySmallEmphasized", 17), new hr1("DisplayLargeEmphasized", 18), new hr1("DisplayMediumEmphasized", 19), new hr1("DisplaySmallEmphasized", 20), new hr1("HeadlineLargeEmphasized", 21), new hr1("HeadlineMediumEmphasized", 22), new hr1("HeadlineSmallEmphasized", 23), new hr1("LabelLargeEmphasized", 24), new hr1("LabelMediumEmphasized", 25), new hr1("LabelSmallEmphasized", 26), new hr1("TitleLargeEmphasized", 27), new hr1("TitleMediumEmphasized", 28), new hr1("TitleSmallEmphasized", 29)};
        h = hr1VarArr;
        or.s(hr1VarArr);
    }

    public static hr1 valueOf(String str) {
        return (hr1) Enum.valueOf(hr1.class, str);
    }

    public static hr1[] values() {
        return (hr1[]) h.clone();
    }
}
