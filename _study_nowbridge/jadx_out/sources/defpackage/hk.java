package defpackage;

import java.lang.invoke.VarHandle;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class hk {
    public static final hk c;
    public HashMap a;
    public HashMap b;

    static {
        hk hkVar = new hk();
        hkVar.a = new HashMap();
        hkVar.b = new HashMap();
        VarHandle.storeStoreFence();
        c = hkVar;
    }

    public static void b(HashMap map, gk gkVar, bi0 bi0Var, Class cls) {
        bi0 bi0Var2 = (bi0) map.get(gkVar);
        if (bi0Var2 == null || bi0Var == bi0Var2) {
            if (bi0Var2 == null) {
                map.put(gkVar, bi0Var);
                return;
            }
            return;
        }
        String name = gkVar.b.getName();
        String name2 = cls.getName();
        String strValueOf = String.valueOf(bi0Var2);
        String strValueOf2 = String.valueOf(bi0Var);
        StringBuilder sbN = m4.n("Method ", name, " in ", name2, " already declared with different @OnLifecycleEvent value: previous value ");
        sbN.append(strValueOf);
        sbN.append(", new value ");
        sbN.append(strValueOf2);
        throw new IllegalArgumentException(sbN.toString());
    }

    public final fk a(Class cls, Method[] methodArr) {
        int i;
        HashMap map = this.a;
        Class superclass = cls.getSuperclass();
        HashMap map2 = new HashMap();
        if (superclass != null) {
            fk fkVarA = (fk) map.get(superclass);
            if (fkVarA == null) {
                fkVarA = a(superclass, null);
            }
            map2.putAll(fkVarA.b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            fk fkVarA2 = (fk) map.get(cls2);
            if (fkVarA2 == null) {
                fkVarA2 = a(cls2, null);
            }
            for (Map.Entry entry : fkVarA2.b.entrySet()) {
                b(map2, (gk) entry.getKey(), (bi0) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            rt0 rt0Var = (rt0) method.getAnnotation(rt0.class);
            if (rt0Var != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!ki0.class.isAssignableFrom(parameterTypes[0])) {
                        vb.o("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                bi0 bi0VarValue = rt0Var.value();
                if (parameterTypes.length > 1) {
                    if (!bi0.class.isAssignableFrom(parameterTypes[1])) {
                        vb.o("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (bi0VarValue != bi0.ON_ANY) {
                        vb.o("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    vb.o("cannot have more than 2 params");
                    return null;
                }
                gk gkVar = new gk();
                gkVar.a = i;
                gkVar.b = method;
                method.setAccessible(true);
                VarHandle.storeStoreFence();
                b(map2, gkVar, bi0VarValue, cls);
                z = true;
            }
        }
        fk fkVar = new fk();
        fkVar.b = map2;
        HashMap map3 = new HashMap();
        fkVar.a = map3;
        for (Map.Entry entry2 : map2.entrySet()) {
            bi0 bi0Var = (bi0) entry2.getValue();
            List arrayList = (List) map3.get(bi0Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
                map3.put(bi0Var, arrayList);
            }
            arrayList.add((gk) entry2.getKey());
        }
        VarHandle.storeStoreFence();
        map.put(cls, fkVar);
        this.b.put(cls, Boolean.valueOf(z));
        return fkVar;
    }
}
