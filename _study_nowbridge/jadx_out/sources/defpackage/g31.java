package defpackage;

import android.os.Bundle;
import com.nowbridge.oneui.MainActivity;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class g31 implements ii0 {
    public final /* synthetic */ int d;
    public Object e;

    public /* synthetic */ g31(int i) {
        this.d = i;
    }

    @Override // defpackage.ii0
    public final void e(ki0 ki0Var, bi0 bi0Var) {
        switch (this.d) {
            case 0:
                f71 f71Var = (f71) this.e;
                if (bi0Var != bi0.ON_CREATE) {
                    throw new AssertionError("Next event must be ON_CREATE");
                }
                ki0Var.g().f(this);
                Bundle bundleM = f71Var.c().m("androidx.savedstate.Restarter");
                if (bundleM == null) {
                    return;
                }
                ArrayList<String> stringArrayList = bundleM.getStringArrayList("classes_to_restore");
                if (stringArrayList == null) {
                    vb.g("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                    return;
                }
                int size = stringArrayList.size();
                int i = 0;
                while (i < size) {
                    String str = stringArrayList.get(i);
                    i++;
                    String str2 = str;
                    try {
                        Class<? extends U> clsAsSubclass = Class.forName(str2, false, g31.class.getClassLoader()).asSubclass(c71.class);
                        clsAsSubclass.getClass();
                        try {
                            Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                            declaredConstructor.setAccessible(true);
                            try {
                                Object objNewInstance = declaredConstructor.newInstance(null);
                                objNewInstance.getClass();
                                if (!(f71Var instanceof pm)) {
                                    vb.n(f71Var, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: ");
                                    return;
                                }
                                pm pmVar = (pm) f71Var;
                                LinkedHashMap linkedHashMap = pmVar.e().b;
                                na0 na0Var = (na0) pmVar.g.e;
                                Iterator it = uk.e0(linkedHashMap.keySet()).iterator();
                                while (it.hasNext()) {
                                    ut1 ut1Var = (ut1) linkedHashMap.get(it.next());
                                    if (ut1Var != null) {
                                        es.h(ut1Var, na0Var, pmVar.d);
                                    }
                                }
                                if (!uk.e0(linkedHashMap.keySet()).isEmpty()) {
                                    na0Var.D();
                                }
                            } catch (Exception e) {
                                vb.i("Failed to instantiate ", str2, e);
                                return;
                            }
                        } catch (NoSuchMethodException e2) {
                            throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                        }
                    } catch (ClassNotFoundException e3) {
                        throw new RuntimeException(m4.l("Class ", str2, " wasn't found"), e3);
                    }
                }
                return;
            case 1:
                MainActivity mainActivity = (MainActivity) this.e;
                mainActivity.d();
                mainActivity.d.f(this);
                return;
            case 2:
                new HashMap();
                b60[] b60VarArr = (b60[]) this.e;
                if (b60VarArr.length > 0) {
                    b60 b60Var = b60VarArr[0];
                    throw null;
                }
                if (b60VarArr.length <= 0) {
                    return;
                }
                b60 b60Var2 = b60VarArr[0];
                throw null;
            default:
                if (bi0Var != bi0.ON_CREATE) {
                    vb.n(bi0Var, "Next event must be ON_CREATE, it was ");
                    return;
                } else {
                    ki0Var.g().f(this);
                    ((a71) this.e).b();
                    return;
                }
        }
    }
}
