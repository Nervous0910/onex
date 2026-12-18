package defpackage;

import java.io.Serializable;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class o31 implements Serializable {
    public final /* synthetic */ int d = 0;
    public Object e;

    public o31(String str, int i) {
        s31[] s31VarArr = s31.d;
        Pattern patternCompile = Pattern.compile(str, 66);
        patternCompile.getClass();
        this.e = patternCompile;
    }

    public static am0 b(o31 o31Var, String str) {
        o31Var.getClass();
        str.getClass();
        Matcher matcher = ((Pattern) o31Var.e).matcher(str);
        matcher.getClass();
        return es.v(matcher, 0, str);
    }

    public boolean a(String str) {
        str.getClass();
        return ((Pattern) this.e).matcher(str).find();
    }

    public final String toString() {
        switch (this.d) {
            case 0:
                return String.valueOf(this.e);
            default:
                String string = ((Pattern) this.e).toString();
                string.getClass();
                return string;
        }
    }

    public o31(String str) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        this.e = patternCompile;
    }

    public /* synthetic */ o31() {
    }
}
