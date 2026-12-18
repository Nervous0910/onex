package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ServiceConfigurationError;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wq {
    public static final List a;

    static {
        try {
            Iterator it = Arrays.asList(new h5()).iterator();
            it.getClass();
            ob1 ob1Var = new ob1(1);
            ob1Var.b = it;
            VarHandle.storeStoreFence();
            vo voVar = new vo();
            voVar.a = new AtomicReference(ob1Var);
            VarHandle.storeStoreFence();
            a = nb1.N(voVar);
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
