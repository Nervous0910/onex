package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uo {
    public static final ap0 a;

    static {
        y41 y41Var = ml.e;
        int i = y41Var.c;
        ro roVar = new ro(y41Var, y41Var, 1);
        int i2 = y41Var.c;
        gt0 gt0Var = ml.x;
        int i3 = (gt0Var.c << 6) | i2;
        to toVar = new to(y41Var, gt0Var, 0);
        int i4 = (i2 << 6) | gt0Var.c;
        to toVar2 = new to(gt0Var, y41Var, 0);
        ap0 ap0Var = jb0.a;
        ap0 ap0Var2 = new ap0();
        ap0Var2.i(i | (i << 6), roVar);
        ap0Var2.i(i3, toVar);
        ap0Var2.i(i4, toVar2);
        a = ap0Var2;
    }
}
