package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lo1 {
    public static final o31 a = new o31("\\s+");

    public static int a(int i) {
        if (i < 128 || i == 183 || i == 176 || i == 8595 || i == 8593) {
            return 1;
        }
        if (4352 <= i && i < 4448) {
            return 2;
        }
        if (11904 <= i && i < 40960) {
            return 2;
        }
        if (44032 <= i && i < 55204) {
            return 2;
        }
        if (63744 <= i && i < 64256) {
            return 2;
        }
        if (65040 > i || i >= 65136) {
            return ((65280 > i || i >= 65377) && i < 126976) ? 1 : 2;
        }
        return 2;
    }

    public static String b(String str, int i) {
        str.getClass();
        o31 o31Var = a;
        o31Var.getClass();
        String strReplaceAll = ((Pattern) o31Var.e).matcher(str).replaceAll(" ");
        strReplaceAll.getClass();
        String string = hh1.d0(strReplaceAll).toString();
        if (string.length() == 0 || i <= 0) {
            return "";
        }
        int iCharCount = 0;
        int iCharCount2 = 0;
        int iA = 0;
        while (iCharCount2 < string.length()) {
            int iCodePointAt = string.codePointAt(iCharCount2);
            iA += a(iCodePointAt);
            iCharCount2 += Character.charCount(iCodePointAt);
        }
        if (iA <= i) {
            return string;
        }
        StringBuilder sb = new StringBuilder();
        int iA2 = 0;
        while (iCharCount < string.length()) {
            int iCodePointAt2 = string.codePointAt(iCharCount);
            iA2 += a(iCodePointAt2);
            if (iA2 > i) {
                break;
            }
            sb.appendCodePoint(iCodePointAt2);
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return hh1.d0(sb.toString()).toString();
    }
}
