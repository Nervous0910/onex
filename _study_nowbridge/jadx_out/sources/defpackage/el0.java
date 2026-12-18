package defpackage;

import com.nowbridge.oneui.MainActivity;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class el0 implements ii0 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;

    public /* synthetic */ el0(int i) {
        this.d = i;
    }

    @Override // defpackage.ii0
    public final void e(ki0 ki0Var, bi0 bi0Var) {
        int i = this.d;
        Object obj = this.e;
        switch (i) {
            case 0:
                yw0 yw0Var = (yw0) obj;
                int i2 = MainActivity.y;
                if (bi0Var == bi0.ON_RESUME) {
                    yw0Var.h(yw0Var.g() + 1);
                }
                break;
            default:
                e71 e71Var = (e71) obj;
                if (bi0Var == bi0.ON_START) {
                    e71Var.h = true;
                } else if (bi0Var == bi0.ON_STOP) {
                    e71Var.h = false;
                }
                break;
        }
    }
}
