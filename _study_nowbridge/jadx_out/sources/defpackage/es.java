package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.text.Spanned;
import android.util.Log;
import android.view.KeyEvent;
import android.view.textclassifier.TextClassification;
import android.widget.EdgeEffect;
import java.lang.invoke.VarHandle;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class es {
    public static w80 a;

    public static final long A(KeyEvent keyEvent) {
        return er.c(keyEvent.getKeyCode());
    }

    public static final i41 B(rn1 rn1Var, int i) {
        qn1 qn1Var = rn1Var.a;
        qo0 qo0Var = rn1Var.b;
        if (qn1Var.a.e.length() != 0) {
            int iD = qo0Var.d(i);
            if ((i != 0 && iD == qo0Var.d(i - 1)) || (i != qn1Var.a.e.length() && iD == qo0Var.d(i + 1))) {
                return rn1Var.a(i);
            }
        }
        return rn1Var.g(i);
    }

    public static final rn1 C(pa1 pa1Var) {
        z40 z40Var;
        ArrayList arrayList = new ArrayList();
        Object objG = pa1Var.d.g(oa1.a);
        if (objG == null) {
            objG = null;
        }
        p0 p0Var = (p0) objG;
        if (p0Var == null || (z40Var = (z40) p0Var.b) == null || !((Boolean) z40Var.i(arrayList)).booleanValue()) {
            return null;
        }
        return (rn1) arrayList.get(0);
    }

    public static final int D(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    public static final boolean E(long j) {
        return (j & 2) != 0;
    }

    public static final boolean F(long j) {
        return (j & 1) != 0;
    }

    public static final mm0 G(d61 d61Var, int i, int i2, int i3, int i4, int i5, nm0 nm0Var, List list, cz0[] cz0VarArr, int i6, int i7, int[] iArr, int i8) {
        int i9;
        float f;
        int i10;
        int i11;
        int i12;
        List list2 = list;
        long j = i5;
        int i13 = i7 - i6;
        int[] iArr2 = new int[i13];
        int i14 = i6;
        int iMax = 0;
        int i15 = 0;
        int i16 = 0;
        int iMin = 0;
        float f2 = 0.0f;
        while (i14 < i7) {
            gm0 gm0Var = (gm0) list2.get(i14);
            float fI = zr.I(zr.H(gm0Var));
            if (fI > 0.0f) {
                f2 += fI;
                i15++;
                i10 = i14;
            } else {
                int i17 = i3 - i16;
                cz0 cz0VarE = cz0VarArr[i14];
                if (cz0VarE == null) {
                    if (i3 == Integer.MAX_VALUE) {
                        i10 = i14;
                        i11 = i15;
                        i12 = Integer.MAX_VALUE;
                    } else {
                        i10 = i14;
                        i11 = i15;
                        i12 = i17 < 0 ? 0 : i17;
                    }
                    cz0VarE = gm0Var.e(d61Var.d(0, i12, i4, false));
                } else {
                    i10 = i14;
                    i11 = i15;
                }
                cz0 cz0Var = cz0VarE;
                int iH = d61Var.h(cz0Var);
                int iE = d61Var.e(cz0Var);
                iArr2[i10 - i6] = iH;
                int i18 = i17 - iH;
                if (i18 < 0) {
                    i18 = 0;
                }
                iMin = Math.min(i5, i18);
                i16 += iH + iMin;
                iMax = Math.max(iMax, iE);
                cz0VarArr[i10] = cz0Var;
                i15 = i11;
            }
            i14 = i10 + 1;
            j = j;
        }
        long j2 = j;
        int i19 = i15;
        if (i19 == 0) {
            i16 -= iMin;
            i9 = 0;
        } else {
            long j3 = ((long) (i19 - 1)) * j2;
            long jRound = ((long) ((i3 != Integer.MAX_VALUE ? i3 : i) - i16)) - j3;
            if (jRound < 0) {
                jRound = 0;
            }
            float f3 = jRound / f2;
            for (int i20 = i6; i20 < i7; i20++) {
                jRound -= (long) Math.round(zr.I(zr.H((gm0) list2.get(i20))) * f3);
            }
            int i21 = i6;
            int i22 = iMax;
            int i23 = 0;
            while (i21 < i7) {
                if (cz0VarArr[i21] == null) {
                    gm0 gm0Var2 = (gm0) list2.get(i21);
                    f = f3;
                    e61 e61VarH = zr.H(gm0Var2);
                    float fI2 = zr.I(e61VarH);
                    if (fI2 <= 0.0f) {
                        ba0.b("All weights <= 0 should have placeables");
                    }
                    int iSignum = Long.signum(jRound);
                    long j4 = jRound - ((long) iSignum);
                    int iMax2 = Math.max(0, Math.round(fI2 * f) + iSignum);
                    cz0 cz0VarE2 = gm0Var2.e(d61Var.d((!(e61VarH != null ? e61VarH.b : true) || iMax2 == Integer.MAX_VALUE) ? 0 : iMax2, iMax2, i4, true));
                    int iH2 = d61Var.h(cz0VarE2);
                    int iE2 = d61Var.e(cz0VarE2);
                    iArr2[i21 - i6] = iH2;
                    i23 += iH2;
                    int iMax3 = Math.max(i22, iE2);
                    cz0VarArr[i21] = cz0VarE2;
                    i22 = iMax3;
                    jRound = j4;
                } else {
                    f = f3;
                }
                i21++;
                list2 = list;
                f3 = f;
            }
            i9 = (int) (((long) i23) + j3);
            int i24 = i3 - i16;
            if (i9 < 0) {
                i9 = 0;
            }
            if (i9 > i24) {
                i9 = i24;
            }
            iMax = i22;
        }
        int i25 = i9 + i16;
        if (i25 < 0) {
            i25 = 0;
        }
        int iMax4 = Math.max(i25, i);
        int iMax5 = Math.max(iMax, Math.max(i2, 0));
        int[] iArr3 = new int[i13];
        d61Var.c(iMax4, iArr2, iArr3, nm0Var);
        return d61Var.j(cz0VarArr, nm0Var, iArr3, iMax4, iMax5, iArr, i8, i6, i7);
    }

    public static final void H(gm0 gm0Var, m20 m20Var, long j, z40 z40Var) {
        if (zr.I(zr.H(gm0Var)) != 0.0f) {
            m20Var.getClass();
            gm0Var.X(gm0Var.Q(Integer.MAX_VALUE));
            return;
        }
        zr.H(gm0Var);
        cz0 cz0VarE = gm0Var.e(j);
        z40Var.i(cz0VarE);
        m20Var.getClass();
        cz0VarE.e0();
        cz0VarE.d0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void I(rn0 rn0Var, o40 o40Var) {
        at0 at0Var = rn0Var.j;
        if (at0Var == null) {
            at0Var = new at0();
            at0Var.d = (zs0) rn0Var;
            VarHandle.storeStoreFence();
            rn0Var.j = at0Var;
        }
        cw0 snapshotObserver = ((y3) yq.W(rn0Var)).getSnapshotObserver();
        snapshotObserver.a.d(at0Var, at0.e, o40Var);
    }

    public static final Object J(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static final xc1 K(w50 w50Var) {
        Object objK = w50Var.K();
        if (objK == tn.a) {
            objK = new jn0(0);
            w50Var.e0(objK);
        }
        return uc1.b(yq.X(yc1.d, yc1.e), (z40) objK, w50Var, 196992, 24);
    }

    public static final boolean L(sp0 sp0Var, Object obj, Object obj2) {
        Object objG = sp0Var.g(obj);
        if (objG == null) {
            return false;
        }
        if (!(objG instanceof tp0)) {
            if (!objG.equals(obj2)) {
                return false;
            }
            sp0Var.j(obj);
            return true;
        }
        tp0 tp0Var = (tp0) objG;
        boolean zL = tp0Var.l(obj2);
        if (zL && tp0Var.g()) {
            sp0Var.j(obj);
        }
        return zL;
    }

    public static final void M(sp0 sp0Var, Object obj) {
        boolean zG;
        long[] jArr = sp0Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj2 = sp0Var.b[i4];
                        Object obj3 = sp0Var.c[i4];
                        if (obj3 instanceof tp0) {
                            tp0 tp0Var = (tp0) obj3;
                            tp0Var.l(obj);
                            zG = tp0Var.g();
                        } else {
                            zG = obj3 == obj;
                        }
                        if (zG) {
                            sp0Var.k(i4);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public static final void N(mk1 mk1Var, Object obj, TextClassification textClassification, int i, Drawable drawable) {
        cl1 cl1Var = new cl1(obj);
        cl1Var.b = textClassification;
        cl1Var.c = i;
        cl1Var.d = drawable;
        VarHandle.storeStoreFence();
        mk1Var.a.a(cl1Var);
    }

    public static final long O(long j, of0 of0Var) {
        return of0Var == of0.d ? xo.a(wo.k(j), wo.i(j), wo.j(j), wo.h(j)) : xo.a(wo.j(j), wo.h(j), wo.k(j), wo.i(j));
    }

    public static final String P(int i) {
        if (i == 0) {
            return "android.widget.Button";
        }
        if (i == 1) {
            return "android.widget.CheckBox";
        }
        if (i == 3) {
            return "android.widget.RadioButton";
        }
        if (i == 5) {
            return "android.widget.ImageView";
        }
        if (i == 6) {
            return "android.widget.Spinner";
        }
        if (i == 7) {
            return "android.widget.NumberPicker";
        }
        return null;
    }

    public static final void Q(List list, g6 g6Var) {
        cy0 cy0Var;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        List list2 = list;
        Path path = g6Var.a;
        Path path2 = g6Var.a;
        Path.FillType fillType = path.getFillType();
        Path.FillType fillType2 = Path.FillType.EVEN_ODD;
        boolean z = fillType == fillType2;
        path2.rewind();
        if (!z) {
            fillType2 = Path.FillType.WINDING;
        }
        path2.setFillType(fillType2);
        cy0 cy0Var2 = list2.isEmpty() ? kx0.c : (cy0) list2.get(0);
        int size = list2.size();
        float f9 = 0.0f;
        int i = 0;
        float f10 = 0.0f;
        float f11 = 0.0f;
        float f12 = 0.0f;
        float f13 = 0.0f;
        float f14 = 0.0f;
        float f15 = 0.0f;
        while (i < size) {
            cy0 cy0Var3 = (cy0) list2.get(i);
            if (cy0Var3 instanceof kx0) {
                path2.close();
                path2 = path2;
                size = size;
                f9 = f9;
                i = i;
                cy0Var = cy0Var3;
                f10 = f14;
                f12 = f10;
                f11 = f15;
                f13 = f11;
            } else {
                if (cy0Var3 instanceof wx0) {
                    wx0 wx0Var = (wx0) cy0Var3;
                    float f16 = wx0Var.c;
                    f12 += f16;
                    float f17 = wx0Var.d;
                    f13 += f17;
                    path2.rMoveTo(f16, f17);
                    path2 = path2;
                    f14 = f12;
                    f15 = f13;
                } else if (cy0Var3 instanceof ox0) {
                    ox0 ox0Var = (ox0) cy0Var3;
                    float f18 = ox0Var.c;
                    float f19 = ox0Var.d;
                    path2.moveTo(f18, f19);
                    f13 = f19;
                    f15 = f13;
                    f12 = f18;
                    f14 = f12;
                } else if (cy0Var3 instanceof vx0) {
                    vx0 vx0Var = (vx0) cy0Var3;
                    float f20 = vx0Var.d;
                    float f21 = vx0Var.c;
                    path2.rLineTo(f21, f20);
                    f12 += f21;
                    f13 += f20;
                } else if (cy0Var3 instanceof nx0) {
                    nx0 nx0Var = (nx0) cy0Var3;
                    float f22 = nx0Var.d;
                    float f23 = nx0Var.c;
                    path2.lineTo(f23, f22);
                    f12 = f23;
                    f13 = f22;
                } else if (cy0Var3 instanceof ux0) {
                    float f24 = ((ux0) cy0Var3).c;
                    path2.rLineTo(f24, f9);
                    f12 += f24;
                } else if (cy0Var3 instanceof mx0) {
                    float f25 = ((mx0) cy0Var3).c;
                    path2.lineTo(f25, f13);
                    f12 = f25;
                } else {
                    if (cy0Var3 instanceof ay0) {
                        f8 = ((ay0) cy0Var3).c;
                        path2.rLineTo(f9, f8);
                    } else if (cy0Var3 instanceof by0) {
                        float f26 = ((by0) cy0Var3).c;
                        path2.lineTo(f12, f26);
                        f13 = f26;
                    } else if (cy0Var3 instanceof tx0) {
                        tx0 tx0Var = (tx0) cy0Var3;
                        path2.rCubicTo(tx0Var.c, tx0Var.d, tx0Var.e, tx0Var.f, tx0Var.g, tx0Var.h);
                        f10 = tx0Var.e + f12;
                        f11 = tx0Var.f + f13;
                        f12 += tx0Var.g;
                        f8 = tx0Var.h;
                    } else {
                        if (cy0Var3 instanceof lx0) {
                            lx0 lx0Var = (lx0) cy0Var3;
                            path2.cubicTo(lx0Var.c, lx0Var.d, lx0Var.e, lx0Var.f, lx0Var.g, lx0Var.h);
                            f10 = lx0Var.e;
                            f11 = lx0Var.f;
                            f4 = lx0Var.g;
                            f5 = lx0Var.h;
                        } else if (cy0Var3 instanceof yx0) {
                            if (cy0Var2.a) {
                                f7 = f13 - f11;
                                f6 = f12 - f10;
                            } else {
                                f6 = f9;
                                f7 = f6;
                            }
                            yx0 yx0Var = (yx0) cy0Var3;
                            path2.rCubicTo(f6, f7, yx0Var.c, yx0Var.d, yx0Var.e, yx0Var.f);
                            f10 = yx0Var.c + f12;
                            f11 = yx0Var.d + f13;
                            f12 += yx0Var.e;
                            f8 = yx0Var.f;
                        } else if (cy0Var3 instanceof qx0) {
                            if (cy0Var2.a) {
                                f12 = (f12 * 2.0f) - f10;
                                f13 = (2.0f * f13) - f11;
                            }
                            qx0 qx0Var = (qx0) cy0Var3;
                            path2.cubicTo(f12, f13, qx0Var.c, qx0Var.d, qx0Var.e, qx0Var.f);
                            f10 = qx0Var.c;
                            f11 = qx0Var.d;
                            f4 = qx0Var.e;
                            f5 = qx0Var.f;
                        } else if (cy0Var3 instanceof xx0) {
                            xx0 xx0Var = (xx0) cy0Var3;
                            float f27 = xx0Var.f;
                            float f28 = xx0Var.e;
                            float f29 = xx0Var.d;
                            float f30 = xx0Var.c;
                            path2.rQuadTo(f30, f29, f28, f27);
                            float f31 = f30 + f12;
                            float f32 = f29 + f13;
                            f12 += f28;
                            f13 += f27;
                            f10 = f31;
                            f11 = f32;
                        } else {
                            if (cy0Var3 instanceof px0) {
                                px0 px0Var = (px0) cy0Var3;
                                float f33 = px0Var.f;
                                float f34 = px0Var.e;
                                float f35 = px0Var.d;
                                f3 = px0Var.c;
                                path2.quadTo(f3, f35, f34, f33);
                                f13 = f33;
                                f12 = f34;
                                f11 = f35;
                            } else if (cy0Var3 instanceof zx0) {
                                if (cy0Var2.b) {
                                    f = f12 - f10;
                                    f2 = f13 - f11;
                                } else {
                                    f = f9;
                                    f2 = f;
                                }
                                zx0 zx0Var = (zx0) cy0Var3;
                                float f36 = zx0Var.d;
                                float f37 = zx0Var.c;
                                path2.rQuadTo(f, f2, f37, f36);
                                f3 = f + f12;
                                float f38 = f2 + f13;
                                f12 += f37;
                                f13 += f36;
                                f11 = f38;
                            } else if (cy0Var3 instanceof rx0) {
                                if (cy0Var2.b) {
                                    f12 = (f12 * 2.0f) - f10;
                                    f13 = (2.0f * f13) - f11;
                                }
                                rx0 rx0Var = (rx0) cy0Var3;
                                float f39 = rx0Var.d;
                                float f40 = rx0Var.c;
                                path2.quadTo(f12, f13, f40, f39);
                                path2 = path2;
                                size = size;
                                f9 = f9;
                                i = i;
                                f11 = f13;
                                cy0Var = cy0Var3;
                                f13 = f39;
                                f10 = f12;
                                f12 = f40;
                            } else if (cy0Var3 instanceof sx0) {
                                sx0 sx0Var = (sx0) cy0Var3;
                                float f41 = sx0Var.h + f12;
                                float f42 = sx0Var.i + f13;
                                size = size;
                                f9 = 0.0f;
                                path2 = path2;
                                i = i;
                                t(g6Var, f12, f13, f41, f42, sx0Var.c, sx0Var.d, sx0Var.e, sx0Var.f, sx0Var.g);
                                f10 = f41;
                                f12 = f10;
                                f11 = f42;
                                f13 = f11;
                                cy0Var = cy0Var3;
                            } else {
                                path2 = path2;
                                size = size;
                                f9 = f9;
                                i = i;
                                if (!(cy0Var3 instanceof jx0)) {
                                    vb.p();
                                    return;
                                }
                                jx0 jx0Var = (jx0) cy0Var3;
                                float f43 = jx0Var.i;
                                float f44 = jx0Var.h;
                                cy0Var = cy0Var3;
                                t(g6Var, f12, f13, f44, f43, jx0Var.c, jx0Var.d, jx0Var.e, jx0Var.f, jx0Var.g);
                                f11 = f43;
                                f13 = f11;
                                f10 = f44;
                                f12 = f10;
                            }
                            size = size;
                            f9 = f9;
                            i = i;
                            cy0Var = cy0Var3;
                            f10 = f3;
                        }
                        f13 = f5;
                        f12 = f4;
                    }
                    f13 += f8;
                }
                cy0Var = cy0Var3;
            }
            i++;
            list2 = list;
            size = size;
            path2 = path2;
            cy0Var2 = cy0Var;
            f9 = f9;
        }
    }

    public static final void R(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            ga0.a("both minLines " + i + " and maxLines " + i2 + " must be greater than zero");
        }
        if (i <= i2) {
            return;
        }
        ga0.a("minLines " + i + " must be less than or equal to maxLines " + i2);
    }

    public static final void a(sn0 sn0Var, yb ybVar, ac acVar, me meVar, int i, int i2, vm vmVar, w50 w50Var, int i3, int i4) {
        w50Var.W(-1303174015);
        int i5 = i3 | 6;
        int i6 = i4 & 4;
        if (i6 != 0) {
            i5 = i3 | 390;
        } else if ((i3 & 384) == 0) {
            i5 |= w50Var.f(acVar) ? 256 : 128;
        }
        int i7 = i5 | 224256;
        if (w50Var.N(i7 & 1, (599187 & i7) != 599186)) {
            if (i6 != 0) {
                acVar = ic0.d;
            }
            ac acVar2 = acVar;
            meVar = y1.n;
            n20 n20Var = n20.b;
            int i8 = (i7 & 896) | 14380086;
            pn0 pn0Var = pn0.a;
            b(pn0Var, ybVar, acVar2, n20Var, vmVar, w50Var, i8);
            i = Integer.MAX_VALUE;
            i2 = Integer.MAX_VALUE;
            sn0Var = pn0Var;
            acVar = acVar2;
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            h20 h20Var = new h20();
            h20Var.d = sn0Var;
            h20Var.e = ybVar;
            h20Var.f = acVar;
            h20Var.g = meVar;
            h20Var.h = i;
            h20Var.i = i2;
            h20Var.j = vmVar;
            h20Var.k = i3;
            h20Var.l = i4;
            VarHandle.storeStoreFence();
            u21VarR.d = h20Var;
        }
    }

    public static final void b(sn0 sn0Var, yb ybVar, ac acVar, n20 n20Var, vm vmVar, w50 w50Var, int i) {
        int i2;
        Object obj = y1.n;
        w50Var.W(-1956591841);
        if ((i & 6) == 0) {
            i2 = (w50Var.f(sn0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.f(ybVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= w50Var.f(acVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= w50Var.f(obj) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= w50Var.d(Integer.MAX_VALUE) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= w50Var.d(Integer.MAX_VALUE) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= w50Var.f(n20Var) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= w50Var.h(vmVar) ? 8388608 : 4194304;
        }
        if (w50Var.N(i2 & 1, (4793491 & i2) != 4793490)) {
            int i3 = 3670016 & i2;
            boolean z = i3 == 1048576;
            Object objK = w50Var.K();
            Object obj2 = tn.a;
            Object obj3 = objK;
            if (z || objK == obj2) {
                i20 i20Var = n20Var.a;
                k20 k20Var = new k20();
                k20Var.a = i20Var;
                VarHandle.storeStoreFence();
                w50Var.e0(k20Var);
                obj3 = k20Var;
            }
            k20 k20Var2 = (k20) obj3;
            int i4 = i2 >> 3;
            boolean zF = ((((i4 & 896) ^ 384) > 256 && w50Var.f(obj)) || (i4 & 384) == 256) | ((((i4 & 14) ^ 6) > 4 && w50Var.f(ybVar)) || (i4 & 6) == 4) | ((((i4 & 112) ^ 48) > 32 && w50Var.f(acVar)) || (i4 & 48) == 32) | ((((i4 & 7168) ^ 3072) > 2048 && w50Var.d(Integer.MAX_VALUE)) || (i4 & 3072) == 2048) | ((((57344 & i4) ^ 24576) > 16384 && w50Var.d(Integer.MAX_VALUE)) || (i4 & 24576) == 16384) | w50Var.f(k20Var2);
            Object objK2 = w50Var.K();
            if (zF || objK2 == obj2) {
                float fA = ybVar.a();
                lr lrVar = new lr();
                VarHandle.storeStoreFence();
                float fA2 = acVar.a();
                m20 m20Var = new m20();
                m20Var.a = ybVar;
                m20Var.b = acVar;
                m20Var.c = fA;
                m20Var.d = lrVar;
                m20Var.e = fA2;
                m20Var.f = k20Var2;
                VarHandle.storeStoreFence();
                w50Var.e0(m20Var);
                objK2 = m20Var;
            }
            m20 m20Var2 = (m20) objK2;
            boolean z2 = (i3 == 1048576) | ((29360128 & i2) == 8388608) | ((i2 & 458752) == 131072);
            Object objK3 = w50Var.K();
            Object obj4 = objK3;
            if (z2 || objK3 == obj2) {
                ArrayList arrayList = new ArrayList();
                li liVar = new li(1);
                liVar.e = vmVar;
                VarHandle.storeStoreFence();
                arrayList.add(new vm(-1192950673, true, liVar));
                n20Var.getClass();
                n20Var.a.ordinal();
                w50Var.e0(arrayList);
                obj4 = arrayList;
            }
            ts tsVar = new ts(14);
            tsVar.e = (List) obj4;
            VarHandle.storeStoreFence();
            vm vmVar2 = new vm(1271844412, true, tsVar);
            boolean zF2 = w50Var.f(m20Var2);
            Object objK4 = w50Var.K();
            Object obj5 = objK4;
            if (zF2 || objK4 == obj2) {
                po0 po0Var = new po0();
                po0Var.a = m20Var2;
                VarHandle.storeStoreFence();
                w50Var.e0(po0Var);
                obj5 = po0Var;
            }
            lm0 lm0Var = (lm0) obj5;
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, sn0Var);
            nn.b.getClass();
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(ze0.S);
            } else {
                w50Var.h0();
            }
            xk1.j(y1.x, w50Var, lm0Var);
            xk1.j(y1.w, w50Var, ky0VarL);
            xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode));
            xk1.g(w50Var);
            xk1.j(y1.v, w50Var, sn0VarG);
            vmVar2.h(w50Var, 0);
            w50Var.p(true);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            yd ydVar = new yd(2);
            ydVar.e = sn0Var;
            ydVar.h = ybVar;
            ydVar.i = acVar;
            ydVar.j = n20Var;
            ydVar.f = vmVar;
            ydVar.g = i;
            VarHandle.storeStoreFence();
            u21VarR.d = ydVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0112  */
    /* JADX WARN: Code duplicated, block: B:58:0x0114  */
    /* JADX WARN: Code duplicated, block: B:62:0x011e  */
    /* JADX WARN: Code duplicated, block: B:69:0x0140  */
    /* JADX WARN: Code duplicated, block: B:71:0x0146 A[PHI: r17
  0x0146: PHI (r17v2 int) = (r17v0 int), (r17v3 int) binds: [B:70:0x0144, B:68:0x013d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:72:0x0148  */
    /* JADX WARN: Code duplicated, block: B:75:0x0151  */
    /* JADX WARN: Code duplicated, block: B:76:0x0153  */
    /* JADX WARN: Code duplicated, block: B:79:0x015b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:80:0x015d  */
    /* JADX WARN: Code duplicated, block: B:83:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:85:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:87:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:93:0x01ec A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:94:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:96:0x0202  */
    public static final void c(o40 o40Var, sn0 sn0Var, xc1 xc1Var, float f, boolean z, ac1 ac1Var, long j, long j2, long j3, d50 d50Var, d50 d50Var2, nn0 nn0Var, vm vmVar, w50 w50Var, int i) {
        int i2;
        sn0 sn0Var2;
        float f2;
        boolean z2;
        ac1 ac1VarA;
        long j4;
        long j5;
        long j6;
        d50 d50Var3;
        d50 d50Var4;
        nn0 nn0Var2;
        long jD;
        int i3;
        nn0 nn0Var3;
        long j7;
        long j8;
        sn0 sn0Var3;
        d50 d50Var5;
        boolean z3;
        long j9;
        boolean z4;
        int i4;
        boolean z5;
        boolean z6;
        Object obj;
        int i5;
        boolean z7;
        boolean z8;
        boolean z9;
        Object obj2;
        boolean z10;
        Object objK;
        w50Var.W(1904798512);
        if ((i & 6) == 0) {
            i2 = (w50Var.h(o40Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i6 = i2 | 48;
        if ((i & 384) == 0) {
            i6 |= w50Var.f(xc1Var) ? 256 : 128;
        }
        int i7 = i6 | 27648;
        if ((196608 & i) == 0) {
            i7 = 93184 | i6;
        }
        if ((1572864 & i) == 0) {
            i7 |= 524288;
        }
        if ((12582912 & i) == 0) {
            i7 |= 4194304;
        }
        int i8 = 100663296 | i7;
        if ((805306368 & i) == 0) {
            i8 = 369098752 | i7;
        }
        if (w50Var.N(i8 & 1, (306783379 & i8) != 306783378)) {
            w50Var.S();
            if ((i & 1) == 0 || w50Var.x()) {
                f2 = ff.b;
                ff ffVar = ff.a;
                ac1VarA = fc1.a(nc1.b, w50Var);
                jD = jl.d(nc1.a, w50Var);
                long jB = jl.b(jD, w50Var);
                long jC = al.c(jl.d(l81.a, w50Var), 0.32f);
                d50Var3 = k4.e;
                zm zmVar = new zm(12);
                nn0 nn0Var4 = new nn0();
                o91 o91Var = o91.d;
                i3 = i8 & (-1912537089);
                nn0Var3 = nn0Var4;
                j7 = jC;
                j8 = jB;
                sn0Var3 = pn0.a;
                d50Var5 = zmVar;
                z3 = true;
            } else {
                w50Var.Q();
                f2 = f;
                z3 = z;
                ac1VarA = ac1Var;
                jD = j;
                j8 = j2;
                j7 = j3;
                d50Var3 = d50Var;
                d50Var5 = d50Var2;
                nn0Var3 = nn0Var;
                i3 = i8 & (-1912537089);
                sn0Var3 = sn0Var;
            }
            w50Var.q();
            Object objK2 = w50Var.K();
            Object obj3 = tn.a;
            if (objK2 == obj3) {
                objK2 = ic0.y(w50Var);
                w50Var.e0(objK2);
            }
            dr drVar = (dr) objK2;
            long j10 = j8;
            int i9 = (i3 & 896) ^ 384;
            if (i9 <= 256 || !w50Var.f(xc1Var)) {
                j9 = jD;
                if ((i3 & 384) != 256) {
                    z4 = false;
                }
                boolean zH = z4 | w50Var.h(drVar);
                i4 = i3 & 14;
                if (i4 == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = zH | z5;
                Object objK3 = w50Var.K();
                obj = objK3;
                if (z6 || objK3 == obj3) {
                    gf gfVar = new gf(2);
                    gfVar.e = xc1Var;
                    gfVar.f = drVar;
                    gfVar.g = o40Var;
                    VarHandle.storeStoreFence();
                    w50Var.e0(gfVar);
                    obj = gfVar;
                }
                o40 o40Var2 = (o40) obj;
                if (i9 > 256 || !w50Var.f(xc1Var)) {
                    i5 = i9;
                    if ((i3 & 384) != 256) {
                        z7 = false;
                    }
                    boolean zH2 = z7 | w50Var.h(drVar);
                    if (i4 == 4) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    z9 = zH2 | z8;
                    Object objK4 = w50Var.K();
                    obj2 = objK4;
                    if (z9 || objK4 == obj3) {
                        gf gfVar2 = new gf(3);
                        gfVar2.e = xc1Var;
                        gfVar2.f = drVar;
                        gfVar2.g = o40Var;
                        VarHandle.storeStoreFence();
                        w50Var.e0(gfVar2);
                        obj2 = gfVar2;
                    }
                    ln0 ln0Var = new ln0();
                    ln0Var.d = xc1Var;
                    nn0 nn0Var5 = nn0Var3;
                    ln0Var.e = nn0Var5;
                    ln0Var.f = o40Var2;
                    j6 = j7;
                    ln0Var.g = j6;
                    ln0Var.h = sn0Var3;
                    ln0Var.i = o40Var;
                    ln0Var.j = f2;
                    ln0Var.k = z3;
                    ln0Var.l = d50Var3;
                    ln0Var.m = d50Var5;
                    ln0Var.n = ac1VarA;
                    sn0 sn0Var4 = sn0Var3;
                    boolean z11 = z3;
                    ln0Var.o = j9;
                    ln0Var.p = j10;
                    ln0Var.q = vmVar;
                    VarHandle.storeStoreFence();
                    xq.e((o40) obj2, j10, nn0Var5, k4.F(-1328793519, ln0Var, w50Var), w50Var, 3456);
                    j5 = j10;
                    if (xc1Var.e.e().c(yc1.e)) {
                        w50Var.V(748180018);
                        z10 = (i5 <= 256 && w50Var.f(xc1Var)) || (i3 & 384) == 256;
                        objK = w50Var.K();
                        if (z10 || objK == obj3) {
                            objK = new rf(xc1Var, null, 7);
                            w50Var.e0(objK);
                        }
                        ic0.h((d50) objK, w50Var, xc1Var);
                        w50Var.p(false);
                    } else {
                        w50Var.V(748241522);
                        w50Var.p(false);
                    }
                    nn0Var2 = nn0Var5;
                    d50Var4 = d50Var5;
                    sn0Var2 = sn0Var4;
                    z2 = z11;
                    j4 = j9;
                } else {
                    i5 = i9;
                }
                z7 = true;
                boolean zH3 = z7 | w50Var.h(drVar);
                if (i4 == 4) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = zH3 | z8;
                Object objK5 = w50Var.K();
                obj2 = objK5;
                if (z9) {
                    gf gfVar3 = new gf(3);
                    gfVar3.e = xc1Var;
                    gfVar3.f = drVar;
                    gfVar3.g = o40Var;
                    VarHandle.storeStoreFence();
                    w50Var.e0(gfVar3);
                    obj2 = gfVar3;
                } else {
                    gf gfVar4 = new gf(3);
                    gfVar4.e = xc1Var;
                    gfVar4.f = drVar;
                    gfVar4.g = o40Var;
                    VarHandle.storeStoreFence();
                    w50Var.e0(gfVar4);
                    obj2 = gfVar4;
                }
                ln0 ln0Var2 = new ln0();
                ln0Var2.d = xc1Var;
                nn0 nn0Var6 = nn0Var3;
                ln0Var2.e = nn0Var6;
                ln0Var2.f = o40Var2;
                j6 = j7;
                ln0Var2.g = j6;
                ln0Var2.h = sn0Var3;
                ln0Var2.i = o40Var;
                ln0Var2.j = f2;
                ln0Var2.k = z3;
                ln0Var2.l = d50Var3;
                ln0Var2.m = d50Var5;
                ln0Var2.n = ac1VarA;
                sn0 sn0Var5 = sn0Var3;
                boolean z12 = z3;
                ln0Var2.o = j9;
                ln0Var2.p = j10;
                ln0Var2.q = vmVar;
                VarHandle.storeStoreFence();
                xq.e((o40) obj2, j10, nn0Var6, k4.F(-1328793519, ln0Var2, w50Var), w50Var, 3456);
                j5 = j10;
                if (xc1Var.e.e().c(yc1.e)) {
                    w50Var.V(748180018);
                    if (i5 <= 256) {
                    }
                    objK = w50Var.K();
                    if (z10) {
                        objK = new rf(xc1Var, null, 7);
                        w50Var.e0(objK);
                    } else {
                        objK = new rf(xc1Var, null, 7);
                        w50Var.e0(objK);
                    }
                    ic0.h((d50) objK, w50Var, xc1Var);
                    w50Var.p(false);
                } else {
                    w50Var.V(748241522);
                    w50Var.p(false);
                }
                nn0Var2 = nn0Var6;
                d50Var4 = d50Var5;
                sn0Var2 = sn0Var5;
                z2 = z12;
                j4 = j9;
            } else {
                j9 = jD;
            }
            z4 = true;
            boolean zH4 = z4 | w50Var.h(drVar);
            i4 = i3 & 14;
            if (i4 == 4) {
                z5 = true;
            } else {
                z5 = false;
            }
            z6 = zH4 | z5;
            Object objK6 = w50Var.K();
            obj = objK6;
            if (z6) {
                gf gfVar5 = new gf(2);
                gfVar5.e = xc1Var;
                gfVar5.f = drVar;
                gfVar5.g = o40Var;
                VarHandle.storeStoreFence();
                w50Var.e0(gfVar5);
                obj = gfVar5;
            } else {
                gf gfVar6 = new gf(2);
                gfVar6.e = xc1Var;
                gfVar6.f = drVar;
                gfVar6.g = o40Var;
                VarHandle.storeStoreFence();
                w50Var.e0(gfVar6);
                obj = gfVar6;
            }
            o40 o40Var3 = (o40) obj;
            if (i9 > 256) {
                i5 = i9;
                if ((i3 & 384) != 256) {
                    z7 = true;
                } else {
                    z7 = false;
                }
            } else {
                i5 = i9;
                if ((i3 & 384) != 256) {
                    z7 = true;
                } else {
                    z7 = false;
                }
            }
            boolean zH5 = z7 | w50Var.h(drVar);
            if (i4 == 4) {
                z8 = true;
            } else {
                z8 = false;
            }
            z9 = zH5 | z8;
            Object objK7 = w50Var.K();
            obj2 = objK7;
            if (z9) {
                gf gfVar7 = new gf(3);
                gfVar7.e = xc1Var;
                gfVar7.f = drVar;
                gfVar7.g = o40Var;
                VarHandle.storeStoreFence();
                w50Var.e0(gfVar7);
                obj2 = gfVar7;
            } else {
                gf gfVar8 = new gf(3);
                gfVar8.e = xc1Var;
                gfVar8.f = drVar;
                gfVar8.g = o40Var;
                VarHandle.storeStoreFence();
                w50Var.e0(gfVar8);
                obj2 = gfVar8;
            }
            ln0 ln0Var3 = new ln0();
            ln0Var3.d = xc1Var;
            nn0 nn0Var7 = nn0Var3;
            ln0Var3.e = nn0Var7;
            ln0Var3.f = o40Var3;
            j6 = j7;
            ln0Var3.g = j6;
            ln0Var3.h = sn0Var3;
            ln0Var3.i = o40Var;
            ln0Var3.j = f2;
            ln0Var3.k = z3;
            ln0Var3.l = d50Var3;
            ln0Var3.m = d50Var5;
            ln0Var3.n = ac1VarA;
            sn0 sn0Var6 = sn0Var3;
            boolean z13 = z3;
            ln0Var3.o = j9;
            ln0Var3.p = j10;
            ln0Var3.q = vmVar;
            VarHandle.storeStoreFence();
            xq.e((o40) obj2, j10, nn0Var7, k4.F(-1328793519, ln0Var3, w50Var), w50Var, 3456);
            j5 = j10;
            if (xc1Var.e.e().c(yc1.e)) {
                w50Var.V(748180018);
                if (i5 <= 256) {
                }
                objK = w50Var.K();
                if (z10) {
                    objK = new rf(xc1Var, null, 7);
                    w50Var.e0(objK);
                } else {
                    objK = new rf(xc1Var, null, 7);
                    w50Var.e0(objK);
                }
                ic0.h((d50) objK, w50Var, xc1Var);
                w50Var.p(false);
            } else {
                w50Var.V(748241522);
                w50Var.p(false);
            }
            nn0Var2 = nn0Var7;
            d50Var4 = d50Var5;
            sn0Var2 = sn0Var6;
            z2 = z13;
            j4 = j9;
        } else {
            w50Var.Q();
            sn0Var2 = sn0Var;
            f2 = f;
            z2 = z;
            ac1VarA = ac1Var;
            j4 = j;
            j5 = j2;
            j6 = j3;
            d50Var3 = d50Var;
            d50Var4 = d50Var2;
            nn0Var2 = nn0Var;
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            mn0 mn0Var = new mn0();
            mn0Var.d = o40Var;
            mn0Var.e = sn0Var2;
            mn0Var.f = xc1Var;
            mn0Var.g = f2;
            mn0Var.h = z2;
            mn0Var.i = ac1VarA;
            mn0Var.j = j4;
            mn0Var.k = j5;
            mn0Var.l = j6;
            mn0Var.m = d50Var3;
            mn0Var.n = d50Var4;
            mn0Var.o = nn0Var2;
            mn0Var.p = vmVar;
            mn0Var.q = i;
            VarHandle.storeStoreFence();
            u21VarR.d = mn0Var;
        }
    }

    public static final void d(xg0 xg0Var, Object obj, int i, Object obj2, w50 w50Var, int i2) {
        w50Var.W(1439843069);
        int i3 = i2 | (w50Var.f(xg0Var) ? 4 : 2) | (w50Var.f(obj) ? 32 : 16) | (w50Var.d(i) ? 256 : 128) | (w50Var.f(obj2) ? 2048 : 1024);
        int i4 = 0;
        if (w50Var.N(i3 & 1, (i3 & 1171) != 1170)) {
            dg0 dg0Var = new dg0(i4);
            dg0Var.e = xg0Var;
            dg0Var.f = i;
            dg0Var.g = obj2;
            VarHandle.storeStoreFence();
            ((r61) obj).b(obj2, k4.F(980966366, dg0Var, w50Var), w50Var, 48);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            c7 c7Var = new c7(7);
            c7Var.f = xg0Var;
            c7Var.g = obj;
            c7Var.e = i;
            c7Var.h = obj2;
            VarHandle.storeStoreFence();
            u21VarR.d = c7Var;
        }
    }

    public static float e(EdgeEffect edgeEffect, float f, float f2, vt vtVar) {
        float distance;
        float f3 = xx.a;
        double dB = vtVar.b() * 386.0878f * 160.0f * 0.84f;
        double dAbs = Math.abs(f) * 0.35f;
        double d = ((double) xx.a) * dB;
        float fExp = (float) (Math.exp((xx.b / xx.c) * Math.log(dAbs / d)) * d);
        try {
            distance = edgeEffect.getDistance();
        } catch (Throwable unused) {
            distance = 0.0f;
        }
        if (fExp > distance * f2) {
            return 0.0f;
        }
        edgeEffect.onAbsorb(em0.C(f));
        return f;
    }

    public static final void f(sp0 sp0Var, Object obj, Object obj2) {
        int iF = sp0Var.f(obj);
        boolean z = iF < 0;
        Object obj3 = z ? null : sp0Var.c[iF];
        if (obj3 != null) {
            if (obj3 instanceof tp0) {
                ((tp0) obj3).a(obj2);
            } else if (obj3 != obj2) {
                tp0 tp0Var = new tp0();
                tp0Var.a(obj3);
                tp0Var.a(obj2);
                obj2 = tp0Var;
            }
            obj2 = obj3;
        }
        if (!z) {
            sp0Var.c[iF] = obj2;
            return;
        }
        int i = ~iF;
        sp0Var.b[i] = obj;
        sp0Var.c[i] = obj2;
    }

    public static void g(ke1 ke1Var, List list, co coVar) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            int iC = ke1Var.c((q50) list.get(i));
            int iM = ke1Var.M(ke1Var.b, ke1Var.q(iC));
            Object obj = iM < ke1Var.f(ke1Var.b, ke1Var.q(iC + 1)) ? ke1Var.c[ke1Var.g(iM)] : tn.a;
            u21 u21Var = obj instanceof u21 ? (u21) obj : null;
            if (u21Var != null) {
                u21Var.a = coVar;
            }
        }
    }

    public static final void h(ut1 ut1Var, na0 na0Var, ni0 ni0Var) {
        AutoCloseable autoCloseable;
        na0Var.getClass();
        ni0Var.getClass();
        vt1 vt1Var = ut1Var.a;
        if (vt1Var != null) {
            synchronized (vt1Var.a) {
                autoCloseable = (AutoCloseable) vt1Var.b.get("androidx.lifecycle.savedstate.vm.tag");
            }
        } else {
            autoCloseable = null;
        }
        y61 y61Var = (y61) autoCloseable;
        if (y61Var == null || y61Var.f) {
            return;
        }
        y61Var.d(na0Var, ni0Var);
        ci0 ci0Var = ni0Var.h;
        if (ci0Var == ci0.e || ci0Var.compareTo(ci0.g) >= 0) {
            na0Var.D();
            return;
        }
        ss ssVar = new ss(1);
        ssVar.e = ni0Var;
        ssVar.f = na0Var;
        VarHandle.storeStoreFence();
        ni0Var.a(ssVar);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0068  */
    /* JADX WARN: Code duplicated, block: B:26:0x0073 A[LOOP:0: B:22:0x0066->B:26:0x0073, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0079 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0050 A[EDGE_INSN: B:31:0x0050->B:18:0x0050 BREAK  A[LOOP:0: B:22:0x0066->B:26:0x0073], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005a -> B:21:0x005d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object i(defpackage.fj1 r8, defpackage.d01 r9, defpackage.kd r10) {
        /*
            boolean r0 = r10 instanceof defpackage.k40
            if (r0 == 0) goto L13
            r0 = r10
            k40 r0 = (defpackage.k40) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            k40 r0 = new k40
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.i
            fr r1 = defpackage.fr.d
            int r2 = r0.j
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L36
            if (r2 != r4) goto L2f
            d01 r8 = r0.h
            fj1 r9 = r0.g
            defpackage.yq.a0(r10)
            r7 = r9
            r9 = r8
            r8 = r7
            goto L5d
        L2f:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.vb.g(r8)
            r8 = 0
            return r8
        L36:
            defpackage.yq.a0(r10)
            gj1 r10 = r8.i
            c01 r10 = r10.v
            java.util.List r10 = r10.a
            int r2 = r10.size()
            r5 = r3
        L44:
            if (r5 >= r2) goto L79
            java.lang.Object r6 = r10.get(r5)
            j01 r6 = (defpackage.j01) r6
            boolean r6 = r6.d
            if (r6 == 0) goto L76
        L50:
            r0.g = r8
            r0.h = r9
            r0.j = r4
            java.lang.Object r10 = r8.a(r9, r0)
            if (r10 != r1) goto L5d
            return r1
        L5d:
            c01 r10 = (defpackage.c01) r10
            java.util.List r10 = r10.a
            int r2 = r10.size()
            r5 = r3
        L66:
            if (r5 >= r2) goto L79
            java.lang.Object r6 = r10.get(r5)
            j01 r6 = (defpackage.j01) r6
            boolean r6 = r6.d
            if (r6 == 0) goto L73
            goto L50
        L73:
            int r5 = r5 + 1
            goto L66
        L76:
            int r5 = r5 + 1
            goto L44
        L79:
            ur1 r8 = defpackage.ur1.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.es.i(fj1, d01, kd):java.lang.Object");
    }

    public static final Object j(n01 n01Var, d50 d50Var, up upVar) {
        Object objP0 = ((gj1) n01Var).P0(new l40(upVar.e(), d50Var, null, 0), upVar);
        return objP0 == fr.d ? objP0 : ur1.a;
    }

    public static final int k(int i, eq0 eq0Var) {
        int i2 = eq0Var.f - 1;
        int i3 = 0;
        while (i3 < i2) {
            int i4 = ((i2 - i3) / 2) + i3;
            Object[] objArr = eq0Var.d;
            int i5 = ((bc0) objArr[i4]).a;
            if (i5 != i) {
                if (i5 < i) {
                    i3 = i4 + 1;
                    if (i < ((bc0) objArr[i3]).a) {
                    }
                } else {
                    i2 = i4 - 1;
                }
            }
            return i4;
        }
        return i3;
    }

    public static final int l(qk0 qk0Var, a2 a2Var) {
        qk0 qk0VarV0 = qk0Var.v0();
        if (qk0VarV0 == null) {
            da0.b("Child of " + qk0Var + " cannot be null when calculating alignment line");
        }
        if (qk0Var.D0().a().containsKey(a2Var)) {
            Integer num = (Integer) qk0Var.D0().a().get(a2Var);
            if (num != null) {
                return num.intValue();
            }
        } else {
            int iB0 = qk0VarV0.b0(a2Var);
            if (iB0 != Integer.MIN_VALUE) {
                boolean z = qk0Var.q;
                boolean z2 = qk0Var.r;
                qk0VarV0.q = true;
                qk0Var.r = true;
                qk0Var.J0();
                qk0VarV0.q = z;
                qk0Var.r = z2;
                return iB0 + ((int) (a2Var instanceof x70 ? qk0VarV0.F0() & 4294967295L : qk0VarV0.F0() >> 32));
            }
        }
        return Integer.MIN_VALUE;
    }

    public static void m(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static final int n(long j, long j2) {
        boolean zF = F(j);
        if (zF != F(j2)) {
            return zF ? -1 : 1;
        }
        int iSignum = (int) Math.signum(y(j) - y(j2));
        if (Math.min(y(j), y(j2)) >= 0.0f && E(j) != E(j2)) {
            return E(j) ? -1 : 1;
        }
        return iSignum;
    }

    public static final int o(float f, float f2, float f3, int i, int i2) {
        if (i == i2) {
            return -1;
        }
        int i3 = i - 2;
        if (i3 < 0) {
            i3 = 0;
        }
        int i4 = i - 1;
        return em0.C((f3 * (i4 <= 1 ? i4 : 1)) + (f2 * i3) + f);
    }

    public static long p(long j, of0 of0Var) {
        of0 of0Var2 = of0.d;
        return xo.a(of0Var == of0Var2 ? wo.k(j) : wo.j(j), of0Var == of0Var2 ? wo.i(j) : wo.h(j), of0Var == of0Var2 ? wo.j(j) : wo.k(j), of0Var == of0Var2 ? wo.h(j) : wo.i(j));
    }

    public static sp0 q() {
        long[] jArr = x71.a;
        return new sp0();
    }

    public static long r(int i, long j) {
        return xo.a(0, wo.i(j), (i & 4) != 0 ? wo.j(j) : 0, wo.h(j));
    }

    public static b40 s(Context context) {
        ProviderInfo providerInfo;
        z30 z30Var;
        ApplicationInfo applicationInfo;
        PackageManager packageManager = context.getPackageManager();
        m(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            z30Var = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArr = packageManager.getPackageInfo(str2, 64).signatures;
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArr) {
                    arrayList.add(signature.toByteArray());
                }
                z30Var = new z30(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList), null, null);
            } catch (PackageManager.NameNotFoundException e) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e);
                z30Var = null;
            }
        }
        if (z30Var == null) {
            return null;
        }
        a40 a40Var = new a40();
        a40Var.g = new Object();
        a40Var.d = context.getApplicationContext();
        a40Var.e = z30Var;
        a40Var.f = b40.d;
        VarHandle.storeStoreFence();
        return new b40(a40Var);
    }

    public static final void t(g6 g6Var, double d, double d2, double d3, double d4, double d5, double d6, double d7, boolean z, boolean z2) {
        double d8;
        double d9;
        double d10 = d5;
        double d11 = (d7 / 180.0d) * 3.141592653589793d;
        double dCos = Math.cos(d11);
        double dSin = Math.sin(d11);
        double d12 = ((d2 * dSin) + (d * dCos)) / d10;
        double d13 = ((d2 * dCos) + ((-d) * dSin)) / d6;
        double d14 = ((d4 * dSin) + (d3 * dCos)) / d10;
        double d15 = ((d4 * dCos) + ((-d3) * dSin)) / d6;
        double d16 = d12 - d14;
        double d17 = d13 - d15;
        double d18 = (d12 + d14) / 2.0d;
        double d19 = (d13 + d15) / 2.0d;
        double d20 = (d17 * d17) + (d16 * d16);
        if (d20 == 0.0d) {
            return;
        }
        double d21 = (1.0d / d20) - 0.25d;
        if (d21 < 0.0d) {
            double dSqrt = (float) (Math.sqrt(d20) / 1.99999d);
            t(g6Var, d, d2, d3, d4, d10 * dSqrt, d6 * dSqrt, d7, z, z2);
            return;
        }
        double dSqrt2 = Math.sqrt(d21);
        double d22 = d16 * dSqrt2;
        double d23 = dSqrt2 * d17;
        if (z == z2) {
            d8 = d18 - d23;
            d9 = d19 + d22;
        } else {
            d8 = d18 + d23;
            d9 = d19 - d22;
        }
        double dAtan2 = Math.atan2(d13 - d9, d12 - d8);
        double dAtan3 = Math.atan2(d15 - d9, d14 - d8) - dAtan2;
        if (z2 != (dAtan3 >= 0.0d)) {
            dAtan3 = dAtan3 > 0.0d ? dAtan3 - 6.283185307179586d : dAtan3 + 6.283185307179586d;
        }
        double d24 = d8 * d10;
        double d25 = d9 * d6;
        double d26 = (d24 * dCos) - (d25 * dSin);
        double d27 = (d25 * dCos) + (d24 * dSin);
        int iCeil = (int) Math.ceil(Math.abs((dAtan3 * 4.0d) / 3.141592653589793d));
        double dCos2 = Math.cos(d11);
        double dSin2 = Math.sin(d11);
        double dCos3 = Math.cos(dAtan2);
        double dSin3 = Math.sin(dAtan2);
        double d28 = -d10;
        double d29 = d28 * dCos2;
        double d30 = d6 * dSin2;
        double d31 = (d29 * dSin3) - (d30 * dCos3);
        double d32 = d28 * dSin2;
        double d33 = d6 * dCos2;
        double d34 = (dCos3 * d33) + (dSin3 * d32);
        double d35 = dAtan3 / ((double) iCeil);
        double d36 = dAtan2;
        double d37 = d31;
        int i = 0;
        double d38 = d34;
        double d39 = d2;
        while (i < iCeil) {
            double d40 = d36 + d35;
            double dSin4 = Math.sin(d40);
            double dCos4 = Math.cos(d40);
            int i2 = iCeil;
            double d41 = (((d10 * dCos2) * dCos4) + d26) - (d30 * dSin4);
            double d42 = (d33 * dSin4) + (d10 * dSin2 * dCos4) + d27;
            double d43 = (d29 * dSin4) - (d30 * dCos4);
            double d44 = (dCos4 * d33) + (dSin4 * d32);
            double d45 = d40 - d36;
            double dTan = Math.tan(d45 / 2.0d);
            double dSqrt3 = ((Math.sqrt(((dTan * 3.0d) * dTan) + 4.0d) - 1.0d) * Math.sin(d45)) / 3.0d;
            g6Var.a.cubicTo((float) ((d37 * dSqrt3) + d), (float) ((d38 * dSqrt3) + d39), (float) (d41 - (dSqrt3 * d43)), (float) (d42 - (dSqrt3 * d44)), (float) d41, (float) d42);
            d35 = d35;
            dSin2 = dSin2;
            d26 = d26;
            d = d41;
            i++;
            d32 = d32;
            d36 = d40;
            d38 = d44;
            d37 = d43;
            iCeil = i2;
            d39 = d42;
            d10 = d5;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0046  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.text.BreakIterator] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, ra] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final int u(String str, int i) {
        ?? r5;
        ?? r6;
        int spanEnd;
        py pyVarZ = z();
        Integer num = null;
        if (pyVarZ != null) {
            if (!(pyVarZ.c() == 1)) {
                vb.g("Not initialized yet");
                return 0;
            }
            m(str, "charSequence cannot be null");
            ?? r4 = pyVarZ.e.b;
            r4.getClass();
            if (i < 0 || i >= str.length()) {
                r6 = str;
                spanEnd = -1;
            } else if (str instanceof Spanned) {
                Spanned spanned = (Spanned) str;
                cr1[] cr1VarArr = (cr1[]) spanned.getSpans(i, i + 1, cr1.class);
                if (cr1VarArr.length > 0) {
                    spanEnd = spanned.getSpanEnd(cr1VarArr[0]);
                    r6 = str;
                } else {
                    ?? r7 = str;
                    spanEnd = ((wy) r4.p(r7, Math.max(0, i - 16), Math.min(str.length(), i + 16), Integer.MAX_VALUE, true, new wy(i))).f;
                    r6 = r7;
                }
            } else {
                ?? r8 = str;
                spanEnd = ((wy) r4.p(r8, Math.max(0, i - 16), Math.min(str.length(), i + 16), Integer.MAX_VALUE, true, new wy(i))).f;
                r6 = r8;
            }
            Integer numValueOf = Integer.valueOf(spanEnd);
            r5 = r6;
            if (spanEnd != -1) {
                num = numValueOf;
                r5 = r6;
            }
        } else {
            r5 = str;
        }
        if (num != null) {
            return num.intValue();
        }
        ?? characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(r5);
        return characterInstance.following(i);
    }

    public static final am0 v(Matcher matcher, int i, CharSequence charSequence) {
        if (!matcher.find(i)) {
            return null;
        }
        charSequence.getClass();
        am0 am0Var = new am0();
        am0Var.a = matcher;
        am0Var.b = charSequence;
        VarHandle.storeStoreFence();
        return am0Var;
    }

    public static final int w(String str, int i) {
        py pyVarZ = z();
        Integer num = null;
        if (pyVarZ != null) {
            Integer numValueOf = Integer.valueOf(pyVarZ.b(str, Math.max(0, i - 1)));
            if (numValueOf.intValue() != -1) {
                num = numValueOf;
            }
        }
        if (num != null) {
            return num.intValue();
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        return characterInstance.preceding(i);
    }

    public static final long x(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / 2.0f;
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public static final float y(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public static final py z() {
        if (!py.d()) {
            return null;
        }
        py pyVarA = py.a();
        if (pyVarA.c() == 1) {
            return pyVarA;
        }
        return null;
    }
}
