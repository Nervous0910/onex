package defpackage;

import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e extends o50 implements z40 {
    public final /* synthetic */ int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.k = i3;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0083  */
    /* JADX WARN: Code duplicated, block: B:26:0x0093  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.z40
    public final Object i(Object obj) {
        Object[] objArr;
        xl xlVar;
        pd0 pd0VarK;
        Integer numValueOf;
        int i = this.k;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        boolean z = true;
        int i2 = 0;
        ur1 ur1Var = ur1.a;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                lk lkVar = (lk) obj2;
                ep0 ep0Var = lkVar.H;
                if (zBooleanValue) {
                    lkVar.X0();
                } else {
                    if (lkVar.t != null) {
                        Object[] objArr4 = ep0Var.c;
                        long[] jArr = ep0Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i3 = 0;
                            while (true) {
                                long j = jArr[i3];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i4 = 8;
                                    int i5 = 8 - ((~(i3 - length)) >>> 31);
                                    int i6 = 0;
                                    while (i6 < i5) {
                                        if ((j & 255) < 128) {
                                            jc0.t(lkVar.D0(), null, new j(lkVar, (m11) objArr4[(i3 << 3) + i6], objArr3 == true ? 1 : 0, i2), 3);
                                        }
                                        j >>= i4;
                                        i6++;
                                        i4 = i4;
                                        objArr4 = objArr4;
                                    }
                                    objArr = objArr4;
                                    if (i5 == i4) {
                                    }
                                } else {
                                    objArr = objArr4;
                                }
                                if (i3 != length) {
                                    i3++;
                                    objArr4 = objArr;
                                }
                            }
                        }
                        m11 m11Var = lkVar.J;
                        if (m11Var != null) {
                            jc0.t(lkVar.D0(), null, new j(lkVar, m11Var, objArr2 == true ? 1 : 0, 1), 3);
                        }
                    }
                    ep0Var.a();
                    lkVar.J = null;
                }
                return ur1Var;
            case 1:
                ((ad0) obj2).o((Throwable) obj);
                return ur1Var;
            case 2:
                long j2 = ((bt0) obj).a;
                tk1 tk1Var = (tk1) obj2;
                tk1Var.getClass();
                yk1 yk1Var = (yk1) jw1.l(tk1Var, zk1.a);
                if (yk1Var != null) {
                    sk1 sk1Var = new sk1();
                    sk1Var.e = tk1Var;
                    sk1Var.d = j2;
                    VarHandle.storeStoreFence();
                    jc0.t(tk1Var.D0(), null, new g(tk1Var, j2, yk1Var, sk1Var, (up) null), 3);
                }
                return ur1Var;
            case 3:
                ((mk1) obj2).b.a((z40) obj);
                return ur1Var;
            default:
                KeyEvent keyEvent = ((qd0) obj).a;
                am1 am1Var = (am1) obj2;
                xn1 xn1Var = am1Var.f;
                boolean z2 = am1Var.d;
                if (keyEvent.getAction() != 0 || Character.isISOControl(keyEvent.getUnicodeChar())) {
                    xlVar = null;
                } else {
                    tr trVar = am1Var.i;
                    trVar.getClass();
                    int unicodeChar = keyEvent.getUnicodeChar();
                    if ((Integer.MIN_VALUE & unicodeChar) != 0) {
                        trVar.a = Integer.valueOf(unicodeChar & Integer.MAX_VALUE);
                        numValueOf = null;
                    } else {
                        Integer num = trVar.a;
                        if (num != null) {
                            trVar.a = null;
                            int deadChar = KeyCharacterMap.getDeadChar(num.intValue(), unicodeChar);
                            Integer numValueOf2 = Integer.valueOf(deadChar);
                            if (deadChar == 0) {
                                numValueOf2 = null;
                            }
                            if (numValueOf2 != null) {
                                unicodeChar = numValueOf2.intValue();
                            }
                            numValueOf = Integer.valueOf(unicodeChar);
                        } else {
                            numValueOf = Integer.valueOf(unicodeChar);
                        }
                    }
                    if (numValueOf != null) {
                        xlVar = new xl(new StringBuilder().appendCodePoint(numValueOf.intValue()).toString(), 1);
                    } else {
                        xlVar = null;
                    }
                }
                if (xlVar != null) {
                    if (z2) {
                        am1Var.a(k4.A(xlVar));
                        xn1Var.a = null;
                    } else {
                        z = false;
                    }
                } else if (es.D(keyEvent) != 2 || (pd0VarK = am1Var.j.k(keyEvent)) == null || (pd0VarK.d && !z2)) {
                    z = false;
                } else {
                    k31 k31Var = new k31();
                    k31Var.d = true;
                    n8 n8Var = new n8(22);
                    n8Var.e = pd0VarK;
                    n8Var.f = am1Var;
                    n8Var.g = k31Var;
                    VarHandle.storeStoreFence();
                    dn1 dn1Var = am1Var.c;
                    u9 u9Var = dn1Var.a;
                    et0 et0Var = am1Var.g;
                    sn1 sn1VarD = am1Var.a.d();
                    long j3 = dn1Var.b;
                    rn1 rn1Var = sn1VarD != null ? sn1VarD.a : null;
                    em1 em1Var = new em1();
                    em1Var.a = u9Var;
                    em1Var.b = j3;
                    em1Var.c = rn1Var;
                    em1Var.d = et0Var;
                    em1Var.e = xn1Var;
                    em1Var.f = j3;
                    em1Var.g = u9Var;
                    em1Var.h = dn1Var;
                    em1Var.i = sn1VarD;
                    VarHandle.storeStoreFence();
                    n8Var.i(em1Var);
                    if (!yn1.c(em1Var.f, j3) || !jc0.d(u9Var, u9Var)) {
                        am1Var.k.i(dn1.a(dn1Var, u9Var, em1Var.f, 4));
                    }
                    am1Var.h.e = true;
                    z = k31Var.d;
                }
                return Boolean.valueOf(z);
        }
    }
}
