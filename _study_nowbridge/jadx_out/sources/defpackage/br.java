package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class br {
    public static final br d;
    public static final br e;
    public static final br f;
    public static final br g;
    public static final br h;
    public static final /* synthetic */ br[] i;

    static {
        br brVar = new br("CPU_ACQUIRED", 0);
        d = brVar;
        br brVar2 = new br("BLOCKING", 1);
        e = brVar2;
        br brVar3 = new br("PARKING", 2);
        f = brVar3;
        br brVar4 = new br("DORMANT", 3);
        g = brVar4;
        br brVar5 = new br("TERMINATED", 4);
        h = brVar5;
        br[] brVarArr = {brVar, brVar2, brVar3, brVar4, brVar5};
        i = brVarArr;
        or.s(brVarArr);
    }

    public static br valueOf(String str) {
        return (br) Enum.valueOf(br.class, str);
    }

    public static br[] values() {
        return (br[]) i.clone();
    }
}
