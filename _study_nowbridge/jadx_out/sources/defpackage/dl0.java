package defpackage;

import com.nowbridge.oneui.MainActivity;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dl0 {
    public /* synthetic */ Object a;

    public void a() {
        d50 d50Var = (d50) this.a;
        synchronized (df1.c) {
            List list = df1.h;
            list.getClass();
            ArrayList arrayList = new ArrayList(vk.M(list));
            boolean z = false;
            for (Object obj : list) {
                boolean z2 = true;
                if (!z && jc0.d(obj, d50Var)) {
                    z = true;
                    z2 = false;
                }
                if (z2) {
                    arrayList.add(obj);
                }
            }
            df1.h = arrayList;
        }
    }

    public void b(Object obj) {
        MainActivity mainActivity = (MainActivity) this.a;
        ((Boolean) obj).getClass();
        jl0 jl0Var = mainActivity.w;
        if (jl0Var != null) {
            jl0Var.a();
        }
    }
}
