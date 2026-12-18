package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class vm implements d50, e50, f50, g50, h50, i50, j50, k50, p40, q40, s40, t40, u40, v40, w40, x40, y40, a50, b50 {
    public final int d;
    public final boolean e;
    public l50 f;
    public u21 g;
    public ArrayList h;

    public vm(int i, boolean z, l50 l50Var) {
        this.d = i;
        this.e = z;
        this.f = l50Var;
    }

    @Override // defpackage.j50
    public final /* bridge */ /* synthetic */ Object b(Object obj, Boolean bool, Object obj2, Object obj3, Object obj4, w50 w50Var, Integer num) {
        return j(obj, bool, obj2, obj3, obj4, w50Var, num.intValue());
    }

    public final Object d(int i, w50 w50Var) {
        w50Var.W(this.d);
        m(w50Var);
        int iM = i | (w50Var.f(this) ? k4.m(2, 0) : k4.m(1, 0));
        l50 l50Var = this.f;
        yq1.m(2, l50Var);
        Object objH = ((d50) l50Var).h(w50Var, Integer.valueOf(iM));
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            u21VarR.d = new um(2, this, vm.class, "invoke", "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;", 8, 0);
        }
        return objH;
    }

    public final Object e(pd pdVar, Object obj, Object obj2, w50 w50Var, int i) {
        w50Var.W(this.d);
        m(w50Var);
        int i2 = 2;
        int iM = w50Var.f(this) ? k4.m(2, 3) : k4.m(1, 3);
        l50 l50Var = this.f;
        yq1.m(5, l50Var);
        Object objL = ((g50) l50Var).l(pdVar, obj, obj2, w50Var, Integer.valueOf(iM | i));
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            nb nbVar = new nb(i2);
            nbVar.f = this;
            nbVar.g = pdVar;
            nbVar.h = obj;
            nbVar.i = obj2;
            nbVar.e = i;
            VarHandle.storeStoreFence();
            u21VarR.d = nbVar;
        }
        return objL;
    }

    @Override // defpackage.e50
    public final /* bridge */ /* synthetic */ Object f(Object obj, Object obj2, Object obj3) {
        return g(obj, (w50) obj2, ((Number) obj3).intValue());
    }

    public final Object g(Object obj, w50 w50Var, int i) {
        w50Var.W(this.d);
        m(w50Var);
        int iM = w50Var.f(this) ? k4.m(2, 1) : k4.m(1, 1);
        l50 l50Var = this.f;
        yq1.m(3, l50Var);
        Object objF = ((e50) l50Var).f(obj, w50Var, Integer.valueOf(iM | i));
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            tm tmVar = new tm(0);
            tmVar.f = this;
            tmVar.g = obj;
            tmVar.e = i;
            VarHandle.storeStoreFence();
            u21VarR.d = tmVar;
        }
        return objF;
    }

    @Override // defpackage.d50
    public final /* bridge */ /* synthetic */ Object h(Object obj, Object obj2) {
        return d(((Number) obj2).intValue(), (w50) obj);
    }

    public final Object j(Object obj, Boolean bool, Object obj2, Object obj3, Object obj4, w50 w50Var, int i) {
        w50Var.W(this.d);
        m(w50Var);
        int iM = w50Var.f(this) ? k4.m(2, 6) : k4.m(1, 6);
        l50 l50Var = this.f;
        yq1.m(8, l50Var);
        Object objB = ((j50) l50Var).b(obj, bool, obj2, obj3, obj4, w50Var, Integer.valueOf(iM | i));
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            sm smVar = new sm(0);
            smVar.f = this;
            smVar.g = obj;
            smVar.k = bool;
            smVar.h = obj2;
            smVar.i = obj3;
            smVar.j = obj4;
            smVar.e = i;
            VarHandle.storeStoreFence();
            u21VarR.d = smVar;
        }
        return objB;
    }

    public final Object k(Object obj, Object obj2, w50 w50Var, int i) {
        w50Var.W(this.d);
        m(w50Var);
        int iM = w50Var.f(this) ? k4.m(2, 2) : k4.m(1, 2);
        l50 l50Var = this.f;
        yq1.m(4, l50Var);
        Object objO = ((f50) l50Var).o(obj, obj2, w50Var, Integer.valueOf(iM | i));
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            c7 c7Var = new c7(3);
            c7Var.h = this;
            c7Var.f = obj;
            c7Var.g = obj2;
            c7Var.e = i;
            VarHandle.storeStoreFence();
            u21VarR.d = c7Var;
        }
        return objO;
    }

    @Override // defpackage.g50
    public final /* bridge */ /* synthetic */ Object l(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return e((pd) obj, obj2, obj3, (w50) obj4, ((Number) obj5).intValue());
    }

    public final void m(w50 w50Var) {
        u21 u21VarW;
        if (!this.e || (u21VarW = w50Var.w()) == null) {
            return;
        }
        u21VarW.b |= 1;
        u21 u21Var = this.g;
        if (u21Var == null || !u21Var.a() || u21Var == u21VarW || jc0.d(u21Var.c, u21VarW.c)) {
            this.g = u21VarW;
            return;
        }
        ArrayList arrayList = this.h;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.h = arrayList2;
            arrayList2.add(u21VarW);
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            u21 u21Var2 = (u21) arrayList.get(i);
            if (u21Var2 == null || !u21Var2.a() || u21Var2 == u21VarW || jc0.d(u21Var2.c, u21VarW.c)) {
                arrayList.set(i, u21VarW);
                return;
            }
        }
        arrayList.add(u21VarW);
    }

    @Override // defpackage.f50
    public final /* bridge */ /* synthetic */ Object o(Object obj, Object obj2, Object obj3, Object obj4) {
        return k(obj, obj2, (w50) obj3, ((Number) obj4).intValue());
    }
}
