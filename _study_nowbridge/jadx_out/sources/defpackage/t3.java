package defpackage;

import android.view.View;
import android.view.contentcapture.ContentCaptureSession;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t3 extends o50 implements o40 {
    public final /* synthetic */ int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t3(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.k = i3;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x012b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x006c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x006e A[LOOP:0: B:11:0x0037->B:21:0x006e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x0126 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x0128 A[LOOP:4: B:59:0x00f8->B:69:0x0128, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:87:0x012b A[SYNTHETIC] */
    @Override // defpackage.o40
    public final Object a() {
        z2 z2Var;
        int i = this.k;
        ur1 ur1Var = ur1.a;
        Object obj = this.e;
        switch (i) {
            case 0:
                View view = (View) obj;
                view.setImportantForContentCapture(1);
                ContentCaptureSession contentCaptureSession = view.getContentCaptureSession();
                if (contentCaptureSession == null) {
                    return null;
                }
                na0 na0Var = new na0();
                na0Var.e = contentCaptureSession;
                na0Var.d = view;
                VarHandle.storeStoreFence();
                return na0Var;
            case 1:
                ((Runnable) obj).run();
                return ur1Var;
            case 2:
                return ((pk1) obj).x0();
            case 3:
                x20 x20Var = (x20) obj;
                tp0 tp0Var = x20Var.c;
                tp0 tp0Var2 = x20Var.d;
                c30 c30Var = x20Var.a;
                j30 j30VarF = c30Var.f();
                if (j30VarF == null) {
                    Object[] objArr = tp0Var2.b;
                    long[] jArr = tp0Var2.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i2 = 0;
                        while (true) {
                            long j = jArr[i2];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i3 = 8 - ((~(i2 - length)) >>> 31);
                                for (int i4 = 0; i4 < i3; i4++) {
                                    if ((j & 255) < 128) {
                                        ((s20) objArr[(i2 << 3) + i4]).T(i30.f);
                                    }
                                    j >>= 8;
                                }
                                if (i3 == 8) {
                                    if (i2 != length) {
                                        i2++;
                                    }
                                }
                            } else if (i2 != length) {
                                i2++;
                            }
                        }
                    }
                } else if (j30VarF.q) {
                    if (tp0Var.c(j30VarF)) {
                        j30VarF.V0();
                    }
                    i30 i30VarU0 = j30VarF.U0();
                    if (!j30VarF.d.q) {
                        da0.b("visitAncestors called on an unattached node");
                    }
                    rn0 rn0Var = j30VarF.d;
                    ze0 ze0VarV = yq.V(j30VarF);
                    int i5 = 0;
                    while (ze0VarV != null) {
                        if ((((rn0) ze0VarV.H.g).g & 5120) != 0) {
                            while (rn0Var != null) {
                                int i6 = rn0Var.f;
                                if ((i6 & 5120) != 0) {
                                    if ((i6 & 1024) != 0) {
                                        i5++;
                                    }
                                    if ((rn0Var instanceof s20) && tp0Var2.c(rn0Var)) {
                                        if (i5 <= 1) {
                                            ((s20) rn0Var).T(i30VarU0);
                                        } else {
                                            ((s20) rn0Var).T(i30.e);
                                        }
                                        tp0Var2.l(rn0Var);
                                    }
                                }
                                rn0Var = rn0Var.h;
                            }
                        }
                        ze0VarV = ze0VarV.u();
                        rn0Var = (ze0VarV == null || (z2Var = ze0VarV.H) == null) ? null : (rj1) z2Var.f;
                    }
                    Object[] objArr2 = tp0Var2.b;
                    long[] jArr2 = tp0Var2.a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i7 = 0;
                        while (true) {
                            long j2 = jArr2[i7];
                            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i8 = 8 - ((~(i7 - length2)) >>> 31);
                                for (int i9 = 0; i9 < i8; i9++) {
                                    if ((j2 & 255) < 128) {
                                        ((s20) objArr2[(i7 << 3) + i9]).T(i30.f);
                                    }
                                    j2 >>= 8;
                                }
                                if (i8 == 8) {
                                    if (i7 != length2) {
                                        i7++;
                                    }
                                }
                            } else if (i7 != length2) {
                                i7++;
                            }
                        }
                    }
                }
                if (c30Var.f() == null || c30Var.c.U0() == i30.f) {
                    c30Var.c();
                }
                tp0Var.b();
                tp0Var2.b();
                x20Var.e = false;
                return ur1Var;
            default:
                return Boolean.valueOf(j30.Y0(((o30) obj).y));
        }
    }
}
