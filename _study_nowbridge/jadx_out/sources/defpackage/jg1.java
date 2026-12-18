package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jg1 {
    public static final /* synthetic */ int a = 0;

    static {
        Object objT;
        Object objT2;
        Exception exc = new Exception();
        String simpleName = jw1.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            objT = kd.class.getCanonicalName();
        } catch (Throwable th) {
            objT = yq.t(th);
        }
        if (n41.a(objT) != null) {
            objT = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            objT2 = jg1.class.getCanonicalName();
        } catch (Throwable th2) {
            objT2 = yq.t(th2);
        }
        if (n41.a(objT2) != null) {
            objT2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
