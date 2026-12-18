package defpackage;

import android.os.Looper;
import java.lang.invoke.VarHandle;
import java.util.Arrays;
import java.util.Iterator;
import java.util.ServiceConfigurationError;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ll0 {
    public static final a70 a;

    static {
        String property;
        int i = qj1.a;
        Object next = null;
        try {
            property = System.getProperty("kotlinx.coroutines.fast.service.loader");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property != null) {
            Boolean.parseBoolean(property);
        }
        try {
            Iterator it = Arrays.asList(new z4()).iterator();
            it.getClass();
            ob1 ob1Var = new ob1(1);
            ob1Var.b = it;
            VarHandle.storeStoreFence();
            vo voVar = new vo();
            voVar.a = new AtomicReference(ob1Var);
            VarHandle.storeStoreFence();
            Iterator it2 = nb1.N(voVar).iterator();
            if (it2.hasNext()) {
                next = it2.next();
                if (it2.hasNext()) {
                    ((z4) next).getClass();
                    do {
                        ((z4) it2.next()).getClass();
                    } while (it2.hasNext());
                }
            }
            if (((z4) next) == null) {
                vb.g("Module with the Main dispatcher is missing. Add dependency providing the Main dispatcher, e.g. 'kotlinx-coroutines-android' and ensure it has the same version as 'kotlinx-coroutines-core'");
                return;
            }
            Looper mainLooper = Looper.getMainLooper();
            if (mainLooper != null) {
                a = new a70(b70.a(mainLooper));
            } else {
                vb.g("The main looper is not available");
            }
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
