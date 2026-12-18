package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o71 {
    public static final na0 A;
    public static final na0 B;
    public static final na0 C;
    public static final n71 D;
    public static final n71 E;
    public static final n71 F;
    public static final na0 a;
    public static final na0 b;
    public static final na0 c;
    public static final na0 d;
    public static final na0 e;
    public static final na0 f;
    public static final na0 g;
    public static final na0 h;
    public static final na0 i;
    public static final na0 j;
    public static final na0 k;
    public static final na0 l;
    public static final na0 m;
    public static final na0 n;
    public static final na0 o;
    public static final na0 p;
    public static final na0 q;
    public static final n71 r;
    public static final n71 s;
    public static final n71 t;
    public static final n71 u;
    public static final na0 v;
    public static final na0 w;
    public static final n71 x;
    public static final n71 y;
    public static final n71 z;

    static {
        int i2 = 20;
        a = j71.a(new zm(i2), new jn0(28));
        int i3 = 27;
        int i4 = 10;
        b = j71.a(new zm(i3), new k71(i4));
        int i5 = 9;
        int i6 = 22;
        c = j71.a(new l71(i5), new k71(i6));
        int i7 = 16;
        int i8 = 24;
        d = j71.a(new l71(i7), new k71(i8));
        int i9 = 18;
        int i10 = 25;
        e = j71.a(new l71(i9), new k71(i10));
        zm zmVar = new zm(i10);
        int i11 = 7;
        f = j71.a(zmVar, new k71(i11));
        int i12 = 6;
        g = j71.a(new l71(i12), new k71(i9));
        int i13 = 17;
        int i14 = 26;
        h = j71.a(new l71(i13), new k71(i14));
        int i15 = 19;
        i = j71.a(new l71(i15), new k71(i3));
        j = j71.a(new l71(i2), new jn0(27));
        k = j71.a(new zm(21), new jn0(29));
        int i16 = 0;
        l = j71.a(new zm(i6), new k71(i16));
        int i17 = 1;
        m = j71.a(new zm(23), new k71(i17));
        zm zmVar2 = new zm(i8);
        int i18 = 2;
        n = j71.a(zmVar2, new k71(i18));
        zm zmVar3 = new zm(i14);
        int i19 = 3;
        o = j71.a(zmVar3, new k71(i19));
        p = j71.a(new zm(28), new k71(4));
        q = j71.a(new zm(29), new k71(5));
        r = a(m71.e, u6.h);
        s = a(new l71(i16), new k71(i12));
        t = a(new l71(i17), new k71(8));
        u = a(new l71(i18), new k71(i5));
        v = j71.a(new l71(i19), new k71(11));
        w = j71.a(new l71(4), new k71(12));
        x = a(new l71(5), new k71(13));
        y = a(new l71(i11), new k71(14));
        z = a(new l71(8), new k71(15));
        A = j71.a(new l71(i4), new k71(i7));
        B = j71.a(new l71(11), new k71(i13));
        C = j71.a(new l71(12), new k71(i15));
        D = a(new l71(13), new k71(i2));
        E = a(new l71(14), new k71(21));
        F = a(new l71(15), new k71(23));
    }

    public static final n71 a(d50 d50Var, z40 z40Var) {
        n71 n71Var = new n71();
        n71Var.d = d50Var;
        n71Var.e = z40Var;
        VarHandle.storeStoreFence();
        return n71Var;
    }

    public static final Object b(Object obj, i71 i71Var, q61 q61Var) {
        Object objH;
        return (obj == null || (objH = i71Var.h(q61Var, obj)) == null) ? Boolean.FALSE : objH;
    }
}
