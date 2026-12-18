package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p31 {
    public static final q31 a;

    static {
        q31 q31Var = null;
        try {
            q31Var = (q31) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (q31Var == null) {
            q31Var = new q31();
        }
        a = q31Var;
    }

    public static ek a(Class cls) {
        a.getClass();
        cls.getClass();
        ek ekVar = new ek();
        ekVar.a = cls;
        VarHandle.storeStoreFence();
        return ekVar;
    }
}
