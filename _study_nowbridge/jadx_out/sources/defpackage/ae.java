package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ae implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ String e;

    public /* synthetic */ ae(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        String str = this.e;
        cb1 cb1Var = (cb1) obj;
        switch (i) {
            case 0:
                md0[] md0VarArr = ab1.a;
                bb1 bb1Var = za1.k;
                md0[] md0VarArr2 = ab1.a;
                md0 md0Var = md0VarArr2[3];
                oj0 oj0Var = new oj0();
                VarHandle.storeStoreFence();
                bb1Var.getClass();
                cb1Var.a(bb1Var, oj0Var);
                bb1 bb1Var2 = za1.d;
                md0 md0Var2 = md0VarArr2[2];
                bb1Var2.getClass();
                cb1Var.a(bb1Var2, str);
                break;
            case 1:
                md0[] md0VarArr3 = ab1.a;
                cb1Var.a(za1.a, k4.A(str));
                break;
            case 2:
                md0[] md0VarArr4 = ab1.a;
                bb1 bb1Var3 = za1.d;
                md0[] md0VarArr5 = ab1.a;
                md0 md0Var3 = md0VarArr5[2];
                bb1Var3.getClass();
                cb1Var.a(bb1Var3, str);
                bb1 bb1Var4 = za1.u;
                md0 md0Var4 = md0VarArr5[11];
                Float fValueOf = Float.valueOf(0.0f);
                bb1Var4.getClass();
                cb1Var.a(bb1Var4, fValueOf);
                break;
            case 3:
                md0[] md0VarArr6 = ab1.a;
                cb1Var.a(za1.a, k4.A(str));
                ab1.c(cb1Var, 5);
                break;
            case 4:
                md0[] md0VarArr7 = ab1.a;
                cb1Var.a(za1.a, k4.A(str));
                break;
            default:
                md0[] md0VarArr8 = ab1.a;
                bb1 bb1Var5 = za1.k;
                md0[] md0VarArr9 = ab1.a;
                md0 md0Var5 = md0VarArr9[3];
                oj0 oj0Var2 = new oj0();
                VarHandle.storeStoreFence();
                bb1Var5.getClass();
                cb1Var.a(bb1Var5, oj0Var2);
                bb1 bb1Var6 = za1.d;
                md0 md0Var6 = md0VarArr9[2];
                bb1Var6.getClass();
                cb1Var.a(bb1Var6, str);
                break;
        }
        return ur1Var;
    }
}
