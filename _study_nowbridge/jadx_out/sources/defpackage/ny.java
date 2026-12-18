package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ny implements Runnable {
    public final ArrayList d;
    public final int e;

    public ny(List list, int i, Throwable th) {
        es.m(list, "initCallbacks cannot be null");
        this.d = new ArrayList(list);
        this.e = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        int i = 0;
        if (this.e != 1) {
            while (i < size) {
                ((ls) arrayList.get(i)).b.e = jc0.m;
                i++;
            }
            return;
        }
        while (i < size) {
            ls lsVar = (ls) arrayList.get(i);
            lsVar.a.setValue(Boolean.TRUE);
            lsVar.b.e = new c90(true);
            i++;
        }
    }
}
