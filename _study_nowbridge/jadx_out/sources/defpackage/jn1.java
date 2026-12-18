package defpackage;

import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jn1 implements z40 {
    public final /* synthetic */ int d;

    public /* synthetic */ jn1(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        switch (this.d) {
            case 0:
                return ur1.a;
            case 1:
                return new k9(((Float) obj).floatValue());
            case 2:
                return new k9(((Integer) obj).intValue());
            case 3:
                return Integer.valueOf((int) ((k9) obj).a);
            case 4:
                return new k9(((lv) obj).d);
            case 5:
                return lv.a(((k9) obj).a);
            case 6:
                nv nvVar = (nv) obj;
                return new l9(nv.a(nvVar.a), nv.b(nvVar.a));
            case 7:
                l9 l9Var = (l9) obj;
                float f = l9Var.a;
                float f2 = l9Var.b;
                long jFloatToRawIntBits = Float.floatToRawIntBits(f);
                long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
                nv nvVar2 = new nv();
                nvVar2.a = jFloatToRawIntBits2 | (jFloatToRawIntBits << 32);
                VarHandle.storeStoreFence();
                return nvVar2;
            case NowBridgeTileService.$stable /* 8 */:
                gd1 gd1Var = (gd1) obj;
                return new l9(Float.intBitsToFloat((int) (gd1Var.a >> 32)), Float.intBitsToFloat((int) (4294967295L & gd1Var.a)));
            case xq.a /* 9 */:
                l9 l9Var2 = (l9) obj;
                return gd1.a((((long) Float.floatToRawIntBits(l9Var2.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(l9Var2.a)) << 32));
            case 10:
                bt0 bt0Var = (bt0) obj;
                return new l9(Float.intBitsToFloat((int) (bt0Var.a >> 32)), Float.intBitsToFloat((int) (4294967295L & bt0Var.a)));
            case 11:
                l9 l9Var3 = (l9) obj;
                return bt0.a((((long) Float.floatToRawIntBits(l9Var3.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(l9Var3.a)) << 32));
            case 12:
                long j = ((kb0) obj).a;
                return new l9((int) (j >> 32), (int) (4294967295L & j));
            case 13:
                l9 l9Var4 = (l9) obj;
                return kb0.a((((long) Math.round(l9Var4.b)) & 4294967295L) | (((long) Math.round(l9Var4.a)) << 32));
            case 14:
                long j2 = ((rb0) obj).a;
                return new l9((int) (j2 >> 32), (int) (4294967295L & j2));
            case 15:
                l9 l9Var5 = (l9) obj;
                int iRound = Math.round(l9Var5.a);
                if (iRound < 0) {
                    iRound = 0;
                }
                int iRound2 = Math.round(l9Var5.b);
                return rb0.a((((long) iRound) << 32) | (4294967295L & ((long) (iRound2 >= 0 ? iRound2 : 0))));
            case 16:
                h31 h31Var = (h31) obj;
                return new n9(h31Var.a, h31Var.b, h31Var.c, h31Var.d);
            case 17:
                n9 n9Var = (n9) obj;
                return new h31(n9Var.a, n9Var.b, n9Var.c, n9Var.d);
            case 18:
                return Float.valueOf(((k9) obj).a);
            default:
                mv1 mv1Var = (mv1) obj;
                mv1Var.getClass();
                return mv1Var;
        }
    }
}
