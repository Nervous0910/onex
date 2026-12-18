package defpackage;

import com.nowbridge.oneui.service.NowBridgeTileService;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class w8 extends be0 implements z40 {
    public static final w8 f;
    public static final w8 g;
    public static final w8 h;
    public static final w8 i;
    public static final w8 j;
    public static final w8 k;
    public static final w8 l;
    public static final w8 m;
    public final /* synthetic */ int e;

    static {
        int i2 = 1;
        f = new w8(i2, 0);
        g = new w8(i2, 1);
        h = new w8(i2, 2);
        i = new w8(i2, 3);
        j = new w8(i2, 4);
        k = new w8(i2, 5);
        l = new w8(i2, 6);
        m = new w8(i2, 7);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w8(b00 b00Var, o00 o00Var) {
        super(1);
        this.e = 8;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        switch (this.e) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 1:
                long jB = al.b(((al) obj).a, ml.x);
                return new n9(al.d(jB), al.h(jB), al.g(jB), al.e(jB));
            case 2:
                long j2 = ((yp1) obj).a;
                return new l9(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
            case 3:
                l9 l9Var = (l9) obj;
                return yp1.a(pl1.a(l9Var.a, l9Var.b));
            case 4:
                return yq1.L(0.0f, 0.0f, null, 7);
            case 5:
                return rb0.a(((rb0) obj).a);
            case 6:
                return wz.d;
            case 7:
                return ur1.a;
            case NowBridgeTileService.$stable /* 8 */:
                eq1 eq1Var = (eq1) obj;
                mz mzVar = mz.d;
                mz mzVar2 = mz.e;
                if (eq1Var.a(mzVar, mzVar2)) {
                    return wz.b;
                }
                return eq1Var.a(mzVar2, mz.f) ? wz.b : wz.b;
            case xq.a /* 9 */:
                return rb0.a((((long) ((int) (((rb0) obj).a & 4294967295L))) & 4294967295L) | (((long) 0) << 32));
            default:
                return rb0.a((((long) ((int) (((rb0) obj).a & 4294967295L))) & 4294967295L) | (((long) 0) << 32));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w8(int i2, int i3) {
        super(i2);
        this.e = i3;
    }
}
