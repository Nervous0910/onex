package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class dn extends RuntimeException {
    public lp0 d;
    public lp0 e;
    public zo0 f;
    public int g;

    @Override // java.lang.Throwable
    public final String getMessage() {
        List listD0;
        int i = this.g;
        List listN = nb1.N(xq.F(new cn(this, null)));
        int size = listN.size();
        if (50 >= size) {
            listD0 = uk.d0(listN);
        } else {
            ArrayList arrayList = new ArrayList(50);
            if (listN instanceof RandomAccess) {
                for (int i2 = size - 50; i2 < size; i2++) {
                    arrayList.add(listN.get(i2));
                }
            } else {
                ListIterator listIterator = listN.listIterator(size - 50);
                while (listIterator.hasNext()) {
                    arrayList.add(listIterator.next());
                }
            }
            listD0 = arrayList;
        }
        String str = "\n            |Failed to execute op number " + i + ":\n            |" + uk.W(listD0, "\n", null, null, null, 62) + "\n            ";
        if (hh1.X("|")) {
            vb.o("marginPrefix must be non-blank string.");
            return null;
        }
        List listY = hh1.Y(str);
        int length = str.length();
        listY.size();
        int size2 = listY.size() - 1;
        ArrayList arrayList2 = new ArrayList();
        int i3 = 0;
        for (Object obj : listY) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                k4.K();
                throw null;
            }
            String str2 = (String) obj;
            if ((i3 == 0 || i3 == size2) && hh1.X(str2)) {
                str2 = null;
            } else {
                int length2 = str2.length();
                int i5 = 0;
                while (true) {
                    if (i5 >= length2) {
                        i5 = -1;
                        break;
                    }
                    if (!yq1.D(str2.charAt(i5))) {
                        break;
                    }
                    i5++;
                }
                String strSubstring = (i5 != -1 && str2.startsWith("|", i5)) ? str2.substring(i5 + 1) : null;
                if (strSubstring != null) {
                    str2 = strSubstring;
                }
            }
            if (str2 != null) {
                arrayList2.add(str2);
            }
            i3 = i4;
        }
        StringBuilder sb = new StringBuilder(length);
        uk.V(arrayList2, sb, null, 124);
        return sb.toString();
    }
}
