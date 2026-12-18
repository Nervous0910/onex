package defpackage;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BlendModeColorFilter;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.View;
import com.nowbridge.oneui.model.AppOverride;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;

    public /* synthetic */ l(int i) {
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:188:0x0432  */
    /* JADX WARN: Code duplicated, block: B:203:0x048a  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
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
        int i;
        pe peVar;
        t80 t80Var;
        t80 t80Var2;
        boolean z;
        wf1 wf1Var;
        g6 g6Var;
        p5 p5VarB;
        hi hiVar;
        ra raVar;
        float f;
        float f2;
        long jL;
        String strConcat;
        int length;
        int i2;
        String str;
        ch0 ch0Var;
        int i3 = this.d;
        int i4 = 5;
        int i5 = 7;
        float f3 = 0.0f;
        ch0 ch0Var2 = null;
        int i6 = 0;
        ur1 ur1Var = ur1.a;
        switch (i3) {
            case 0:
                return obj == ((m) this.e) ? "(this Collection)" : String.valueOf(obj);
            case 1:
                ly0 ly0Var = (ly0) this.e;
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object key = entry.getKey();
                StringBuilder sb = new StringBuilder(key == ly0Var ? "(this Map)" : String.valueOf(key));
                sb.append('=');
                Object value = entry.getValue();
                sb.append(value != ly0Var ? String.valueOf(value) : "(this Map)");
                return sb.toString();
            case 2:
                x1 x1Var = (x1) this.e;
                x1Var.t.h((mk1) obj, jw1.l(x1Var, l4.b));
                return ur1Var;
            case 3:
                af0 af0Var = (af0) this.e;
                e2 e2Var = (e2) obj;
                if (e2Var.R() != Integer.MAX_VALUE) {
                    if (e2Var.a().b) {
                        e2Var.p();
                    }
                    for (Map.Entry entry2 : e2Var.a().i.entrySet()) {
                        af0Var.a((a2) entry2.getKey(), ((Number) entry2.getValue()).intValue(), e2Var.n());
                    }
                    fs0 fs0Var = e2Var.n().z;
                    fs0Var.getClass();
                    while (!fs0Var.equals(af0Var.a.n())) {
                        for (a2 a2Var : af0Var.b(fs0Var).keySet()) {
                            af0Var.a(a2Var, af0Var.c(fs0Var, a2Var), fs0Var);
                        }
                        fs0Var = fs0Var.z;
                        fs0Var.getClass();
                    }
                }
                return ur1Var;
            case 4:
                return Boolean.valueOf(((j30) obj).X0(((r20) this.e).a));
            case 5:
                ok0 ok0Var = (ok0) obj;
                y3 y3Var = ((s3) this.e).s;
                if (y3Var.getInsetsListener().i.g() > 0) {
                    ap0 ap0Var = kv1.a;
                    long jM = ok0Var.a().M();
                    sp0 sp0Var = y3Var.getInsetsListener().h;
                    int i7 = (int) (jM >> 32);
                    int i8 = (int) (jM & 4294967295L);
                    for (iv1 iv1Var : kv1.b) {
                        Object objG = sp0Var.g(iv1Var);
                        objG.getClass();
                        vv1 vv1Var = (vv1) objG;
                        kv1.a(ok0Var, ((jv1) iv1Var).c, vv1Var.h, i7, i8);
                        if (((Boolean) vv1Var.b.getValue()).booleanValue()) {
                            kv1.a(ok0Var, vv1Var.f, vv1Var.j, i7, i8);
                            kv1.a(ok0Var, vv1Var.g, vv1Var.k, i7, i8);
                        }
                        kv1.a(ok0Var, ((jv1) iv1Var).d, vv1Var.i, i7, i8);
                    }
                    lp0 lp0Var = y3Var.getInsetsListener().j;
                    if (lp0Var.i()) {
                        pf1 pf1Var = y3Var.getInsetsListener().k;
                        Object[] objArr = lp0Var.a;
                        int i9 = lp0Var.b;
                        for (int i10 = 0; i10 < i9; i10++) {
                            xp0 xp0Var = (xp0) objArr[i10];
                            ka0 ka0Var = (ka0) pf1Var.get(i10);
                            Rect rect = (Rect) xp0Var.getValue();
                            ok0Var.c(ka0Var.b(), rect.left);
                            ok0Var.c(ka0Var.d(), rect.top);
                            ok0Var.c(ka0Var.c(), rect.right);
                            ok0Var.c(ka0Var.a(), rect.bottom);
                        }
                    }
                }
                return ur1Var;
            case 6:
                return Boolean.valueOf(((ib0) this.e).a(((ua1) obj).f));
            case 7:
                return Boolean.valueOf(ic0.L((ua1) obj, (Resources) this.e));
            case NowBridgeTileService.$stable /* 8 */:
                ((cb1) obj).a(ja1.a, new ia1(w60.d, ((ft0) this.e).a(), ha1.e, true));
                return ur1Var;
            case xq.a /* 9 */:
                AppOverride appOverride = (AppOverride) this.e;
                ((AppOverride) obj).getClass();
                return appOverride;
            case 10:
                qd qdVar = (qd) this.e;
                s6 s6Var = new s6(2);
                s6Var.b = qdVar;
                VarHandle.storeStoreFence();
                return s6Var;
            case 11:
                lp1 lp1Var = (lp1) this.e;
                s6 s6Var2 = new s6(3);
                s6Var2.b = lp1Var;
                VarHandle.storeStoreFence();
                return s6Var2;
            case 12:
                af afVar = (af) this.e;
                rh rhVar = (rh) obj;
                if (rhVar.b() * afVar.u < 0.0f || gd1.c(rhVar.d.d()) <= 0.0f) {
                    return rhVar.a(new l0(22));
                }
                float fMin = Math.min(lv.c(afVar.u, 0.0f) ? 1.0f : (float) Math.ceil(rhVar.b() * afVar.u), (float) Math.ceil(gd1.c(rhVar.d.d()) / 2.0f));
                float f4 = fMin / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (rhVar.d.d() & 4294967295L)) - fMin)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (rhVar.d.d() >> 32)) - fMin)) << 32);
                float f5 = fMin * 2.0f;
                boolean z2 = f5 > gd1.c(rhVar.d.d());
                xq xqVarA = afVar.w.a(rhVar.d.d(), rhVar.d.getLayoutDirection(), rhVar);
                if (!(xqVarA instanceof hv0)) {
                    if (!(xqVarA instanceof jv0)) {
                        if (!(xqVarA instanceof iv0)) {
                            vb.p();
                            return null;
                        }
                        wf1 wf1Var2 = afVar.v;
                        if (z2) {
                            jFloatToRawIntBits = 0;
                        }
                        if (z2) {
                            jFloatToRawIntBits2 = rhVar.d.d();
                        }
                        kx ph1Var = z2 ? t00.a : new ph1(fMin, 0.0f, 0, 0, 30);
                        ve veVar = new ve();
                        veVar.d = wf1Var2;
                        veVar.e = jFloatToRawIntBits;
                        veVar.f = jFloatToRawIntBits2;
                        veVar.g = ph1Var;
                        VarHandle.storeStoreFence();
                        return rhVar.a(veVar);
                    }
                    wf1 wf1Var3 = afVar.v;
                    z51 z51Var = ((jv0) xqVarA).d;
                    boolean z3 = vr.z(z51Var);
                    long j = z51Var.e;
                    if (z3) {
                        ph1 ph1Var2 = new ph1(fMin, 0.0f, 0, 0, 30);
                        ye yeVar = new ye();
                        yeVar.d = z2;
                        yeVar.e = wf1Var3;
                        yeVar.f = j;
                        yeVar.g = f4;
                        yeVar.h = fMin;
                        yeVar.i = jFloatToRawIntBits;
                        yeVar.j = jFloatToRawIntBits2;
                        yeVar.k = ph1Var2;
                        VarHandle.storeStoreFence();
                        return rhVar.a(yeVar);
                    }
                    ue ueVar = afVar.t;
                    if (ueVar == null) {
                        ueVar = new ue();
                        afVar.t = ueVar;
                    }
                    g6 g6VarA = ueVar.d;
                    if (g6VarA == null) {
                        g6VarA = i6.a();
                        ueVar.d = g6VarA;
                    }
                    g6VarA.f();
                    g6.c(g6VarA, z51Var);
                    if (!z2) {
                        g6 g6VarA2 = i6.a();
                        g6.c(g6VarA2, new z51(fMin, fMin, z51Var.b() - fMin, z51Var.a() - fMin, k4.H(j, fMin), k4.H(z51Var.f, fMin), k4.H(z51Var.g, fMin), k4.H(z51Var.h, fMin)));
                        g6VarA.e(g6VarA, g6VarA2, 0);
                    }
                    c cVar = new c(6);
                    cVar.e = g6VarA;
                    cVar.f = wf1Var3;
                    VarHandle.storeStoreFence();
                    return rhVar.a(cVar);
                }
                wf1 wf1Var4 = afVar.v;
                hv0 hv0Var = (hv0) xqVarA;
                g6 g6Var2 = hv0Var.d;
                if (z2) {
                    c cVar2 = new c(i5);
                    cVar2.e = hv0Var;
                    cVar2.f = wf1Var4;
                    VarHandle.storeStoreFence();
                    return rhVar.a(cVar2);
                }
                if (wf1Var4 != null) {
                    long jC = al.c(wf1Var4.a, 1.0f);
                    peVar = new pe(new BlendModeColorFilter(wr.P(jC), yq1.O(5)));
                    peVar.b = jC;
                    peVar.c = 5;
                    VarHandle.storeStoreFence();
                    i = 1;
                } else {
                    i = 0;
                    peVar = null;
                }
                h31 h31VarD = g6Var2.d();
                float f6 = h31VarD.b;
                float f7 = h31VarD.a;
                ue ueVar2 = afVar.t;
                if (ueVar2 == null) {
                    ueVar2 = new ue();
                    afVar.t = ueVar2;
                }
                g6 g6VarA3 = ueVar2.d;
                if (g6VarA3 == null) {
                    g6VarA3 = i6.a();
                    ueVar2.d = g6VarA3;
                }
                g6VarA3.f();
                g6.b(g6VarA3, h31VarD);
                g6VarA3.e(g6VarA3, g6Var2, 0);
                o31 o31Var = new o31();
                long jCeil = (((long) ((int) Math.ceil(h31VarD.d - f6))) & 4294967295L) | (((long) ((int) Math.ceil(h31VarD.c - f7))) << 32);
                ue ueVar3 = afVar.t;
                ueVar3.getClass();
                p5 p5Var = ueVar3.a;
                e3 e3VarA = ueVar3.b;
                if (p5Var != null) {
                    int iA = p5Var.a();
                    t80Var = new t80();
                    t80Var.a = iA;
                    VarHandle.storeStoreFence();
                } else {
                    t80Var = null;
                }
                if (t80Var != null && t80Var.a == 0) {
                    z = true;
                } else {
                    if (p5Var != null) {
                        int iA2 = p5Var.a();
                        t80Var2 = new t80();
                        t80Var2.a = iA2;
                        VarHandle.storeStoreFence();
                    } else {
                        t80Var2 = null;
                    }
                    if (t80Var2 != null && i == t80Var2.a) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                try {
                    try {
                        if (p5Var != null && e3VarA != null) {
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (rhVar.d.d() >> 32));
                            Bitmap bitmap = p5Var.a;
                            wf1Var = wf1Var4;
                            if (fIntBitsToFloat <= bitmap.getWidth()) {
                                g6Var = g6VarA3;
                                if (Float.intBitsToFloat((int) (rhVar.d.d() & 4294967295L)) <= bitmap.getHeight() && z) {
                                    p5VarB = p5Var;
                                }
                                hiVar = ueVar3.c;
                                if (hiVar == null) {
                                    hiVar = new hi();
                                    ueVar3.c = hiVar;
                                }
                                raVar = hiVar.e;
                                gi giVar = hiVar.d;
                                long jK = vr.K(jCeil);
                                g6 g6Var3 = g6Var;
                                je0 layoutDirection = rhVar.d.getLayoutDirection();
                                hi hiVar2 = hiVar;
                                vt vtVar = giVar.a;
                                pe peVar2 = peVar;
                                je0 je0Var = giVar.b;
                                fi fiVar = giVar.c;
                                long j2 = giVar.d;
                                giVar.a = rhVar;
                                giVar.b = layoutDirection;
                                giVar.c = e3VarA;
                                giVar.d = jK;
                                e3VarA.l();
                                jx.a0(hiVar2, al.b, jK, 0.0f, 58);
                                f = -f7;
                                f2 = -f6;
                                ((yt1) raVar.a).E(f, f2);
                                jx.C0(hiVar2, hv0Var.d, wf1Var, 0.0f, new ph1(f5, 0.0f, 0, 0, 30), null, 52);
                                float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (hiVar2.d() >> 32)) + 1.0f) / Float.intBitsToFloat((int) (hiVar2.d() >> 32));
                                e3 e3Var = e3VarA;
                                float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (hiVar2.d() & 4294967295L)) + 1.0f) / Float.intBitsToFloat((int) (hiVar2.d() & 4294967295L));
                                long jU = hiVar2.U();
                                jL = raVar.l();
                                raVar.f().l();
                                ((yt1) raVar.a).B(fIntBitsToFloat2, fIntBitsToFloat3, jU);
                                jx.C0(hiVar2, g6Var3, wf1Var, 0.0f, null, null, 28);
                                raVar.f().i();
                                raVar.v(jL);
                                ((yt1) raVar.a).E(-f, -f2);
                                e3Var.i();
                                giVar.a = vtVar;
                                giVar.b = je0Var;
                                giVar.c = fiVar;
                                giVar.d = j2;
                                p5VarB.a.prepareToDraw();
                                o31Var.e = p5VarB;
                                ze zeVar = new ze(0);
                                zeVar.f = h31VarD;
                                zeVar.g = o31Var;
                                zeVar.e = jCeil;
                                zeVar.h = peVar2;
                                VarHandle.storeStoreFence();
                                return rhVar.a(zeVar);
                            }
                            p5VarB = er.b((int) (jCeil >> 32), (int) (jCeil & 4294967295L), i);
                            ueVar3.a = p5VarB;
                            e3VarA = f3.a(p5VarB);
                            ueVar3.b = e3VarA;
                            hiVar = ueVar3.c;
                            if (hiVar == null) {
                                hiVar = new hi();
                                ueVar3.c = hiVar;
                            }
                            raVar = hiVar.e;
                            gi giVar2 = hiVar.d;
                            long jK2 = vr.K(jCeil);
                            g6 g6Var4 = g6Var;
                            je0 layoutDirection2 = rhVar.d.getLayoutDirection();
                            hi hiVar3 = hiVar;
                            vt vtVar2 = giVar2.a;
                            pe peVar3 = peVar;
                            je0 je0Var2 = giVar2.b;
                            fi fiVar2 = giVar2.c;
                            long j3 = giVar2.d;
                            giVar2.a = rhVar;
                            giVar2.b = layoutDirection2;
                            giVar2.c = e3VarA;
                            giVar2.d = jK2;
                            e3VarA.l();
                            jx.a0(hiVar3, al.b, jK2, 0.0f, 58);
                            f = -f7;
                            f2 = -f6;
                            ((yt1) raVar.a).E(f, f2);
                            jx.C0(hiVar3, hv0Var.d, wf1Var, 0.0f, new ph1(f5, 0.0f, 0, 0, 30), null, 52);
                            float fIntBitsToFloat4 = (Float.intBitsToFloat((int) (hiVar3.d() >> 32)) + 1.0f) / Float.intBitsToFloat((int) (hiVar3.d() >> 32));
                            e3 e3Var2 = e3VarA;
                            float fIntBitsToFloat5 = (Float.intBitsToFloat((int) (hiVar3.d() & 4294967295L)) + 1.0f) / Float.intBitsToFloat((int) (hiVar3.d() & 4294967295L));
                            long jU2 = hiVar3.U();
                            jL = raVar.l();
                            raVar.f().l();
                            ((yt1) raVar.a).B(fIntBitsToFloat4, fIntBitsToFloat5, jU2);
                            jx.C0(hiVar3, g6Var4, wf1Var, 0.0f, null, null, 28);
                            raVar.f().i();
                            raVar.v(jL);
                            ((yt1) raVar.a).E(-f, -f2);
                            e3Var2.i();
                            giVar2.a = vtVar2;
                            giVar2.b = je0Var2;
                            giVar2.c = fiVar2;
                            giVar2.d = j3;
                            p5VarB.a.prepareToDraw();
                            o31Var.e = p5VarB;
                            ze zeVar2 = new ze(0);
                            zeVar2.f = h31VarD;
                            zeVar2.g = o31Var;
                            zeVar2.e = jCeil;
                            zeVar2.h = peVar3;
                            VarHandle.storeStoreFence();
                            return rhVar.a(zeVar2);
                        }
                        wf1Var = wf1Var4;
                        ((yt1) raVar.a).B(fIntBitsToFloat4, fIntBitsToFloat5, jU2);
                        jx.C0(hiVar3, g6Var4, wf1Var, 0.0f, null, null, 28);
                        raVar.f().i();
                        raVar.v(jL);
                        ((yt1) raVar.a).E(-f, -f2);
                        e3Var2.i();
                        giVar2.a = vtVar2;
                        giVar2.b = je0Var2;
                        giVar2.c = fiVar2;
                        giVar2.d = j3;
                        p5VarB.a.prepareToDraw();
                        o31Var.e = p5VarB;
                        ze zeVar3 = new ze(0);
                        zeVar3.f = h31VarD;
                        zeVar3.g = o31Var;
                        zeVar3.e = jCeil;
                        zeVar3.h = peVar3;
                        VarHandle.storeStoreFence();
                        return rhVar.a(zeVar3);
                    } catch (Throwable th) {
                        raVar.f().i();
                        raVar.v(jL);
                        throw th;
                    }
                    jx.C0(hiVar3, hv0Var.d, wf1Var, 0.0f, new ph1(f5, 0.0f, 0, 0, 30), null, 52);
                    float fIntBitsToFloat6 = (Float.intBitsToFloat((int) (hiVar3.d() >> 32)) + 1.0f) / Float.intBitsToFloat((int) (hiVar3.d() >> 32));
                    e3 e3Var3 = e3VarA;
                    float fIntBitsToFloat7 = (Float.intBitsToFloat((int) (hiVar3.d() & 4294967295L)) + 1.0f) / Float.intBitsToFloat((int) (hiVar3.d() & 4294967295L));
                    long jU3 = hiVar3.U();
                    jL = raVar.l();
                    raVar.f().l();
                } catch (Throwable th2) {
                    ((yt1) raVar.a).E(-f, -f2);
                    throw th2;
                }
                g6Var = g6VarA3;
                p5VarB = er.b((int) (jCeil >> 32), (int) (jCeil & 4294967295L), i);
                ueVar3.a = p5VarB;
                e3VarA = f3.a(p5VarB);
                ueVar3.b = e3VarA;
                hiVar = ueVar3.c;
                if (hiVar == null) {
                    hiVar = new hi();
                    ueVar3.c = hiVar;
                }
                raVar = hiVar.e;
                gi giVar3 = hiVar.d;
                long jK3 = vr.K(jCeil);
                g6 g6Var5 = g6Var;
                je0 layoutDirection3 = rhVar.d.getLayoutDirection();
                hi hiVar4 = hiVar;
                vt vtVar3 = giVar3.a;
                pe peVar4 = peVar;
                je0 je0Var3 = giVar3.b;
                fi fiVar3 = giVar3.c;
                long j4 = giVar3.d;
                giVar3.a = rhVar;
                giVar3.b = layoutDirection3;
                giVar3.c = e3VarA;
                giVar3.d = jK3;
                e3VarA.l();
                jx.a0(hiVar4, al.b, jK3, 0.0f, 58);
                f = -f7;
                f2 = -f6;
                ((yt1) raVar.a).E(f, f2);
                break;
            case 13:
                CancellationSignal cancellationSignal = (CancellationSignal) this.e;
                if (((Throwable) obj) != null) {
                    cancellationSignal.cancel();
                }
                return ur1Var;
            case 14:
                rn rnVar = (rn) this.e;
                n7 n7Var = rnVar.x;
                if (n7Var != null) {
                    return n7Var;
                }
                View view = rnVar.a;
                n7 n7Var2 = new n7();
                n7Var2.a = view;
                VarHandle.storeStoreFence();
                rnVar.x = n7Var2;
                return n7Var2;
            case 15:
                yt1 yt1Var = (yt1) this.e;
                sv svVar = (sv) obj;
                if (!svVar.d.q) {
                    return mq1.e;
                }
                sv svVar2 = svVar.t;
                if (svVar2 != null) {
                    l lVar = new l(15);
                    lVar.e = yt1Var;
                    VarHandle.storeStoreFence();
                    if (lVar.i(svVar2) == mq1.d) {
                        lm1.j(svVar2, lVar);
                    }
                }
                svVar.t = null;
                svVar.s = null;
                return mq1.d;
            case 16:
                ((jk0) this.e).a();
                return ur1Var;
            case 17:
                f60 f60Var = (f60) obj;
                return Boolean.valueOf(f60Var instanceof xw ? ((Boolean) ((of) this.e).i(f60Var)).booleanValue() : true);
            case 18:
                iy iyVar = (iy) obj;
                String str2 = ((iy) this.e) == iyVar ? " > " : "   ";
                if (!(iyVar instanceof xl)) {
                    if (iyVar instanceof sb1) {
                        sb1 sb1Var = (sb1) iyVar;
                        length = sb1Var.a.e.length();
                        i2 = sb1Var.b;
                        str = "SetComposingTextCommand(text.length=";
                    } else if (iyVar instanceof rb1) {
                        strConcat = ((rb1) iyVar).toString();
                    } else if (iyVar instanceof st) {
                        strConcat = ((st) iyVar).toString();
                    } else if (iyVar instanceof tt) {
                        strConcat = ((tt) iyVar).toString();
                    } else if (iyVar instanceof tb1) {
                        strConcat = ((tb1) iyVar).toString();
                    } else if (iyVar instanceof b10) {
                        strConcat = "FinishComposingTextCommand()";
                    } else if (iyVar instanceof rt) {
                        strConcat = "DeleteAllCommand()";
                    } else {
                        String strB = p31.a(iyVar.getClass()).b();
                        if (strB == null) {
                            strB = "{anonymous EditCommand}";
                        }
                        strConcat = "Unknown EditCommand: ".concat(strB);
                    }
                    return str2.concat(strConcat);
                }
                xl xlVar = (xl) iyVar;
                length = xlVar.a.e.length();
                i2 = xlVar.b;
                str = "CommitTextCommand(text.length=";
                strConcat = m4.h(length, i2, str, ", newCursorPosition=", ")");
                return str2.concat(strConcat);
            case 19:
                eq0 eq0Var = (eq0) this.e;
                Object[] objArr2 = eq0Var.d;
                int i11 = eq0Var.f;
                while (i6 < i11) {
                    ((mm0) objArr2[i6]).b();
                    i6++;
                }
                return ur1Var;
            case 20:
                dr1 dr1Var = (dr1) obj;
                return ((s30) this.e).a(new dr1(null, dr1Var.b, dr1Var.c, dr1Var.d, dr1Var.e)).d;
            case 21:
                yg ygVar = (yg) this.e;
                if (m60.b.compareAndSet(false, true)) {
                    ygVar.s(ur1Var);
                }
                return ur1Var;
            case 22:
                q60 q60Var = (q60) this.e;
                jx jxVar = (jx) obj;
                fi fiVarF = jxVar.F().f();
                d50 d50Var = q60Var.g;
                if (d50Var != null) {
                    d50Var.h(fiVarF, (o60) jxVar.F().b);
                }
                return ur1Var;
            case 23:
                t60 t60Var = (t60) this.e;
                fs1 fs1Var = (fs1) obj;
                t60Var.g(fs1Var);
                z40 z40Var = t60Var.i;
                if (z40Var != null) {
                    z40Var.i(fs1Var);
                }
                return ur1Var;
            case 24:
                oa0 oa0Var = (oa0) this.e;
                vs0 vs0Var = (vs0) ((us0) obj);
                e31 e31Var = vs0Var.b;
                if (e31Var != null) {
                    e31Var.closeConnection();
                    vs0Var.b = null;
                }
                eq0 eq0Var2 = oa0Var.d;
                Object[] objArr3 = eq0Var2.d;
                int i12 = eq0Var2.f;
                while (true) {
                    if (i6 >= i12) {
                        i6 = -1;
                    } else if (!jc0.d((fu1) objArr3[i6], vs0Var)) {
                        i6++;
                    }
                }
                if (i6 >= 0) {
                    eq0Var2.k(i6);
                }
                if (eq0Var2.f == 0) {
                    oa0Var.b.a();
                }
                return ur1Var;
            case 25:
                bg0 bg0Var = (bg0) this.e;
                s6 s6Var3 = new s6(i4);
                s6Var3.b = bg0Var;
                VarHandle.storeStoreFence();
                return s6Var3;
            case 26:
                hg0 hg0Var = (hg0) this.e;
                s6 s6Var4 = new s6(i5);
                s6Var4.b = hg0Var;
                VarHandle.storeStoreFence();
                return s6Var4;
            case 27:
                gh0 gh0Var = (gh0) this.e;
                float f8 = -((Float) obj).floatValue();
                if ((f8 >= 0.0f || gh0Var.c()) && (f8 <= 0.0f || gh0Var.a())) {
                    if (Math.abs(gh0Var.h) > 0.5f) {
                        ga0.c("entered drag with non-zero pending scroll");
                    }
                    gh0Var.d = true;
                    float f9 = gh0Var.h + f8;
                    gh0Var.h = f9;
                    if (Math.abs(f9) > 0.5f) {
                        float f10 = gh0Var.h;
                        int iRound = Math.round(f10);
                        ch0 ch0VarH = ((ch0) gh0Var.f.getValue()).h(iRound, !gh0Var.b);
                        if (ch0VarH == null || (ch0Var = gh0Var.c) == null) {
                            ch0Var2 = ch0VarH;
                        } else {
                            ch0 ch0VarH2 = ch0Var.h(iRound, true);
                            if (ch0VarH2 != null) {
                                gh0Var.c = ch0VarH2;
                                ch0Var2 = ch0VarH;
                            }
                        }
                        if (ch0Var2 != null) {
                            gh0Var.f(ch0Var2, gh0Var.b, true);
                            gh0Var.v.setValue(ur1Var);
                            gh0Var.h(f10 - gh0Var.h, ch0Var2);
                        } else {
                            ze0 ze0Var = gh0Var.k;
                            if (ze0Var != null) {
                                ze0Var.k();
                            }
                            gh0Var.h(f10 - gh0Var.h, gh0Var.g());
                        }
                    }
                    if (Math.abs(gh0Var.h) > 0.5f) {
                        f8 -= gh0Var.h;
                        gh0Var.h = 0.0f;
                    }
                    f3 = f8;
                }
                return Float.valueOf(-f3);
            case 28:
                t61 t61Var = (t61) this.e;
                return Boolean.valueOf(t61Var != null ? t61Var.d(obj) : true);
            default:
                in0 in0Var = (in0) this.e;
                in0Var.show();
                s6 s6Var5 = new s6(8);
                s6Var5.b = in0Var;
                VarHandle.storeStoreFence();
                return s6Var5;
        }
    }
}
