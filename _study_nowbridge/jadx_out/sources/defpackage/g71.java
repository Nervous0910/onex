package defpackage;

import android.app.Application;
import android.os.Bundle;
import java.lang.invoke.VarHandle;
import java.lang.reflect.Constructor;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class g71 implements xt1 {
    public Application d;
    public wt1 e;
    public Bundle f;
    public ni0 g;
    public na0 h;

    public final ut1 a(String str, Class cls) {
        AutoCloseable autoCloseable;
        Application application;
        ni0 ni0Var = this.g;
        if (ni0Var == null) {
            throw new UnsupportedOperationException("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
        }
        boolean zIsAssignableFrom = k8.class.isAssignableFrom(cls);
        Constructor constructorA = (!zIsAssignableFrom || this.d == null) ? h71.a(cls, h71.b) : h71.a(cls, h71.a);
        if (constructorA == null) {
            if (this.d != null) {
                return this.e.c(cls);
            }
            nj1 nj1Var = nj1.f;
            if (nj1Var == null) {
                nj1Var = new nj1(9);
                nj1.f = nj1Var;
            }
            return nj1Var.c(cls);
        }
        na0 na0Var = this.h;
        na0Var.getClass();
        x61 x61VarU = yq.u(na0Var.m(str), this.f);
        y61 y61Var = new y61();
        y61Var.d = str;
        y61Var.e = x61VarU;
        VarHandle.storeStoreFence();
        y61Var.d(na0Var, ni0Var);
        ci0 ci0Var = ni0Var.h;
        if (ci0Var == ci0.e || ci0Var.compareTo(ci0.g) >= 0) {
            na0Var.D();
        } else {
            ss ssVar = new ss(1);
            ssVar.e = ni0Var;
            ssVar.f = na0Var;
            VarHandle.storeStoreFence();
            ni0Var.a(ssVar);
        }
        ut1 ut1VarB = (!zIsAssignableFrom || (application = this.d) == null) ? h71.b(cls, constructorA, x61VarU) : h71.b(cls, constructorA, application, x61VarU);
        ut1VarB.getClass();
        vt1 vt1Var = ut1VarB.a;
        if (vt1Var == null) {
            return ut1VarB;
        }
        if (vt1Var.d) {
            vt1.a(y61Var);
            return ut1VarB;
        }
        synchronized (vt1Var.a) {
            autoCloseable = (AutoCloseable) vt1Var.b.put("androidx.lifecycle.savedstate.vm.tag", y61Var);
        }
        vt1.a(autoCloseable);
        return ut1VarB;
    }

    @Override // defpackage.xt1
    public final ut1 c(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return a(canonicalName, cls);
        }
        vb.o("Local and anonymous classes can not be ViewModels");
        return null;
    }

    @Override // defpackage.xt1
    public final ut1 e(Class cls, xo0 xo0Var) {
        LinkedHashMap linkedHashMap = xo0Var.a;
        String str = (String) linkedHashMap.get(yt1.f);
        if (str == null) {
            vb.g("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
            return null;
        }
        if (linkedHashMap.get(k4.l) == null || linkedHashMap.get(k4.m) == null) {
            if (this.g != null) {
                return a(str, cls);
            }
            vb.g("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
            return null;
        }
        Application application = (Application) linkedHashMap.get(wt1.i);
        boolean zIsAssignableFrom = k8.class.isAssignableFrom(cls);
        Constructor constructorA = (!zIsAssignableFrom || application == null) ? h71.a(cls, h71.b) : h71.a(cls, h71.a);
        if (constructorA == null) {
            return this.e.e(cls, xo0Var);
        }
        return (!zIsAssignableFrom || application == null) ? h71.b(cls, constructorA, k4.s(xo0Var)) : h71.b(cls, constructorA, application, k4.s(xo0Var));
    }

    @Override // defpackage.xt1
    public final ut1 f(ek ekVar, xo0 xo0Var) {
        Class cls = ekVar.a;
        cls.getClass();
        return e(cls, xo0Var);
    }
}
