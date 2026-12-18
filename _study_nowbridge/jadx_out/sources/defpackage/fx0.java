package defpackage;

import java.text.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class fx0 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public CharSequence d;
    public Object e;

    public void a(int i) {
        int i2 = this.b;
        int i3 = this.c;
        boolean z = false;
        if (i <= i3 && i2 <= i) {
            z = true;
        }
        if (z) {
            return;
        }
        ea0.a("Invalid offset: " + i + ". Valid range is [" + i2 + " , " + i3 + "]");
    }

    public int b() {
        r50 r50Var = (r50) this.e;
        String str = (String) this.d;
        if (r50Var == null) {
            return str.length();
        }
        return (r50Var.b - r50Var.b()) + (str.length() - (this.c - this.b));
    }

    public boolean c(int i) {
        CharSequence charSequence = this.d;
        int i2 = this.b + 1;
        if (i > this.c || i2 > i) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointBefore(charSequence, i))) {
            int i3 = i - 1;
            if (!Character.isSurrogate(charSequence.charAt(i3))) {
                if (!py.d()) {
                    return false;
                }
                py pyVarA = py.a();
                if (pyVarA.c() != 1 || pyVarA.b(charSequence, i3) == -1) {
                    return false;
                }
            }
        }
        return true;
    }

    public boolean d(int i) {
        int i2 = this.b + 1;
        if (i > this.c || i2 > i) {
            return false;
        }
        return ll1.o(Character.codePointBefore(this.d, i));
    }

    public boolean e(int i) {
        a(i);
        if (!((BreakIterator) this.e).isBoundary(i)) {
            return false;
        }
        if (g(i) && g(i - 1) && g(i + 1)) {
            return false;
        }
        return i <= 0 || i >= this.d.length() - 1 || !(f(i) || f(i + 1));
    }

    public boolean f(int i) {
        CharSequence charSequence = this.d;
        int i2 = i - 1;
        Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(charSequence.charAt(i2));
        Character.UnicodeBlock unicodeBlock = Character.UnicodeBlock.HIRAGANA;
        if (jc0.d(unicodeBlockOf, unicodeBlock) && jc0.d(Character.UnicodeBlock.of(charSequence.charAt(i)), Character.UnicodeBlock.KATAKANA)) {
            return true;
        }
        return jc0.d(Character.UnicodeBlock.of(charSequence.charAt(i)), unicodeBlock) && jc0.d(Character.UnicodeBlock.of(charSequence.charAt(i2)), Character.UnicodeBlock.KATAKANA);
    }

    public boolean g(int i) {
        CharSequence charSequence = this.d;
        int i2 = this.b;
        if (i >= this.c || i2 > i) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointAt(charSequence, i)) && !Character.isSurrogate(charSequence.charAt(i))) {
            if (!py.d()) {
                return false;
            }
            py pyVarA = py.a();
            if (pyVarA.c() != 1 || pyVarA.b(charSequence, i) == -1) {
                return false;
            }
        }
        return true;
    }

    public boolean h(int i) {
        int i2 = this.b;
        if (i >= this.c || i2 > i) {
            return false;
        }
        return ll1.o(Character.codePointAt(this.d, i));
    }

    public int i(int i) {
        a(i);
        int iFollowing = ((BreakIterator) this.e).following(i);
        return (g(iFollowing + (-1)) && g(iFollowing) && !f(iFollowing)) ? i(iFollowing) : iFollowing;
    }

    public int j(int i) {
        a(i);
        int iPreceding = ((BreakIterator) this.e).preceding(i);
        return (g(iPreceding) && c(iPreceding) && !f(iPreceding)) ? j(iPreceding) : iPreceding;
    }

    public void k(int i, int i2, String str) {
        if (i > i2) {
            ea0.a("start index must be less than or equal to end index: " + i + " > " + i2);
        }
        if (i < 0) {
            ea0.a("start must be non-negative, but was " + i);
        }
        r50 r50Var = (r50) this.e;
        if (r50Var == null) {
            int iMax = Math.max(255, str.length() + 128);
            char[] cArr = new char[iMax];
            int iMin = Math.min(i, 64);
            int iMin2 = Math.min(((String) this.d).length() - i2, 64);
            String str2 = (String) this.d;
            int i3 = i - iMin;
            str2.getClass();
            str2.getChars(i3, i, cArr, 0);
            String str3 = (String) this.d;
            int i4 = iMax - iMin2;
            int i5 = iMin2 + i2;
            str3.getClass();
            str3.getChars(i2, i5, cArr, i4);
            str.getChars(0, str.length(), cArr, iMin);
            int length = str.length() + iMin;
            r50 r50Var2 = new r50(0);
            r50Var2.b = iMax;
            r50Var2.e = cArr;
            r50Var2.c = length;
            r50Var2.d = i4;
            this.e = r50Var2;
            this.b = i3;
            this.c = i5;
            return;
        }
        int i6 = this.b;
        int i7 = i - i6;
        int i8 = i2 - i6;
        if (i7 < 0 || i8 > r50Var.b - r50Var.b()) {
            this.d = toString();
            this.e = null;
            this.b = -1;
            this.c = -1;
            k(i, i2, str);
            return;
        }
        int length2 = str.length() - (i8 - i7);
        if (length2 > r50Var.b()) {
            int iB = length2 - r50Var.b();
            int i9 = r50Var.b;
            do {
                i9 *= 2;
            } while (i9 - r50Var.b < iB);
            char[] cArr2 = new char[i9];
            System.arraycopy((char[]) r50Var.e, 0, cArr2, 0, r50Var.c);
            int i10 = r50Var.b;
            int i11 = r50Var.d;
            int i12 = i10 - i11;
            int i13 = i9 - i12;
            System.arraycopy((char[]) r50Var.e, i11, cArr2, i13, (i12 + i11) - i11);
            r50Var.e = cArr2;
            r50Var.b = i9;
            r50Var.d = i13;
        }
        int i14 = r50Var.c;
        if (i7 < i14 && i8 <= i14) {
            int i15 = i14 - i8;
            char[] cArr3 = (char[]) r50Var.e;
            System.arraycopy(cArr3, i8, cArr3, r50Var.d - i15, i15);
            r50Var.c = i7;
            r50Var.d -= i15;
        } else if (i7 >= i14 || i8 < i14) {
            int iB2 = r50Var.b() + i7;
            int iB3 = r50Var.b() + i8;
            int i16 = r50Var.d;
            int i17 = iB2 - i16;
            char[] cArr4 = (char[]) r50Var.e;
            System.arraycopy(cArr4, i16, cArr4, r50Var.c, i17);
            i7 = r50Var.c + i17;
            r50Var.c = i7;
            r50Var.d = iB3;
        } else {
            r50Var.d = r50Var.b() + i8;
            r50Var.c = i7;
        }
        str.getChars(0, str.length(), (char[]) r50Var.e, i7);
        r50Var.c = str.length() + r50Var.c;
    }

    public String toString() {
        switch (this.a) {
            case 0:
                r50 r50Var = (r50) this.e;
                String str = (String) this.d;
                if (r50Var == null) {
                    return str;
                }
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) str, 0, this.b);
                sb.append((char[]) r50Var.e, 0, r50Var.c);
                char[] cArr = (char[]) r50Var.e;
                int i = r50Var.d;
                sb.append(cArr, i, r50Var.b - i);
                String str2 = (String) this.d;
                sb.append((CharSequence) str2, this.c, str2.length());
                return sb.toString();
            default:
                return super.toString();
        }
    }
}
