package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class nb1 extends pb1 {
    public static List N(lb1 lb1Var) {
        Iterator it = lb1Var.iterator();
        if (!it.hasNext()) {
            return gz.d;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return k4.A(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
