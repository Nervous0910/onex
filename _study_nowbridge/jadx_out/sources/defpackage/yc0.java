package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class yc0 extends CancellationException {
    public final transient ed0 d;

    public yc0(String str, Throwable th, ed0 ed0Var) {
        super(str);
        this.d = ed0Var;
        if (th != null) {
            initCause(th);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof yc0)) {
            return false;
        }
        yc0 yc0Var = (yc0) obj;
        if (!jc0.d(yc0Var.getMessage(), getMessage())) {
            return false;
        }
        Object obj2 = yc0Var.d;
        if (obj2 == null) {
            obj2 = ls0.e;
        }
        Object obj3 = this.d;
        if (obj3 == null) {
            obj3 = ls0.e;
        }
        return obj2.equals(obj3) && jc0.d(yc0Var.getCause(), getCause());
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        String message = getMessage();
        message.getClass();
        int iHashCode = message.hashCode() * 31;
        Object obj = this.d;
        if (obj == null) {
            obj = ls0.e;
        }
        int iHashCode2 = (obj.hashCode() + iHashCode) * 31;
        Throwable cause = getCause();
        return iHashCode2 + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("; job=");
        Object obj = this.d;
        if (obj == null) {
            obj = ls0.e;
        }
        sb.append(obj);
        return sb.toString();
    }
}
