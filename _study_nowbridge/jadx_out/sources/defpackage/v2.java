package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class v2 extends aj1 implements z40 {
    public final /* synthetic */ int h;
    public int i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v2(Object obj, Object obj2, up upVar, int i) {
        super(1, upVar);
        this.h = i;
        this.j = obj;
        this.k = obj2;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        Object obj2 = this.k;
        Object obj3 = this.j;
        up upVar = (up) obj;
        switch (i) {
            case 0:
                return new v2((z2) obj3, (e50) obj2, upVar, 0).r(ur1Var);
            case 1:
                return new v2((u7) obj3, (pk1) obj2, upVar, 1).r(ur1Var);
            default:
                return new v2((qd) obj3, (pd) obj2, upVar, 2).r(ur1Var);
        }
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        r7 r7Var;
        int i = this.h;
        Object obj2 = this.j;
        Object obj3 = this.k;
        ur1 ur1Var = ur1.a;
        int i2 = 1;
        up upVar = null;
        switch (i) {
            case 0:
                z2 z2Var = (z2) obj2;
                fr frVar = fr.d;
                int i3 = this.i;
                if (i3 == 0) {
                    yq.a0(obj);
                    u2 u2Var = new u2(i2);
                    u2Var.e = z2Var;
                    VarHandle.storeStoreFence();
                    f fVar = new f((e50) obj3, z2Var, upVar, 3);
                    this.i = 1;
                    if (o2.d(u2Var, fVar, this) == frVar) {
                        return frVar;
                    }
                } else {
                    if (i3 != 1) {
                        vb.g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    yq.a0(obj);
                }
                ds dsVarE = z2Var.e();
                xw0 xw0Var = (xw0) z2Var.i;
                Object objA = dsVarE.a(xw0Var.g());
                if (objA == null) {
                    return ur1Var;
                }
                if (Math.abs(xw0Var.g() - z2Var.e().f(objA)) >= 0.5f || !((Boolean) ((z40) z2Var.b).i(objA)).booleanValue()) {
                    return ur1Var;
                }
                ((bx0) z2Var.e).setValue(objA);
                ((bx0) z2Var.d).setValue(objA);
                return ur1Var;
            case 1:
                u7 u7Var = (u7) obj2;
                tf1 tf1Var = u7Var.e;
                View view = u7Var.a;
                fr frVar2 = fr.d;
                int i4 = this.i;
                int i5 = 4;
                try {
                    if (i4 == 0) {
                        yq.a0(obj);
                        s7 s7Var = new s7();
                        int i6 = 0;
                        yg ygVarB = em0.b(0, 7, null);
                        s7Var.a = ygVarB;
                        VarHandle.storeStoreFence();
                        pk1 pk1Var = (pk1) obj3;
                        p7 p7Var = new p7(0);
                        p7Var.e = u7Var;
                        p7Var.f = pk1Var;
                        VarHandle.storeStoreFence();
                        p7 p7Var2 = new p7(1);
                        p7Var2.e = u7Var;
                        p7Var2.f = pk1Var;
                        VarHandle.storeStoreFence();
                        r7 r7Var2 = new r7();
                        r7Var2.a = s7Var;
                        r7Var2.b = p7Var;
                        r7Var2.c = p7Var2;
                        r7Var2.d = view;
                        VarHandle.storeStoreFence();
                        z40 z40Var = u7Var.b;
                        if (z40Var != null && (r7Var = (r7) z40Var.i(r7Var2)) != null) {
                            r7Var2 = r7Var;
                        }
                        Looper looperMyLooper = Looper.myLooper();
                        Handler handler = view.getHandler();
                        if (looperMyLooper != (handler != null ? handler.getLooper() : null)) {
                            t7 t7Var = u7Var.i;
                            if (t7Var == null) {
                                t7Var = new t7(i6);
                                t7Var.e = u7Var;
                                t7Var.f = r7Var2;
                                t7Var.g = s7Var;
                                VarHandle.storeStoreFence();
                                u7Var.i = t7Var;
                            }
                            view.post(t7Var);
                        } else {
                            r10 r10Var = new r10();
                            r10Var.a = r7Var2;
                            VarHandle.storeStoreFence();
                            ActionMode actionModeStartActionMode = view.startActionMode(r10Var, 1);
                            if (actionModeStartActionMode == null) {
                                return ur1Var;
                            }
                            u7Var.h = actionModeStartActionMode;
                        }
                        this.i = 1;
                        Object objV = ygVarB.v(this);
                        if (objV != frVar2) {
                            objV = ur1Var;
                        }
                        if (objV == frVar2) {
                            return frVar2;
                        }
                    } else {
                        if (i4 != 1) {
                            vb.g("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        yq.a0(obj);
                    }
                    tf1Var.a();
                    Looper looperMyLooper2 = Looper.myLooper();
                    Handler handler2 = view.getHandler();
                    if (looperMyLooper2 != (handler2 != null ? handler2.getLooper() : null)) {
                        Runnable runnable = u7Var.j;
                        Runnable runnable2 = runnable;
                        if (runnable == null) {
                            n nVar = new n(i5);
                            nVar.e = u7Var;
                            VarHandle.storeStoreFence();
                            u7Var.j = nVar;
                            runnable2 = nVar;
                        }
                        view.post(runnable2);
                    } else {
                        ActionMode actionMode = u7Var.h;
                        if (actionMode != null) {
                            actionMode.finish();
                        }
                    }
                    t7 t7Var2 = u7Var.i;
                    if (t7Var2 != null) {
                        view.removeCallbacks(t7Var2);
                    }
                    u7Var.h = null;
                    return ur1Var;
                } catch (Throwable th) {
                    tf1Var.a();
                    Looper looperMyLooper3 = Looper.myLooper();
                    Handler handler3 = view.getHandler();
                    if (looperMyLooper3 != (handler3 != null ? handler3.getLooper() : null)) {
                        Runnable runnable3 = u7Var.j;
                        Runnable runnable4 = runnable3;
                        if (runnable3 == null) {
                            n nVar2 = new n(i5);
                            nVar2.e = u7Var;
                            VarHandle.storeStoreFence();
                            u7Var.j = nVar2;
                            runnable4 = nVar2;
                        }
                        view.post(runnable4);
                    } else {
                        ActionMode actionMode2 = u7Var.h;
                        if (actionMode2 != null) {
                            actionMode2.finish();
                        }
                    }
                    t7 t7Var3 = u7Var.i;
                    if (t7Var3 != null) {
                        view.removeCallbacks(t7Var3);
                    }
                    u7Var.h = null;
                    throw th;
                }
            default:
                pd pdVar = (pd) obj3;
                bx0 bx0Var = ((qd) obj2).c;
                fr frVar3 = fr.d;
                int i7 = this.i;
                try {
                    if (i7 == 0) {
                        yq.a0(obj);
                        bx0Var.setValue(pdVar);
                        this.i = 1;
                        Object objV2 = pdVar.b.v(this);
                        if (objV2 != frVar3) {
                            objV2 = ur1Var;
                        }
                        if (objV2 == frVar3) {
                            return frVar3;
                        }
                    } else {
                        if (i7 != 1) {
                            vb.g("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        yq.a0(obj);
                    }
                    bx0Var.setValue(null);
                    return ur1Var;
                } catch (Throwable th2) {
                    bx0Var.setValue(null);
                    throw th2;
                }
        }
    }
}
