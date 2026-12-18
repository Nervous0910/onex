package defpackage;

import android.content.ClipDescription;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.os.Bundle;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.style.BackgroundColorSpan;
import android.text.style.ClickableSpan;
import android.text.style.ScaleXSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TtsSpan;
import android.text.style.URLSpan;
import android.text.style.UnderlineSpan;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillManager;
import android.view.contentcapture.ContentCaptureSession;
import android.view.inputmethod.InputMethodManager;
import com.nowbridge.oneui.R;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class na0 implements pk, vy, oi1, ci, cv0, i71 {
    public Object d;
    public Object e;

    public na0(s10 s10Var, sq sqVar) {
        this.d = s10Var;
        this.e = sqVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [rn0] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [rn0] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [eq0] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [eq0] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    public static void p(ze0 ze0Var) {
        if (ze0Var.P > 0) {
            if (ze0Var.I.d == ve0.h && !ze0Var.p() && !ze0Var.q() && !ze0Var.Q && ze0Var.L()) {
                rn0 rn0Var = (rn0) ze0Var.H.g;
                if ((rn0Var.g & 256) != 0) {
                    while (rn0Var != null) {
                        if ((rn0Var.f & 256) != 0) {
                            ?? N = rn0Var;
                            ?? eq0Var = 0;
                            while (N != 0) {
                                if (N instanceof h60) {
                                    h60 h60Var = (h60) N;
                                    h60Var.s(yq.S(h60Var, 256));
                                } else if ((N.f & 256) != 0 && (N instanceof nt)) {
                                    rn0 rn0Var2 = ((nt) N).s;
                                    int i = 0;
                                    N = N;
                                    eq0Var = eq0Var;
                                    while (rn0Var2 != null) {
                                        if ((rn0Var2.f & 256) != 0) {
                                            i++;
                                            eq0Var = eq0Var;
                                            if (i == 1) {
                                                N = rn0Var2;
                                            } else {
                                                if (eq0Var == 0) {
                                                    eq0Var = new eq0(new rn0[16]);
                                                }
                                                if (N != 0) {
                                                    eq0Var.b(N);
                                                    N = 0;
                                                }
                                                eq0Var.b(rn0Var2);
                                            }
                                        }
                                        rn0Var2 = rn0Var2.i;
                                        N = N;
                                        eq0Var = eq0Var;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                N = yq.N(eq0Var);
                            }
                        }
                        if ((rn0Var.g & 256) == 0) {
                            break;
                        } else {
                            rn0Var = rn0Var.i;
                        }
                    }
                }
            }
            ze0Var.O = false;
            eq0 eq0VarA = ze0Var.A();
            Object[] objArr = eq0VarA.d;
            int i2 = eq0VarA.f;
            for (int i3 = 0; i3 < i2; i3++) {
                p((ze0) objArr[i3]);
            }
        }
    }

    public void A(ai1 ai1Var) {
        int i;
        ap0 ap0Var = (ap0) this.e;
        int[] iArr = ap0Var.b;
        Object[] objArr = ap0Var.c;
        long[] jArr = ap0Var.a;
        int i2 = 2;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j = jArr[i3];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8;
                int i5 = 8 - ((~(i3 - length)) >>> 31);
                int i6 = 0;
                while (i6 < i5) {
                    if ((255 & j) < 128) {
                        int i7 = (i3 << 3) + i6;
                        int i8 = iArr[i7];
                        sh1 sh1Var = (sh1) objArr[i7];
                        th1 th1Var = sh1Var.c;
                        na0 na0Var = sh1Var.e;
                        int iOrdinal = th1Var.ordinal();
                        if (iOrdinal != 0) {
                            int i9 = 27;
                            up upVar = null;
                            i = i4;
                            if (iOrdinal == i2) {
                                sh1Var.c = th1.h;
                                dr drVarD0 = ai1Var.D0();
                                kg1 kg1Var = sh1Var.d;
                                if (kg1Var != null) {
                                    kg1Var.a(null);
                                }
                                sh1Var.d = jc0.t(drVarD0, null, new d(na0Var, sh1Var, upVar, i9), 3);
                            } else if (iOrdinal == 3) {
                                dr drVarD1 = ai1Var.D0();
                                kg1 kg1Var2 = sh1Var.d;
                                if (kg1Var2 != null) {
                                    kg1Var2.a(null);
                                }
                                sh1Var.d = jc0.t(drVarD1, null, new d(na0Var, sh1Var, upVar, i9), 3);
                            }
                        } else {
                            i = i4;
                            sh1Var.c = th1.i;
                        }
                    } else {
                        i = i4;
                    }
                    j >>= i;
                    i6++;
                    i4 = i;
                    i2 = 2;
                }
                if (i5 != i4) {
                    return;
                }
            }
            if (i3 == length) {
                return;
            }
            i3++;
            i2 = 2;
        }
    }

    public boolean B(int i, boolean z, i9 i9Var) {
        ap0 ap0Var = (ap0) this.e;
        sh1 sh1Var = (sh1) ap0Var.b(i);
        if (sh1Var != null) {
            if (!z && jc0.d(sh1Var.a, i9Var)) {
                sh1Var.c = th1.e;
                return false;
            }
            sh1Var.a = i9Var;
            sh1Var.c = th1.f;
            return true;
        }
        if (z) {
            sh1 sh1Var2 = new sh1();
            sh1Var2.e = this;
            sh1Var2.a = i9Var;
            sh1Var2.b = em0.a(0.0f);
            sh1Var2.c = th1.g;
            VarHandle.storeStoreFence();
            ap0Var.i(i, sh1Var2);
        }
        return true;
    }

    public void C(String str, d71 d71Var) {
        d71Var.getClass();
        e71 e71Var = (e71) this.d;
        synchronized (e71Var.c) {
            if (e71Var.d.containsKey(str)) {
                throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
            }
            e71Var.d.put(str, d71Var);
        }
    }

    public void D() {
        if (!((e71) this.d).h) {
            vb.g("Can not perform this action after onSaveInstanceState");
            return;
        }
        f31 f31Var = (f31) this.e;
        if (f31Var == null) {
            f31Var = new f31();
            f31Var.a = new LinkedHashSet();
            C("androidx.savedstate.Restarter", f31Var);
            VarHandle.storeStoreFence();
        }
        this.e = f31Var;
        try {
            uh0.class.getDeclaredConstructor(null);
            f31 f31Var2 = (f31) this.e;
            if (f31Var2 != null) {
                f31Var2.a.add(uh0.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + uh0.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }

    public float E(int i) {
        synchronized (this.d) {
            sh1 sh1Var = (sh1) ((ap0) this.e).b(i);
            float fFloatValue = 0.0f;
            if (sh1Var == null) {
                return 0.0f;
            }
            if (sh1Var.c != th1.h) {
                fFloatValue = ((Number) sh1Var.b.d()).floatValue();
            }
            return fFloatValue;
        }
    }

    @Override // defpackage.vy
    public Object a() {
        return (wr1) this.d;
    }

    @Override // defpackage.i71
    public Object b(Object obj) {
        return ((z40) this.e).i(obj);
    }

    @Override // defpackage.oi1
    public void c(ni1 ni1Var) {
        hp0 hp0Var = (hp0) this.e;
        hp0Var.a();
        mp0 mp0Var = (mp0) ni1Var.e;
        Object[] objArr = mp0Var.b;
        long[] jArr = mp0Var.c;
        int i = mp0Var.e;
        while (i != Integer.MAX_VALUE) {
            int i2 = (int) ((jArr[i] >> 31) & 2147483647L);
            Object obj = objArr[i];
            Object objB = ((cg0) this.d).b(obj);
            int iD = hp0Var.d(objB);
            int i3 = iD >= 0 ? hp0Var.c[iD] : 0;
            if (i3 == 7) {
                ni1Var.remove(obj);
            } else {
                hp0Var.g(i3 + 1, objB);
            }
            i = i2;
        }
    }

    @Override // defpackage.ci
    public void cancel() {
        if (((oc) this.e).compareAndSet(1, 1)) {
            return;
        }
        ((yc) this.d).a();
    }

    @Override // defpackage.cv0
    public List d(Integer num) {
        List listD = ((cv0) this.d).d(null);
        ke1 ke1Var = (ke1) this.e;
        int i = ke1Var.v;
        return i < 0 ? listD : uk.a0(ic0.s(ke1Var, num, i, Integer.valueOf(ke1Var.D(ke1Var.b, i))), listD);
    }

    @Override // defpackage.cv0
    public boolean e() {
        return ((cv0) this.d).e();
    }

    @Override // defpackage.vy
    public boolean f(CharSequence charSequence, int i, int i2, br1 br1Var) {
        if ((br1Var.c & 4) > 0) {
            return true;
        }
        if (((wr1) this.d) == null) {
            this.d = new wr1(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((y91) this.e).getClass();
        cr1 cr1Var = new cr1();
        cr1Var.d = new Paint.FontMetricsInt();
        cr1Var.f = (short) -1;
        cr1Var.g = 1.0f;
        cr1Var.e = br1Var;
        VarHandle.storeStoreFence();
        ((wr1) this.d).setSpan(cr1Var, i, i2, 33);
        return true;
    }

    @Override // defpackage.oi1
    public boolean g(Object obj, Object obj2) {
        cg0 cg0Var = (cg0) this.d;
        return jc0.d(cg0Var.b(obj), cg0Var.b(obj2));
    }

    @Override // defpackage.i71
    public Object h(q61 q61Var, Object obj) {
        return ((d50) this.d).h(q61Var, obj);
    }

    public boolean i(long j) {
        Object obj;
        ArrayList arrayList = (ArrayList) ((na0) this.e).d;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            if (or.t(((l01) obj).a, j)) {
                break;
            }
            i++;
        }
        l01 l01Var = (l01) obj;
        if (l01Var != null) {
            return l01Var.h;
        }
        return false;
    }

    public dn1 j(List list) {
        iy iyVar;
        Exception e;
        try {
            int size = list.size();
            int i = 0;
            iyVar = null;
            while (i < size) {
                try {
                    iy iyVar2 = (iy) list.get(i);
                    try {
                        iyVar2.a((jy) this.e);
                        i++;
                        iyVar = iyVar2;
                    } catch (Exception e2) {
                        e = e2;
                        iyVar = iyVar2;
                        StringBuilder sb = new StringBuilder();
                        int iB = ((jy) this.e).a.b();
                        yn1 yn1VarC = ((jy) this.e).c();
                        jy jyVar = (jy) this.e;
                        sb.append("Error while applying EditCommand batch to buffer (length=" + iB + ", composition=" + yn1VarC + ", selection=" + yn1.i(nl1.a(jyVar.b, jyVar.c)) + "):");
                        sb.append('\n');
                        l lVar = new l(18);
                        lVar.e = iyVar;
                        VarHandle.storeStoreFence();
                        uk.V(list, sb, lVar, 60);
                        throw new RuntimeException(sb.toString(), e);
                    }
                } catch (Exception e3) {
                    e = e3;
                }
            }
            jy jyVar2 = (jy) this.e;
            jyVar2.getClass();
            u9 u9Var = new u9(jyVar2.a.toString());
            jy jyVar3 = (jy) this.e;
            long jA = nl1.a(jyVar3.b, jyVar3.c);
            yn1 yn1VarA = yn1.h(((dn1) this.d).b) ? null : yn1.a(jA);
            dn1 dn1Var = new dn1(u9Var, yn1VarA != null ? yn1VarA.a : nl1.a(yn1.f(jA), yn1.g(jA)), ((jy) this.e).c());
            this.d = dn1Var;
            return dn1Var;
        } catch (Exception e4) {
            iyVar = null;
            e = e4;
        }
    }

    public void k(Object obj, float f) {
        ArrayList arrayList = (ArrayList) this.d;
        arrayList.add(obj);
        if (((float[]) this.e).length < arrayList.size()) {
            this.e = Arrays.copyOf((float[]) this.e, arrayList.size() + 2);
        }
        ((float[]) this.e)[arrayList.size() - 1] = f;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0064 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0066 A[LOOP:0: B:7:0x0010->B:24:0x0066, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:32:0x0069 A[EDGE_INSN: B:32:0x0069->B:25:0x0069 BREAK  A[LOOP:0: B:7:0x0010->B:24:0x0066], SYNTHETIC] */
    public void l() {
        synchronized (this.d) {
            ap0 ap0Var = (ap0) this.e;
            long[] jArr = ap0Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                int i4 = (i << 3) + i3;
                                int i5 = ap0Var.b[i4];
                                sh1 sh1Var = (sh1) ap0Var.c[i4];
                                if (sh1Var.c != th1.h && !((Boolean) sh1Var.b.d.getValue()).booleanValue()) {
                                    ap0Var.h(i4);
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
        }
    }

    public Bundle m(String str) {
        e71 e71Var = (e71) this.d;
        if (!e71Var.g) {
            vb.g("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
            return null;
        }
        Bundle bundle = e71Var.f;
        if (bundle == null) {
            return null;
        }
        Bundle bundleE = bundle.containsKey(str) ? er.E(str, bundle) : null;
        bundle.remove(str);
        if (bundle.isEmpty()) {
            e71Var.f = null;
        }
        return bundleE;
    }

    /* JADX WARN: Code duplicated, block: B:310:0x068f  */
    /* JADX WARN: Code duplicated, block: B:311:0x0697  */
    /* JADX WARN: Code duplicated, block: B:314:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:317:0x06b0  */
    /* JADX WARN: Code duplicated, block: B:320:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:323:0x06c8  */
    /* JADX WARN: Code duplicated, block: B:326:0x06d0  */
    /* JADX WARN: Code duplicated, block: B:328:0x06d8  */
    /* JADX WARN: Code duplicated, block: B:346:0x06fb  */
    /* JADX WARN: Code duplicated, block: B:354:0x0727  */
    /* JADX WARN: Code duplicated, block: B:357:0x072c  */
    /* JADX WARN: Code duplicated, block: B:359:0x0738  */
    /* JADX WARN: Code duplicated, block: B:362:0x074d  */
    /* JADX WARN: Code duplicated, block: B:365:0x0752  */
    /* JADX WARN: Code duplicated, block: B:368:0x0765  */
    /* JADX WARN: Code duplicated, block: B:370:0x076d  */
    /* JADX WARN: Code duplicated, block: B:373:0x0772  */
    /* JADX WARN: Code duplicated, block: B:374:0x0780  */
    /* JADX WARN: Code duplicated, block: B:377:0x078b  */
    /* JADX WARN: Code duplicated, block: B:380:0x07a2  */
    /* JADX WARN: Code duplicated, block: B:387:0x07ce  */
    /* JADX WARN: Code duplicated, block: B:388:0x07d5  */
    /* JADX WARN: Code duplicated, block: B:390:0x07d8  */
    /* JADX WARN: Code duplicated, block: B:398:0x080a  */
    /* JADX WARN: Code duplicated, block: B:399:0x080d  */
    /* JADX WARN: Code duplicated, block: B:413:0x085c  */
    /* JADX WARN: Code duplicated, block: B:415:0x0862  */
    /* JADX WARN: Code duplicated, block: B:423:0x087a  */
    /* JADX WARN: Code duplicated, block: B:425:0x0880  */
    /* JADX WARN: Code duplicated, block: B:427:0x088a  */
    /* JADX WARN: Code duplicated, block: B:429:0x0892  */
    /* JADX WARN: Code duplicated, block: B:432:0x0896  */
    /* JADX WARN: Code duplicated, block: B:443:0x08cd  */
    /* JADX WARN: Code duplicated, block: B:446:0x08da  */
    /* JADX WARN: Code duplicated, block: B:449:0x08fb  */
    /* JADX WARN: Code duplicated, block: B:451:0x090b  */
    /* JADX WARN: Code duplicated, block: B:452:0x0911  */
    /* JADX WARN: Code duplicated, block: B:455:0x091a  */
    /* JADX WARN: Code duplicated, block: B:462:0x0932  */
    /* JADX WARN: Code duplicated, block: B:463:0x0934  */
    /* JADX WARN: Code duplicated, block: B:466:0x0939  */
    /* JADX WARN: Code duplicated, block: B:469:0x0942  */
    /* JADX WARN: Code duplicated, block: B:472:0x0947  */
    /* JADX WARN: Code duplicated, block: B:475:0x0960  */
    /* JADX WARN: Code duplicated, block: B:477:0x0963  */
    /* JADX WARN: Code duplicated, block: B:480:0x096b  */
    /* JADX WARN: Code duplicated, block: B:482:0x0979  */
    /* JADX WARN: Code duplicated, block: B:484:0x097c  */
    /* JADX WARN: Code duplicated, block: B:486:0x098a  */
    /* JADX WARN: Code duplicated, block: B:494:0x0999  */
    /* JADX WARN: Code duplicated, block: B:497:0x09a9  */
    /* JADX WARN: Code duplicated, block: B:499:0x09bb  */
    /* JADX WARN: Code duplicated, block: B:501:0x09cf  */
    /* JADX WARN: Code duplicated, block: B:503:0x09e0  */
    /* JADX WARN: Code duplicated, block: B:507:0x09eb  */
    /* JADX WARN: Code duplicated, block: B:509:0x09f1  */
    /* JADX WARN: Code duplicated, block: B:510:0x09f4  */
    /* JADX WARN: Code duplicated, block: B:512:0x09f8  */
    /* JADX WARN: Code duplicated, block: B:513:0x09fb  */
    /* JADX WARN: Code duplicated, block: B:516:0x0a0b  */
    /* JADX WARN: Code duplicated, block: B:518:0x0a23  */
    /* JADX WARN: Code duplicated, block: B:524:0x0a49  */
    /* JADX WARN: Code duplicated, block: B:526:0x0a4c  */
    /* JADX WARN: Code duplicated, block: B:528:0x0a5a  */
    /* JADX WARN: Code duplicated, block: B:531:0x0a5e  */
    /* JADX WARN: Code duplicated, block: B:534:0x0a73  */
    /* JADX WARN: Code duplicated, block: B:537:0x0a7f  */
    /* JADX WARN: Code duplicated, block: B:539:0x0a85  */
    /* JADX WARN: Code duplicated, block: B:541:0x0a92  */
    /* JADX WARN: Code duplicated, block: B:542:0x0a95  */
    /* JADX WARN: Code duplicated, block: B:544:0x0a9b  */
    /* JADX WARN: Code duplicated, block: B:547:0x0aa3  */
    /* JADX WARN: Code duplicated, block: B:549:0x0aae  */
    /* JADX WARN: Code duplicated, block: B:550:0x0ab1  */
    /* JADX WARN: Code duplicated, block: B:577:0x0b29  */
    /* JADX WARN: Code duplicated, block: B:580:0x0b40  */
    /* JADX WARN: Code duplicated, block: B:582:0x0b4a  */
    /* JADX WARN: Code duplicated, block: B:585:0x0b60  */
    /* JADX WARN: Code duplicated, block: B:588:0x0b76  */
    /* JADX WARN: Code duplicated, block: B:591:0x0b8c  */
    /* JADX WARN: Code duplicated, block: B:593:0x0b9c  */
    /* JADX WARN: Code duplicated, block: B:596:0x0bb2  */
    /* JADX WARN: Code duplicated, block: B:598:0x0bb5  */
    /* JADX WARN: Code duplicated, block: B:600:0x0bc6  */
    /* JADX WARN: Code duplicated, block: B:602:0x0bd1  */
    /* JADX WARN: Code duplicated, block: B:603:0x0be4  */
    /* JADX WARN: Code duplicated, block: B:607:0x0bff  */
    /* JADX WARN: Code duplicated, block: B:609:0x0c05  */
    /* JADX WARN: Code duplicated, block: B:610:0x0c07  */
    /* JADX WARN: Code duplicated, block: B:612:0x0c11  */
    /* JADX WARN: Code duplicated, block: B:614:0x0c18  */
    /* JADX WARN: Code duplicated, block: B:616:0x0c1c  */
    /* JADX WARN: Code duplicated, block: B:618:0x0c29  */
    /* JADX WARN: Code duplicated, block: B:621:0x0c3a  */
    /* JADX WARN: Code duplicated, block: B:623:0x0c45  */
    /* JADX WARN: Code duplicated, block: B:627:0x0c64  */
    /* JADX WARN: Code duplicated, block: B:628:0x0c75  */
    /* JADX WARN: Code duplicated, block: B:631:0x0c7f  */
    /* JADX WARN: Code duplicated, block: B:634:0x0c8c  */
    /* JADX WARN: Code duplicated, block: B:66:0x0170  */
    /* JADX WARN: Code duplicated, block: B:677:0x0877 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:678:0x0872 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:683:0x09e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:684:0x09e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0038  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v79, types: [gz] */
    /* JADX WARN: Type inference failed for: r2v80, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v81, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v156 */
    /* JADX WARN: Type inference failed for: r4v157, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v158 */
    /* JADX WARN: Type inference failed for: r4v159, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v168, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v169, types: [java.util.ArrayList] */
    public b1 n(int i) {
        AccessibilityManager accessibilityManager;
        e4 e4Var;
        yo0 yo0Var;
        ua1 ua1Var;
        pa1 pa1Var;
        sp0 sp0Var;
        u51 u51Var;
        AccessibilityNodeInfo accessibilityNodeInfo;
        SpannableString spannableString;
        b1 b1Var;
        u51 u51Var2;
        int i2;
        boolean z;
        int i3;
        e4 e4Var2;
        boolean z2;
        ua1 ua1VarL;
        Object objG;
        Object objG2;
        p0 p0Var;
        Object objG3;
        p0 p0Var2;
        Object objG4;
        p0 p0Var3;
        String strL;
        ArrayList arrayList;
        CharSequence charSequenceD;
        c21 c21Var;
        Object objG5;
        m81 m81Var;
        m81 m81Var2;
        boolean z3;
        int iD;
        y3 y3Var;
        String str;
        b1 b1Var2;
        p0 p0Var4;
        p0 p0Var5;
        p0 p0Var6;
        bb1 bb1Var;
        List list;
        int size;
        zo0 zo0Var;
        int i4;
        hp0 hp0Var;
        int[] iArr;
        int i5;
        int[] iArrCopyOf;
        int i6;
        int i7;
        hp0 hp0Var2;
        ArrayList arrayList2;
        int i8;
        Object objG6;
        ze0 ze0Var;
        z0 z0Var;
        z0 z0Var2;
        Object objG7;
        ua1 ua1VarL2;
        Object objG8;
        Object objG9;
        tk tkVar;
        ArrayList arrayList3;
        List listJ;
        int size2;
        int i9;
        int i10;
        boolean zI;
        int i11;
        int i12;
        Object objG10;
        ua1 ua1Var2;
        float f;
        float f2;
        float f3;
        bb1 bb1Var2;
        float f4;
        p0 p0Var7;
        String str2;
        List list2;
        ze0 ze0VarU;
        pa1 pa1VarW;
        boolean zD;
        Object objG11;
        pa1 pa1VarW2;
        Object objG12;
        p0 p0Var8;
        Class cls;
        p0 p0Var9;
        p0 p0Var10;
        p0 p0Var11;
        ClipDescription primaryClipDescription;
        boolean zHasMimeType;
        Object objG13;
        boolean z4;
        boolean z5;
        boolean zBooleanValue;
        ?? arrayList4;
        ?? arrayList5;
        int i13;
        int i14;
        boolean zD2;
        ua1 ua1Var3;
        e4 e4Var3 = (e4) this.e;
        AccessibilityManager accessibilityManager2 = e4Var3.i;
        y3 y3Var2 = e4Var3.f;
        if (y3Var2.getComposeViewContext().c().g().h == ci0.d) {
            if (accessibilityManager2.isEnabled()) {
                b1Var2 = null;
            } else {
                AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
                b1Var2 = new b1();
                b1Var2.b = -1;
                b1Var2.c = -1;
                b1Var2.a = accessibilityNodeInfoObtain;
                VarHandle.storeStoreFence();
            }
            e4Var2 = e4Var3;
            i3 = i;
        } else {
            wa1 wa1Var = (wa1) e4Var3.k().b(i);
            if (wa1Var == null) {
                if (accessibilityManager2.isEnabled()) {
                    b1Var2 = null;
                } else {
                    AccessibilityNodeInfo accessibilityNodeInfoObtain2 = AccessibilityNodeInfo.obtain();
                    b1Var2 = new b1();
                    b1Var2.b = -1;
                    b1Var2.c = -1;
                    b1Var2.a = accessibilityNodeInfoObtain2;
                    VarHandle.storeStoreFence();
                }
                e4Var2 = e4Var3;
                i3 = i;
            } else {
                ua1 ua1Var4 = wa1Var.a;
                pa1 pa1VarK = ua1Var4.k();
                ze0 ze0Var2 = ua1Var4.c;
                Object objG14 = pa1VarK.d.g(za1.o);
                if (objG14 == null) {
                    objG14 = null;
                }
                boolean zD3 = jc0.d(objG14, Boolean.TRUE);
                if (!zD3 || accessibilityManager2.isRequestFromAccessibilityTool()) {
                    AccessibilityNodeInfo accessibilityNodeInfoObtain3 = AccessibilityNodeInfo.obtain();
                    b1 b1Var3 = new b1();
                    b1Var3.b = -1;
                    b1Var3.c = -1;
                    b1Var3.a = accessibilityNodeInfoObtain3;
                    VarHandle.storeStoreFence();
                    accessibilityNodeInfoObtain3.setAccessibilityDataSensitive(zD3);
                    if (i == -1) {
                        Object parentForAccessibility = y3Var2.getParentForAccessibility();
                        View view = parentForAccessibility instanceof View ? (View) parentForAccessibility : null;
                        b1Var3.b = -1;
                        accessibilityNodeInfoObtain3.setParent(view);
                    } else {
                        ua1 ua1VarL3 = ua1Var4.l();
                        Integer numValueOf = ua1VarL3 != null ? Integer.valueOf(ua1VarL3.f) : null;
                        if (numValueOf == null) {
                            da0.c("semanticsNode " + i + " has null parent");
                            vb.j();
                            return null;
                        }
                        int iIntValue = numValueOf.intValue();
                        if (iIntValue == y3Var2.getSemanticsOwner().a().f) {
                            iIntValue = -1;
                        }
                        b1Var3.b = iIntValue;
                        accessibilityNodeInfoObtain3.setParent(y3Var2, iIntValue);
                    }
                    b1Var3.c = i;
                    accessibilityNodeInfoObtain3.setSource(y3Var2, i);
                    accessibilityNodeInfoObtain3.setBoundsInScreen(e4Var3.c(wa1Var));
                    yo0 yo0Var2 = e4Var3.L;
                    dg1 dg1Var = e4Var3.u;
                    Resources resources = y3Var2.getContext().getResources();
                    b1Var3.e("android.view.View");
                    pa1 pa1Var2 = ua1Var4.d;
                    sp0 sp0Var2 = pa1Var2.d;
                    if (sp0Var2.c(za1.G)) {
                        b1Var3.e("android.widget.EditText");
                    }
                    if (sp0Var2.c(za1.C)) {
                        b1Var3.e("android.widget.TextView");
                    }
                    Object objG15 = sp0Var2.g(za1.z);
                    if (objG15 == null) {
                        objG15 = null;
                    }
                    u51 u51Var3 = (u51) objG15;
                    if (u51Var3 != null) {
                        int i15 = u51Var3.a;
                        if (ua1Var4.n() || ua1.j(4, ua1Var4).isEmpty()) {
                            accessibilityManager = accessibilityManager2;
                            if (i15 == 4) {
                                accessibilityNodeInfoObtain3.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", resources.getString(R.string.tab));
                            } else if (i15 == 2) {
                                accessibilityNodeInfoObtain3.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", resources.getString(R.string.switch_role));
                            } else {
                                String strP = es.P(i15);
                                if (i15 != 5 || ic0.M(ua1Var4) || pa1Var2.f) {
                                    b1Var3.e(strP);
                                }
                            }
                        } else {
                            accessibilityManager = accessibilityManager2;
                        }
                    } else {
                        accessibilityManager = accessibilityManager2;
                    }
                    accessibilityNodeInfoObtain3.setPackageName(y3Var2.getContext().getPackageName());
                    accessibilityNodeInfoObtain3.setImportantForAccessibility(yq1.C(ua1Var4));
                    boolean zIsRequestFromAccessibilityTool = accessibilityManager.isRequestFromAccessibilityTool();
                    List listJ2 = ua1.j(4, ua1Var4);
                    int size3 = listJ2.size();
                    int i16 = 0;
                    int i17 = 0;
                    while (i16 < size3) {
                        int i18 = i16;
                        ua1 ua1Var5 = (ua1) listJ2.get(i16);
                        int i19 = size3;
                        ib0 ib0VarK = e4Var3.k();
                        int i20 = ua1Var5.f;
                        if (ib0VarK.a(i20)) {
                            y3Var2.getAndroidViewsHandler$ui();
                            if (i20 == -1) {
                                listJ2 = listJ2;
                            } else {
                                wa1 wa1Var2 = (wa1) e4Var3.k().b(i20);
                                if (wa1Var2 == null || (ua1Var3 = wa1Var2.a) == null) {
                                    zD2 = false;
                                } else {
                                    Object objG16 = ua1Var3.k().d.g(za1.o);
                                    if (objG16 == null) {
                                        objG16 = null;
                                    }
                                    zD2 = jc0.d(objG16, Boolean.TRUE);
                                }
                                if (zIsRequestFromAccessibilityTool || !zD2) {
                                    accessibilityNodeInfoObtain3.addChild(y3Var2, i20);
                                }
                                yo0Var2.f(i20, i17);
                                i17++;
                            }
                        } else {
                            listJ2 = listJ2;
                        }
                        i16 = i18 + 1;
                        size3 = i19;
                        listJ2 = listJ2;
                    }
                    int i21 = e4Var3.m;
                    AccessibilityNodeInfo accessibilityNodeInfo2 = b1Var3.a;
                    if (i == i21) {
                        accessibilityNodeInfo2.setAccessibilityFocused(true);
                        b1Var3.a(z0.d);
                    } else {
                        accessibilityNodeInfo2.setAccessibilityFocused(false);
                        b1Var3.a(z0.c);
                    }
                    u9 u9VarH = ic0.H(ua1Var4);
                    if (u9VarH != null) {
                        y3Var2.getFontFamilyResolver();
                        vt density = y3Var2.getDensity();
                        ra raVar = e4Var3.H;
                        String str3 = u9VarH.e;
                        List list3 = u9VarH.d;
                        SpannableString spannableString2 = new SpannableString(str3);
                        ArrayList arrayList6 = u9VarH.f;
                        if (arrayList6 != null) {
                            int size4 = arrayList6.size();
                            int i22 = 0;
                            while (i22 < size4) {
                                ArrayList arrayList7 = arrayList6;
                                t9 t9Var = (t9) arrayList6.get(i22);
                                int i23 = size4;
                                bg1 bg1Var = (bg1) t9Var.a;
                                int i24 = i22;
                                int i25 = t9Var.b;
                                int i26 = t9Var.c;
                                e4 e4Var4 = e4Var3;
                                long jA = bg1Var.a.a();
                                yo0 yo0Var3 = yo0Var2;
                                ua1 ua1Var6 = ua1Var4;
                                long j = bg1Var.b;
                                h40 h40Var = bg1Var.c;
                                f40 f40Var = bg1Var.d;
                                gn1 gn1Var = bg1Var.j;
                                pa1 pa1Var3 = pa1Var2;
                                vj0 vj0Var = bg1Var.k;
                                sp0 sp0Var3 = sp0Var2;
                                u51 u51Var4 = u51Var3;
                                long j2 = bg1Var.l;
                                fl1 fl1Var = bg1Var.m;
                                fn1 fn1Var = bg1Var.a;
                                AccessibilityNodeInfo accessibilityNodeInfo3 = accessibilityNodeInfoObtain3;
                                b1 b1Var4 = b1Var3;
                                long jA2 = fn1Var.a();
                                int i27 = al.h;
                                if (!kr1.a(jA, jA2)) {
                                    if (jA != 16) {
                                        ol olVar = new ol();
                                        olVar.a = jA;
                                        if (jA == 16) {
                                            ea0.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
                                        }
                                        VarHandle.storeStoreFence();
                                        fn1Var = olVar;
                                    } else {
                                        fn1Var = en1.a;
                                    }
                                }
                                er.a0(spannableString2, fn1Var.a(), i25, i26);
                                SpannableString spannableString3 = spannableString2;
                                er.b0(spannableString3, j, density, i25, i26);
                                if (h40Var == null && f40Var == null) {
                                    i14 = 33;
                                } else {
                                    h40 h40Var2 = h40Var == null ? h40.f : h40Var;
                                    int i28 = f40Var != null ? f40Var.a : 0;
                                    boolean z6 = jc0.g(h40Var2.d, h40.e.d) >= 0;
                                    boolean z7 = i28 == 1;
                                    if (z7 && z6) {
                                        i13 = 3;
                                    } else if (z6) {
                                        i13 = 1;
                                    } else {
                                        i13 = z7 ? 2 : 0;
                                    }
                                    StyleSpan styleSpan = new StyleSpan(i13);
                                    i14 = 33;
                                    spannableString3.setSpan(styleSpan, i25, i26, 33);
                                }
                                if (fl1Var != null) {
                                    int i29 = fl1Var.a;
                                    if ((i29 | 1) == i29) {
                                        spannableString3.setSpan(new UnderlineSpan(), i25, i26, i14);
                                    }
                                    if ((i29 | 2) == i29) {
                                        spannableString3.setSpan(new StrikethroughSpan(), i25, i26, i14);
                                    }
                                }
                                if (gn1Var != null) {
                                    spannableString3.setSpan(new ScaleXSpan(gn1Var.a), i25, i26, i14);
                                }
                                er.c0(spannableString3, vj0Var, i25, i26);
                                if (j2 != 16) {
                                    spannableString3.setSpan(new BackgroundColorSpan(wr.P(j2)), i25, i26, i14);
                                }
                                i22 = i24 + 1;
                                spannableString2 = spannableString3;
                                accessibilityNodeInfoObtain3 = accessibilityNodeInfo3;
                                arrayList6 = arrayList7;
                                size4 = i23;
                                e4Var3 = e4Var4;
                                ua1Var4 = ua1Var6;
                                yo0Var2 = yo0Var3;
                                pa1Var2 = pa1Var3;
                                sp0Var2 = sp0Var3;
                                u51Var3 = u51Var4;
                                b1Var3 = b1Var4;
                            }
                        }
                        e4Var = e4Var3;
                        yo0Var = yo0Var2;
                        ua1Var = ua1Var4;
                        SpannableString spannableString4 = spannableString2;
                        b1 b1Var5 = b1Var3;
                        pa1Var = pa1Var2;
                        sp0Var = sp0Var2;
                        u51Var = u51Var3;
                        accessibilityNodeInfo = accessibilityNodeInfoObtain3;
                        int length = str3.length();
                        ?? arrayList8 = gz.d;
                        if (list3 != null) {
                            arrayList4 = new ArrayList(list3.size());
                            int size5 = list3.size();
                            for (int i30 = 0; i30 < size5; i30++) {
                                Object obj = list3.get(i30);
                                t9 t9Var2 = (t9) obj;
                                if ((t9Var2.a instanceof ct1) && v9.b(0, length, t9Var2.b, t9Var2.c)) {
                                    arrayList4.add(obj);
                                }
                            }
                        } else {
                            arrayList4 = arrayList8;
                        }
                        int size6 = arrayList4.size();
                        for (int i31 = 0; i31 < size6; i31++) {
                            t9 t9Var3 = (t9) arrayList4.get(i31);
                            ct1 ct1Var = (ct1) t9Var3.a;
                            int i32 = t9Var3.b;
                            int i33 = t9Var3.c;
                            if (!(ct1Var instanceof ct1)) {
                                vb.p();
                                return null;
                            }
                            spannableString4.setSpan(new TtsSpan.VerbatimBuilder(ct1Var.a).build(), i32, i33, 33);
                        }
                        int length2 = str3.length();
                        if (list3 != null) {
                            arrayList5 = new ArrayList(list3.size());
                            int size7 = list3.size();
                            for (int i34 = 0; i34 < size7; i34++) {
                                Object obj2 = list3.get(i34);
                                t9 t9Var4 = (t9) obj2;
                                if ((t9Var4.a instanceof es1) && v9.b(0, length2, t9Var4.b, t9Var4.c)) {
                                    arrayList5.add(obj2);
                                }
                            }
                        } else {
                            arrayList5 = arrayList8;
                        }
                        int size8 = arrayList5.size();
                        for (int i35 = 0; i35 < size8; i35++) {
                            t9 t9Var5 = (t9) arrayList5.get(i35);
                            es1 es1Var = (es1) t9Var5.a;
                            int i36 = t9Var5.b;
                            int i37 = t9Var5.c;
                            WeakHashMap weakHashMap = (WeakHashMap) raVar.a;
                            Object uRLSpan = weakHashMap.get(es1Var);
                            if (uRLSpan == null) {
                                uRLSpan = new URLSpan(es1Var.a);
                                weakHashMap.put(es1Var, uRLSpan);
                            }
                            spannableString4.setSpan((URLSpan) uRLSpan, i36, i37, 33);
                        }
                        int length3 = str3.length();
                        if (list3 != null) {
                            arrayList8 = new ArrayList(list3.size());
                            int size9 = list3.size();
                            for (int i38 = 0; i38 < size9; i38++) {
                                Object obj3 = list3.get(i38);
                                t9 t9Var6 = (t9) obj3;
                                if ((t9Var6.a instanceof ij0) && v9.b(0, length3, t9Var6.b, t9Var6.c)) {
                                    arrayList8.add(obj3);
                                }
                            }
                        }
                        int size10 = arrayList8.size();
                        for (int i39 = 0; i39 < size10; i39++) {
                            t9 t9Var7 = (t9) arrayList8.get(i39);
                            int i40 = t9Var7.b;
                            Object obj4 = t9Var7.a;
                            int i41 = t9Var7.c;
                            if (i40 != i41) {
                                ij0 ij0Var = (ij0) obj4;
                                if (ij0Var instanceof hj0) {
                                    obj4.getClass();
                                    hj0 hj0Var = (hj0) obj4;
                                    t9 t9Var8 = new t9(i40, i41, hj0Var);
                                    WeakHashMap weakHashMap2 = (WeakHashMap) raVar.b;
                                    Object uRLSpan2 = weakHashMap2.get(t9Var8);
                                    if (uRLSpan2 == null) {
                                        uRLSpan2 = new URLSpan(hj0Var.a);
                                        weakHashMap2.put(t9Var8, uRLSpan2);
                                    }
                                    spannableString4.setSpan((URLSpan) uRLSpan2, i40, i41, 33);
                                } else {
                                    WeakHashMap weakHashMap3 = (WeakHashMap) raVar.c;
                                    Object obj5 = weakHashMap3.get(t9Var7);
                                    Object obj6 = obj5;
                                    if (obj5 == null) {
                                        an anVar = new an();
                                        anVar.d = ij0Var;
                                        VarHandle.storeStoreFence();
                                        weakHashMap3.put(t9Var7, anVar);
                                        obj6 = anVar;
                                    }
                                    spannableString4.setSpan((ClickableSpan) obj6, i40, i41, 33);
                                }
                            }
                        }
                        spannableString = (SpannableString) e4.I(spannableString4);
                        b1Var = b1Var5;
                    } else {
                        e4Var = e4Var3;
                        yo0Var = yo0Var2;
                        ua1Var = ua1Var4;
                        ze0Var2 = ze0Var2;
                        pa1Var = pa1Var2;
                        sp0Var = sp0Var2;
                        u51Var = u51Var3;
                        accessibilityNodeInfo = accessibilityNodeInfoObtain3;
                        spannableString = null;
                        b1Var = b1Var3;
                    }
                    b1Var.a.setText(spannableString);
                    bb1 bb1Var3 = za1.O;
                    sp0 sp0Var4 = sp0Var;
                    if (sp0Var4.c(bb1Var3)) {
                        accessibilityNodeInfo.setContentInvalid(true);
                        Object objG17 = sp0Var4.g(bb1Var3);
                        if (objG17 == null) {
                            objG17 = null;
                        }
                        accessibilityNodeInfo.setError((CharSequence) objG17);
                    }
                    ua1 ua1Var7 = ua1Var;
                    b1Var.a.setStateDescription(ic0.G(ua1Var7, resources));
                    accessibilityNodeInfo.setCheckable(ic0.F(ua1Var7));
                    Object objG18 = sp0Var4.g(za1.L);
                    if (objG18 == null) {
                        objG18 = null;
                    }
                    cp1 cp1Var = (cp1) objG18;
                    if (cp1Var != null) {
                        if (cp1Var == cp1.d) {
                            b1Var.a.setChecked(true);
                        } else if (cp1Var == cp1.e) {
                            b1Var.a.setChecked(false);
                        }
                    }
                    Object objG19 = sp0Var4.g(za1.K);
                    if (objG19 == null) {
                        objG19 = null;
                    }
                    Boolean bool = (Boolean) objG19;
                    if (bool != null) {
                        boolean zBooleanValue2 = bool.booleanValue();
                        if (u51Var == null) {
                            u51Var2 = u51Var;
                            i2 = 4;
                        } else {
                            u51Var2 = u51Var;
                            i2 = 4;
                            if (u51Var2.a == 4) {
                                accessibilityNodeInfo.setSelected(zBooleanValue2);
                            }
                        }
                        b1Var.a.setChecked(zBooleanValue2);
                    } else {
                        u51Var2 = u51Var;
                        i2 = 4;
                    }
                    pa1 pa1Var4 = pa1Var;
                    if (!pa1Var4.f || ua1.j(i2, ua1Var7).isEmpty()) {
                        Object objG20 = sp0Var4.g(za1.a);
                        if (objG20 == null) {
                            objG20 = null;
                        }
                        List list4 = (List) objG20;
                        accessibilityNodeInfo.setContentDescription(list4 != null ? (String) uk.S(list4) : null);
                    }
                    Object objG21 = sp0Var4.g(za1.A);
                    if (objG21 == null) {
                        objG21 = null;
                    }
                    String str4 = (String) objG21;
                    if (str4 != null) {
                        ua1 ua1VarL4 = ua1Var7;
                        while (true) {
                            if (ua1VarL4 == null) {
                                zBooleanValue = false;
                                break;
                            }
                            pa1 pa1Var5 = ua1VarL4.d;
                            bb1 bb1Var4 = jw1.l;
                            if (pa1Var5.d.c(bb1Var4)) {
                                zBooleanValue = ((Boolean) pa1Var5.c(bb1Var4)).booleanValue();
                                break;
                            }
                            ua1VarL4 = ua1VarL4.l();
                        }
                        if (zBooleanValue) {
                            accessibilityNodeInfo.setViewIdResourceName(str4);
                        }
                    }
                    Object objG22 = sp0Var4.g(za1.h);
                    if (objG22 == null) {
                        objG22 = null;
                    }
                    if (((ur1) objG22) != null) {
                        z = true;
                        b1Var.a.setHeading(true);
                    } else {
                        z = true;
                    }
                    Object objG23 = sp0Var4.g(za1.i);
                    if (objG23 == null) {
                        objG23 = null;
                    }
                    if (((ur1) objG23) != null) {
                        accessibilityNodeInfo.setTextEntryKey(z);
                    }
                    i3 = i;
                    if (i3 != -1) {
                        int iD2 = yo0Var.d(ua1Var7.f);
                        if (iD2 != -1) {
                            accessibilityNodeInfo.setDrawingOrder(iD2);
                        } else {
                            Log.w("AccessibilityDelegate", "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?");
                        }
                    }
                    accessibilityNodeInfo.setPassword(sp0Var4.c(za1.N));
                    Object objG24 = sp0Var4.g(za1.Q);
                    if (objG24 == null) {
                        objG24 = null;
                    }
                    Boolean bool2 = Boolean.TRUE;
                    accessibilityNodeInfo.setEditable(jc0.d(objG24, bool2));
                    Object objG25 = sp0Var4.g(za1.R);
                    if (objG25 == null) {
                        objG25 = null;
                    }
                    Integer num = (Integer) objG25;
                    accessibilityNodeInfo.setMaxTextLength(num != null ? num.intValue() : -1);
                    accessibilityNodeInfo.setEnabled(ic0.A(ua1Var7));
                    bb1 bb1Var5 = za1.l;
                    accessibilityNodeInfo.setFocusable(sp0Var4.c(bb1Var5));
                    if (accessibilityNodeInfo.isFocusable()) {
                        accessibilityNodeInfo.setFocused(((Boolean) pa1Var4.c(bb1Var5)).booleanValue());
                        boolean zIsFocused = accessibilityNodeInfo.isFocused();
                        AccessibilityNodeInfo accessibilityNodeInfo4 = b1Var.a;
                        if (zIsFocused) {
                            accessibilityNodeInfo4.addAction(2);
                            e4Var2 = e4Var;
                            e4Var2.n = i3;
                        } else {
                            e4Var2 = e4Var;
                            z2 = true;
                            accessibilityNodeInfo4.addAction(1);
                        }
                        b1Var.a.setVisibleToUser(yq1.B(ua1Var7) ^ z2);
                        if (ua1Var7.n()) {
                            ua1VarL = ua1Var7.l();
                            ua1VarL.getClass();
                        } else {
                            ua1VarL = ua1Var7;
                        }
                        if (ua1VarL.m().f()) {
                            b1Var.a.setVisibleToUser(false);
                        }
                        objG = sp0Var4.g(za1.k);
                        if (objG == null) {
                            objG = null;
                        }
                        if (((oj0) objG) != null) {
                            accessibilityNodeInfo.setLiveRegion(2);
                        }
                        b1Var.a.setClickable(false);
                        objG2 = sp0Var4.g(oa1.b);
                        if (objG2 == null) {
                            objG2 = null;
                        }
                        p0Var = (p0) objG2;
                        if (p0Var != null) {
                            objG13 = sp0Var4.g(za1.K);
                            if (objG13 == null) {
                                objG13 = null;
                            }
                            boolean zD4 = jc0.d(objG13, bool2);
                            z4 = (u51Var2 == null && u51Var2.a == 4) || (u51Var2 != null && u51Var2.a == 3);
                            if (z4 || (z4 && !zD4)) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            b1Var.a.setClickable(z5);
                            if (ic0.A(ua1Var7) && accessibilityNodeInfo.isClickable()) {
                                b1Var.a(new z0(null, 16, p0Var.a, null));
                            }
                        }
                        b1Var.a.setLongClickable(false);
                        objG3 = sp0Var4.g(oa1.c);
                        if (objG3 == null) {
                            objG3 = null;
                        }
                        p0Var2 = (p0) objG3;
                        if (p0Var2 != null) {
                            b1Var.a.setLongClickable(true);
                            if (ic0.A(ua1Var7)) {
                                b1Var.a(new z0(null, 32, p0Var2.a, null));
                            }
                        }
                        objG4 = sp0Var4.g(oa1.q);
                        if (objG4 == null) {
                            objG4 = null;
                        }
                        p0Var3 = (p0) objG4;
                        if (p0Var3 != null) {
                            b1Var.a(new z0(null, 16384, p0Var3.a, null));
                        }
                        if (ic0.A(ua1Var7)) {
                            objG12 = sp0Var4.g(oa1.k);
                            if (objG12 == null) {
                                objG12 = null;
                            }
                            p0Var8 = (p0) objG12;
                            if (p0Var8 != null) {
                                cls = null;
                                b1Var.a(new z0(null, 2097152, p0Var8.a, null));
                            } else {
                                cls = null;
                            }
                            p0Var9 = (p0) yq.B(pa1Var4, oa1.p);
                            if (p0Var9 != null) {
                                b1Var.a(new z0(cls, android.R.id.accessibilityActionImeEnter, p0Var9.a, cls));
                            }
                            p0Var10 = (p0) yq.B(pa1Var4, oa1.r);
                            if (p0Var10 != null) {
                                b1Var.a(new z0(p0Var10.a, 65536));
                            }
                            p0Var11 = (p0) yq.B(pa1Var4, oa1.s);
                            if (p0Var11 != null && accessibilityNodeInfo.isFocused()) {
                                primaryClipDescription = ((na0) y3Var2.getClipboardManager()).q().getPrimaryClipDescription();
                                if (primaryClipDescription != null) {
                                    zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                                } else {
                                    zHasMimeType = false;
                                }
                                if (zHasMimeType) {
                                    b1Var.a(new z0(p0Var11.a, 32768));
                                }
                            }
                        }
                        strL = e4.l(ua1Var7);
                        if (strL != null && strL.length() != 0) {
                            accessibilityNodeInfo.setTextSelection(e4Var2.j(ua1Var7), e4Var2.i(ua1Var7));
                            p0Var7 = (p0) yq.B(pa1Var4, oa1.j);
                            if (p0Var7 != null) {
                                str2 = p0Var7.a;
                            } else {
                                str2 = null;
                            }
                            b1Var.a(new z0(str2, 131072));
                            b1Var.a.addAction(256);
                            b1Var.a.addAction(512);
                            b1Var.a.setMovementGranularities(11);
                            list2 = (List) yq.B(pa1Var4, za1.a);
                            if ((list2 != null || list2.isEmpty()) && sp0Var4.c(oa1.a) && (!sp0Var4.c(za1.G) || jc0.d(yq.B(pa1Var4, bb1Var5), bool2))) {
                                ze0VarU = ze0Var2.u();
                                while (true) {
                                    if (ze0VarU == null) {
                                        ze0VarU = null;
                                        break;
                                    }
                                    pa1VarW2 = ze0VarU.w();
                                    if (pa1VarW2 == null && pa1VarW2.f) {
                                        if (pa1VarW2.d.c(za1.G)) {
                                            break;
                                        }
                                    }
                                    ze0VarU = ze0VarU.u();
                                }
                                if (ze0VarU == null) {
                                    b1Var.a.setMovementGranularities(accessibilityNodeInfo.getMovementGranularities() | 20);
                                } else {
                                    pa1VarW = ze0VarU.w();
                                    if (pa1VarW != null) {
                                        objG11 = pa1VarW.d.g(za1.l);
                                        if (objG11 == null) {
                                            objG11 = null;
                                        }
                                        zD = jc0.d(objG11, Boolean.TRUE);
                                    } else {
                                        zD = false;
                                    }
                                    if (zD) {
                                        b1Var.a.setMovementGranularities(accessibilityNodeInfo.getMovementGranularities() | 20);
                                    }
                                }
                            }
                        }
                        arrayList = new ArrayList();
                        arrayList.add("androidx.compose.ui.semantics.id");
                        charSequenceD = b1Var.d();
                        if (charSequenceD != null && charSequenceD.length() != 0 && sp0Var4.c(oa1.a)) {
                            arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                        }
                        if (sp0Var4.c(za1.A)) {
                            arrayList.add("androidx.compose.ui.semantics.testTag");
                        }
                        if (sp0Var4.c(za1.S)) {
                            arrayList.add("androidx.compose.ui.semantics.shapeType");
                            arrayList.add("androidx.compose.ui.semantics.shapeRect");
                            arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                            arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                        }
                        accessibilityNodeInfo.setAvailableExtraData(arrayList);
                        c21Var = (c21) yq.B(pa1Var4, za1.c);
                        if (c21Var != null) {
                            f = c21Var.a;
                            qk qkVar = c21Var.b;
                            f2 = qkVar.a;
                            f3 = qkVar.b;
                            bb1Var2 = oa1.i;
                            if (sp0Var4.c(bb1Var2)) {
                                b1Var.e("android.widget.SeekBar");
                            } else {
                                b1Var.e("android.widget.ProgressBar");
                            }
                            if (c21Var != c21.d) {
                                accessibilityNodeInfo.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, f2, f3, f));
                            }
                            if (sp0Var4.c(bb1Var2) && ic0.A(ua1Var7)) {
                                if (f3 < f2) {
                                    f4 = f2;
                                } else {
                                    f4 = f3;
                                }
                                if (f < f4) {
                                    b1Var.a(z0.e);
                                }
                                if (f2 > f3) {
                                    f2 = f3;
                                }
                                if (f > f2) {
                                    b1Var.a(z0.f);
                                }
                            }
                        }
                        k4.h(b1Var, ua1Var7);
                        jw1.x(b1Var, ua1Var7);
                        objG5 = ua1Var7.k().d.g(za1.g);
                        if (objG5 == null) {
                            objG5 = null;
                        }
                        if (objG5 == null) {
                            ua1VarL2 = ua1Var7.l();
                            if (ua1VarL2 != null) {
                                objG8 = ua1VarL2.k().d.g(za1.e);
                                if (objG8 == null) {
                                    objG8 = null;
                                }
                                if (objG8 != null) {
                                    objG9 = ua1VarL2.k().d.g(za1.f);
                                    if (objG9 == null) {
                                        objG9 = null;
                                    }
                                    tkVar = (tk) objG9;
                                    if (tkVar != null || (tkVar.a >= 0 && tkVar.b >= 0)) {
                                        if (ua1Var7.k().d.c(za1.K)) {
                                            arrayList3 = new ArrayList();
                                            listJ = ua1.j(4, ua1VarL2);
                                            size2 = listJ.size();
                                            i10 = 0;
                                            for (i9 = 0; i9 < size2; i9++) {
                                                ua1Var2 = (ua1) listJ.get(i9);
                                                if (ua1Var2.k().d.c(za1.K)) {
                                                    arrayList3.add(ua1Var2);
                                                    if (ua1Var2.c.v() < ua1Var7.c.v()) {
                                                        i10++;
                                                    }
                                                }
                                            }
                                            if (!arrayList3.isEmpty()) {
                                                zI = jw1.i(arrayList3);
                                                if (zI) {
                                                    i11 = 0;
                                                } else {
                                                    i11 = i10;
                                                }
                                                if (zI) {
                                                    i12 = i10;
                                                } else {
                                                    i12 = 0;
                                                }
                                                objG10 = ua1Var7.k().d.g(za1.K);
                                                if (objG10 == null) {
                                                    objG10 = Boolean.FALSE;
                                                }
                                                b1Var.a.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i11, 1, i12, 1, false, ((Boolean) objG10).booleanValue()));
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            vb.d();
                        }
                        m81Var = (m81) yq.B(pa1Var4, za1.v);
                        p0 p0Var12 = (p0) yq.B(pa1Var4, oa1.d);
                        if (m81Var != null && p0Var12 != null) {
                            objG6 = ua1Var7.k().d.g(za1.f);
                            if (objG6 == null) {
                                objG6 = null;
                            }
                            if (objG6 == null) {
                                objG7 = ua1Var7.k().d.g(za1.e);
                                if (objG7 == null) {
                                    objG7 = null;
                                }
                                if (objG7 == null) {
                                    b1Var.e("android.widget.HorizontalScrollView");
                                }
                            }
                            if (((Number) m81Var.b.a()).floatValue() > 0.0f) {
                                b1Var.a.setScrollable(true);
                            }
                            if (ic0.A(ua1Var7)) {
                                if (e4.r(m81Var)) {
                                    b1Var.a(z0.e);
                                    ze0Var = ze0Var2;
                                    if (ze0Var.B == je0.e) {
                                        z0Var2 = z0.h;
                                    } else {
                                        z0Var2 = z0.j;
                                    }
                                    b1Var.a(z0Var2);
                                } else {
                                    ze0Var = ze0Var2;
                                }
                                if (e4.q(m81Var)) {
                                    b1Var.a(z0.f);
                                    if (ze0Var.B == je0.e) {
                                        z0Var = z0.j;
                                    } else {
                                        z0Var = z0.h;
                                    }
                                    b1Var.a(z0Var);
                                }
                            }
                        }
                        m81Var2 = (m81) yq.B(pa1Var4, za1.w);
                        if (m81Var2 != null || p0Var12 == null) {
                            z3 = true;
                        } else {
                            Object objG26 = ua1Var7.k().d.g(za1.f);
                            if (objG26 == null) {
                                objG26 = null;
                            }
                            if (objG26 == null) {
                                Object objG27 = ua1Var7.k().d.g(za1.e);
                                if (objG27 == null) {
                                    objG27 = null;
                                }
                                if (objG27 == null) {
                                    b1Var.e("android.widget.ScrollView");
                                }
                            }
                            if (((Number) m81Var2.b.a()).floatValue() > 0.0f) {
                                z3 = true;
                                b1Var.a.setScrollable(true);
                            } else {
                                z3 = true;
                            }
                            if (ic0.A(ua1Var7)) {
                                if (e4.r(m81Var2)) {
                                    b1Var.a(z0.e);
                                    b1Var.a(z0.i);
                                }
                                if (e4.q(m81Var2)) {
                                    b1Var.a(z0.f);
                                    b1Var.a(z0.g);
                                }
                            }
                        }
                        wr.m(b1Var, ua1Var7);
                        b1Var.a.setPaneTitle((CharSequence) yq.B(pa1Var4, za1.d));
                        if (ic0.A(ua1Var7)) {
                            p0Var4 = (p0) yq.B(pa1Var4, oa1.t);
                            if (p0Var4 != null) {
                                b1Var.a(new z0(p0Var4.a, 262144));
                            }
                            p0Var5 = (p0) yq.B(pa1Var4, oa1.u);
                            if (p0Var5 != null) {
                                b1Var.a(new z0(p0Var5.a, 524288));
                            }
                            p0Var6 = (p0) yq.B(pa1Var4, oa1.v);
                            if (p0Var6 != null) {
                                b1Var.a(new z0(p0Var6.a, 1048576));
                            }
                            bb1Var = oa1.x;
                            if (pa1Var4.d.c(bb1Var)) {
                                list = (List) pa1Var4.c(bb1Var);
                                size = list.size();
                                zo0Var = e4.P;
                                i4 = zo0Var.b;
                                if (size < i4) {
                                    vb.g(m4.j("Can't have more than ", i4, " custom actions for one widget"));
                                    return null;
                                }
                                dg1 dg1Var2 = new dg1();
                                hp0 hp0VarA = ws0.a();
                                if (wr.n(dg1Var.d, dg1Var.f, i3) < 0) {
                                    z3 = false;
                                }
                                if (z3) {
                                    hp0Var = (hp0) yq1.r(dg1Var, i3);
                                    iArr = zo0Var.a;
                                    i5 = zo0Var.b;
                                    iArrCopyOf = new int[16];
                                    i6 = 0;
                                    i7 = 0;
                                    while (i6 < i5) {
                                        int i42 = iArr[i6];
                                        int i43 = i5;
                                        i8 = i7 + 1;
                                        hp0 hp0Var3 = hp0Var;
                                        if (iArrCopyOf.length < i8) {
                                            iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i8, (iArrCopyOf.length * 3) / 2));
                                        }
                                        iArrCopyOf[i7] = i42;
                                        i6++;
                                        i7 = i8;
                                        i5 = i43;
                                        hp0Var = hp0Var3;
                                    }
                                    hp0Var2 = hp0Var;
                                    arrayList2 = new ArrayList();
                                    if (list.size() <= 0) {
                                        m4.r(list.get(0));
                                        hp0Var2.getClass();
                                        throw null;
                                    }
                                    if (arrayList2.size() <= 0) {
                                        m4.r(arrayList2.get(0));
                                        if (i7 <= 0) {
                                            vb.l("Index must be between 0 and size");
                                            return null;
                                        }
                                        int i44 = iArrCopyOf[0];
                                        throw null;
                                    }
                                } else if (list.size() > 0) {
                                    m4.r(list.get(0));
                                    zo0Var.b(0);
                                    throw null;
                                }
                                e4Var2.t.b(i3, dg1Var2);
                                dg1Var.b(i3, hp0VarA);
                            }
                        }
                        b1Var.a.setScreenReaderFocusable(ic0.L(ua1Var7, resources));
                        iD = e4Var2.D.d(i3);
                        if (iD != -1) {
                            y3Var2.getAndroidViewsHandler$ui();
                            y3Var = y3Var2;
                            b1Var.a.setTraversalBefore(y3Var, iD);
                            e4Var2.b(i3, b1Var, e4Var2.F, null);
                        } else {
                            y3Var = y3Var2;
                        }
                        if (e4Var2.E.d(i3) != -1) {
                            y3Var.getAndroidViewsHandler$ui();
                        }
                        str = (String) yq.B(pa1Var4, jw1.m);
                        if (str != null) {
                            b1Var.e(str);
                        }
                        b1Var2 = b1Var;
                    } else {
                        e4Var2 = e4Var;
                    }
                    z2 = true;
                    b1Var.a.setVisibleToUser(yq1.B(ua1Var7) ^ z2);
                    if (ua1Var7.n()) {
                        ua1VarL = ua1Var7.l();
                        ua1VarL.getClass();
                    } else {
                        ua1VarL = ua1Var7;
                    }
                    if (ua1VarL.m().f()) {
                        b1Var.a.setVisibleToUser(false);
                    }
                    objG = sp0Var4.g(za1.k);
                    if (objG == null) {
                        objG = null;
                    }
                    if (((oj0) objG) != null) {
                        accessibilityNodeInfo.setLiveRegion(2);
                    }
                    b1Var.a.setClickable(false);
                    objG2 = sp0Var4.g(oa1.b);
                    if (objG2 == null) {
                        objG2 = null;
                    }
                    p0Var = (p0) objG2;
                    if (p0Var != null) {
                        objG13 = sp0Var4.g(za1.K);
                        if (objG13 == null) {
                            objG13 = null;
                        }
                        boolean zD5 = jc0.d(objG13, bool2);
                        if (u51Var2 == null) {
                        }
                        if (z4) {
                            z5 = true;
                        } else {
                            z5 = true;
                        }
                        b1Var.a.setClickable(z5);
                        if (ic0.A(ua1Var7)) {
                            b1Var.a(new z0(null, 16, p0Var.a, null));
                        }
                    }
                    b1Var.a.setLongClickable(false);
                    objG3 = sp0Var4.g(oa1.c);
                    if (objG3 == null) {
                        objG3 = null;
                    }
                    p0Var2 = (p0) objG3;
                    if (p0Var2 != null) {
                        b1Var.a.setLongClickable(true);
                        if (ic0.A(ua1Var7)) {
                            b1Var.a(new z0(null, 32, p0Var2.a, null));
                        }
                    }
                    objG4 = sp0Var4.g(oa1.q);
                    if (objG4 == null) {
                        objG4 = null;
                    }
                    p0Var3 = (p0) objG4;
                    if (p0Var3 != null) {
                        b1Var.a(new z0(null, 16384, p0Var3.a, null));
                    }
                    if (ic0.A(ua1Var7)) {
                        objG12 = sp0Var4.g(oa1.k);
                        if (objG12 == null) {
                            objG12 = null;
                        }
                        p0Var8 = (p0) objG12;
                        if (p0Var8 != null) {
                            cls = null;
                            b1Var.a(new z0(null, 2097152, p0Var8.a, null));
                        } else {
                            cls = null;
                        }
                        p0Var9 = (p0) yq.B(pa1Var4, oa1.p);
                        if (p0Var9 != null) {
                            b1Var.a(new z0(cls, android.R.id.accessibilityActionImeEnter, p0Var9.a, cls));
                        }
                        p0Var10 = (p0) yq.B(pa1Var4, oa1.r);
                        if (p0Var10 != null) {
                            b1Var.a(new z0(p0Var10.a, 65536));
                        }
                        p0Var11 = (p0) yq.B(pa1Var4, oa1.s);
                        if (p0Var11 != null) {
                            primaryClipDescription = ((na0) y3Var2.getClipboardManager()).q().getPrimaryClipDescription();
                            if (primaryClipDescription != null) {
                                zHasMimeType = primaryClipDescription.hasMimeType("text/*");
                            } else {
                                zHasMimeType = false;
                            }
                            if (zHasMimeType) {
                                b1Var.a(new z0(p0Var11.a, 32768));
                            }
                        }
                    }
                    strL = e4.l(ua1Var7);
                    if (strL != null) {
                        accessibilityNodeInfo.setTextSelection(e4Var2.j(ua1Var7), e4Var2.i(ua1Var7));
                        p0Var7 = (p0) yq.B(pa1Var4, oa1.j);
                        if (p0Var7 != null) {
                            str2 = p0Var7.a;
                        } else {
                            str2 = null;
                        }
                        b1Var.a(new z0(str2, 131072));
                        b1Var.a.addAction(256);
                        b1Var.a.addAction(512);
                        b1Var.a.setMovementGranularities(11);
                        list2 = (List) yq.B(pa1Var4, za1.a);
                        if (list2 != null) {
                            ze0VarU = ze0Var2.u();
                            while (true) {
                                if (ze0VarU == null) {
                                    ze0VarU = null;
                                    break;
                                }
                                pa1VarW2 = ze0VarU.w();
                                if (pa1VarW2 == null) {
                                }
                                ze0VarU = ze0VarU.u();
                            }
                            if (ze0VarU == null) {
                                b1Var.a.setMovementGranularities(accessibilityNodeInfo.getMovementGranularities() | 20);
                            } else {
                                pa1VarW = ze0VarU.w();
                                if (pa1VarW != null) {
                                    objG11 = pa1VarW.d.g(za1.l);
                                    if (objG11 == null) {
                                        objG11 = null;
                                    }
                                    zD = jc0.d(objG11, Boolean.TRUE);
                                } else {
                                    zD = false;
                                }
                                if (zD) {
                                    b1Var.a.setMovementGranularities(accessibilityNodeInfo.getMovementGranularities() | 20);
                                }
                            }
                        } else {
                            ze0VarU = ze0Var2.u();
                            while (true) {
                                if (ze0VarU == null) {
                                    ze0VarU = null;
                                    break;
                                }
                                pa1VarW2 = ze0VarU.w();
                                if (pa1VarW2 == null) {
                                }
                                ze0VarU = ze0VarU.u();
                            }
                            if (ze0VarU == null) {
                                b1Var.a.setMovementGranularities(accessibilityNodeInfo.getMovementGranularities() | 20);
                            } else {
                                pa1VarW = ze0VarU.w();
                                if (pa1VarW != null) {
                                    objG11 = pa1VarW.d.g(za1.l);
                                    if (objG11 == null) {
                                        objG11 = null;
                                    }
                                    zD = jc0.d(objG11, Boolean.TRUE);
                                } else {
                                    zD = false;
                                }
                                if (zD) {
                                    b1Var.a.setMovementGranularities(accessibilityNodeInfo.getMovementGranularities() | 20);
                                }
                            }
                        }
                    }
                    arrayList = new ArrayList();
                    arrayList.add("androidx.compose.ui.semantics.id");
                    charSequenceD = b1Var.d();
                    if (charSequenceD != null) {
                        arrayList.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                    }
                    if (sp0Var4.c(za1.A)) {
                        arrayList.add("androidx.compose.ui.semantics.testTag");
                    }
                    if (sp0Var4.c(za1.S)) {
                        arrayList.add("androidx.compose.ui.semantics.shapeType");
                        arrayList.add("androidx.compose.ui.semantics.shapeRect");
                        arrayList.add("androidx.compose.ui.semantics.shapeCorners");
                        arrayList.add("androidx.compose.ui.semantics.shapeRegion");
                    }
                    accessibilityNodeInfo.setAvailableExtraData(arrayList);
                    c21Var = (c21) yq.B(pa1Var4, za1.c);
                    if (c21Var != null) {
                        f = c21Var.a;
                        qk qkVar2 = c21Var.b;
                        f2 = qkVar2.a;
                        f3 = qkVar2.b;
                        bb1Var2 = oa1.i;
                        if (sp0Var4.c(bb1Var2)) {
                            b1Var.e("android.widget.SeekBar");
                        } else {
                            b1Var.e("android.widget.ProgressBar");
                        }
                        if (c21Var != c21.d) {
                            accessibilityNodeInfo.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, f2, f3, f));
                        }
                        if (sp0Var4.c(bb1Var2)) {
                            if (f3 < f2) {
                                f4 = f2;
                            } else {
                                f4 = f3;
                            }
                            if (f < f4) {
                                b1Var.a(z0.e);
                            }
                            if (f2 > f3) {
                                f2 = f3;
                            }
                            if (f > f2) {
                                b1Var.a(z0.f);
                            }
                        }
                    }
                    k4.h(b1Var, ua1Var7);
                    jw1.x(b1Var, ua1Var7);
                    objG5 = ua1Var7.k().d.g(za1.g);
                    if (objG5 == null) {
                        objG5 = null;
                    }
                    if (objG5 == null) {
                        ua1VarL2 = ua1Var7.l();
                        if (ua1VarL2 != null) {
                            objG8 = ua1VarL2.k().d.g(za1.e);
                            if (objG8 == null) {
                                objG8 = null;
                            }
                            if (objG8 != null) {
                                objG9 = ua1VarL2.k().d.g(za1.f);
                                if (objG9 == null) {
                                    objG9 = null;
                                }
                                tkVar = (tk) objG9;
                                if (tkVar != null) {
                                    if (ua1Var7.k().d.c(za1.K)) {
                                        arrayList3 = new ArrayList();
                                        listJ = ua1.j(4, ua1VarL2);
                                        size2 = listJ.size();
                                        i10 = 0;
                                        while (i9 < size2) {
                                            ua1Var2 = (ua1) listJ.get(i9);
                                            if (ua1Var2.k().d.c(za1.K)) {
                                                arrayList3.add(ua1Var2);
                                                if (ua1Var2.c.v() < ua1Var7.c.v()) {
                                                    i10++;
                                                }
                                            }
                                        }
                                        if (!arrayList3.isEmpty()) {
                                            zI = jw1.i(arrayList3);
                                            if (zI) {
                                                i11 = 0;
                                            } else {
                                                i11 = i10;
                                            }
                                            if (zI) {
                                                i12 = i10;
                                            } else {
                                                i12 = 0;
                                            }
                                            objG10 = ua1Var7.k().d.g(za1.K);
                                            if (objG10 == null) {
                                                objG10 = Boolean.FALSE;
                                            }
                                            b1Var.a.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i11, 1, i12, 1, false, ((Boolean) objG10).booleanValue()));
                                        }
                                    }
                                } else if (ua1Var7.k().d.c(za1.K)) {
                                    arrayList3 = new ArrayList();
                                    listJ = ua1.j(4, ua1VarL2);
                                    size2 = listJ.size();
                                    i10 = 0;
                                    while (i9 < size2) {
                                        ua1Var2 = (ua1) listJ.get(i9);
                                        if (ua1Var2.k().d.c(za1.K)) {
                                            arrayList3.add(ua1Var2);
                                            if (ua1Var2.c.v() < ua1Var7.c.v()) {
                                                i10++;
                                            }
                                        }
                                    }
                                    if (!arrayList3.isEmpty()) {
                                        zI = jw1.i(arrayList3);
                                        if (zI) {
                                            i11 = 0;
                                        } else {
                                            i11 = i10;
                                        }
                                        if (zI) {
                                            i12 = i10;
                                        } else {
                                            i12 = 0;
                                        }
                                        objG10 = ua1Var7.k().d.g(za1.K);
                                        if (objG10 == null) {
                                            objG10 = Boolean.FALSE;
                                        }
                                        b1Var.a.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i11, 1, i12, 1, false, ((Boolean) objG10).booleanValue()));
                                    }
                                }
                            }
                        }
                    } else {
                        vb.d();
                    }
                    m81Var = (m81) yq.B(pa1Var4, za1.v);
                    p0 p0Var13 = (p0) yq.B(pa1Var4, oa1.d);
                    if (m81Var != null) {
                        objG6 = ua1Var7.k().d.g(za1.f);
                        if (objG6 == null) {
                            objG6 = null;
                        }
                        if (objG6 == null) {
                            objG7 = ua1Var7.k().d.g(za1.e);
                            if (objG7 == null) {
                                objG7 = null;
                            }
                            if (objG7 == null) {
                                b1Var.e("android.widget.HorizontalScrollView");
                            }
                        }
                        if (((Number) m81Var.b.a()).floatValue() > 0.0f) {
                            b1Var.a.setScrollable(true);
                        }
                        if (ic0.A(ua1Var7)) {
                            if (e4.r(m81Var)) {
                                b1Var.a(z0.e);
                                ze0Var = ze0Var2;
                                if (ze0Var.B == je0.e) {
                                    z0Var2 = z0.h;
                                } else {
                                    z0Var2 = z0.j;
                                }
                                b1Var.a(z0Var2);
                            } else {
                                ze0Var = ze0Var2;
                            }
                            if (e4.q(m81Var)) {
                                b1Var.a(z0.f);
                                if (ze0Var.B == je0.e) {
                                    z0Var = z0.j;
                                } else {
                                    z0Var = z0.h;
                                }
                                b1Var.a(z0Var);
                            }
                        }
                    }
                    m81Var2 = (m81) yq.B(pa1Var4, za1.w);
                    if (m81Var2 != null) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    wr.m(b1Var, ua1Var7);
                    b1Var.a.setPaneTitle((CharSequence) yq.B(pa1Var4, za1.d));
                    if (ic0.A(ua1Var7)) {
                        p0Var4 = (p0) yq.B(pa1Var4, oa1.t);
                        if (p0Var4 != null) {
                            b1Var.a(new z0(p0Var4.a, 262144));
                        }
                        p0Var5 = (p0) yq.B(pa1Var4, oa1.u);
                        if (p0Var5 != null) {
                            b1Var.a(new z0(p0Var5.a, 524288));
                        }
                        p0Var6 = (p0) yq.B(pa1Var4, oa1.v);
                        if (p0Var6 != null) {
                            b1Var.a(new z0(p0Var6.a, 1048576));
                        }
                        bb1Var = oa1.x;
                        if (pa1Var4.d.c(bb1Var)) {
                            list = (List) pa1Var4.c(bb1Var);
                            size = list.size();
                            zo0Var = e4.P;
                            i4 = zo0Var.b;
                            if (size < i4) {
                                vb.g(m4.j("Can't have more than ", i4, " custom actions for one widget"));
                                return null;
                            }
                            dg1 dg1Var3 = new dg1();
                            hp0 hp0VarA2 = ws0.a();
                            if (wr.n(dg1Var.d, dg1Var.f, i3) < 0) {
                                z3 = false;
                            }
                            if (z3) {
                                hp0Var = (hp0) yq1.r(dg1Var, i3);
                                iArr = zo0Var.a;
                                i5 = zo0Var.b;
                                iArrCopyOf = new int[16];
                                i6 = 0;
                                i7 = 0;
                                while (i6 < i5) {
                                    int i45 = iArr[i6];
                                    int i46 = i5;
                                    i8 = i7 + 1;
                                    hp0 hp0Var4 = hp0Var;
                                    if (iArrCopyOf.length < i8) {
                                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, Math.max(i8, (iArrCopyOf.length * 3) / 2));
                                    }
                                    iArrCopyOf[i7] = i45;
                                    i6++;
                                    i7 = i8;
                                    i5 = i46;
                                    hp0Var = hp0Var4;
                                }
                                hp0Var2 = hp0Var;
                                arrayList2 = new ArrayList();
                                if (list.size() <= 0) {
                                    m4.r(list.get(0));
                                    hp0Var2.getClass();
                                    throw null;
                                }
                                if (arrayList2.size() <= 0) {
                                    m4.r(arrayList2.get(0));
                                    if (i7 <= 0) {
                                        vb.l("Index must be between 0 and size");
                                        return null;
                                    }
                                    int i47 = iArrCopyOf[0];
                                    throw null;
                                }
                            } else if (list.size() > 0) {
                                m4.r(list.get(0));
                                zo0Var.b(0);
                                throw null;
                            }
                            e4Var2.t.b(i3, dg1Var3);
                            dg1Var.b(i3, hp0VarA2);
                        }
                    }
                    b1Var.a.setScreenReaderFocusable(ic0.L(ua1Var7, resources));
                    iD = e4Var2.D.d(i3);
                    if (iD != -1) {
                        y3Var2.getAndroidViewsHandler$ui();
                        y3Var = y3Var2;
                        b1Var.a.setTraversalBefore(y3Var, iD);
                        e4Var2.b(i3, b1Var, e4Var2.F, null);
                    } else {
                        y3Var = y3Var2;
                    }
                    if (e4Var2.E.d(i3) != -1) {
                        y3Var.getAndroidViewsHandler$ui();
                    }
                    str = (String) yq.B(pa1Var4, jw1.m);
                    if (str != null) {
                        b1Var.e(str);
                    }
                    b1Var2 = b1Var;
                } else {
                    e4Var2 = e4Var3;
                    i3 = i;
                    b1Var2 = null;
                }
            }
        }
        if (e4Var2.q) {
            if (i3 == e4Var2.m) {
                e4Var2.o = b1Var2;
            }
            if (i3 == e4Var2.n) {
                e4Var2.p = b1Var2;
            }
        }
        return b1Var2;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    public void o() {
        Object[] objArr;
        eq0 eq0Var = (eq0) this.d;
        Arrays.sort(eq0Var.d, 0, eq0Var.f, k30.d);
        int i = eq0Var.f;
        ze0[] ze0VarArr = (ze0[]) this.e;
        if (ze0VarArr != null) {
            int length = ze0VarArr.length;
            objArr = ze0VarArr;
            if (length < i) {
                objArr = new ze0[Math.max(16, i)];
            }
        } else {
            objArr = new ze0[Math.max(16, i)];
        }
        this.e = null;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = eq0Var.d[i2];
        }
        eq0Var.g();
        while (true) {
            i--;
            if (-1 >= i) {
                this.e = objArr;
                return;
            }
            ze0 ze0Var = objArr[i];
            ze0Var.getClass();
            if (ze0Var.O) {
                p(ze0Var);
            }
            objArr[i] = 0;
        }
    }

    public ClipboardManager q() {
        ClipboardManager clipboardManager = (ClipboardManager) this.e;
        if (clipboardManager != null) {
            return clipboardManager;
        }
        Object systemService = ((Context) this.d).getSystemService("clipboard");
        systemService.getClass();
        ClipboardManager clipboardManager2 = (ClipboardManager) systemService;
        this.e = clipboardManager2;
        return clipboardManager2;
    }

    public InputMethodManager r() {
        return (InputMethodManager) ((rf0) this.e).getValue();
    }

    public lm0 s() {
        return (lm0) ((bx0) this.e).getValue();
    }

    public AutofillManager t() {
        AutofillManager autofillManager = (AutofillManager) this.e;
        if (autofillManager != null) {
            return autofillManager;
        }
        AutofillManager autofillManager2 = (AutofillManager) ((Context) this.d).getSystemService(AutofillManager.class);
        if (autofillManager2 != null) {
            this.e = autofillManager2;
            return autofillManager2;
        }
        vb.g("Could not locate AutofillManager from context");
        return null;
    }

    public d71 u(String str) {
        d71 d71Var;
        e71 e71Var = (e71) this.d;
        synchronized (e71Var.c) {
            Iterator it = e71Var.d.entrySet().iterator();
            do {
                d71Var = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str2 = (String) entry.getKey();
                d71 d71Var2 = (d71) entry.getValue();
                if (jc0.d(str2, str)) {
                    d71Var = d71Var2;
                }
            } while (d71Var == null);
        }
        return d71Var;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0072 A[DONT_INVERT, PHI: r5
  0x0072: PHI (r5v3 long) = (r5v2 long), (r5v4 long) binds: [B:8:0x0025, B:24:0x0070] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:26:0x0074 A[LOOP:0: B:7:0x0017->B:26:0x0074, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x0077 A[EDGE_INSN: B:34:0x0077->B:27:0x0077 BREAK  A[LOOP:0: B:7:0x0017->B:26:0x0074], SYNTHETIC] */
    public long v() {
        long j;
        int i;
        synchronized (this.d) {
            ap0 ap0Var = (ap0) this.e;
            int[] iArr = ap0Var.b;
            Object[] objArr = ap0Var.c;
            long[] jArr = ap0Var.a;
            int length = jArr.length - 2;
            j = 0;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j2 = jArr[i2];
                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i2 != length) {
                            break;
                            break;
                        }
                        i2++;
                    } else {
                        int i3 = 8;
                        int i4 = 8 - ((~(i2 - length)) >>> 31);
                        int i5 = 0;
                        while (i5 < i4) {
                            if ((255 & j2) < 128) {
                                int i6 = (i2 << 3) + i5;
                                int i7 = iArr[i6];
                                sh1 sh1Var = (sh1) objArr[i6];
                                i = i3;
                                if (sh1Var.c == th1.h || ((Boolean) sh1Var.b.d.getValue()).booleanValue()) {
                                    j |= 1 << i7;
                                }
                            } else {
                                i = i3;
                            }
                            j2 >>= i;
                            i5++;
                            i3 = i;
                        }
                        if (i4 != i3) {
                            break;
                        }
                        if (i2 != length) {
                            break;
                        }
                        i2++;
                    }
                }
            }
        }
        return j;
    }

    public AutofillId w(long j) {
        return ((ContentCaptureSession) this.e).newAutofillId((AutofillId) lm1.d((View) this.d).e, j);
    }

    public void x(View view, int i, boolean z) {
        t().notifyViewVisibilityChanged(view, i, z);
    }

    public void y(Bundle bundle) {
        e71 e71Var = (e71) this.d;
        f71 f71Var = e71Var.a;
        if (!e71Var.e) {
            e71Var.a();
        }
        if (f71Var.g().h.compareTo(ci0.g) >= 0) {
            vb.n(f71Var.g().h, "performRestore cannot be called when owner is ");
            return;
        }
        if (e71Var.g) {
            vb.g("SavedStateRegistry was already restored.");
            return;
        }
        Bundle bundleE = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
            bundleE = er.E("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle);
        }
        e71Var.f = bundleE;
        e71Var.g = true;
    }

    public void z(Bundle bundle) {
        e71 e71Var = (e71) this.d;
        Bundle bundleH = em0.h((nw0[]) Arrays.copyOf(new nw0[0], 0));
        Bundle bundle2 = e71Var.f;
        if (bundle2 != null) {
            bundleH.putAll(bundle2);
        }
        synchronized (e71Var.c) {
            for (Map.Entry entry : e71Var.d.entrySet()) {
                String str = (String) entry.getKey();
                Bundle bundleA = ((d71) entry.getValue()).a();
                str.getClass();
                bundleH.putBundle(str, bundleA);
            }
        }
        if (bundleH.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundleH);
    }
}
