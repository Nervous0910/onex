package defpackage;

import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class mu1 extends WindowInsetsAnimation.Callback {
    public lu1 a;
    public List b;
    public ArrayList c;
    public HashMap d;

    public final nu1 a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap map = this.d;
        nu1 nu1Var = (nu1) map.get(windowInsetsAnimation);
        if (nu1Var != null) {
            return nu1Var;
        }
        nu1 nu1Var2 = new nu1();
        new WindowInsetsAnimation(0, null, 0L);
        eg1 eg1Var = new eg1(10);
        eg1Var.e = windowInsetsAnimation;
        VarHandle.storeStoreFence();
        nu1Var2.a = eg1Var;
        map.put(windowInsetsAnimation, nu1Var2);
        return nu1Var2;
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.b(a(windowInsetsAnimation));
        this.d.remove(windowInsetsAnimation);
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.c(a(windowInsetsAnimation));
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.c = arrayList2;
            this.b = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimation = (WindowInsetsAnimation) list.get(size);
            nu1 nu1VarA = a(windowInsetsAnimation);
            ((WindowInsetsAnimation) nu1VarA.a.e).setFraction(windowInsetsAnimation.getFraction());
            this.c.add(nu1VarA);
        }
        dv1 dv1Var = this.a.d(fv1.a(null, windowInsets), this.b).a;
        if (dv1Var instanceof vu1) {
            return ((vu1) dv1Var).b;
        }
        return null;
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        lu1 lu1Var = this.a;
        nu1 nu1VarA = a(windowInsetsAnimation);
        pr1 pr1Var = new pr1(2);
        pr1Var.b = ta0.b(bounds.getLowerBound());
        pr1Var.c = ta0.b(bounds.getUpperBound());
        VarHandle.storeStoreFence();
        pr1 pr1VarE = lu1Var.e(nu1VarA, pr1Var);
        pr1VarE.getClass();
        return new WindowInsetsAnimation.Bounds(((ta0) pr1VarE.b).c(), ((ta0) pr1VarE.c).c());
    }
}
