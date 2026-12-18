package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ek implements dk {
    public static final Map b;
    public Class a;

    static {
        Map mapSingletonMap;
        List listB = k4.B(o40.class, z40.class, d50.class, e50.class, f50.class, g50.class, h50.class, i50.class, j50.class, k50.class, p40.class, q40.class, r40.class, s40.class, t40.class, u40.class, v40.class, w40.class, x40.class, y40.class, a50.class, b50.class, c50.class);
        ArrayList arrayList = new ArrayList(vk.M(listB));
        int i = 0;
        int i2 = 0;
        for (Object obj : listB) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                k4.K();
                throw null;
            }
            arrayList.add(new nw0((Class) obj, Integer.valueOf(i2)));
            i2 = i3;
        }
        int size = arrayList.size();
        if (size == 0) {
            mapSingletonMap = hz.d;
        } else if (size != 1) {
            mapSingletonMap = new LinkedHashMap(yl0.S(arrayList.size()));
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                nw0 nw0Var = (nw0) obj2;
                mapSingletonMap.put(nw0Var.d, nw0Var.e);
            }
        } else {
            nw0 nw0Var2 = (nw0) arrayList.get(0);
            nw0Var2.getClass();
            mapSingletonMap = Collections.singletonMap(nw0Var2.d, nw0Var2.e);
            mapSingletonMap.getClass();
        }
        b = mapSingletonMap;
    }

    public final String a() {
        String strW;
        Class cls = this.a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return null;
        }
        if (!cls.isArray()) {
            String strW2 = ic0.w(cls.getName());
            return strW2 == null ? cls.getCanonicalName() : strW2;
        }
        Class<?> componentType = cls.getComponentType();
        if (componentType.isPrimitive() && (strW = ic0.w(componentType.getName())) != null) {
            strConcat = strW.concat("Array");
        }
        return strConcat == null ? "kotlin.Array" : strConcat;
    }

    public final String b() {
        String strC0;
        Class cls = this.a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String strC1 = ic0.c0(cls.getName());
                return strC1 == null ? cls.getSimpleName() : strC1;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (strC0 = ic0.c0(componentType.getName())) != null) {
                strConcat = strC0.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return hh1.a0(simpleName, enclosingMethod.getName() + '$');
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            int iW = hh1.W(simpleName, '$', 0, 6);
            return iW == -1 ? simpleName : simpleName.substring(iW + 1, simpleName.length());
        }
        return hh1.a0(simpleName, enclosingConstructor.getName() + '$');
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ek) && vr.r(this).equals(vr.r((ek) obj));
    }

    public final int hashCode() {
        return vr.r(this).hashCode();
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}
