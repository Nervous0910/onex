package defpackage;

import android.os.Bundle;
import android.util.Log;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p1 implements ii0 {
    public /* synthetic */ om d;
    public /* synthetic */ String e;
    public /* synthetic */ dl0 f;
    public /* synthetic */ y91 g;

    @Override // defpackage.ii0
    public final void e(ki0 ki0Var, bi0 bi0Var) {
        Integer num;
        om omVar = this.d;
        LinkedHashMap linkedHashMap = omVar.f;
        Bundle bundle = omVar.g;
        LinkedHashMap linkedHashMap2 = omVar.e;
        String str = this.e;
        dl0 dl0Var = this.f;
        y91 y91Var = this.g;
        if (bi0.ON_START == bi0Var) {
            r1 r1Var = new r1();
            r1Var.a = dl0Var;
            r1Var.b = y91Var;
            VarHandle.storeStoreFence();
            linkedHashMap2.put(str, r1Var);
            if (linkedHashMap.containsKey(str)) {
                Object obj = linkedHashMap.get(str);
                linkedHashMap.remove(str);
                dl0Var.b(obj);
            }
            o1 o1Var = (o1) bundle.getParcelable(str, o1.class);
            if (o1Var != null) {
                bundle.remove(str);
                dl0Var.b(y91Var.l(o1Var.e, o1Var.d));
                return;
            }
            return;
        }
        if (bi0.ON_STOP == bi0Var) {
            linkedHashMap2.remove(str);
            return;
        }
        if (bi0.ON_DESTROY == bi0Var) {
            LinkedHashMap linkedHashMap3 = omVar.c;
            if (!omVar.d.contains(str) && (num = (Integer) omVar.b.remove(str)) != null) {
                omVar.a.remove(num);
            }
            linkedHashMap2.remove(str);
            if (linkedHashMap.containsKey(str)) {
                Log.w("ActivityResultRegistry", "Dropping pending result for request " + str + ": " + linkedHashMap.get(str));
                linkedHashMap.remove(str);
            }
            if (bundle.containsKey(str)) {
                Log.w("ActivityResultRegistry", "Dropping pending result for request " + str + ": " + ((o1) bundle.getParcelable(str, o1.class)));
                bundle.remove(str);
            }
            s1 s1Var = (s1) linkedHashMap3.get(str);
            if (s1Var != null) {
                ArrayList arrayList = s1Var.b;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    s1Var.a.f((ii0) obj2);
                }
                arrayList.clear();
                linkedHashMap3.remove(str);
            }
        }
    }
}
