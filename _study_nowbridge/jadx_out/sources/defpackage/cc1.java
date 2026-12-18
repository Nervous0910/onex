package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class cc1 {
    public static final cc1 d;
    public static final cc1 e;
    public static final cc1 f;
    public static final cc1 g;
    public static final cc1 h;
    public static final /* synthetic */ cc1[] i;

    /* JADX INFO: Fake field, exist only in values array */
    cc1 EF0;

    static {
        cc1 cc1Var = new cc1("CornerExtraExtraLarge", 0);
        cc1 cc1Var2 = new cc1("CornerExtraLarge", 1);
        cc1 cc1Var3 = new cc1("CornerExtraLargeIncreased", 2);
        cc1 cc1Var4 = new cc1("CornerExtraLargeTop", 3);
        d = cc1Var4;
        cc1 cc1Var5 = new cc1("CornerExtraSmall", 4);
        e = cc1Var5;
        cc1 cc1Var6 = new cc1("CornerExtraSmallTop", 5);
        cc1 cc1Var7 = new cc1("CornerFull", 6);
        f = cc1Var7;
        cc1 cc1Var8 = new cc1("CornerLarge", 7);
        cc1 cc1Var9 = new cc1("CornerLargeEnd", 8);
        cc1 cc1Var10 = new cc1("CornerLargeIncreased", 9);
        cc1 cc1Var11 = new cc1("CornerLargeStart", 10);
        cc1 cc1Var12 = new cc1("CornerLargeTop", 11);
        cc1 cc1Var13 = new cc1("CornerMedium", 12);
        g = cc1Var13;
        cc1 cc1Var14 = new cc1("CornerNone", 13);
        cc1 cc1Var15 = new cc1("CornerSmall", 14);
        h = cc1Var15;
        cc1[] cc1VarArr = {cc1Var, cc1Var2, cc1Var3, cc1Var4, cc1Var5, cc1Var6, cc1Var7, cc1Var8, cc1Var9, cc1Var10, cc1Var11, cc1Var12, cc1Var13, cc1Var14, cc1Var15};
        i = cc1VarArr;
        or.s(cc1VarArr);
    }

    public static cc1 valueOf(String str) {
        return (cc1) Enum.valueOf(cc1.class, str);
    }

    public static cc1[] values() {
        return (cc1[]) i.clone();
    }
}
