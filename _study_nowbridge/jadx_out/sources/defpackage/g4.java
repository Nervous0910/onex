package defpackage;

import android.view.View;
import android.view.translation.ViewTranslationCallback;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class g4 implements ViewTranslationCallback {
    public static final g4 a = new g4();

    @Override // android.view.translation.ViewTranslationCallback
    public final boolean onClearTranslation(View view) {
        o40 o40Var;
        view.getClass();
        q4 contentCaptureManager$ui = ((y3) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.i = n4.d;
        ib0 ib0VarG = contentCaptureManager$ui.g();
        Object[] objArr = ib0VarG.c;
        long[] jArr = ib0VarG.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        sp0 sp0Var = ((wa1) objArr[(i << 3) + i3]).a.d.d;
                        Object objG = sp0Var.g(za1.E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (objG != null) {
                            Object objG2 = sp0Var.g(oa1.n);
                            p0 p0Var = (p0) (objG2 != null ? objG2 : null);
                            if (p0Var != null && (o40Var = (o40) p0Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    @Override // android.view.translation.ViewTranslationCallback
    public final boolean onHideTranslation(View view) {
        z40 z40Var;
        view.getClass();
        q4 contentCaptureManager$ui = ((y3) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.i = n4.d;
        ib0 ib0VarG = contentCaptureManager$ui.g();
        Object[] objArr = ib0VarG.c;
        long[] jArr = ib0VarG.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        sp0 sp0Var = ((wa1) objArr[(i << 3) + i3]).a.d.d;
                        Object objG = sp0Var.g(za1.E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (jc0.d(objG, Boolean.TRUE)) {
                            Object objG2 = sp0Var.g(oa1.m);
                            p0 p0Var = (p0) (objG2 != null ? objG2 : null);
                            if (p0Var != null && (z40Var = (z40) p0Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    @Override // android.view.translation.ViewTranslationCallback
    public final boolean onShowTranslation(View view) {
        z40 z40Var;
        view.getClass();
        q4 contentCaptureManager$ui = ((y3) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.i = n4.e;
        ib0 ib0VarG = contentCaptureManager$ui.g();
        Object[] objArr = ib0VarG.c;
        long[] jArr = ib0VarG.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        sp0 sp0Var = ((wa1) objArr[(i << 3) + i3]).a.d.d;
                        Object objG = sp0Var.g(za1.E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (jc0.d(objG, Boolean.FALSE)) {
                            Object objG2 = sp0Var.g(oa1.m);
                            p0 p0Var = (p0) (objG2 != null ? objG2 : null);
                            if (p0Var != null && (z40Var = (z40) p0Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }
}
