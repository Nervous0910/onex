package defpackage;

import com.nowbridge.oneui.MainActivity;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jl0 implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ yw0 e;

    public /* synthetic */ jl0(int i) {
        this.d = i;
    }

    @Override // defpackage.o40
    public final Object a() {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        yw0 yw0Var = this.e;
        switch (i) {
            case 0:
                int i2 = MainActivity.y;
                yw0Var.h(0);
                break;
            case 1:
                int i3 = MainActivity.y;
                yw0Var.h(1);
                break;
            case 2:
                int i4 = MainActivity.y;
                yw0Var.h(2);
                break;
            default:
                int i5 = MainActivity.y;
                yw0Var.h(yw0Var.g() + 1);
                break;
        }
        return ur1Var;
    }
}
