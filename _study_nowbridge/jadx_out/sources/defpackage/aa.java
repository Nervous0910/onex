package defpackage;

import java.util.function.IntConsumer;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aa implements Runnable {
    public final /* synthetic */ int d;
    public /* synthetic */ int e;
    public /* synthetic */ Object f;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                ((IntConsumer) this.f).accept(this.e);
                break;
            default:
                om omVar = (om) this.f;
                int i = this.e;
                Boolean bool = Boolean.TRUE;
                String str = (String) omVar.a.get(Integer.valueOf(i));
                if (str != null) {
                    r1 r1Var = (r1) omVar.e.get(str);
                    if ((r1Var != null ? r1Var.a : null) != null) {
                        dl0 dl0Var = r1Var.a;
                        if (omVar.d.remove(str)) {
                            dl0Var.b(bool);
                        }
                    } else {
                        omVar.g.remove(str);
                        omVar.f.put(str, bool);
                    }
                    break;
                }
                break;
        }
    }
}
