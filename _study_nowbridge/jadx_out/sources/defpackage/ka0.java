package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ka0 {
    public final /* synthetic */ int a;
    public a80 b;
    public a80 c;
    public a80 d;
    public a80 e;
    public Serializable f;

    public /* synthetic */ ka0(int i) {
        this.a = i;
    }

    public final a80 a() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.e;
    }

    public final a80 b() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }

    public final a80 c() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.d;
    }

    public final a80 d() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.c;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                ka0[] ka0VarArr = (ka0[]) this.f;
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) "innermostOf(");
                int i = 0;
                for (ka0 ka0Var : ka0VarArr) {
                    i++;
                    if (i > 1) {
                        sb.append((CharSequence) ", ");
                    }
                    xq.i(sb, ka0Var, null);
                }
                sb.append((CharSequence) ")");
                return sb.toString();
            default:
                return m4.l("RectRulers(", (String) this.f, ")");
        }
    }
}
