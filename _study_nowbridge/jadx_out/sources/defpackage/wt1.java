package defpackage;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wt1 extends nj1 {
    public static wt1 h;
    public static final nj1 i = new nj1(8);
    public final Application g;

    public wt1(Application application) {
        super(9);
        this.g = application;
    }

    @Override // defpackage.nj1, defpackage.xt1
    public final ut1 c(Class cls) {
        Application application = this.g;
        if (application != null) {
            return n(cls, application);
        }
        throw new UnsupportedOperationException("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
    }

    @Override // defpackage.nj1, defpackage.xt1
    public final ut1 e(Class cls, xo0 xo0Var) {
        if (this.g != null) {
            return c(cls);
        }
        Application application = (Application) xo0Var.a.get(i);
        if (application != null) {
            return n(cls, application);
        }
        if (!k8.class.isAssignableFrom(cls)) {
            return zr.s(cls);
        }
        vb.o("CreationExtras must have an application by `APPLICATION_KEY`");
        return null;
    }

    public final ut1 n(Class cls, Application application) {
        if (!k8.class.isAssignableFrom(cls)) {
            return zr.s(cls);
        }
        try {
            ut1 ut1Var = (ut1) cls.getConstructor(Application.class).newInstance(application);
            ut1Var.getClass();
            return ut1Var;
        } catch (IllegalAccessException e) {
            vb.i("Cannot create an instance of ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            vb.i("Cannot create an instance of ", cls, e2);
            return null;
        } catch (NoSuchMethodException e3) {
            vb.i("Cannot create an instance of ", cls, e3);
            return null;
        } catch (InvocationTargetException e4) {
            vb.i("Cannot create an instance of ", cls, e4);
            return null;
        }
    }
}
