package defpackage;

import android.content.res.Resources;
import com.nowbridge.oneui.model.SceneType;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p71 implements z40 {
    public final /* synthetic */ int d;

    public /* synthetic */ p71(int i) {
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0121  */
    @Override // defpackage.z40
    public final Object i(Object obj) {
        int iOffsetByCodePoints;
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                obj.getClass();
                int iIntValue = ((Integer) obj).intValue();
                xi0 xi0Var = new xi0();
                xi0Var.a = iIntValue;
                VarHandle.storeStoreFence();
                return xi0Var;
            case 1:
                obj.getClass();
                List list = (List) obj;
                Object obj2 = list.get(0);
                vn1 vn1Var = (jc0.d(obj2, Boolean.FALSE) || obj2 == null) ? null : (vn1) ((z40) q71.e.e).i(obj2);
                vn1Var.getClass();
                int i2 = vn1Var.a;
                Object obj3 = list.get(1);
                Boolean bool = obj3 != null ? (Boolean) obj3 : null;
                bool.getClass();
                return new wn1(i2, bool.booleanValue());
            case 2:
                obj.getClass();
                int iIntValue2 = ((Integer) obj).intValue();
                vn1 vn1Var2 = new vn1();
                vn1Var2.a = iIntValue2;
                VarHandle.storeStoreFence();
                return vn1Var2;
            case 3:
                SceneType sceneType = (SceneType) obj;
                sceneType.getClass();
                return sceneType.getId();
            case 4:
                return Integer.valueOf(((o81) obj).b);
            case 5:
                ob0 ob0Var = ((o81) obj).c;
                return Integer.valueOf(ob0Var.d - ob0Var.b);
            case 6:
                return new u81(((Integer) obj).intValue());
            case 7:
                md0[] md0VarArr = ab1.a;
                ((cb1) obj).a(za1.e, ur1Var);
                return ur1Var;
            case NowBridgeTileService.$stable /* 8 */:
                bt0 bt0Var = (bt0) obj;
                long j = bt0Var.a;
                return (9223372034707292159L & j) != 9205357640488583168L ? new l9(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (bt0Var.a & 4294967295L))) : ma1.a;
            case xq.a /* 9 */:
                l9 l9Var = (l9) obj;
                return bt0.a((((long) Float.floatToRawIntBits(l9Var.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(l9Var.a)) << 32));
            case 10:
                return ur1Var;
            case 11:
                return ur1Var;
            case 12:
                md0[] md0VarArr2 = ab1.a;
                bb1 bb1Var = za1.m;
                md0 md0Var = ab1.a[5];
                Boolean bool2 = Boolean.TRUE;
                bb1Var.getClass();
                ((cb1) obj).a(bb1Var, bool2);
                return ur1Var;
            case 13:
                return ur1Var;
            case 14:
                Resources resources = (Resources) obj;
                resources.getClass();
                return Boolean.valueOf((resources.getConfiguration().uiMode & 48) == 32);
            case 15:
                ((Float) obj).getClass();
                return ur1Var;
            case 16:
                ((Integer) obj).getClass();
                return ol1.a;
            case 17:
                return ur1Var;
            case 18:
                em1 em1Var = (em1) obj;
                String str = em1Var.g.e;
                long j2 = em1Var.f;
                int i3 = yn1.c;
                int i4 = (int) (j2 & 4294967295L);
                if (i4 > 0) {
                    py pyVarZ = es.z();
                    if (pyVarZ != null) {
                        int iB = pyVarZ.b(str, i4 - 1);
                        if (iB >= 0) {
                            iOffsetByCodePoints = iB;
                        } else if (i4 <= 0) {
                            iOffsetByCodePoints = -1;
                        } else {
                            iOffsetByCodePoints = Character.offsetByCodePoints(str, i4, -1);
                        }
                    } else if (i4 <= 0) {
                        iOffsetByCodePoints = -1;
                    } else {
                        iOffsetByCodePoints = Character.offsetByCodePoints(str, i4, -1);
                    }
                } else {
                    iOffsetByCodePoints = -1;
                }
                if (iOffsetByCodePoints == -1) {
                    return null;
                }
                return new st(((int) (em1Var.f & 4294967295L)) - iOffsetByCodePoints, 0);
            case 19:
                em1 em1Var2 = (em1) obj;
                String str2 = em1Var2.g.e;
                long j3 = em1Var2.f;
                int i5 = yn1.c;
                int iU = es.u(str2, (int) (j3 & 4294967295L));
                if (iU != -1) {
                    return new st(0, iU - ((int) (em1Var2.f & 4294967295L)));
                }
                return null;
            case 20:
                em1 em1Var3 = (em1) obj;
                Integer numE = em1Var3.e();
                if (numE == null) {
                    return null;
                }
                int iIntValue3 = numE.intValue();
                long j4 = em1Var3.f;
                int i6 = yn1.c;
                return new st(((int) (j4 & 4294967295L)) - iIntValue3, 0);
            case 21:
                em1 em1Var4 = (em1) obj;
                Integer numD = em1Var4.d();
                if (numD == null) {
                    return null;
                }
                int iIntValue4 = numD.intValue();
                long j5 = em1Var4.f;
                int i7 = yn1.c;
                return new st(0, iIntValue4 - ((int) (j5 & 4294967295L)));
            case 22:
                em1 em1Var5 = (em1) obj;
                Integer numC = em1Var5.c();
                if (numC == null) {
                    return null;
                }
                int iIntValue5 = numC.intValue();
                long j6 = em1Var5.f;
                int i8 = yn1.c;
                return new st(((int) (j6 & 4294967295L)) - iIntValue5, 0);
            case 23:
                em1 em1Var6 = (em1) obj;
                Integer numB = em1Var6.b();
                if (numB == null) {
                    return null;
                }
                int iIntValue6 = numB.intValue();
                long j7 = em1Var6.f;
                int i9 = yn1.c;
                return new st(0, iIntValue6 - ((int) (j7 & 4294967295L)));
            case 24:
                List list2 = (List) obj;
                Object obj4 = list2.get(1);
                obj4.getClass();
                fv0 fv0Var = ((Boolean) obj4).booleanValue() ? fv0.d : fv0.e;
                Object obj5 = list2.get(0);
                obj5.getClass();
                return new mm1(fv0Var, ((Float) obj5).floatValue());
            case 25:
                return ur1Var;
            case 26:
                obj.getClass();
                List list3 = (List) obj;
                Object obj6 = list3.get(0);
                na0 na0Var = o71.a;
                Boolean bool3 = Boolean.FALSE;
                u9 u9Var = (jc0.d(obj6, bool3) || obj6 == null) ? null : (u9) ((z40) na0Var.e).i(obj6);
                u9Var.getClass();
                Object obj7 = list3.get(1);
                int i10 = yn1.c;
                yn1 yn1Var = (jc0.d(obj7, bool3) || obj7 == null) ? null : (yn1) ((z40) o71.p.e).i(obj7);
                yn1Var.getClass();
                return new dn1(u9Var, yn1Var.a, (yn1) null);
            case 27:
                return ur1Var;
            case 28:
                return ur1Var;
            default:
                return ur1Var;
        }
    }
}
