package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ah0 {
    public ap0 a;
    public xg0 b;
    public fg0 c;
    public long d;
    public /* synthetic */ fg0 e;
    public /* synthetic */ int f;
    public /* synthetic */ int g;
    public /* synthetic */ le h;
    public /* synthetic */ int i;
    public /* synthetic */ int j;
    public /* synthetic */ long k;
    public /* synthetic */ gh0 l;

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final dh0 a(int i, long j) {
        xg0 xg0Var = this.b;
        Object objD = xg0Var.d(i);
        Object objB = xg0Var.b(i);
        fg0 fg0Var = this.c;
        ap0 ap0Var = this.a;
        List list = (List) ap0Var.b(i);
        List list2 = list;
        if (list == null) {
            xg0 xg0Var2 = fg0Var.f;
            ap0 ap0Var2 = fg0Var.g;
            List listI = (List) ap0Var2.b(i);
            if (listI == null) {
                Object objD2 = xg0Var2.d(i);
                listI = fg0Var.e.I(fg0Var.d.a(i, objD2, xg0Var2.b(i)), objD2);
                ap0Var2.i(i, listI);
            }
            int size = listI.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i2 = 0; i2 < size; i2++) {
                arrayList.add(((gm0) listI.get(i2)).e(j));
            }
            ap0Var.i(i, arrayList);
            list2 = arrayList;
        }
        int i3 = i == this.f + (-1) ? 0 : this.g;
        le leVar = this.h;
        je0 layoutDirection = this.e.e.getLayoutDirection();
        long j2 = this.k;
        ag0 ag0Var = this.l.n;
        dh0 dh0Var = new dh0();
        dh0Var.a = i;
        dh0Var.b = list2;
        dh0Var.c = leVar;
        dh0Var.d = layoutDirection;
        dh0Var.e = j2;
        dh0Var.f = objD;
        dh0Var.g = objB;
        dh0Var.h = ag0Var;
        dh0Var.o = Integer.MIN_VALUE;
        int size2 = list2.size();
        int i4 = 0;
        int iMax = 0;
        for (int i5 = 0; i5 < size2; i5++) {
            cz0 cz0Var = (cz0) list2.get(i5);
            i4 += cz0Var.e;
            iMax = Math.max(iMax, cz0Var.d);
        }
        dh0Var.j = i4;
        dh0Var.m = iMax;
        dh0Var.p = new int[dh0Var.b.size() * 2];
        dh0Var.l = i3;
        dh0Var.k = i4;
        VarHandle.storeStoreFence();
        return dh0Var;
    }
}
