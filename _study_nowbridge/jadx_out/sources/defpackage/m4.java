package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class m4 {
    public static int a(float f, int i, int i2) {
        return (Float.hashCode(f) + i) * i2;
    }

    public static int b(int i, int i2, int i3) {
        return (Integer.hashCode(i) + i2) * i3;
    }

    public static int c(int i, int i2, String str) {
        return (str.hashCode() + i) * i2;
    }

    public static int d(long j, int i, int i2) {
        return (Long.hashCode(j) + i) * i2;
    }

    public static int e(fo1 fo1Var, int i, int i2) {
        return (fo1Var.hashCode() + i) * i2;
    }

    public static int f(boolean z, int i, int i2) {
        return (Boolean.hashCode(z) + i) * i2;
    }

    public static em g(String str) {
        da0.c(str);
        return new em();
    }

    public static String h(int i, int i2, String str, String str2, String str3) {
        return str + i + str2 + i2 + str3;
    }

    public static String i(String str, int i) {
        return str + i;
    }

    public static String j(String str, int i, String str2) {
        return str + i + str2;
    }

    public static String k(String str, int i, String str2, int i2) {
        return str + i + str2 + i2;
    }

    public static String l(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static StringBuilder m(String str, float f, String str2, float f2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(f);
        sb.append(str2);
        sb.append(f2);
        sb.append(str3);
        return sb;
    }

    public static StringBuilder n(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    public static void o(int i, int i2, int i3, int i4, int i5) {
        er.c(i);
        er.c(i2);
        er.c(i3);
        er.c(i4);
        er.c(i5);
    }

    public static void p(int i, w50 w50Var, zm zmVar, w50 w50Var2) {
        xk1.j(zmVar, w50Var, Integer.valueOf(i));
        xk1.g(w50Var2);
    }

    public static void q(ra raVar, long j) {
        raVar.f().i();
        raVar.v(j);
    }

    public static /* synthetic */ void r(Object obj) {
        if (obj == null) {
            return;
        }
        vb.d();
    }

    public static void s(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
    }

    public static em t(String str) {
        ga0.b(str);
        return new em();
    }
}
