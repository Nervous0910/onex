package defpackage;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.util.Log;
import android.view.KeyEvent;
import android.view.textclassifier.TextClassification;
import com.nowbridge.oneui.model.AppOverride;
import com.nowbridge.oneui.model.SceneType;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k3 implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;
    public /* synthetic */ Object f;

    public /* synthetic */ k3(int i) {
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:174:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:180:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:275:0x01cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x01ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x01cc A[LOOP:0: B:59:0x0199->B:69:0x01cc, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18, types: [rn0] */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21, types: [rn0] */
    /* JADX WARN: Type inference failed for: r3v22, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20, types: [eq0] */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23, types: [eq0] */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r5v34 */
    @Override // defpackage.o40
    public final Object a() {
        ua1 ua1Var;
        ze0 ze0Var;
        h31 h31Var;
        List listA0;
        ge1 ge1VarC;
        long j;
        sn1 sn1VarD;
        vh0 vh0Var;
        u9 u9Var;
        int i = this.d;
        int i2 = 0;
        ys0 ys0Var = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                return Boolean.valueOf(y3.g((y3) this.e, (KeyEvent) this.f));
            case 1:
                r81 r81Var = (r81) this.e;
                e4 e4Var = (e4) this.f;
                m81 m81Var = r81Var.h;
                m81 m81Var2 = r81Var.i;
                Float f = r81Var.f;
                Float f2 = r81Var.g;
                float fFloatValue = (m81Var == null || f == null) ? 0.0f : ((Number) m81Var.a.a()).floatValue() - f.floatValue();
                float fFloatValue2 = (m81Var2 == null || f2 == null) ? 0.0f : ((Number) m81Var2.a.a()).floatValue() - f2.floatValue();
                if (fFloatValue != 0.0f || fFloatValue2 != 0.0f) {
                    int iT = e4Var.t(r81Var.d);
                    wa1 wa1Var = (wa1) e4Var.k().b(e4Var.m);
                    if (wa1Var != null) {
                        try {
                            b1 b1Var = e4Var.o;
                            if (b1Var != null) {
                                b1Var.a.setBoundsInScreen(e4Var.c(wa1Var));
                            }
                            break;
                        } catch (IllegalStateException unused) {
                        }
                    }
                    wa1 wa1Var2 = (wa1) e4Var.k().b(e4Var.n);
                    if (wa1Var2 != null) {
                        try {
                            b1 b1Var2 = e4Var.p;
                            if (b1Var2 != null) {
                                b1Var2.a.setBoundsInScreen(e4Var.c(wa1Var2));
                            }
                            break;
                        } catch (IllegalStateException unused2) {
                        }
                    }
                    e4Var.f.invalidate();
                    wa1 wa1Var3 = (wa1) e4Var.k().b(iT);
                    if (wa1Var3 != null && (ua1Var = wa1Var3.a) != null && (ze0Var = ua1Var.c) != null) {
                        if (m81Var != null) {
                            e4Var.r.i(iT, m81Var);
                        }
                        if (m81Var2 != null) {
                            e4Var.s.i(iT, m81Var2);
                        }
                        e4Var.o(ze0Var);
                    }
                }
                if (m81Var != null) {
                    r81Var.f = (Float) m81Var.a.a();
                }
                if (m81Var2 != null) {
                    r81Var.g = (Float) m81Var2.a.a();
                }
                return ur1Var;
            case 2:
                ((o31) this.e).e = ((o40) this.f).a();
                return ur1Var;
            case 3:
                ((pi) this.e).s(this.f);
                return ur1Var;
            case 4:
                ((z40) this.e).i(new AppOverride(((eb0) this.f).a, null, null, null, null, 30, null));
                return ur1Var;
            case 5:
                hd hdVar = (hd) this.e;
                bf0 bf0Var = (bf0) this.f;
                hdVar.x = hdVar.s.a(bf0Var.d.d(), bf0Var.getLayoutDirection(), bf0Var);
                return ur1Var;
            case 6:
                dn1 dn1Var = (dn1) this.e;
                xp0 xp0Var = (xp0) this.f;
                if (!yn1.c(dn1Var.b, ((dn1) xp0Var.getValue()).b) || !jc0.d(dn1Var.c, ((dn1) xp0Var.getValue()).c)) {
                    xp0Var.setValue(dn1Var);
                }
                return ur1Var;
            case 7:
                jc0.t((dr) this.e, null, new ce((lp1) this.f, z ? 1 : 0, i2), 3);
                return Boolean.TRUE;
            case NowBridgeTileService.$stable /* 8 */:
                xc1 xc1Var = (xc1) this.e;
                dr drVar = (dr) this.f;
                if (((Boolean) xc1Var.c.i(yc1.f)).booleanValue()) {
                    jc0.t(drVar, null, new rf(xc1Var, z2 ? 1 : 0, 5), 3);
                }
                return Boolean.TRUE;
            case xq.a /* 9 */:
                o40 o40Var = (o40) this.e;
                fs0 fs0Var = (fs0) this.f;
                if (o40Var != null && (h31Var = (h31) o40Var.a()) != null) {
                    return h31Var;
                }
                if (!fs0Var.W0().q) {
                    fs0Var = null;
                }
                if (fs0Var != null) {
                    return vr.f(0L, vr.K(fs0Var.f));
                }
                return null;
            case 10:
                ((qh) this.e).t.i((rh) this.f);
                return ur1Var;
            case 11:
                ao aoVar = (ao) this.e;
                Object obj = this.f;
                w50 w50Var = aoVar.d;
                he1 he1Var = w50Var.c;
                ge1 ge1VarC2 = he1Var.c();
                int i3 = 0;
                while (true) {
                    try {
                        if (i3 < he1Var.e) {
                            if (ge1VarC2.l(i3)) {
                                Object objN = ge1VarC2.n(i3);
                                if (objN != obj) {
                                    a60 a60Var = objN instanceof a60 ? (a60) objN : null;
                                    if ((a60Var != null ? a60Var.a : null) == obj) {
                                    }
                                }
                                ys0 ys0Var2 = new ys0(i3, null);
                                ge1VarC2.c();
                                ys0Var = ys0Var2;
                                if (ys0Var != null) {
                                    int i4 = ys0Var.a;
                                    Integer num = ys0Var.b;
                                    ge1VarC = he1Var.c();
                                    try {
                                        ArrayList arrayListH0 = ic0.h0(ge1VarC, i4, num);
                                        ge1VarC.c();
                                        listA0 = uk.a0(arrayListH0, w50Var.D());
                                    } catch (Throwable th) {
                                        ge1VarC.c();
                                        throw th;
                                    }
                                } else {
                                    listA0 = gz.d;
                                }
                                return new kn(listA0, w50Var.C);
                            }
                            int[] iArr = ge1VarC2.b;
                            int i5 = i3 + 1;
                            int iE = (i5 < ge1VarC2.c ? iArr[(i5 * 5) + 4] : ge1VarC2.e) - je1.e(iArr, i3);
                            int i6 = 0;
                            while (true) {
                                if (i6 >= iE) {
                                    i3 = i5;
                                } else {
                                    Object objH = ge1VarC2.h(i3, i6);
                                    if (objH != obj) {
                                        a60 a60Var2 = objH instanceof a60 ? (a60) objH : null;
                                        if ((a60Var2 != null ? a60Var2.a : null) != obj) {
                                            i6++;
                                        }
                                    }
                                    ys0Var = new ys0(i3, Integer.valueOf(i6));
                                }
                            }
                        }
                        ge1VarC2.c();
                        if (ys0Var != null) {
                            int i7 = ys0Var.a;
                            Integer num2 = ys0Var.b;
                            ge1VarC = he1Var.c();
                            ArrayList arrayListH1 = ic0.h0(ge1VarC, i7, num2);
                            ge1VarC.c();
                            listA0 = uk.a0(arrayListH1, w50Var.D());
                        } else {
                            listA0 = gz.d;
                        }
                        return new kn(listA0, w50Var.C);
                    } catch (Throwable th2) {
                        ge1VarC2.c();
                        throw th2;
                    }
                }
            case 12:
                return kb0.a(er.Y(((pk1) this.e).g((ie0) ((o40) this.f).a())));
            case 13:
                ((vk1) this.e).d.i((pd) this.f);
                return ur1Var;
            case 14:
                ((o31) this.e).e = ((j30) this.f).R0();
                return ur1Var;
            case 15:
                ((o31) this.e).e = jw1.l((o30) this.f, az0.a);
                return ur1Var;
            case 16:
                ((j70) this.e).d((rn0) this.f);
                return ur1Var;
            case 17:
                ((z40) this.e).i((SceneType) this.f);
                return ur1Var;
            case 18:
                ze0 ze0Var2 = (ze0) this.e;
                o31 o31Var = (o31) this.f;
                z2 z2Var = ze0Var2.H;
                if ((((rn0) z2Var.g).g & 8) != 0) {
                    for (rn0 rn0Var = (rj1) z2Var.f; rn0Var != null; rn0Var = rn0Var.h) {
                        if ((rn0Var.f & 8) != 0) {
                            ?? N = rn0Var;
                            ?? eq0Var = 0;
                            while (N != 0) {
                                if (N instanceof sa1) {
                                    sa1 sa1Var = (sa1) N;
                                    if (sa1Var.l0()) {
                                        pa1 pa1Var = new pa1();
                                        o31Var.e = pa1Var;
                                        pa1Var.g = true;
                                    }
                                    if (sa1Var.n0()) {
                                        ((pa1) o31Var.e).f = true;
                                    }
                                    sa1Var.h0((cb1) o31Var.e);
                                } else if ((N.f & 8) != 0 && (N instanceof nt)) {
                                    rn0 rn0Var2 = ((nt) N).s;
                                    int i8 = 0;
                                    N = N;
                                    eq0Var = eq0Var;
                                    while (rn0Var2 != null) {
                                        if ((rn0Var2.f & 8) != 0) {
                                            i8++;
                                            eq0Var = eq0Var;
                                            if (i8 == 1) {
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
                                    if (i8 == 1) {
                                    }
                                }
                                N = yq.N(eq0Var);
                            }
                        }
                    }
                }
                return ur1Var;
            case 19:
                return new kh0((t61) this.e, hz.d, (s61) this.f);
            case 20:
                vt vtVar = (vt) this.e;
                return bt0.a((((long) Float.floatToRawIntBits(vtVar.x(cr0.f))) & 4294967295L) | (((long) Float.floatToRawIntBits((((yw0) this.f).g() - vtVar.P(56.0f)) / 2.0f)) << 32));
            case 21:
                ra raVar = (ra) this.e;
                v21 v21Var = (v21) this.f;
                if (((oc) raVar.a).get() == 0) {
                    v21Var.a();
                }
                return ur1Var;
            case 22:
                ((fn) this.e).d = (d50) this.f;
                return ur1Var;
            case 23:
                tp0 tp0Var = (tp0) this.e;
                co coVar = (co) this.f;
                Object[] objArr = tp0Var.b;
                long[] jArr = tp0Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i9 = 0;
                    while (true) {
                        long j2 = jArr[i9];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i10 = 8 - ((~(i9 - length)) >>> 31);
                            for (int i11 = 0; i11 < i10; i11++) {
                                if ((255 & j2) < 128) {
                                    coVar.A(objArr[(i9 << 3) + i11]);
                                }
                                j2 >>= 8;
                            }
                            if (i10 == 8) {
                                if (i9 != length) {
                                    i9++;
                                }
                            }
                        } else if (i9 != length) {
                            i9++;
                        }
                    }
                }
                return ur1Var;
            case 24:
                o31 o31Var2 = (o31) this.e;
                String str = (String) this.f;
                Matcher matcher = ((Pattern) o31Var2.e).matcher(str);
                matcher.getClass();
                return es.v(matcher, 0, str);
            case 25:
                ((o31) this.e).e = ((b7) this.f).s.a();
                return ur1Var;
            case 26:
                Context context = (Context) this.e;
                TextClassification textClassification = (TextClassification) this.f;
                String text = textClassification.getText();
                PendingIntent activity = PendingIntent.getActivity(context, text != null ? text.hashCode() : 0, textClassification.getIntent(), 201326592);
                try {
                    ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
                    activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(4);
                    activity.send(activityOptionsMakeBasic.toBundle());
                    break;
                } catch (PendingIntent.CanceledException e) {
                    Log.e("TextClassification", "error sending pendingIntent: " + activity + " error: " + e);
                }
                return ur1Var;
            case 27:
                dr drVar2 = (dr) this.e;
                z40 z40Var = (z40) this.f;
                hr hrVar = hr.d;
                jc0.t(drVar2, null, new sf((Object) z40Var, (up) (z3 ? 1 : 0), 11), 1);
                return ur1Var;
            default:
                vm1 vm1Var = (vm1) this.e;
                long j3 = ((rb0) ((xp0) this.f).getValue()).a;
                bt0 bt0VarG = vm1Var.g();
                long jFloatToRawIntBits = 9205357640488583168L;
                if (bt0VarG != null) {
                    long j4 = bt0VarG.a;
                    u9 u9VarK = vm1Var.k();
                    if (u9VarK != null && u9VarK.e.length() != 0) {
                        w60 w60Var = (w60) vm1Var.q.getValue();
                        int i12 = w60Var == null ? -1 : xm1.a[w60Var.ordinal()];
                        if (i12 != -1) {
                            if (i12 == 1 || i12 == 2) {
                                long j5 = vm1Var.l().b;
                                int i13 = yn1.c;
                                j = j5 >> 32;
                            } else {
                                if (i12 != 3) {
                                    vb.p();
                                    return null;
                                }
                                long j6 = vm1Var.l().b;
                                int i14 = yn1.c;
                                j = j6 & 4294967295L;
                            }
                            int i15 = (int) j;
                            vh0 vh0Var2 = vm1Var.d;
                            if (vh0Var2 != null && (sn1VarD = vh0Var2.d()) != null && (vh0Var = vm1Var.d) != null && (u9Var = vh0Var.a.a) != null) {
                                int iO = zr.o(vm1Var.b.i(i15), 0, u9Var.e.length());
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (sn1VarD.d(j4) >> 32));
                                rn1 rn1Var = sn1VarD.a;
                                qo0 qo0Var = rn1Var.b;
                                int iD = qo0Var.d(iO);
                                float fD = rn1Var.d(iD);
                                float fE = rn1Var.e(iD);
                                float fN = zr.n(fIntBitsToFloat, Math.min(fD, fE), Math.max(fD, fE));
                                if (rb0.b(j3, 0L) || Math.abs(fIntBitsToFloat - fN) <= ((int) (j3 >> 32)) / 2) {
                                    float f3 = qo0Var.f(iD);
                                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fN)) << 32) | (((long) Float.floatToRawIntBits(((qo0Var.b(iD) - f3) / 2.0f) + f3)) & 4294967295L);
                                }
                            }
                        }
                    }
                }
                return bt0.a(jFloatToRawIntBits);
        }
    }
}
