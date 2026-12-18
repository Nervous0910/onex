package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class hr {
    public static final hr d;
    public static final hr e;
    public static final hr f;
    public static final hr g;
    public static final /* synthetic */ hr[] h;

    static {
        hr hrVar = new hr("DEFAULT", 0);
        d = hrVar;
        hr hrVar2 = new hr("LAZY", 1);
        e = hrVar2;
        hr hrVar3 = new hr("ATOMIC", 2);
        f = hrVar3;
        hr hrVar4 = new hr("UNDISPATCHED", 3);
        g = hrVar4;
        hr[] hrVarArr = {hrVar, hrVar2, hrVar3, hrVar4};
        h = hrVarArr;
        or.s(hrVarArr);
    }

    public static hr valueOf(String str) {
        return (hr) Enum.valueOf(hr.class, str);
    }

    public static hr[] values() {
        return (hr[]) h.clone();
    }
}
