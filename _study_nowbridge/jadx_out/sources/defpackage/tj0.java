package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tj0 {
    public static final f21 a;

    static {
        Object objT;
        try {
            ClassLoader classLoader = f71.class.getClassLoader();
            classLoader.getClass();
            Method method = classLoader.loadClass("androidx.compose.ui.platform.AndroidCompositionLocals_androidKt").getMethod("getLocalSavedStateRegistryOwner", null);
            Annotation[] annotations = method.getAnnotations();
            annotations.getClass();
            int length = annotations.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    Object objInvoke = method.invoke(null, null);
                    if (objInvoke instanceof f21) {
                        objT = (f21) objInvoke;
                        break;
                    }
                } else if (!(annotations[i] instanceof yt)) {
                    i++;
                }
                objT = null;
                break;
            }
        } catch (Throwable th) {
            objT = yq.t(th);
        }
        f21 bh1Var = (f21) (objT instanceof m41 ? null : objT);
        if (bh1Var == null) {
            bh1Var = new bh1(new io(22));
        }
        a = bh1Var;
    }
}
