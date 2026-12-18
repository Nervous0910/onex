package defpackage;

import com.nowbridge.oneui.service.NowBridgeTileService;
import java.util.Comparator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class k30 implements Comparator {
    public static final k30 b = new k30(0);
    public static final k30 c = new k30(1);
    public static final k30 d = new k30(2);
    public static final k30 e = new k30(3);
    public static final k30 f = new k30(4);
    public final /* synthetic */ int a;

    public /* synthetic */ k30(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                j30 j30Var = (j30) obj;
                j30 j30Var2 = (j30) obj2;
                if (!er.J(j30Var) || !er.J(j30Var2)) {
                    if (er.J(j30Var)) {
                        return -1;
                    }
                    return er.J(j30Var2) ? 1 : 0;
                }
                ze0 ze0VarV = yq.V(j30Var);
                ze0 ze0VarV2 = yq.V(j30Var2);
                if (jc0.d(ze0VarV, ze0VarV2)) {
                    return 0;
                }
                Object[] objArr = new ze0[16];
                int i = 0;
                while (ze0VarV != null) {
                    int i2 = i + 1;
                    if (objArr.length < i2) {
                        int length = objArr.length;
                        Object[] objArr2 = new Object[Math.max(i2, length * 2)];
                        System.arraycopy(objArr, 0, objArr2, 0, length);
                        objArr = objArr2;
                    }
                    if (i != 0) {
                        System.arraycopy(objArr, 0, objArr, 0 + 1, i + 0);
                    }
                    objArr[0] = ze0VarV;
                    i++;
                    ze0VarV = ze0VarV.u();
                }
                Object[] objArr3 = new ze0[16];
                int i3 = 0;
                while (ze0VarV2 != null) {
                    int i4 = i3 + 1;
                    if (objArr3.length < i4) {
                        int length2 = objArr3.length;
                        Object[] objArr4 = new Object[Math.max(i4, length2 * 2)];
                        System.arraycopy(objArr3, 0, objArr4, 0, length2);
                        objArr3 = objArr4;
                    }
                    if (i3 != 0) {
                        System.arraycopy(objArr3, 0, objArr3, 0 + 1, i3 + 0);
                    }
                    objArr3[0] = ze0VarV2;
                    i3++;
                    ze0VarV2 = ze0VarV2.u();
                }
                int iMin = Math.min(i - 1, i3 - 1);
                if (iMin >= 0) {
                    int i5 = 0;
                    while (jc0.d(objArr[i5], objArr3[i5])) {
                        if (i5 != iMin) {
                            i5++;
                        }
                    }
                    return jc0.g(((ze0) objArr[i5]).v(), ((ze0) objArr3[i5]).v());
                }
                vb.g("Could not find a common ancestor between the two FocusModifiers.");
                return 0;
            case 1:
                h31 h31VarH = ((ua1) obj).h();
                h31 h31VarH2 = ((ua1) obj2).h();
                int iCompare = Float.compare(h31VarH.a, h31VarH2.a);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompare2 = Float.compare(h31VarH.b, h31VarH2.b);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompare3 = Float.compare(h31VarH.d, h31VarH2.d);
                return iCompare3 != 0 ? iCompare3 : Float.compare(h31VarH.c, h31VarH2.c);
            case 2:
                ze0 ze0Var = (ze0) obj;
                ze0 ze0Var2 = (ze0) obj2;
                int iG = jc0.g(ze0Var2.r, ze0Var.r);
                return iG != 0 ? iG : jc0.g(ze0Var.hashCode(), ze0Var2.hashCode());
            case 3:
                h31 h31VarH3 = ((ua1) obj).h();
                h31 h31VarH4 = ((ua1) obj2).h();
                int iCompare4 = Float.compare(h31VarH4.c, h31VarH3.c);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                int iCompare5 = Float.compare(h31VarH3.b, h31VarH4.b);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                int iCompare6 = Float.compare(h31VarH3.d, h31VarH4.d);
                return iCompare6 != 0 ? iCompare6 : Float.compare(h31VarH4.a, h31VarH3.a);
            case 4:
                nw0 nw0Var = (nw0) obj;
                nw0 nw0Var2 = (nw0) obj2;
                int iCompare7 = Float.compare(((h31) nw0Var.d).b, ((h31) nw0Var2.d).b);
                return iCompare7 != 0 ? iCompare7 : Float.compare(((h31) nw0Var.d).d, ((h31) nw0Var2.d).d);
            case 5:
                return Integer.valueOf(((t9) obj).b).compareTo(Integer.valueOf(((t9) obj2).b));
            case 6:
                return Integer.valueOf(((t9) obj).b).compareTo(Integer.valueOf(((t9) obj2).b));
            case 7:
                String str = ((eb0) obj).b;
                Locale locale = Locale.ROOT;
                String lowerCase = str.toLowerCase(locale);
                lowerCase.getClass();
                String lowerCase2 = ((eb0) obj2).b.toLowerCase(locale);
                lowerCase2.getClass();
                return lowerCase.compareTo(lowerCase2);
            case NowBridgeTileService.$stable /* 8 */:
                return ((bl) obj2).b() - ((bl) obj).b();
            default:
                ze0 ze0Var3 = (ze0) obj;
                ze0 ze0Var4 = (ze0) obj2;
                int iG2 = jc0.g(ze0Var3.r, ze0Var4.r);
                return iG2 != 0 ? iG2 : jc0.g(ze0Var3.hashCode(), ze0Var4.hashCode());
        }
    }
}
