package defpackage;

import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.textclassifier.TextClassification;
import com.nowbridge.oneui.MainActivity;
import com.nowbridge.oneui.model.AppOverride;
import com.nowbridge.oneui.model.SceneConfig;
import com.nowbridge.oneui.model.SceneType;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n8 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;

    public /* synthetic */ n8(int i) {
        this.d = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private final Object d(Object obj) {
        Integer numE;
        Integer numD;
        Integer numD2;
        Integer numE2;
        rn1 rn1Var;
        rn1 rn1Var2;
        sn1 sn1Var;
        sn1 sn1Var2;
        rn1 rn1Var3;
        rn1 rn1Var4;
        sn1 sn1Var3;
        sn1 sn1Var4;
        Integer numD3;
        Integer numE3;
        Integer numE4;
        Integer numD4;
        pr1 pr1Var;
        pd0 pd0Var = (pd0) this.e;
        am1 am1Var = (am1) this.f;
        k31 k31Var = (k31) this.g;
        em1 em1Var = (em1) obj;
        int iOrdinal = pd0Var.ordinal();
        ur1 ur1Var = ur1.a;
        dn1 dn1Var = null;
        switch (iOrdinal) {
            case 0:
                em1Var.e.a = null;
                if (em1Var.g.e.length() > 0) {
                    if (yn1.d(em1Var.f)) {
                        em1Var.i();
                        return ur1Var;
                    }
                    boolean zF = em1Var.f();
                    long j = em1Var.f;
                    if (zF) {
                        int iG = yn1.g(j);
                        em1Var.q(iG, iG);
                        return ur1Var;
                    }
                    int iF = yn1.f(j);
                    em1Var.q(iF, iF);
                }
                return ur1Var;
            case 1:
                em1Var.e.a = null;
                if (em1Var.g.e.length() > 0) {
                    if (yn1.d(em1Var.f)) {
                        em1Var.m();
                        return ur1Var;
                    }
                    boolean zF2 = em1Var.f();
                    long j2 = em1Var.f;
                    if (zF2) {
                        int iF2 = yn1.f(j2);
                        em1Var.q(iF2, iF2);
                        return ur1Var;
                    }
                    int iG2 = yn1.g(j2);
                    em1Var.q(iG2, iG2);
                    return ur1Var;
                }
                return ur1Var;
            case 2:
                xn1 xn1Var = em1Var.e;
                xn1Var.a = null;
                u9 u9Var = em1Var.g;
                String str = u9Var.e;
                String str2 = u9Var.e;
                if (str.length() > 0) {
                    if (em1Var.f()) {
                        xn1Var.a = null;
                        if (str2.length() > 0 && (numD = em1Var.d()) != null) {
                            int iIntValue = numD.intValue();
                            em1Var.q(iIntValue, iIntValue);
                            return ur1Var;
                        }
                    } else {
                        xn1Var.a = null;
                        if (str2.length() > 0 && (numE = em1Var.e()) != null) {
                            int iIntValue2 = numE.intValue();
                            em1Var.q(iIntValue2, iIntValue2);
                            return ur1Var;
                        }
                    }
                }
                return ur1Var;
            case 3:
                xn1 xn1Var2 = em1Var.e;
                xn1Var2.a = null;
                u9 u9Var2 = em1Var.g;
                String str3 = u9Var2.e;
                String str4 = u9Var2.e;
                if (str3.length() > 0) {
                    if (em1Var.f()) {
                        xn1Var2.a = null;
                        if (str4.length() > 0 && (numE2 = em1Var.e()) != null) {
                            int iIntValue3 = numE2.intValue();
                            em1Var.q(iIntValue3, iIntValue3);
                            return ur1Var;
                        }
                    } else {
                        xn1Var2.a = null;
                        if (str4.length() > 0 && (numD2 = em1Var.d()) != null) {
                            int iIntValue4 = numD2.intValue();
                            em1Var.q(iIntValue4, iIntValue4);
                            return ur1Var;
                        }
                    }
                }
                return ur1Var;
            case 4:
                em1Var.j();
                return ur1Var;
            case 5:
                em1Var.l();
                return ur1Var;
            case 6:
                em1Var.o();
                return ur1Var;
            case 7:
                em1Var.n();
                return ur1Var;
            case NowBridgeTileService.$stable /* 8 */:
                em1Var.e.a = null;
                if (em1Var.g.e.length() > 0) {
                    if (em1Var.f()) {
                        em1Var.o();
                        return ur1Var;
                    }
                    em1Var.n();
                    return ur1Var;
                }
                return ur1Var;
            case xq.a /* 9 */:
                em1Var.e.a = null;
                if (em1Var.g.e.length() > 0) {
                    if (em1Var.f()) {
                        em1Var.n();
                        return ur1Var;
                    }
                    em1Var.o();
                    return ur1Var;
                }
                return ur1Var;
            case 10:
                if (em1Var.g.e.length() > 0 && (rn1Var = em1Var.c) != null) {
                    int iG3 = em1Var.g(rn1Var, -1);
                    em1Var.q(iG3, iG3);
                    return ur1Var;
                }
                return ur1Var;
            case 11:
                if (em1Var.g.e.length() > 0 && (rn1Var2 = em1Var.c) != null) {
                    int iG4 = em1Var.g(rn1Var2, 1);
                    em1Var.q(iG4, iG4);
                    return ur1Var;
                }
                return ur1Var;
            case 12:
            case 48:
                return ur1Var;
            case 13:
                if (em1Var.g.e.length() > 0 && (sn1Var = em1Var.i) != null) {
                    int iH = em1Var.h(sn1Var, -1);
                    em1Var.q(iH, iH);
                    return ur1Var;
                }
                return ur1Var;
            case 14:
                if (em1Var.g.e.length() > 0 && (sn1Var2 = em1Var.i) != null) {
                    int iH2 = em1Var.h(sn1Var2, 1);
                    em1Var.q(iH2, iH2);
                    return ur1Var;
                }
                return ur1Var;
            case 15:
                em1Var.e.a = null;
                if (em1Var.g.e.length() > 0) {
                    em1Var.q(0, 0);
                    return ur1Var;
                }
                return ur1Var;
            case 16:
                em1Var.e.a = null;
                u9 u9Var3 = em1Var.g;
                if (u9Var3.e.length() > 0) {
                    int length = u9Var3.e.length();
                    em1Var.q(length, length);
                    return ur1Var;
                }
                return ur1Var;
            case 17:
                am1Var.b.a(false);
                return ur1Var;
            case 18:
                am1Var.b.o();
                return ur1Var;
            case 19:
                am1Var.b.c();
                return ur1Var;
            case 20:
                List listA = em1Var.a(new p71(18));
                if (listA != null) {
                    am1Var.a(listA);
                    return ur1Var;
                }
                return ur1Var;
            case 21:
                List listA2 = em1Var.a(new p71(19));
                if (listA2 != null) {
                    am1Var.a(listA2);
                    return ur1Var;
                }
                return ur1Var;
            case 22:
                List listA3 = em1Var.a(new p71(20));
                if (listA3 != null) {
                    am1Var.a(listA3);
                    return ur1Var;
                }
                return ur1Var;
            case 23:
                List listA4 = em1Var.a(new p71(21));
                if (listA4 != null) {
                    am1Var.a(listA4);
                    return ur1Var;
                }
                return ur1Var;
            case 24:
                List listA5 = em1Var.a(new p71(22));
                if (listA5 != null) {
                    am1Var.a(listA5);
                    return ur1Var;
                }
                return ur1Var;
            case 25:
                List listA6 = em1Var.a(new p71(23));
                if (listA6 != null) {
                    am1Var.a(listA6);
                    return ur1Var;
                }
                return ur1Var;
            case 26:
                em1Var.e.a = null;
                u9 u9Var4 = em1Var.g;
                if (u9Var4.e.length() > 0) {
                    em1Var.q(0, u9Var4.e.length());
                    return ur1Var;
                }
                return ur1Var;
            case 27:
                em1Var.i();
                em1Var.p();
                return ur1Var;
            case 28:
                em1Var.m();
                em1Var.p();
                return ur1Var;
            case 29:
                if (em1Var.g.e.length() > 0 && (rn1Var3 = em1Var.c) != null) {
                    int iG5 = em1Var.g(rn1Var3, -1);
                    em1Var.q(iG5, iG5);
                }
                em1Var.p();
                return ur1Var;
            case 30:
                if (em1Var.g.e.length() > 0 && (rn1Var4 = em1Var.c) != null) {
                    int iG6 = em1Var.g(rn1Var4, 1);
                    em1Var.q(iG6, iG6);
                }
                em1Var.p();
                return ur1Var;
            case 31:
                if (em1Var.g.e.length() > 0 && (sn1Var3 = em1Var.i) != null) {
                    int iH3 = em1Var.h(sn1Var3, -1);
                    em1Var.q(iH3, iH3);
                }
                em1Var.p();
                return ur1Var;
            case 32:
                if (em1Var.g.e.length() > 0 && (sn1Var4 = em1Var.i) != null) {
                    int iH4 = em1Var.h(sn1Var4, 1);
                    em1Var.q(iH4, iH4);
                }
                em1Var.p();
                return ur1Var;
            case 33:
                em1Var.e.a = null;
                if (em1Var.g.e.length() > 0) {
                    em1Var.q(0, 0);
                }
                em1Var.p();
                return ur1Var;
            case 34:
                em1Var.e.a = null;
                u9 u9Var5 = em1Var.g;
                if (u9Var5.e.length() > 0) {
                    int length2 = u9Var5.e.length();
                    em1Var.q(length2, length2);
                }
                em1Var.p();
                return ur1Var;
            case 35:
                xn1 xn1Var3 = em1Var.e;
                xn1Var3.a = null;
                u9 u9Var6 = em1Var.g;
                String str5 = u9Var6.e;
                String str6 = u9Var6.e;
                if (str5.length() > 0) {
                    if (em1Var.f()) {
                        xn1Var3.a = null;
                        if (str6.length() > 0 && (numE3 = em1Var.e()) != null) {
                            int iIntValue5 = numE3.intValue();
                            em1Var.q(iIntValue5, iIntValue5);
                        }
                    } else {
                        xn1Var3.a = null;
                        if (str6.length() > 0 && (numD3 = em1Var.d()) != null) {
                            int iIntValue6 = numD3.intValue();
                            em1Var.q(iIntValue6, iIntValue6);
                        }
                    }
                }
                em1Var.p();
                return ur1Var;
            case 36:
                xn1 xn1Var4 = em1Var.e;
                xn1Var4.a = null;
                u9 u9Var7 = em1Var.g;
                String str7 = u9Var7.e;
                String str8 = u9Var7.e;
                if (str7.length() > 0) {
                    if (em1Var.f()) {
                        xn1Var4.a = null;
                        if (str8.length() > 0 && (numD4 = em1Var.d()) != null) {
                            int iIntValue7 = numD4.intValue();
                            em1Var.q(iIntValue7, iIntValue7);
                        }
                    } else {
                        xn1Var4.a = null;
                        if (str8.length() > 0 && (numE4 = em1Var.e()) != null) {
                            int iIntValue8 = numE4.intValue();
                            em1Var.q(iIntValue8, iIntValue8);
                        }
                    }
                }
                em1Var.p();
                return ur1Var;
            case 37:
                em1Var.j();
                em1Var.p();
                return ur1Var;
            case 38:
                em1Var.l();
                em1Var.p();
                return ur1Var;
            case 39:
                em1Var.o();
                em1Var.p();
                return ur1Var;
            case 40:
                em1Var.n();
                em1Var.p();
                return ur1Var;
            case 41:
                em1Var.e.a = null;
                if (em1Var.g.e.length() > 0) {
                    if (em1Var.f()) {
                        em1Var.o();
                    } else {
                        em1Var.n();
                    }
                }
                em1Var.p();
                return ur1Var;
            case 42:
                em1Var.e.a = null;
                if (em1Var.g.e.length() > 0) {
                    if (em1Var.f()) {
                        em1Var.n();
                    } else {
                        em1Var.o();
                    }
                }
                em1Var.p();
                return ur1Var;
            case 43:
                em1Var.e.a = null;
                if (em1Var.g.e.length() > 0) {
                    long j3 = em1Var.f;
                    int i = yn1.c;
                    int i2 = (int) (j3 & 4294967295L);
                    em1Var.q(i2, i2);
                    return ur1Var;
                }
                return ur1Var;
            case 44:
                if (am1Var.e) {
                    k31Var.d = ((Boolean) am1Var.a.x.i(a90.a(am1Var.l))).booleanValue();
                    return ur1Var;
                }
                am1Var.a(k4.A(new xl("\n", 1)));
                return ur1Var;
            case 45:
                if (am1Var.e) {
                    k31Var.d = false;
                    return ur1Var;
                }
                am1Var.a(k4.A(new xl("\t", 1)));
                return ur1Var;
            case 46:
                am1Var.h.a(dn1.a(em1Var.h, em1Var.g, em1Var.f, 4));
                qr1 qr1Var = am1Var.h;
                pr1 pr1Var2 = qr1Var.a;
                if (pr1Var2 != null && (pr1Var = (pr1) pr1Var2.b) != null) {
                    qr1Var.a = pr1Var;
                    qr1Var.c -= ((dn1) pr1Var2.c).a.e.length();
                    qr1Var.b = new pr1(qr1Var.b, (dn1) pr1Var2.c);
                    dn1Var = (dn1) pr1Var.c;
                }
                if (dn1Var != null) {
                    am1Var.k.i(dn1Var);
                    return ur1Var;
                }
                return ur1Var;
            case 47:
                qr1 qr1Var2 = am1Var.h;
                pr1 pr1Var3 = qr1Var2.b;
                if (pr1Var3 != null) {
                    qr1Var2.b = (pr1) pr1Var3.b;
                    dn1 dn1Var2 = (dn1) pr1Var3.c;
                    qr1Var2.a = new pr1(qr1Var2.a, dn1Var2);
                    qr1Var2.c = dn1Var2.a.e.length() + qr1Var2.c;
                    dn1Var = (dn1) pr1Var3.c;
                }
                if (dn1Var != null) {
                    am1Var.k.i(dn1Var);
                    return ur1Var;
                }
                return ur1Var;
            default:
                vb.p();
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:362:0x0256 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x023f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x0241 A[LOOP:0: B:75:0x0200->B:88:0x0241, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v101 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v43, types: [fi] */
    /* JADX WARN: Type inference failed for: r4v44 */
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
    @Override // defpackage.z40
    public final Object i(Object obj) {
        long jFloatToRawIntBits;
        float f;
        ?? r4;
        fi fiVar;
        fi fiVar2;
        vm vmVar;
        vm vmVar2;
        vm vmVar3;
        hx hxVar;
        Object objG;
        vh0 vh0Var;
        int i = this.d;
        t00 t00Var = t00.a;
        int i2 = 8;
        int i3 = 7;
        int i4 = 3;
        int i5 = 2;
        up upVar = null;
        ur1 ur1Var = ur1.a;
        boolean zBooleanValue = false;
        z = false;
        z = false;
        z = false;
        boolean z = false;
        int i6 = 1;
        switch (i) {
            case 0:
                q8 q8Var = (q8) this.e;
                j9 j9Var = (j9) this.f;
                k31 k31Var = (k31) this.g;
                h9 h9Var = (h9) obj;
                or.N(h9Var, q8Var.c);
                bx0 bx0Var = h9Var.e;
                Object objB = q8Var.b(bx0Var.getValue());
                if (!jc0.d(objB, bx0Var.getValue())) {
                    q8Var.c.e.setValue(objB);
                    j9Var.e.setValue(objB);
                    h9Var.a();
                    k31Var.d = true;
                }
                return ur1Var;
            case 1:
                d50 d50Var = (d50) this.e;
                eb0 eb0Var = (eb0) this.f;
                xp0 xp0Var = (xp0) this.g;
                AppOverride appOverride = (AppOverride) obj;
                appOverride.getClass();
                String str = eb0Var.a;
                l lVar = new l(9);
                lVar.e = appOverride;
                VarHandle.storeStoreFence();
                d50Var.h(str, lVar);
                xp0Var.setValue(null);
                return ur1Var;
            case 2:
                z40 z40Var = (z40) this.e;
                xp0 xp0Var2 = (xp0) this.f;
                xp0 xp0Var3 = (xp0) this.g;
                dn1 dn1Var = (dn1) obj;
                xp0Var2.setValue(dn1Var);
                boolean zD = jc0.d((String) xp0Var3.getValue(), dn1Var.a.e);
                u9 u9Var = dn1Var.a;
                xp0Var3.setValue(u9Var.e);
                if (!zD) {
                    z40Var.i(u9Var.e);
                }
                return ur1Var;
            case 3:
                jc0.t((dr) this.e, null, new f((i30) obj, (xp0) this.f, (lp1) this.g, null, 8), 3);
                return ur1Var;
            case 4:
                String str2 = (String) this.e;
                dr drVar = (dr) this.f;
                lp1 lp1Var = (lp1) this.g;
                k3 k3Var = new k3(i3);
                k3Var.e = drVar;
                k3Var.f = lp1Var;
                VarHandle.storeStoreFence();
                md0[] md0VarArr = ab1.a;
                ((cb1) obj).a(oa1.c, new p0(str2, k3Var));
                return ur1Var;
            case 5:
                cl clVar = (cl) this.e;
                z51 z51Var = (z51) this.f;
                sg sgVar = (sg) this.g;
                jx jxVar = (jx) obj;
                yh1 yh1Var = (yh1) clVar.c;
                yh1Var.getClass();
                float fFloatValue = Float.valueOf(yh1Var.d).floatValue();
                float f2 = fFloatValue < 0.0f ? 0.0f : fFloatValue;
                float f3 = f2 / 2.0f;
                float f4 = f2 * 2.0f;
                float fMin = Math.min(Math.abs(z51Var.b()), Math.abs(z51Var.a()));
                float f5 = z51Var.a;
                float f6 = z51Var.b;
                boolean z2 = f4 > fMin;
                long j = z51Var.e;
                ph1 ph1Var = new ph1(f2, 0.0f, 0, 0, 30);
                if (z2) {
                    jx.m0(jxVar, sgVar, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), (((long) Float.floatToRawIntBits(z51Var.b())) << 32) | (((long) Float.floatToRawIntBits(z51Var.a())) & 4294967295L), j, 0.0f, null, null, 240);
                } else if (Float.intBitsToFloat((int) (j >> 32)) < f3) {
                    float f7 = f5 + f2;
                    float f8 = f6 + f2;
                    float f9 = z51Var.c - f2;
                    float f10 = z51Var.d - f2;
                    ra raVarF = jxVar.F();
                    long jL = raVarF.l();
                    raVarF.f().l();
                    try {
                        ((ra) ((yt1) raVarF.a).e).f().d(f7, f8, f9, f10, 0);
                        jx.m0(jxVar, sgVar, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), (((long) Float.floatToRawIntBits(z51Var.b())) << 32) | (((long) Float.floatToRawIntBits(z51Var.a())) & 4294967295L), j, 0.0f, null, null, 240);
                    } finally {
                        m4.q(raVarF, jL);
                    }
                } else {
                    jx.m0(jxVar, sgVar, (((long) Float.floatToRawIntBits(f5 + f3)) << 32) | (((long) Float.floatToRawIntBits(f6 + f3)) & 4294967295L), (((long) Float.floatToRawIntBits(z51Var.b() - f2)) << 32) | (((long) Float.floatToRawIntBits(z51Var.a() - f2)) & 4294967295L), wr.O(j, f3), 0.0f, ph1Var, null, 208);
                }
                return ur1Var;
            case 6:
                cl clVar2 = (cl) this.e;
                h31 h31Var = (h31) this.f;
                float f11 = h31Var.b;
                float f12 = h31Var.d;
                float f13 = h31Var.a;
                float f14 = h31Var.c;
                sg sgVar2 = (sg) this.g;
                jx jxVar2 = (jx) obj;
                yh1 yh1Var2 = (yh1) clVar2.c;
                yh1Var2.getClass();
                float fFloatValue2 = Float.valueOf(yh1Var2.d).floatValue();
                float f15 = fFloatValue2 < 0.0f ? 0.0f : fFloatValue2;
                boolean z3 = f15 * 2.0f > Math.min(Math.abs(f14 - f13), Math.abs(f12 - f11));
                if (z3) {
                    jFloatToRawIntBits = h31Var.d();
                } else {
                    float f16 = f15 / 2.0f;
                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f13 + f16)) << 32) | (((long) Float.floatToRawIntBits(f16 + f11)) & 4294967295L);
                }
                jx.w(jxVar2, sgVar2, jFloatToRawIntBits, z3 ? h31Var.c() : (((long) Float.floatToRawIntBits((f14 - f13) - f15)) << 32) | (((long) Float.floatToRawIntBits((f12 - f11) - f15)) & 4294967295L), 0.0f, z3 ? t00Var : new ph1(f15, 0.0f, 0, 0, 30), null, 104);
                return ur1Var;
            case 7:
                jp jpVar = (jp) this.e;
                xc0 xc0Var = (xc0) this.f;
                l91 l91Var = (l91) this.g;
                float fFloatValue3 = ((Float) obj).floatValue();
                f = jpVar.t ? 1.0f : -1.0f;
                n91 n91Var = jpVar.s;
                long jF = n91Var.f(n91Var.i(f * fFloatValue3));
                n91 n91Var2 = l91Var.a;
                float fH = n91Var.h(n91Var.f(n91Var2.d(n91Var2.k, jF, 1))) * f;
                if (Math.abs(fH) < Math.abs(fFloatValue3)) {
                    CancellationException cancellationException = new CancellationException("Scroll animation cancelled because scroll was not consumed (" + fH + " < " + fFloatValue3 + ")");
                    cancellationException.initCause(null);
                    xc0Var.a(cancellationException);
                }
                return ur1Var;
            case NowBridgeTileService.$stable /* 8 */:
                vh0 vh0Var2 = (vh0) this.e;
                long j2 = ((dn1) this.f).b;
                et0 et0Var = (et0) this.g;
                jx jxVar3 = (jx) obj;
                sn1 sn1VarD = vh0Var2.d();
                if (sn1VarD != null) {
                    fi fiVarF = jxVar3.F().f();
                    long j3 = ((yn1) vh0Var2.A.getValue()).a;
                    long j4 = ((yn1) vh0Var2.B.getValue()).a;
                    rn1 rn1Var = sn1VarD.a;
                    qo0 qo0Var = rn1Var.b;
                    qn1 qn1Var = rn1Var.a;
                    z5 z5Var = vh0Var2.y;
                    long j5 = vh0Var2.z;
                    if (!yn1.d(j3)) {
                        z5Var.e(j5);
                        int i7 = et0Var.i(yn1.g(j3));
                        int i8 = et0Var.i(yn1.f(j3));
                        if (i7 != i8) {
                            fiVarF.g(rn1Var.h(i7, i8), z5Var);
                        }
                    } else if (!yn1.d(j4)) {
                        al alVarA = al.a(qn1Var.b.c());
                        if (alVarA.a == 16) {
                            alVarA = null;
                        }
                        long j6 = alVarA != null ? alVarA.a : al.b;
                        z5Var.e(al.c(j6, al.d(j6) * 0.2f));
                        int i9 = et0Var.i(yn1.g(j4));
                        int i10 = et0Var.i(yn1.f(j4));
                        if (i9 != i10) {
                            fiVarF.g(rn1Var.h(i9, i10), z5Var);
                        }
                    } else if (!yn1.d(j2)) {
                        z5Var.e(j5);
                        int i11 = et0Var.i(yn1.g(j2));
                        int i12 = et0Var.i(yn1.f(j2));
                        if (i11 != i12) {
                            fiVarF.g(rn1Var.h(i11, i12), z5Var);
                        }
                    }
                    long j7 = rn1Var.c;
                    float f17 = (int) (j7 >> 32);
                    qo0 qo0Var2 = rn1Var.b;
                    boolean z4 = ((f17 > qo0Var2.d ? 1 : (f17 == qo0Var2.d ? 0 : -1)) < 0 || qo0Var2.c || (((float) ((int) (j7 & 4294967295L))) > qo0Var2.e ? 1 : (((float) ((int) (j7 & 4294967295L))) == qo0Var2.e ? 0 : -1)) < 0) && qn1Var.f != 3;
                    if (z4) {
                        long j8 = rn1Var.c;
                        h31 h31VarF = vr.f(0L, (((long) Float.floatToRawIntBits((int) (j8 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j8 & 4294967295L))) & 4294967295L));
                        fiVarF.l();
                        fi.k(fiVarF, h31VarF);
                    }
                    bg1 bg1Var = qn1Var.b.a;
                    fl1 fl1Var = bg1Var.m;
                    fn1 fn1Var = bg1Var.a;
                    if (fl1Var == null) {
                        fl1Var = fl1.b;
                    }
                    fl1 fl1Var2 = fl1Var;
                    xb1 xb1Var = bg1Var.n;
                    if (xb1Var == null) {
                        xb1Var = xb1.d;
                    }
                    kx kxVar = bg1Var.p;
                    kx kxVar2 = kxVar == null ? t00Var : kxVar;
                    try {
                        sg sgVarB = fn1Var.b();
                        en1 en1Var = en1.a;
                        try {
                            if (sgVarB == null) {
                                fi fiVar3 = fiVarF;
                                xb1 xb1Var2 = xb1Var;
                                long jA = fn1Var != en1Var ? fn1Var.a() : al.b;
                                fiVar3.l();
                                ArrayList arrayList = qo0Var.h;
                                int size = arrayList.size();
                                int i13 = 0;
                                fi fiVar4 = fiVar3;
                                while (i13 < size) {
                                    rw0 rw0Var = (rw0) arrayList.get(i13);
                                    rw0Var.a.g(fiVar4, jA, xb1Var2, fl1Var2, kxVar2);
                                    fiVar = fiVar4;
                                    try {
                                        fiVar.e(0.0f, rw0Var.a.e);
                                        i13++;
                                        fiVar4 = fiVar;
                                    } catch (Throwable th) {
                                        th = th;
                                        r4 = fiVar;
                                        if (z4) {
                                            r4.i();
                                        }
                                        throw th;
                                    }
                                }
                                fiVar = fiVar4;
                                fiVar.i();
                                fiVar2 = fiVar;
                            } else {
                                qo0.i(qo0Var, fiVarF, sgVarB, fn1Var != en1Var ? fn1Var.c() : 1.0f, xb1Var, fl1Var2, kxVar2);
                                fiVar2 = fiVarF;
                            }
                            if (z4) {
                                fiVar2.i();
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            r4 = t00Var;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        r4 = fiVarF;
                    }
                    break;
                }
                return ur1Var;
            case xq.a /* 9 */:
                ok1 ok1Var = (ok1) this.e;
                Context context = (Context) this.f;
                pd pdVar = (pd) this.g;
                pp ppVar = (pp) obj;
                List list = ok1Var.a;
                int size2 = list.size();
                int i14 = 0;
                while (i14 < size2) {
                    nk1 nk1Var = (nk1) list.get(i14);
                    if (nk1Var instanceof vk1) {
                        ts tsVar = new ts(12);
                        vk1 vk1Var = (vk1) nk1Var;
                        tsVar.e = vk1Var;
                        VarHandle.storeStoreFence();
                        if (vk1Var.c == 0) {
                            vmVar3 = null;
                        } else {
                            uk1 uk1Var = new uk1(i5);
                            uk1Var.e = vk1Var;
                            VarHandle.storeStoreFence();
                            vmVar3 = new vm(-1930700965, true, uk1Var);
                        }
                        k3 k3Var2 = new k3(13);
                        k3Var2.e = vk1Var;
                        k3Var2.f = pdVar;
                        VarHandle.storeStoreFence();
                        pp.b(ppVar, tsVar, vmVar3, k3Var2, 6);
                    } else if (nk1Var instanceof cl1) {
                        cl1 cl1Var = (cl1) nk1Var;
                        if (context != null) {
                            int i15 = cl1Var.c;
                            TextClassification textClassification = cl1Var.b;
                            Drawable drawable = cl1Var.d;
                            if (i15 < 0) {
                                ts tsVar2 = new ts(28);
                                tsVar2.e = textClassification;
                                VarHandle.storeStoreFence();
                                if (drawable != null) {
                                    uk1 uk1Var2 = new uk1(zBooleanValue ? 1 : 0);
                                    uk1Var2.e = drawable;
                                    VarHandle.storeStoreFence();
                                    vmVar2 = new vm(-1123224187, true, uk1Var2);
                                } else {
                                    vmVar2 = null;
                                }
                                k3 k3Var3 = new k3(26);
                                k3Var3.e = context;
                                k3Var3.f = textClassification;
                                VarHandle.storeStoreFence();
                                pp.b(ppVar, tsVar2, vmVar2, k3Var3, 6);
                            } else {
                                RemoteAction remoteAction = textClassification.getActions().get(i15);
                                ts tsVar3 = new ts(29);
                                tsVar3.e = remoteAction;
                                VarHandle.storeStoreFence();
                                if (drawable != null) {
                                    uk1 uk1Var3 = new uk1(i6);
                                    uk1Var3.e = drawable;
                                    VarHandle.storeStoreFence();
                                    vmVar = new vm(1106162332, true, uk1Var3);
                                } else {
                                    vmVar = null;
                                }
                                w81 w81Var = new w81(i3);
                                w81Var.e = remoteAction;
                                VarHandle.storeStoreFence();
                                pp.b(ppVar, tsVar3, vmVar, w81Var, 6);
                            }
                        }
                    } else if (nk1Var instanceof al1) {
                        ppVar.a.add(jc0.g);
                    }
                    i14++;
                    i5 = 2;
                }
                return ur1Var;
            case 10:
                nm0 nm0Var = (nm0) this.e;
                vw vwVar = (vw) this.f;
                cz0 cz0Var = (cz0) this.g;
                bz0 bz0Var = (bz0) obj;
                boolean zR = nm0Var.r();
                z2 z2Var = vwVar.r;
                float f18 = zR ? z2Var.e().f(((cu) vwVar.r.h).getValue()) : ((xw0) z2Var.i).g();
                boolean zR2 = nm0Var.r();
                if (!Float.isNaN(f18)) {
                    f = (yq.V(vwVar).B == je0.e && vwVar.t == fv0.e) ? -1.0f : 1.0f;
                    fv0 fv0Var = vwVar.t;
                    float f19 = fv0Var == fv0.e ? f * f18 : 0.0f;
                    float f20 = fv0Var == fv0.d ? f18 : 0.0f;
                    bz0Var.d = true;
                    bz0Var.g(cz0Var, em0.C(f19), em0.C(f20), 0.0f);
                    bz0Var.d = false;
                    return ur1Var;
                }
                boolean z5 = vwVar.u;
                ds dsVarE = vwVar.r.e();
                Object value = ((cu) vwVar.r.h).getValue();
                a3 a3Var = new a3();
                a3Var.d = "AnchoredDraggableState was not initialized correctly. isLookingAhead=" + zR2 + ",didLookahead=" + z5 + ",anchors=" + dsVarE + ",targetValue=" + value;
                VarHandle.storeStoreFence();
                throw a3Var;
            case 11:
                de1 de1Var = (de1) this.e;
                bx bxVar = (bx) this.f;
                fv0 fv0Var2 = (fv0) this.g;
                long j9 = ((zv) obj).a;
                long jG = bxVar.Q ? bt0.g(j9, -1.0f) : bt0.g(j9, 1.0f);
                yw ywVar = zw.a;
                de1Var.a.a(Float.intBitsToFloat((int) (fv0Var2 == fv0.d ? jG & 4294967295L : jG >> 32)));
                return ur1Var;
            case 12:
                j30 j30Var = (j30) this.e;
                c30 c30Var = (c30) this.f;
                z40 z40Var2 = (z40) this.g;
                j30 j30Var2 = (j30) obj;
                if (!jc0.d(j30Var2, j30Var)) {
                    if (jc0.d(j30Var2, c30Var.c)) {
                        vb.g("Focus search landed at the root.");
                        return null;
                    }
                    zBooleanValue = ((Boolean) z40Var2.i(j30Var2)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
            case 13:
                bf0 bf0Var = (bf0) this.e;
                hi hiVar = bf0Var.d;
                hx hxVar2 = (hx) this.f;
                z40 z40Var3 = (z40) this.g;
                jx jxVar4 = (jx) obj;
                hx hxVar3 = bf0Var.e;
                bf0Var.e = hxVar2;
                try {
                    vt vtVarH = jxVar4.F().h();
                    je0 je0VarK = jxVar4.F().k();
                    fi fiVarF2 = jxVar4.F().f();
                    long jL2 = jxVar4.F().l();
                    o60 o60Var = (o60) jxVar4.F().b;
                    vt vtVarH2 = hiVar.e.h();
                    je0 je0VarK2 = hiVar.e.k();
                    fi fiVarF3 = hiVar.e.f();
                    long jL3 = hiVar.e.l();
                    ra raVar = hiVar.e;
                    try {
                        o60 o60Var2 = (o60) raVar.b;
                        raVar.t(vtVarH);
                        raVar.u(je0VarK);
                        raVar.s(fiVarF2);
                        raVar.v(jL2);
                        raVar.b = o60Var;
                        fiVarF2.l();
                        try {
                            z40Var3.i(bf0Var);
                            fiVarF2.i();
                            ra raVar2 = hiVar.e;
                            raVar2.t(vtVarH2);
                            raVar2.u(je0VarK2);
                            raVar2.s(fiVarF3);
                            raVar2.v(jL3);
                            raVar2.b = o60Var2;
                            bf0Var.e = hxVar3;
                            return ur1Var;
                        } catch (Throwable th4) {
                            hxVar = hxVar3;
                            try {
                                fiVarF2.i();
                                ra raVar3 = hiVar.e;
                                raVar3.t(vtVarH2);
                                raVar3.u(je0VarK2);
                                raVar3.s(fiVarF3);
                                raVar3.v(jL3);
                                raVar3.b = o60Var2;
                                throw th4;
                            } catch (Throwable th5) {
                                th = th5;
                                bf0Var.e = hxVar;
                                throw th;
                            }
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        hxVar = hxVar3;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    hxVar = hxVar3;
                }
                break;
            case 14:
                xp0 xp0Var4 = (xp0) this.e;
                ArrayList arrayList2 = (ArrayList) this.f;
                List list2 = (List) this.g;
                bz0 bz0Var2 = (bz0) obj;
                bz0Var2.d = true;
                int size3 = arrayList2.size();
                for (int i16 = 0; i16 < size3; i16++) {
                    ((dh0) arrayList2.get(i16)).c(bz0Var2);
                }
                int size4 = list2.size();
                for (int i17 = 0; i17 < size4; i17++) {
                    ((dh0) list2.get(i17)).c(bz0Var2);
                }
                bz0Var2.d = false;
                xp0Var4.getValue();
                return ur1Var;
            case 15:
                ki0 ki0Var = (ki0) this.e;
                ri0 ri0Var = (ri0) this.f;
                z40 z40Var4 = (z40) this.g;
                o31 o31Var = new o31();
                fi0 fi0Var = new fi0();
                fi0Var.d = ri0Var;
                fi0Var.e = o31Var;
                fi0Var.f = z40Var4;
                VarHandle.storeStoreFence();
                ki0Var.g().a(fi0Var);
                gi0 gi0Var = new gi0(zBooleanValue ? 1 : 0);
                gi0Var.b = ki0Var;
                gi0Var.c = fi0Var;
                gi0Var.d = o31Var;
                VarHandle.storeStoreFence();
                return gi0Var;
            case 16:
                MainActivity mainActivity = (MainActivity) this.e;
                ki0 ki0Var2 = (ki0) this.f;
                yw0 yw0Var = (yw0) this.g;
                int i18 = MainActivity.y;
                ((wu) obj).getClass();
                jl0 jl0Var = new jl0(i4);
                jl0Var.e = yw0Var;
                VarHandle.storeStoreFence();
                mainActivity.w = jl0Var;
                el0 el0Var = new el0(zBooleanValue ? 1 : 0);
                el0Var.e = yw0Var;
                VarHandle.storeStoreFence();
                ki0Var2.g().a(el0Var);
                gi0 gi0Var2 = new gi0(i6);
                gi0Var2.c = mainActivity;
                gi0Var2.b = ki0Var2;
                gi0Var2.d = el0Var;
                VarHandle.storeStoreFence();
                return gi0Var2;
            case 17:
                Set set = (Set) this.e;
                vo0 vo0Var = (vo0) this.f;
                o31 o31Var2 = (o31) this.g;
                if (set.contains(obj) && (objG = vo0Var.b.g(obj)) != null) {
                    if (objG instanceof tp0) {
                        tp0 tp0Var = (tp0) objG;
                        Object[] objArr = tp0Var.b;
                        long[] jArr = tp0Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i19 = 0;
                            while (true) {
                                long j10 = jArr[i19];
                                if ((((~j10) << 7) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i20 = 8 - ((~(i19 - length)) >>> 31);
                                    for (int i21 = 0; i21 < i20; i21++) {
                                        if ((255 & j10) < 128) {
                                            jb1 jb1Var = (jb1) objArr[(i19 << 3) + i21];
                                            Object obj2 = o31Var2.e;
                                            Object obj3 = obj2;
                                            if (obj2 == null) {
                                                ArrayList arrayList3 = new ArrayList();
                                                o31Var2.e = arrayList3;
                                                obj3 = arrayList3;
                                            }
                                            ((List) obj3).add(jb1Var);
                                        }
                                        j10 >>= 8;
                                    }
                                    if (i20 == 8) {
                                        if (i19 != length) {
                                            i19++;
                                        }
                                    }
                                } else if (i19 != length) {
                                    i19++;
                                }
                            }
                        }
                    } else {
                        jb1 jb1Var2 = (jb1) objG;
                        Object obj4 = o31Var2.e;
                        Object obj5 = obj4;
                        if (obj4 == null) {
                            ArrayList arrayList4 = new ArrayList();
                            o31Var2.e = arrayList4;
                            obj5 = arrayList4;
                        }
                        ((List) obj5).add(jb1Var2);
                    }
                }
                return ur1Var;
            case 18:
                s61 s61Var = (s61) this.e;
                Object obj6 = this.f;
                w61 w61Var = (w61) this.g;
                sp0 sp0Var = s61Var.e;
                if (sp0Var.b(obj6)) {
                    vb.h("Key ", obj6, " was used multiple times ");
                    return null;
                }
                s61Var.d.remove(obj6);
                sp0Var.l(obj6, w61Var);
                gi0 gi0Var3 = new gi0(i5);
                gi0Var3.b = s61Var;
                gi0Var3.c = obj6;
                gi0Var3.d = w61Var;
                VarHandle.storeStoreFence();
                return gi0Var3;
            case 19:
                d50 d50Var2 = (d50) this.e;
                SceneType sceneType = (SceneType) this.f;
                xp0 xp0Var5 = (xp0) this.g;
                SceneConfig sceneConfig = (SceneConfig) obj;
                sceneConfig.getClass();
                pq0 pq0Var = new pq0(i2);
                pq0Var.e = sceneConfig;
                VarHandle.storeStoreFence();
                d50Var2.h(sceneType, pq0Var);
                xp0Var5.setValue(null);
                return ur1Var;
            case 20:
                dd1 dd1Var = (dd1) this.e;
                vb vbVar = (vb) this.f;
                k31 k31Var2 = (k31) this.g;
                j01 j01Var = (j01) obj;
                long j11 = j01Var.c;
                vm1 vm1Var = (vm1) dd1Var.d;
                if (vm1Var.i() && vm1Var.l().a.e.length() != 0 && (vh0Var = vm1Var.d) != null && vh0Var.d() != null) {
                    dd1Var.c(vm1Var.l(), j11, false, vbVar);
                    z = true;
                }
                if (z) {
                    j01Var.a();
                    k31Var2.d = true;
                }
                return ur1Var;
            case 21:
                na0 na0Var = (na0) this.e;
                zp zpVar = (zp) this.f;
                mn1 mn1Var = (mn1) ((o31) this.g).e;
                dn1 dn1VarJ = na0Var.j((List) obj);
                if (mn1Var != null) {
                    mn1Var.a(null, dn1VarJ);
                }
                zpVar.i(dn1VarJ);
                return ur1Var;
            case 22:
                return d(obj);
            default:
                vm1 vm1Var2 = (vm1) this.e;
                dr drVar2 = (dr) this.f;
                Context context2 = (Context) this.g;
                mk1 mk1Var = (mk1) obj;
                lp0 lp0Var = mk1Var.a;
                al1 al1Var = al1.b;
                lp0Var.a(al1Var);
                il1.c(mk1Var, drVar2, context2, wk1.Cut, (yn1.d(vm1Var2.l().b) || !vm1Var2.h() || vm1Var2.g == null) ? false : true, new om1(vm1Var2, upVar, i6));
                il1.c(mk1Var, drVar2, context2, wk1.Copy, (yn1.d(vm1Var2.l().b) || vm1Var2.g == null) ? false : true, new om1(vm1Var2, upVar, i5));
                il1.c(mk1Var, drVar2, context2, wk1.Paste, vm1Var2.h() && ((Boolean) vm1Var2.w.getValue()).booleanValue() && vm1Var2.g != null, new om1(vm1Var2, upVar, i4));
                wk1 wk1Var = wk1.SelectAll;
                boolean z6 = yn1.e(vm1Var2.l().b) != vm1Var2.l().a.e.length();
                zm1 zm1Var = new zm1(zBooleanValue ? 1 : 0);
                zm1Var.e = vm1Var2;
                VarHandle.storeStoreFence();
                zm1 zm1Var2 = new zm1(i6);
                zm1Var2.e = vm1Var2;
                VarHandle.storeStoreFence();
                il1.b(mk1Var, context2, wk1Var, z6, zm1Var, zm1Var2);
                wk1 wk1Var2 = wk1.Autofill;
                boolean z7 = vm1Var2.h() && yn1.d(vm1Var2.l().b);
                zm1 zm1Var3 = new zm1(i5);
                zm1Var3.e = vm1Var2;
                VarHandle.storeStoreFence();
                il1.b(mk1Var, context2, wk1Var2, z7, null, zm1Var3);
                mk1Var.a.a(al1Var);
                return ur1Var;
        }
    }
}
