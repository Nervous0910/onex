package defpackage;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kd implements up, gr, Serializable {
    public final up d;

    public kd(up upVar) {
        this.d = upVar;
    }

    public gr d() {
        up upVar = this.d;
        if (upVar instanceof gr) {
            return (gr) upVar;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.up
    public final void g(Object obj) {
        ?? r2 = this;
        while (true) {
            kd kdVar = (kd) r2;
            up upVar = kdVar.d;
            upVar.getClass();
            try {
                obj = kdVar.r(obj);
                if (obj == fr.d) {
                    return;
                }
            } catch (Throwable th) {
                obj = yq.t(th);
            }
            kdVar.s();
            if (!(upVar instanceof kd)) {
                upVar.g(obj);
                return;
            }
            r2 = upVar;
        }
    }

    public up p(up upVar, Object obj) {
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public StackTraceElement q() {
        int iIntValue;
        String strC;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        ur urVar = (ur) getClass().getAnnotation(ur.class);
        String str = null;
        if (urVar == null || urVar.v() < 1) {
            return null;
        }
        try {
            Field declaredField = getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            iIntValue = -1;
        }
        int i = iIntValue >= 0 ? urVar.l()[iIntValue] : -1;
        ra raVar = wr.o;
        ra raVar2 = wr.p;
        if (raVar2 == null) {
            try {
                ra raVar3 = new ra(Class.class.getDeclaredMethod("getModule", null), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null));
                wr.p = raVar3;
                raVar2 = raVar3;
            } catch (Exception unused2) {
                wr.p = raVar;
                raVar2 = raVar;
            }
        }
        if (raVar2 != raVar && (method = (Method) raVar2.a) != null && (objInvoke = method.invoke(getClass(), null)) != null && (method2 = (Method) raVar2.b) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
            Method method3 = (Method) raVar2.c;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strC = urVar.c();
        } else {
            strC = str + '/' + urVar.c();
        }
        return new StackTraceElement(strC, urVar.m(), urVar.f(), i);
    }

    public abstract Object r(Object obj);

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object objQ = q();
        if (objQ == null) {
            objQ = getClass().getName();
        }
        sb.append(objQ);
        return sb.toString();
    }

    public void s() {
    }
}
