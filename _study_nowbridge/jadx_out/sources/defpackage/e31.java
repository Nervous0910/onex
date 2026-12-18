package defpackage;

import android.R;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import java.lang.invoke.VarHandle;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.function.IntConsumer;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class e31 implements InputConnection {
    public yt1 a;
    public boolean b;
    public vh0 c;
    public vm1 d;
    public rt1 e;
    public int f;
    public dn1 g;
    public int h;
    public boolean i;
    public ArrayList j;
    public boolean k;

    public final void a(iy iyVar) {
        this.f++;
        try {
            this.j.add(iyVar);
        } finally {
            b();
        }
    }

    public final boolean b() {
        ArrayList arrayList = this.j;
        int i = this.f - 1;
        this.f = i;
        if (i == 0 && !arrayList.isEmpty()) {
            ((wh0) this.a.e).c.i(new ArrayList(arrayList));
            arrayList.clear();
        }
        return this.f > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        this.f++;
        return true;
    }

    public final void c(int i) {
        sendKeyEvent(new KeyEvent(0, i));
        sendKeyEvent(new KeyEvent(1, i));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.j.clear();
        this.f = 0;
        this.k = false;
        ArrayList arrayList = ((wh0) this.a.e).j;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (jc0.d(((WeakReference) arrayList.get(i)).get(), this)) {
                arrayList.remove(i);
                return;
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z = this.k;
        return z ? this.b : z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        boolean z = this.k;
        if (z) {
            a(new xl(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new st(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new tt(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return b();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new b10());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        dn1 dn1Var = this.g;
        return TextUtils.getCapsMode(dn1Var.a.e, yn1.g(dn1Var.b), i);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        boolean z = (i & 1) != 0;
        this.i = z;
        if (z) {
            this.h = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return er.f0(this.g);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        if (yn1.d(this.g.b)) {
            return null;
        }
        return ll1.i(this.g).e;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        return ll1.j(this.g, i).e;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        return ll1.k(this.g, i).e;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        boolean z = this.k;
        if (z) {
            z = false;
            switch (i) {
                case R.id.selectAll:
                    a(new tb1(0, this.g.a.e.length()));
                    break;
                case R.id.cut:
                    c(277);
                    return false;
                case R.id.copy:
                    c(278);
                    return false;
                case R.id.paste:
                    c(279);
                    return false;
                default:
                    return false;
            }
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i) {
        int i2;
        boolean z = this.k;
        if (z) {
            z = true;
            if (i != 0) {
                switch (i) {
                    case 2:
                        i2 = 2;
                        break;
                    case 3:
                        i2 = 3;
                        break;
                    case 4:
                        i2 = 4;
                        break;
                    case 5:
                        i2 = 6;
                        break;
                    case 6:
                        i2 = 7;
                        break;
                    case 7:
                        i2 = 5;
                        break;
                    default:
                        Log.w("RecordingIC", "IME sends unsupported Editor Action: " + i);
                        i2 = 1;
                        break;
                }
            } else {
                i2 = 1;
            }
            ((wh0) this.a.e).d.i(a90.a(i2));
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:129:0x0290  */
    @Override // android.view.inputmethod.InputConnection
    public final void performHandwritingGesture(HandwritingGesture handwritingGesture, Executor executor, IntConsumer intConsumer) {
        u9 u9Var;
        long jH;
        int i;
        int i2;
        int i3;
        String string;
        int iD;
        sn1 sn1VarD;
        int iD2;
        sn1 sn1VarD2;
        qn1 qn1Var;
        vh0 vh0Var = this.c;
        vm1 vm1Var = this.d;
        rt1 rt1Var = this.e;
        pq0 pq0Var = new pq0(6);
        pq0Var.e = this;
        VarHandle.storeStoreFence();
        int iO = 3;
        if (vh0Var != null && (u9Var = vh0Var.j) != null) {
            sn1 sn1VarD3 = vh0Var.d();
            if (u9Var.equals((sn1VarD3 == null || (qn1Var = sn1VarD3.a.a) == null) ? null : qn1Var.a)) {
                if (handwritingGesture instanceof SelectGesture) {
                    SelectGesture selectGesture = (SelectGesture) handwritingGesture;
                    long jE = zr.E(vh0Var, or.L(selectGesture.getSelectionArea()), selectGesture.getGranularity() != 1 ? 0 : 1);
                    if (yn1.d(jE)) {
                        iO = vr.o(selectGesture, pq0Var);
                    } else {
                        pq0Var.i(new tb1((int) (jE >> 32), (int) (jE & 4294967295L)));
                        if (vm1Var != null) {
                            vm1Var.e(true);
                        }
                        iO = 1;
                    }
                } else if (handwritingGesture instanceof DeleteGesture) {
                    DeleteGesture deleteGesture = (DeleteGesture) handwritingGesture;
                    int i4 = deleteGesture.getGranularity() != 1 ? 0 : 1;
                    long jE2 = zr.E(vh0Var, or.L(deleteGesture.getDeletionArea()), i4);
                    if (yn1.d(jE2)) {
                        iO = vr.o(deleteGesture, pq0Var);
                    } else {
                        vr.B(jE2, u9Var, i4 == 1, pq0Var);
                        iO = 1;
                    }
                } else if (handwritingGesture instanceof SelectRangeGesture) {
                    SelectRangeGesture selectRangeGesture = (SelectRangeGesture) handwritingGesture;
                    long jF = zr.F(vh0Var, or.L(selectRangeGesture.getSelectionStartArea()), or.L(selectRangeGesture.getSelectionEndArea()), selectRangeGesture.getGranularity() != 1 ? 0 : 1);
                    if (yn1.d(jF)) {
                        iO = vr.o(selectRangeGesture, pq0Var);
                    } else {
                        pq0Var.i(new tb1((int) (jF >> 32), (int) (jF & 4294967295L)));
                        if (vm1Var != null) {
                            vm1Var.e(true);
                        }
                        iO = 1;
                    }
                } else if (handwritingGesture instanceof DeleteRangeGesture) {
                    DeleteRangeGesture deleteRangeGesture = (DeleteRangeGesture) handwritingGesture;
                    int i5 = deleteRangeGesture.getGranularity() != 1 ? 0 : 1;
                    long jF2 = zr.F(vh0Var, or.L(deleteRangeGesture.getDeletionStartArea()), or.L(deleteRangeGesture.getDeletionEndArea()), i5);
                    if (yn1.d(jF2)) {
                        iO = vr.o(deleteRangeGesture, pq0Var);
                    } else {
                        vr.B(jF2, u9Var, i5 == 1, pq0Var);
                        iO = 1;
                    }
                } else if (handwritingGesture instanceof JoinOrSplitGesture) {
                    JoinOrSplitGesture joinOrSplitGesture = (JoinOrSplitGesture) handwritingGesture;
                    if (rt1Var == null || (iD2 = zr.D(vh0Var, zr.b0(joinOrSplitGesture.getJoinOrSplitPoint()), rt1Var)) == -1 || ((sn1VarD2 = vh0Var.d()) != null && zr.K(sn1VarD2.a, iD2))) {
                        iO = vr.o(joinOrSplitGesture, pq0Var);
                    } else {
                        int iCharCount = iD2;
                        while (iCharCount > 0) {
                            int iCodePointBefore = Character.codePointBefore(u9Var, iCharCount);
                            if (!zr.M(iCodePointBefore)) {
                                break;
                            } else {
                                iCharCount -= Character.charCount(iCodePointBefore);
                            }
                        }
                        while (iD2 < u9Var.e.length()) {
                            int iCodePointAt = Character.codePointAt(u9Var, iD2);
                            if (!zr.M(iCodePointAt)) {
                                break;
                            } else {
                                iD2 += Character.charCount(iCodePointAt);
                            }
                        }
                        long jA = nl1.a(iCharCount, iD2);
                        if (yn1.d(jA)) {
                            int i6 = (int) (jA >> 32);
                            iy[] iyVarArr = {new tb1(i6, i6), new xl(" ", 1)};
                            c70 c70Var = new c70();
                            c70Var.a = iyVarArr;
                            VarHandle.storeStoreFence();
                            pq0Var.i(c70Var);
                        } else {
                            vr.B(jA, u9Var, false, pq0Var);
                        }
                        iO = 1;
                    }
                } else if (handwritingGesture instanceof InsertGesture) {
                    InsertGesture insertGesture = (InsertGesture) handwritingGesture;
                    if (rt1Var == null || (iD = zr.D(vh0Var, zr.b0(insertGesture.getInsertionPoint()), rt1Var)) == -1 || ((sn1VarD = vh0Var.d()) != null && zr.K(sn1VarD.a, iD))) {
                        iO = vr.o(insertGesture, pq0Var);
                    } else {
                        iy[] iyVarArr2 = {new tb1(iD, iD), new xl(insertGesture.getTextToInsert(), 1)};
                        c70 c70Var2 = new c70();
                        c70Var2.a = iyVarArr2;
                        VarHandle.storeStoreFence();
                        pq0Var.i(c70Var2);
                        iO = 1;
                    }
                } else if (handwritingGesture instanceof RemoveSpaceGesture) {
                    RemoveSpaceGesture removeSpaceGesture = (RemoveSpaceGesture) handwritingGesture;
                    sn1 sn1VarD4 = vh0Var.d();
                    rn1 rn1Var = sn1VarD4 != null ? sn1VarD4.a : null;
                    long jB0 = zr.b0(removeSpaceGesture.getStartPoint());
                    long jB1 = zr.b0(removeSpaceGesture.getEndPoint());
                    ie0 ie0VarC = vh0Var.c();
                    if (rn1Var != null) {
                        qo0 qo0Var = rn1Var.b;
                        if (ie0VarC == null) {
                            jH = yn1.b;
                        } else {
                            long jS = ie0VarC.s(jB0);
                            long jS2 = ie0VarC.s(jB1);
                            int iC = zr.C(qo0Var, jS, rt1Var);
                            int iC2 = zr.C(qo0Var, jS2, rt1Var);
                            if (iC != -1) {
                                if (iC2 != -1) {
                                    iC = Math.min(iC, iC2);
                                }
                                iC2 = iC;
                            } else if (iC2 == -1) {
                                jH = yn1.b;
                            }
                            float fB = (qo0Var.b(iC2) + qo0Var.f(iC2)) / 2.0f;
                            int i7 = (int) (jS >> 32);
                            int i8 = (int) (jS2 >> 32);
                            jH = qo0Var.h(new h31(Math.min(Float.intBitsToFloat(i7), Float.intBitsToFloat(i8)), fB - 0.1f, Math.max(Float.intBitsToFloat(i7), Float.intBitsToFloat(i8)), fB + 0.1f), 0, y91.l);
                        }
                    } else {
                        jH = yn1.b;
                    }
                    if (yn1.d(jH)) {
                        iO = vr.o(removeSpaceGesture, pq0Var);
                    } else {
                        String str = u9Var.subSequence(yn1.g(jH), yn1.f(jH)).e;
                        Pattern patternCompile = Pattern.compile("\\s+");
                        patternCompile.getClass();
                        str.getClass();
                        Matcher matcher = patternCompile.matcher(str);
                        matcher.getClass();
                        am0 am0VarV = es.v(matcher, 0, str);
                        if (am0VarV == null) {
                            string = str.toString();
                            i2 = -1;
                            i = -1;
                        } else {
                            int length = str.length();
                            StringBuilder sb = new StringBuilder(length);
                            int i9 = 0;
                            i = -1;
                            while (true) {
                                sb.append((CharSequence) str, i9, am0VarV.b().d);
                                if (i == -1) {
                                    i = am0VarV.b().d;
                                }
                                i2 = am0VarV.b().e + 1;
                                sb.append((CharSequence) "");
                                i3 = am0VarV.b().e + 1;
                                am0VarV = am0VarV.c();
                                if (i3 >= length || am0VarV == null) {
                                    break;
                                } else {
                                    i9 = i3;
                                }
                            }
                            if (i3 < length) {
                                sb.append((CharSequence) str, i3, length);
                            }
                            string = sb.toString();
                        }
                        if (i == -1 || i2 == -1) {
                            iO = vr.o(removeSpaceGesture, pq0Var);
                        } else {
                            int i10 = (int) (jH >> 32);
                            iy[] iyVarArr3 = {new tb1(i10 + i, i10 + i2), new xl(string.substring(i, string.length() - (yn1.e(jH) - i2)), 1)};
                            c70 c70Var3 = new c70();
                            c70Var3.a = iyVarArr3;
                            VarHandle.storeStoreFence();
                            pq0Var.i(c70Var3);
                            iO = 1;
                        }
                    }
                } else {
                    iO = 2;
                }
            }
        }
        if (intConsumer == null) {
            return;
        }
        if (executor == null) {
            intConsumer.accept(iO);
            return;
        }
        aa aaVar = new aa(0);
        aaVar.f = intConsumer;
        aaVar.e = iO;
        VarHandle.storeStoreFence();
        executor.execute(aaVar);
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z = this.k;
        if (z) {
            return true;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean previewHandwritingGesture(PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
        u9 u9Var;
        qn1 qn1Var;
        vh0 vh0Var = this.c;
        vm1 vm1Var = this.d;
        if (vh0Var != null && (u9Var = vh0Var.j) != null) {
            sn1 sn1VarD = vh0Var.d();
            if (u9Var.equals((sn1VarD == null || (qn1Var = sn1VarD.a.a) == null) ? null : qn1Var.a)) {
                int i = 1;
                if (previewableHandwritingGesture instanceof SelectGesture) {
                    SelectGesture selectGesture = (SelectGesture) previewableHandwritingGesture;
                    if (vm1Var != null) {
                        long jE = zr.E(vh0Var, or.L(selectGesture.getSelectionArea()), selectGesture.getGranularity() != 1 ? 0 : 1);
                        vh0 vh0Var2 = vm1Var.d;
                        if (vh0Var2 != null) {
                            vh0Var2.A.setValue(yn1.a(jE));
                        }
                        vh0 vh0Var3 = vm1Var.d;
                        if (vh0Var3 != null) {
                            vh0Var3.B.setValue(yn1.a(yn1.b));
                        }
                        if (!yn1.d(jE)) {
                            vm1Var.u(false);
                            vm1Var.r(y60.d);
                        }
                    }
                } else if (previewableHandwritingGesture instanceof DeleteGesture) {
                    DeleteGesture deleteGesture = (DeleteGesture) previewableHandwritingGesture;
                    if (vm1Var != null) {
                        long jE2 = zr.E(vh0Var, or.L(deleteGesture.getDeletionArea()), deleteGesture.getGranularity() != 1 ? 0 : 1);
                        vh0 vh0Var4 = vm1Var.d;
                        if (vh0Var4 != null) {
                            vh0Var4.B.setValue(yn1.a(jE2));
                        }
                        vh0 vh0Var5 = vm1Var.d;
                        if (vh0Var5 != null) {
                            vh0Var5.A.setValue(yn1.a(yn1.b));
                        }
                        if (!yn1.d(jE2)) {
                            vm1Var.u(false);
                            vm1Var.r(y60.d);
                        }
                    }
                } else if (previewableHandwritingGesture instanceof SelectRangeGesture) {
                    SelectRangeGesture selectRangeGesture = (SelectRangeGesture) previewableHandwritingGesture;
                    if (vm1Var != null) {
                        long jF = zr.F(vh0Var, or.L(selectRangeGesture.getSelectionStartArea()), or.L(selectRangeGesture.getSelectionEndArea()), selectRangeGesture.getGranularity() != 1 ? 0 : 1);
                        vh0 vh0Var6 = vm1Var.d;
                        if (vh0Var6 != null) {
                            vh0Var6.A.setValue(yn1.a(jF));
                        }
                        vh0 vh0Var7 = vm1Var.d;
                        if (vh0Var7 != null) {
                            vh0Var7.B.setValue(yn1.a(yn1.b));
                        }
                        if (!yn1.d(jF)) {
                            vm1Var.u(false);
                            vm1Var.r(y60.d);
                        }
                    }
                } else if (previewableHandwritingGesture instanceof DeleteRangeGesture) {
                    DeleteRangeGesture deleteRangeGesture = (DeleteRangeGesture) previewableHandwritingGesture;
                    if (vm1Var != null) {
                        long jF2 = zr.F(vh0Var, or.L(deleteRangeGesture.getDeletionStartArea()), or.L(deleteRangeGesture.getDeletionEndArea()), deleteRangeGesture.getGranularity() != 1 ? 0 : 1);
                        vh0 vh0Var8 = vm1Var.d;
                        if (vh0Var8 != null) {
                            vh0Var8.B.setValue(yn1.a(jF2));
                        }
                        vh0 vh0Var9 = vm1Var.d;
                        if (vh0Var9 != null) {
                            vh0Var9.A.setValue(yn1.a(yn1.b));
                        }
                        if (!yn1.d(jF2)) {
                            vm1Var.u(false);
                            vm1Var.r(y60.d);
                        }
                    }
                }
                if (cancellationSignal != null) {
                    jn jnVar = new jn(i);
                    jnVar.b = vm1Var;
                    VarHandle.storeStoreFence();
                    cancellationSignal.setOnCancelListener(jnVar);
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        boolean z2 = (i & 1) != 0;
        boolean z3 = (i & 2) != 0;
        boolean z4 = (i & 16) != 0;
        boolean z5 = (i & 8) != 0;
        boolean z6 = (i & 4) != 0;
        boolean z7 = (i & 32) != 0;
        if (!z4 && !z5 && !z6 && !z7) {
            z7 = true;
            z4 = true;
            z5 = true;
            z6 = true;
        }
        rh0 rh0Var = ((wh0) this.a.e).m;
        synchronized (rh0Var.c) {
            try {
                rh0Var.f = z4;
                rh0Var.g = z5;
                rh0Var.h = z6;
                rh0Var.i = z7;
                if (z2) {
                    rh0Var.e = true;
                    if (rh0Var.j != null) {
                        rh0Var.a();
                    }
                }
                rh0Var.d = z3;
            } catch (Throwable th) {
                throw th;
            }
        }
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        ((BaseInputConnection) ((wh0) this.a.e).k.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        boolean z = this.k;
        if (z) {
            a(new rb1(i, i2));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        boolean z = this.k;
        if (z) {
            a(new sb1(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new tb1(i, i2));
        return true;
    }
}
