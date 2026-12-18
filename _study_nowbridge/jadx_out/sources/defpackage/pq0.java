package defpackage;

import android.graphics.drawable.Drawable;
import com.nowbridge.oneui.model.SceneConfig;
import com.nowbridge.oneui.service.NowBridgeListenerService;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pq0 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;

    public /* synthetic */ pq0(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        vh0 vh0Var;
        int i = this.d;
        int i2 = 21;
        boolean z = true;
        el elVar = null;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                ((rq0) obj2).f(null);
                return ur1.a;
            case 1:
                ((yw0) obj2).h((int) (((rb0) obj).a >> 32));
                return ur1.a;
            case 2:
                ((lp0) obj2).a((qn0) obj);
                return Boolean.TRUE;
            case 3:
                return NowBridgeListenerService.onListenerConnected$lambda$0((NowBridgeListenerService) obj2, (String) obj);
            case 4:
                ((co) obj2).z(obj);
                return ur1.a;
            case 5:
                b31 b31Var = (b31) obj2;
                Throwable th = (Throwable) obj;
                CancellationException cancellationException = new CancellationException("Recomposer effect job completed");
                cancellationException.initCause(th);
                synchronized (b31Var.c) {
                    try {
                        xc0 xc0Var = b31Var.d;
                        if (xc0Var != null) {
                            tg1 tg1Var = b31Var.u;
                            x21 x21Var = x21.e;
                            tg1Var.getClass();
                            tg1Var.i(null, x21Var);
                            xc0Var.a(cancellationException);
                            b31Var.r = null;
                            c cVar = new c(i2);
                            cVar.e = b31Var;
                            cVar.f = th;
                            VarHandle.storeStoreFence();
                            xc0Var.r(cVar);
                        } else {
                            b31Var.e = cancellationException;
                            tg1 tg1Var2 = b31Var.u;
                            x21 x21Var2 = x21.d;
                            tg1Var2.getClass();
                            tg1Var2.i(null, x21Var2);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return ur1.a;
            case 6:
                ((e31) obj2).a((iy) obj);
                return ur1.a;
            case 7:
                t61 t61Var = ((s61) obj2).f;
                return Boolean.valueOf(t61Var != null ? t61Var.d(obj) : true);
            case NowBridgeTileService.$stable /* 8 */:
                SceneConfig sceneConfig = (SceneConfig) obj2;
                ((SceneConfig) obj).getClass();
                return sceneConfig;
            case xq.a /* 9 */:
                u81 u81Var = (u81) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                yw0 yw0Var = u81Var.a;
                float fG = yw0Var.g() + fFloatValue + u81Var.g;
                float fN = zr.n(fG, 0.0f, u81Var.f.g());
                z = fG == fN;
                float fG2 = fN - yw0Var.g();
                int iRound = Math.round(fG2);
                yw0Var.h(yw0Var.g() + iRound);
                u81Var.g = fG2 - iRound;
                if (!z) {
                    fFloatValue = fG2;
                }
                return Float.valueOf(fFloatValue);
            case 10:
                n91 n91Var = (n91) obj2;
                return bt0.a(n91Var.d(n91Var.k, ((bt0) obj).a, n91Var.j));
            case 11:
                dd1 dd1Var = (dd1) obj2;
                j01 j01Var = (j01) obj;
                long j = j01Var.c;
                vm1 vm1Var = (vm1) dd1Var.d;
                if (!vm1Var.i() || vm1Var.l().a.e.length() == 0 || (vh0Var = vm1Var.d) == null || vh0Var.d() == null) {
                    z = false;
                } else {
                    dd1Var.c(vm1Var.l(), j, false, y91.f);
                }
                if (z) {
                    j01Var.a();
                }
                return ur1.a;
            case 12:
                ab1.c((cb1) obj, ((u51) obj2).a);
                return ur1.a;
            case 13:
                ((List) obj).add((Float) ((sg0) obj2).a());
                return true;
            case 14:
                obj.getClass();
                return ((q1) obj2).a();
            case 15:
                yb1 yb1Var = (yb1) obj2;
                s41 s41Var = (s41) obj;
                s41Var.n(s41Var.v.b() * yb1Var.a);
                s41Var.o(yb1Var.b);
                s41Var.f(yb1Var.c);
                s41Var.e(yb1Var.d);
                s41Var.p(yb1Var.e);
                return ur1.a;
            case 16:
                bd1 bd1Var = (bd1) obj2;
                s41 s41Var2 = (s41) obj;
                s41Var2.k(bd1Var.r);
                s41Var2.m(bd1Var.s);
                s41Var2.c(bd1Var.t);
                s41Var2.s(0.0f);
                s41Var2.z(0.0f);
                s41Var2.n(bd1Var.u);
                s41Var2.h(0.0f);
                s41Var2.i(0.0f);
                s41Var2.j(0.0f);
                float f = bd1Var.v;
                if (s41Var2.p != f) {
                    s41Var2.d |= 2048;
                    s41Var2.p = f;
                }
                s41Var2.q(bd1Var.w);
                s41Var2.o(bd1Var.x);
                s41Var2.f(bd1Var.y);
                s41Var2.e(bd1Var.z);
                s41Var2.p(bd1Var.A);
                int i3 = bd1Var.B;
                if (s41Var2.y != i3) {
                    s41Var2.d |= 524288;
                    s41Var2.y = i3;
                }
                s41Var2.g(null);
                ee0 ee0Var = bd1Var.C;
                if (!jc0.d(s41Var2.u, ee0Var)) {
                    s41Var2.d |= 1048576;
                    s41Var2.u = ee0Var;
                }
                return ur1.a;
            case 17:
                ed1 ed1Var = (ed1) obj2;
                jb1 jb1Var = ed1Var.f;
                jb1Var.getClass();
                if (!jc0.d(ed1Var.f, jb1Var)) {
                    x01.b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
                }
                tp0 tp0Var = ed1Var.e;
                Object obj3 = ed1Var.c;
                if (tp0Var != null) {
                    if (obj3 != null) {
                        x01.b("workingSoleWatchedObject must be null when workingWatchSet is non-null");
                    }
                    tp0Var.a(obj);
                } else if (obj3 == null) {
                    ed1Var.c = obj;
                } else {
                    tp0 tp0Var2 = y71.a;
                    tp0 tp0Var3 = new tp0();
                    tp0Var3.a(obj3);
                    tp0Var3.a(obj);
                    ed1Var.e = tp0Var3;
                    ed1Var.c = null;
                }
                return ur1.a;
            case 18:
                tf1 tf1Var = (tf1) obj2;
                synchronized (tf1Var.g) {
                    sf1 sf1Var = tf1Var.i;
                    sf1Var.getClass();
                    Object obj4 = sf1Var.b;
                    obj4.getClass();
                    int i4 = sf1Var.d;
                    hp0 hp0Var = sf1Var.c;
                    if (hp0Var == null) {
                        hp0Var = new hp0();
                        sf1Var.c = hp0Var;
                        sf1Var.f.l(obj4, hp0Var);
                    }
                    sf1Var.b(obj, i4, obj4, hp0Var);
                }
                return ur1.a;
            case 19:
                s41 s41Var3 = (s41) obj;
                bi1 bi1VarU0 = ai1.U0((ai1) obj2, 4);
                s41Var3.c(bi1VarU0.v((byte) 21) ? bi1VarU0.H : 1.0f);
                s41Var3.k(bi1VarU0.v((byte) 22) ? bi1VarU0.I : 1.0f);
                s41Var3.m(bi1VarU0.v((byte) 23) ? bi1VarU0.J : 1.0f);
                s41Var3.s(bi1VarU0.v((byte) 24) ? bi1VarU0.K : 0.0f);
                s41Var3.z(bi1VarU0.v((byte) 25) ? bi1VarU0.L : 0.0f);
                s41Var3.h(bi1VarU0.v((byte) 26) ? bi1VarU0.M : 0.0f);
                s41Var3.i(bi1VarU0.v((byte) 27) ? bi1VarU0.N : 0.0f);
                s41Var3.j(bi1VarU0.v((byte) 28) ? bi1VarU0.O : 0.0f);
                if (bi1VarU0.w(54)) {
                    elVar = bi1VarU0.S;
                    elVar.getClass();
                }
                s41Var3.g(elVar);
                long jA = yp1.b;
                if (bi1VarU0.v((byte) 29) || bi1VarU0.v((byte) 30)) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jA >> 32));
                    if (bi1VarU0.v((byte) 29)) {
                        fIntBitsToFloat = bi1VarU0.P;
                    }
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jA & 4294967295L));
                    if (bi1VarU0.v((byte) 30)) {
                        fIntBitsToFloat2 = bi1VarU0.Q;
                    }
                    jA = pl1.a(fIntBitsToFloat, fIntBitsToFloat2);
                }
                s41Var3.q(jA);
                s41Var3.f(bi1VarU0.v((byte) 31) ? bi1VarU0.D : false);
                ac1 ac1Var = yq1.o;
                if (bi1VarU0.w(53)) {
                    ac1Var = bi1VarU0.E;
                }
                s41Var3.o(ac1Var);
                return ur1.a;
            case 20:
                Drawable drawable = (Drawable) obj2;
                jx jxVar = (jx) obj;
                fi fiVarF = jxVar.F().f();
                drawable.setBounds(0, 0, (int) Float.intBitsToFloat((int) (jxVar.d() >> 32)), (int) Float.intBitsToFloat((int) (4294967295L & jxVar.d())));
                drawable.draw(f3.b(fiVarF));
                return ur1.a;
            case 21:
                ((z40) obj).i((mk1) obj2);
                return ur1.a;
            case 22:
                pq0 pq0Var = (pq0) obj2;
                nq1 nq1Var = (nq1) obj;
                if (nq1Var instanceof v1) {
                    pq0Var.i(((v1) nq1Var).r);
                    return Boolean.TRUE;
                }
                vb.g("TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode.");
                return null;
            case 23:
                CharSequence charSequence = (CharSequence) obj2;
                cb1 cb1Var = (cb1) obj;
                u9 u9Var = charSequence instanceof u9 ? (u9) charSequence : null;
                if (u9Var == null) {
                    u9Var = new u9(charSequence.toString());
                }
                md0[] md0VarArr = ab1.a;
                cb1Var.a(za1.C, k4.A(u9Var));
                return ur1.a;
            default:
                mm1 mm1Var = (mm1) obj2;
                float fFloatValue2 = ((Float) obj).floatValue();
                xw0 xw0Var = mm1Var.a;
                float fG3 = xw0Var.g() + fFloatValue2;
                xw0 xw0Var2 = mm1Var.b;
                if (fG3 > xw0Var2.g()) {
                    fFloatValue2 = xw0Var2.g() - xw0Var.g();
                } else if (fG3 < 0.0f) {
                    fFloatValue2 = -xw0Var.g();
                }
                xw0Var.h(xw0Var.g() + fFloatValue2);
                return Float.valueOf(fFloatValue2);
        }
    }
}
