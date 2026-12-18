package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class jh0 implements vu {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;
    public /* synthetic */ Object c;

    public /* synthetic */ jh0(int i) {
        this.a = i;
    }

    @Override // defpackage.vu
    public final void a() throws Exception {
        switch (this.a) {
            case 0:
                ((kh0) this.b).f.k(this.c);
                break;
            case 1:
                dd ddVar = (dd) this.b;
                fn fnVar = (fn) this.c;
                if (ddVar.a != null) {
                    fnVar.b.e();
                } else if (ddVar.b == null) {
                    vb.g("Unreachable");
                } else {
                    cd cdVar = fnVar.a;
                    ArrayList arrayList = (ArrayList) cdVar.a;
                    CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) cdVar.c;
                    Iterator it = copyOnWriteArrayList.iterator();
                    it.getClass();
                    while (it.hasNext()) {
                        ((AutoCloseable) it.next()).close();
                    }
                    copyOnWriteArrayList.clear();
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((kt0) obj).e();
                    }
                    arrayList.clear();
                }
                break;
            case 2:
                xp0 xp0Var = (xp0) this.b;
                m11 m11Var = (m11) xp0Var.getValue();
                if (m11Var != null) {
                    l11 l11Var = new l11(m11Var);
                    cp0 cp0Var = (cp0) this.c;
                    if (cp0Var != null) {
                        cp0Var.c(l11Var);
                    }
                    xp0Var.setValue(null);
                }
                break;
            case 3:
                ((hq1) this.b).k.remove((hq1) this.c);
                break;
            case 4:
                hq1 hq1Var = (hq1) this.b;
                cq1 cq1Var = (cq1) ((dq1) this.c).b.getValue();
                if (cq1Var != null) {
                    hq1Var.j.remove(cq1Var.d);
                }
                break;
            case 5:
                ((hq1) this.b).j.remove((fq1) this.c);
                break;
            default:
                gv1 gv1Var = (gv1) this.b;
                View view = (View) this.c;
                int i2 = gv1Var.u - 1;
                gv1Var.u = i2;
                if (i2 == 0) {
                    int i3 = ot1.a;
                    kt1.a(view, null);
                    view.setWindowInsetsAnimationCallback(null);
                    view.removeOnAttachStateChangeListener(gv1Var.v);
                }
                break;
        }
    }
}
