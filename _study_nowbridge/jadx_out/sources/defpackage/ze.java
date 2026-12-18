package defpackage;

import android.text.Layout;
import java.io.Serializable;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ze implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ long e;
    public /* synthetic */ Object f;
    public /* synthetic */ Serializable g;
    public /* synthetic */ Object h;

    public /* synthetic */ ze(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        float[] fArr;
        ur1 ur1Var;
        long j;
        int i;
        int i2;
        boolean z;
        float fA;
        float fA2;
        int i3 = this.d;
        ur1 ur1Var2 = ur1.a;
        switch (i3) {
            case 0:
                h31 h31Var = (h31) this.f;
                o31 o31Var = (o31) this.g;
                long j2 = this.e;
                pe peVar = (pe) this.h;
                bf0 bf0Var = (bf0) obj;
                bf0Var.a();
                float f = h31Var.a;
                float f2 = h31Var.b;
                hi hiVar = bf0Var.d;
                ((yt1) hiVar.e.a).E(f, f2);
                try {
                    jx.c0(bf0Var, (p5) o31Var.e, j2, 0L, 0.0f, peVar, 0, 890);
                    return ur1Var2;
                } finally {
                    ((yt1) hiVar.e.a).E(-f, -f2);
                }
            default:
                long j3 = this.e;
                float[] fArr2 = (float[]) this.f;
                m31 m31Var = (m31) this.g;
                l31 l31Var = (l31) this.h;
                rw0 rw0Var = (rw0) obj;
                int i4 = rw0Var.b;
                b6 b6Var = rw0Var.a;
                int iF = rw0Var.c;
                int iG = i4 > yn1.g(j3) ? rw0Var.b : yn1.g(j3);
                if (iF >= yn1.f(j3)) {
                    iF = yn1.f(j3);
                }
                long jA = nl1.a(rw0Var.d(iG), rw0Var.d(iF));
                int i5 = m31Var.d;
                pn1 pn1Var = b6Var.c;
                int iG2 = yn1.g(jA);
                int iF2 = yn1.f(jA);
                Layout layout = pn1Var.f;
                int length = layout.getText().length();
                if (iG2 < 0) {
                    ea0.a("startOffset must be > 0");
                }
                if (iG2 >= length) {
                    ea0.a("startOffset must be less than text length");
                }
                if (iF2 <= iG2) {
                    ea0.a("endOffset must be greater than startOffset");
                }
                if (iF2 > length) {
                    ea0.a("endOffset must be smaller or equal to text length");
                }
                if (fArr2.length - i5 < (iF2 - iG2) * 4) {
                    ea0.a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4");
                }
                int iG3 = pn1Var.g(iG2);
                int iG4 = pn1Var.g(iF2 - 1);
                y70 y70Var = new y70();
                y70Var.c = pn1Var;
                y70Var.a = -1;
                VarHandle.storeStoreFence();
                if (iG3 <= iG4) {
                    int i6 = i5;
                    while (true) {
                        int lineStart = layout.getLineStart(iG3);
                        fArr = fArr2;
                        int iF3 = pn1Var.f(iG3);
                        int iMax = Math.max(iG2, lineStart);
                        int iMin = Math.min(iF2, iF3);
                        float fH = pn1Var.h(iG3);
                        float fE = pn1Var.e(iG3);
                        ur1Var = ur1Var2;
                        j = jA;
                        boolean z2 = layout.getParagraphDirection(iG3) == 1;
                        while (iMax < iMin) {
                            boolean zIsRtlCharAt = layout.isRtlCharAt(iMax);
                            if (!z2 || zIsRtlCharAt) {
                                i2 = iMin;
                                if (z2 && zIsRtlCharAt) {
                                    float fA3 = y70Var.a(iMax, false, false, false);
                                    z = z2;
                                    fA = y70Var.a(iMax + 1, true, true, false);
                                    fA2 = fA3;
                                } else {
                                    z = z2;
                                    if (z || !zIsRtlCharAt) {
                                        fA = y70Var.a(iMax, false, false, false);
                                        fA2 = y70Var.a(iMax + 1, true, true, false);
                                    } else {
                                        fA2 = y70Var.a(iMax, false, false, true);
                                        fA = y70Var.a(iMax + 1, true, true, true);
                                    }
                                }
                            } else {
                                i2 = iMin;
                                fA = y70Var.a(iMax, false, false, true);
                                z = z2;
                                fA2 = y70Var.a(iMax + 1, true, true, true);
                            }
                            fArr[i6] = fA;
                            fArr[i6 + 1] = fH;
                            fArr[i6 + 2] = fA2;
                            fArr[i6 + 3] = fE;
                            i6 += 4;
                            iMax++;
                            z2 = z;
                            iMin = i2;
                        }
                        i = 0;
                        if (iG3 != iG4) {
                            iG3++;
                            fArr2 = fArr;
                            ur1Var2 = ur1Var;
                            jA = j;
                        }
                    }
                } else {
                    fArr = fArr2;
                    ur1Var = ur1Var2;
                    j = jA;
                    i = 0;
                }
                if (b6Var.f != 0.0f) {
                    int iE = yn1.e(j);
                    for (int i7 = i; i7 < iE; i7++) {
                        int i8 = (i7 * 4) + i5;
                        int i9 = i8 + 1;
                        float f3 = fArr[i9];
                        float f4 = b6Var.f;
                        fArr[i9] = f3 + f4;
                        int i10 = i8 + 3;
                        fArr[i10] = fArr[i10] + f4;
                    }
                }
                int iE2 = (yn1.e(j) * 4) + m31Var.d;
                for (int i11 = m31Var.d; i11 < iE2; i11 += 4) {
                    int i12 = i11 + 1;
                    float f5 = fArr[i12];
                    float f6 = l31Var.d;
                    fArr[i12] = f5 + f6;
                    int i13 = i11 + 3;
                    fArr[i13] = fArr[i13] + f6;
                }
                m31Var.d = iE2;
                l31Var.d += b6Var.e;
                return ur1Var;
        }
    }
}
