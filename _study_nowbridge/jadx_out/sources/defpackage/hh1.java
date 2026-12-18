package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class hh1 extends oh1 {
    public static boolean R(CharSequence charSequence, CharSequence charSequence2, boolean z) {
        charSequence2.getClass();
        if (charSequence2 instanceof String) {
            if (V(2, charSequence, (String) charSequence2, z) >= 0) {
                return true;
            }
        } else if (U(charSequence, charSequence2, 0, charSequence.length(), z) >= 0) {
            return true;
        }
        return false;
    }

    public static boolean S(CharSequence charSequence, char c) {
        charSequence.getClass();
        return W(charSequence, c, 0, 2) >= 0;
    }

    public static final int T(int i, CharSequence charSequence, String str, boolean z) {
        str.getClass();
        return (z || !(charSequence instanceof String)) ? U(charSequence, str, i, charSequence.length(), z) : ((String) charSequence).indexOf(str, i);
    }

    public static int U(CharSequence charSequence, CharSequence charSequence2, int i, int i2, boolean z) {
        if (i < 0) {
            i = 0;
        }
        int length = charSequence.length();
        if (i2 <= length) {
            length = i2;
        }
        nb0 nb0Var = new nb0(i, length, 1);
        boolean z2 = charSequence instanceof String;
        int i3 = nb0Var.e;
        if (!z2 || !(charSequence2 instanceof String)) {
            if (i > i3) {
                return -1;
            }
            int i4 = i;
            while (!Z(charSequence2, 0, charSequence, i4, charSequence2.length(), z)) {
                if (i4 == i3) {
                    return -1;
                }
                i4++;
            }
            return i4;
        }
        if (i > i3) {
            return -1;
        }
        int i5 = i;
        while (true) {
            String str = (String) charSequence2;
            String str2 = (String) charSequence;
            int length2 = str.length();
            if (!z ? str.regionMatches(0, str2, i5, length2) : str.regionMatches(z, 0, str2, i5, length2)) {
                return i5;
            }
            if (i5 == i3) {
                return -1;
            }
            i5++;
        }
    }

    public static /* synthetic */ int V(int i, CharSequence charSequence, String str, boolean z) {
        if ((i & 4) != 0) {
            z = false;
        }
        return T(0, charSequence, str, z);
    }

    public static int W(CharSequence charSequence, char c, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        charSequence.getClass();
        if (charSequence instanceof String) {
            return ((String) charSequence).indexOf(c, i);
        }
        char[] cArr = {c};
        if (charSequence instanceof String) {
            return ((String) charSequence).indexOf(cArr[0], i);
        }
        if (i < 0) {
            i = 0;
        }
        int length = charSequence.length() - 1;
        if (i > length) {
            return -1;
        }
        while (cArr[0] != charSequence.charAt(i)) {
            if (i == length) {
                return -1;
            }
            i++;
        }
        return i;
    }

    public static boolean X(CharSequence charSequence) {
        charSequence.getClass();
        for (int i = 0; i < charSequence.length(); i++) {
            if (!yq1.D(charSequence.charAt(i))) {
                return false;
            }
        }
        return true;
    }

    public static final List Y(CharSequence charSequence) {
        fj0 fj0Var = new fj0();
        fj0Var.d = charSequence;
        VarHandle.storeStoreFence();
        if (!fj0Var.hasNext()) {
            return gz.d;
        }
        Object next = fj0Var.next();
        if (!fj0Var.hasNext()) {
            return k4.A(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (fj0Var.hasNext()) {
            arrayList.add(fj0Var.next());
        }
        return arrayList;
    }

    public static final boolean Z(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3, boolean z) {
        char upperCase;
        char upperCase2;
        charSequence.getClass();
        if (i2 >= 0 && i >= 0 && i <= charSequence.length() - i3 && i2 <= charSequence2.length() - i3) {
            for (int i4 = 0; i4 < i3; i4++) {
                char cCharAt = charSequence.charAt(i + i4);
                char cCharAt2 = charSequence2.charAt(i2 + i4);
                if (cCharAt == cCharAt2 || (z && ((upperCase = Character.toUpperCase(cCharAt)) == (upperCase2 = Character.toUpperCase(cCharAt2)) || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2)))) {
                }
            }
            return true;
        }
        return false;
    }

    public static String a0(String str, String str2) {
        int iV = V(6, str, str2, false);
        return iV == -1 ? str : str.substring(str2.length() + iV, str.length());
    }

    public static CharSequence b0(CharSequence charSequence, int i) {
        charSequence.getClass();
        if (i < 0) {
            vb.e(m4.j("Requested character count ", i, " is less than zero."));
            return null;
        }
        int length = charSequence.length();
        if (i > length) {
            i = length;
        }
        return charSequence.subSequence(0, i);
    }

    public static String c0(String str) {
        int length = str.length();
        if (5 <= length) {
            length = 5;
        }
        return str.substring(0, length);
    }

    public static CharSequence d0(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean zD = yq1.D(charSequence.charAt(!z ? i : length));
            if (z) {
                if (!zD) {
                    break;
                }
                length--;
            } else if (zD) {
                i++;
            } else {
                z = true;
            }
        }
        return charSequence.subSequence(i, length + 1);
    }
}
