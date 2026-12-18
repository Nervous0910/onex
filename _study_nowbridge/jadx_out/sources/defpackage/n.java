package defpackage;

import android.R;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Trace;
import android.view.ActionMode;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsController;
import android.view.inputmethod.InputMethodManager;
import com.nowbridge.oneui.MainActivity;
import com.nowbridge.oneui.service.NetworkSpeedService;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;
import java.nio.MappedByteBuffer;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n implements Runnable {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;

    public /* synthetic */ n(int i) {
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:189:0x0328  */
    /* JADX WARN: Code duplicated, block: B:195:0x0339 A[Catch: all -> 0x0368, LOOP:2: B:180:0x02d9->B:195:0x0339, LOOP_END, TryCatch #4 {all -> 0x0368, blocks: (B:177:0x02cb, B:180:0x02d9, B:182:0x02e9, B:184:0x02f5, B:186:0x02fe, B:188:0x030d, B:190:0x032a, B:195:0x0339, B:196:0x033d, B:198:0x034f, B:202:0x0364, B:203:0x0367, B:197:0x0342), top: B:230:0x02cb, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:250:0x033d A[SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() {
        WindowInsetsController windowInsetsController;
        View viewFindViewById;
        View viewFindFocus;
        int i = this.d;
        int i2 = 0;
        Object obj = this.e;
        switch (i) {
            case 0:
                ((o) obj).b();
                return;
            case 1:
                ((i2) obj).a();
                return;
            case 2:
                e4 e4Var = (e4) obj;
                Trace.beginSection("Compose:semantics:measureAndLayout");
                try {
                    e4Var.f.q(true);
                    Trace.endSection();
                    Trace.beginSection("Compose:semantics:checkForSemanticsChanges");
                    try {
                        e4Var.f();
                        Trace.endSection();
                        e4Var.K = false;
                        return;
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            case 3:
                q4 q4Var = (q4) obj;
                boolean zH = q4Var.h();
                y3 y3Var = q4Var.d;
                if (zH) {
                    Trace.beginSection("ContentCapture:changeChecker");
                    try {
                        y3Var.q(true);
                        ap0 ap0Var = q4Var.n;
                        int[] iArr = ap0Var.b;
                        long[] jArr = ap0Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i3 = 0;
                            while (true) {
                                long j = jArr[i3];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                                    int i5 = i2;
                                    while (i5 < i4) {
                                        if ((255 & j) < 128) {
                                            int i6 = iArr[(i3 << 3) + i5];
                                            if (!q4Var.g().a(i6)) {
                                                q4Var.g.add(new bp(i6, q4Var.m, cp.e, null));
                                                q4Var.k.s(ur1.a);
                                            }
                                        }
                                        j >>= 8;
                                        i5++;
                                        length = length;
                                    }
                                    int i7 = length;
                                    if (i4 == 8) {
                                        length = i7;
                                        if (i3 != length) {
                                            i3++;
                                            i2 = 0;
                                        }
                                    }
                                } else if (i3 != length) {
                                    i3++;
                                    i2 = 0;
                                }
                            }
                        }
                        Trace.beginSection("ContentCapture:sendAppearEvents");
                        try {
                            q4Var.j(y3Var.getSemanticsOwner().a(), q4Var.o);
                            Trace.endSection();
                            q4Var.f(q4Var.g());
                            q4Var.m();
                            q4Var.p = false;
                            return;
                        } finally {
                            Trace.endSection();
                        }
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                return;
            case 4:
                ActionMode actionMode = ((u7) obj).h;
                if (actionMode != null) {
                    actionMode.finish();
                    return;
                }
                return;
            case 5:
                pm.h((MainActivity) obj);
                return;
            case 6:
                mm mmVar = (mm) obj;
                Runnable runnable = mmVar.e;
                if (runnable != null) {
                    runnable.run();
                    mmVar.e = null;
                    return;
                }
                return;
            case 7:
                in0.f((in0) obj);
                return;
            case NowBridgeTileService.$stable /* 8 */:
                a40 a40Var = (a40) obj;
                synchronized (a40Var.g) {
                    try {
                        if (a40Var.k == null) {
                            return;
                        }
                        try {
                            j40 j40VarC = a40Var.c();
                            int i8 = j40VarC.f;
                            if (i8 == 2) {
                                synchronized (a40Var.g) {
                                }
                            }
                            if (i8 != 0) {
                                throw new RuntimeException("fetchFonts result is not OK. (" + i8 + ")");
                            }
                            try {
                                Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                                m30 m30Var = a40Var.f;
                                Context context = a40Var.d;
                                m30Var.getClass();
                                Typeface typefaceA = ar1.a(context, new j40[]{j40VarC});
                                MappedByteBuffer mappedByteBufferE = pl1.e(a40Var.d, j40VarC.a);
                                if (mappedByteBufferE == null || typefaceA == null) {
                                    throw new RuntimeException("Unable to open file.");
                                }
                                try {
                                    Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                    vm0 vm0Var = new vm0(typefaceA, vr.C(mappedByteBufferE));
                                    Trace.endSection();
                                    Trace.endSection();
                                    synchronized (a40Var.g) {
                                        try {
                                            yq yqVar = a40Var.k;
                                            if (yqVar != null) {
                                                yqVar.J(vm0Var);
                                            }
                                        } catch (Throwable th4) {
                                            throw th4;
                                        }
                                        break;
                                    }
                                    a40Var.a();
                                    return;
                                } catch (Throwable th5) {
                                    Trace.endSection();
                                    throw th5;
                                }
                            } catch (Throwable th6) {
                                Trace.endSection();
                                throw th6;
                            }
                            break;
                        } catch (Throwable th7) {
                            synchronized (a40Var.g) {
                                try {
                                    yq yqVar2 = a40Var.k;
                                    if (yqVar2 != null) {
                                        yqVar2.I(th7);
                                    }
                                    a40Var.a();
                                    return;
                                } catch (Throwable th8) {
                                    throw th8;
                                }
                            }
                        }
                    } catch (Throwable th9) {
                        throw th9;
                    }
                }
            case xq.a /* 9 */:
                fn0 fn0Var = (fn0) obj;
                ConcurrentHashMap concurrentHashMap = fn0Var.f;
                Iterator it = concurrentHashMap.entrySet().iterator();
                while (it.hasNext()) {
                    dn0 dn0Var = (dn0) ((Map.Entry) it.next()).getValue();
                    cn0 cn0Var = dn0Var.e;
                    if (cn0Var != null) {
                        fn0Var.e.removeCallbacks(cn0Var);
                    }
                    fn0Var.d.cancel(dn0Var.a);
                }
                concurrentHashMap.clear();
                fn0Var.g.clear();
                fn0Var.h.clear();
                return;
            case 10:
                NetworkSpeedService.onStartCommand$lambda$0((NetworkSpeedService) obj);
                return;
            case 11:
                r11 r11Var = (r11) obj;
                ni0 ni0Var = r11Var.i;
                if (r11Var.e == 0) {
                    r11Var.f = true;
                    ni0Var.d(bi0.ON_PAUSE);
                }
                if (r11Var.d == 0 && r11Var.f) {
                    ni0Var.d(bi0.ON_STOP);
                    r11Var.g = true;
                    return;
                }
                return;
            case 12:
                c51.setRippleState$lambda$1((c51) obj);
                return;
            case 13:
                View view = (View) obj;
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                return;
            default:
                ln1 ln1Var = (ln1) obj;
                ra raVar = ln1Var.b;
                ln1Var.n = null;
                eq0 eq0Var = ln1Var.m;
                View view2 = ln1Var.a;
                if (!view2.isFocused() && (viewFindFocus = view2.getRootView().findFocus()) != null && viewFindFocus.onCheckIsTextEditor()) {
                    eq0Var.g();
                    return;
                }
                Object[] objArr = eq0Var.d;
                int i9 = eq0Var.f;
                Boolean bool = null;
                Boolean boolValueOf = null;
                for (int i10 = 0; i10 < i9; i10++) {
                    kn1 kn1Var = (kn1) objArr[i10];
                    int iOrdinal = kn1Var.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            bool = Boolean.FALSE;
                        } else if (iOrdinal != 2 && iOrdinal != 3) {
                            vb.p();
                            return;
                        } else if (!jc0.d(bool, Boolean.FALSE)) {
                            boolValueOf = Boolean.valueOf(kn1Var == kn1.f);
                        }
                    } else {
                        bool = Boolean.TRUE;
                    }
                    boolValueOf = bool;
                }
                eq0Var.g();
                if (jc0.d(bool, Boolean.TRUE)) {
                    ((InputMethodManager) ((rf0) raVar.b).getValue()).restartInput((View) raVar.a);
                }
                if (boolValueOf != null) {
                    boolean zBooleanValue = boolValueOf.booleanValue();
                    yt1 yt1Var = (yt1) raVar.c;
                    if (zBooleanValue) {
                        na0 na0Var = (na0) yt1Var.e;
                        View view3 = (View) na0Var.e;
                        windowInsetsController = view3 != null ? view3.getWindowInsetsController() : null;
                        if (windowInsetsController != null) {
                            windowInsetsController.show(WindowInsets.Type.ime());
                        }
                        View view4 = (View) na0Var.d;
                        if (view4 != null) {
                            if (view4.isInEditMode() || view4.onCheckIsTextEditor()) {
                                view4.requestFocus();
                                viewFindViewById = view4;
                            } else {
                                viewFindViewById = view4.getRootView().findFocus();
                            }
                            if (viewFindViewById == null) {
                                viewFindViewById = view4.getRootView().findViewById(R.id.content);
                            }
                            if (viewFindViewById != null && viewFindViewById.hasWindowFocus()) {
                                n nVar = new n(13);
                                nVar.e = viewFindViewById;
                                VarHandle.storeStoreFence();
                                viewFindViewById.post(nVar);
                            }
                        }
                    } else {
                        na0 na0Var2 = (na0) yt1Var.e;
                        View view5 = (View) na0Var2.e;
                        windowInsetsController = view5 != null ? view5.getWindowInsetsController() : null;
                        if (windowInsetsController != null) {
                            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                            vf1 vf1Var = new vf1();
                            vf1Var.a = atomicBoolean;
                            VarHandle.storeStoreFence();
                            windowInsetsController.addOnControllableInsetsChangedListener(vf1Var);
                            if (!atomicBoolean.get() && view5 != null) {
                                ((InputMethodManager) view5.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view5.getWindowToken(), 0);
                            }
                            windowInsetsController.removeOnControllableInsetsChangedListener(vf1Var);
                            windowInsetsController.hide(WindowInsets.Type.ime());
                        } else {
                            View view6 = (View) na0Var2.d;
                            if (view6 != null) {
                                ((InputMethodManager) view6.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view6.getWindowToken(), 0);
                            }
                        }
                    }
                }
                if (jc0.d(bool, Boolean.FALSE)) {
                    ((InputMethodManager) ((rf0) raVar.b).getValue()).restartInput((View) raVar.a);
                    return;
                }
                return;
        }
    }
}
