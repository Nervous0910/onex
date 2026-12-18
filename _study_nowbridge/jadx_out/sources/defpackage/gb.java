package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gb implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ z40 e;

    public /* synthetic */ gb(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        z40 z40Var = this.e;
        switch (i) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ib ibVar = new ib(0);
                ibVar.e = zBooleanValue;
                VarHandle.storeStoreFence();
                z40Var.i(ibVar);
                return ur1.a;
            case 1:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                ib ibVar2 = new ib(1);
                ibVar2.e = zBooleanValue2;
                VarHandle.storeStoreFence();
                z40Var.i(ibVar2);
                return ur1.a;
            case 2:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                ib ibVar3 = new ib(2);
                ibVar3.e = zBooleanValue3;
                VarHandle.storeStoreFence();
                z40Var.i(ibVar3);
                return ur1.a;
            case 3:
                float fFloatValue = ((Float) obj).floatValue();
                jb jbVar = new jb(0);
                jbVar.e = fFloatValue;
                VarHandle.storeStoreFence();
                z40Var.i(jbVar);
                return ur1.a;
            case 4:
                nq1 nq1Var = (nq1) obj;
                if (!(nq1Var instanceof g60)) {
                    vb.g("Node is not a GestureNode instance");
                    return null;
                }
                f60 f60Var = ((g60) nq1Var).r;
                f60 f60Var2 = f60Var != null ? f60Var : null;
                return Boolean.valueOf(f60Var2 != null ? ((Boolean) z40Var.i(f60Var2)).booleanValue() : true);
            case 5:
                we1 we1Var = (we1) z40Var.i((bf1) obj);
                synchronized (df1.c) {
                    df1.d = df1.d.e(we1Var.g());
                }
                return we1Var;
            default:
                Long l = (Long) obj;
                l.getClass();
                return z40Var.i(l);
        }
    }
}
