package defpackage;

import java.lang.invoke.VarHandle;
import java.util.List;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class am0 {
    public Matcher a;
    public CharSequence b;
    public zl0 c;

    public final List a() {
        zl0 zl0Var = this.c;
        if (zl0Var != null) {
            return zl0Var;
        }
        zl0 zl0Var2 = new zl0(0);
        zl0Var2.e = this;
        VarHandle.storeStoreFence();
        this.c = zl0Var2;
        return zl0Var2;
    }

    public final nb0 b() {
        Matcher matcher = this.a;
        return zr.e0(matcher.start(), matcher.end());
    }

    public final am0 c() {
        CharSequence charSequence = this.b;
        Matcher matcher = this.a;
        int iEnd = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        if (iEnd > charSequence.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(charSequence);
        matcher2.getClass();
        return es.v(matcher2, iEnd, charSequence);
    }
}
