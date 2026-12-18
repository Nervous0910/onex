package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y6 implements Comparator {
    public final /* synthetic */ int a;

    public /* synthetic */ y6(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return jc0.g(((p11) obj2).a, ((p11) obj).a);
            case 1:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i = 0; i < bArr.length; i++) {
                    byte b = bArr[i];
                    byte b2 = bArr2[i];
                    if (b != b2) {
                        return b - b2;
                    }
                }
                return 0;
            case 2:
                return jc0.g(((rc0) obj).b, ((rc0) obj2).b);
            case 3:
                nb0 nb0Var = (nb0) obj;
                nb0 nb0Var2 = (nb0) obj2;
                return (nb0Var.e - nb0Var.d) - (nb0Var2.e - nb0Var2.d);
            case 4:
                ze0 ze0Var = (ze0) obj;
                ze0 ze0Var2 = (ze0) obj2;
                float f = ze0Var.I.p.H;
                float f2 = ze0Var2.I.p.H;
                return f == f2 ? jc0.g(ze0Var.v(), ze0Var2.v()) : Float.compare(f, f2);
            case 5:
                return jc0.g(((dh0) obj).a, ((dh0) obj2).a);
            default:
                return ((Number) db1.b.h(obj, obj2)).intValue();
        }
    }
}
