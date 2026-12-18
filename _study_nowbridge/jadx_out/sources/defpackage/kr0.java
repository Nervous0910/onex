package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class kr0 {
    public tg1 a;
    public tg1 b;
    public r21 c;
    public cc d;
    public cc e;
    public hr0 f;
    public int g;
    public jr0 h;
    public LinkedHashSet i;
    public LinkedHashSet j;
    public LinkedHashSet k;
    public boolean l;
    public boolean m;
    public boolean n;

    public final void a(vm0 vm0Var, jr0 jr0Var, int i) {
        LinkedHashSet linkedHashSet;
        boolean z;
        vm0Var.getClass();
        if (jr0Var.a != null) {
            StringBuilder sb = new StringBuilder("Input '");
            sb.append(jr0Var);
            vm0 vm0Var2 = jr0Var.a;
            sb.append("' is already added to dispatcher ");
            sb.append(vm0Var2);
            sb.append('.');
            throw new IllegalArgumentException(sb.toString().toString());
        }
        if (i != 0) {
            linkedHashSet = i != 1 ? this.i : this.j;
        } else {
            linkedHashSet = this.k;
        }
        linkedHashSet.add(jr0Var);
        jr0Var.a = vm0Var;
        ((ir0) this.c.d.getValue()).getClass();
        if (i != 0) {
            z = i != 1 ? this.n : this.l;
        } else {
            z = this.m;
        }
        jr0Var.b(z);
    }

    public final void b() {
        boolean z;
        boolean z2;
        ir0 ir0Var;
        LinkedHashSet linkedHashSet = this.i;
        LinkedHashSet linkedHashSet2 = this.j;
        LinkedHashSet linkedHashSet3 = this.k;
        cc ccVar = this.e;
        cc ccVar2 = this.d;
        if (ccVar2 != null && ccVar2.isEmpty()) {
            z = false;
            break;
        }
        Iterator it = ccVar2.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            } else if (((hr0) it.next()).b) {
                z = true;
                break;
            }
        }
        if (ccVar != null && ccVar.isEmpty()) {
            z2 = false;
            break;
        }
        Iterator it2 = ccVar.iterator();
        while (true) {
            if (!it2.hasNext()) {
                z2 = false;
                break;
            } else if (((hr0) it2.next()).b) {
                z2 = true;
                break;
            }
        }
        boolean z3 = z || z2;
        boolean z4 = this.m != z;
        boolean z5 = this.l != z2;
        boolean z6 = this.n != z3;
        if (z4) {
            Iterator it3 = linkedHashSet3.iterator();
            while (it3.hasNext()) {
                ((jr0) it3.next()).b(z);
            }
        }
        if (z5) {
            Iterator it4 = linkedHashSet2.iterator();
            while (it4.hasNext()) {
                ((jr0) it4.next()).b(z2);
            }
        }
        if (z6) {
            Iterator it5 = linkedHashSet.iterator();
            while (it5.hasNext()) {
                ((jr0) it5.next()).b(z3);
            }
        }
        this.m = z;
        this.l = z2;
        this.n = z3;
        hr0 hr0VarC = this.f;
        if (hr0VarC == null) {
            hr0VarC = c(0);
        }
        tg1 tg1Var = this.b;
        hr0 hr0VarC2 = this.f;
        if (hr0VarC2 == null) {
            hr0VarC2 = c(0);
        }
        if (jc0.d(hr0VarC2, hr0VarC)) {
            if (hr0VarC2 == null) {
                ir0Var = new ir0();
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator<E> it6 = ccVar2.iterator();
                while (it6.hasNext()) {
                    boolean z7 = ((hr0) it6.next()).b;
                }
                Iterator<E> it7 = ccVar.iterator();
                while (it7.hasNext()) {
                    boolean z8 = ((hr0) it7.next()).b;
                }
                es esVar = hr0VarC2.a;
                lj0 lj0Var = new lj0(10);
                zk.O(lj0Var, arrayList);
                lj0Var.add(esVar);
                zk.O(lj0Var, gz.d);
                ir0Var = new ir0(arrayList.size(), k4.n(lj0Var));
            }
            if (jc0.d((ir0) tg1Var.getValue(), ir0Var)) {
                return;
            }
            tg1Var.i(null, ir0Var);
            Iterator it8 = linkedHashSet3.iterator();
            while (it8.hasNext()) {
                ((jr0) it8.next()).getClass();
            }
            Iterator it9 = linkedHashSet2.iterator();
            while (it9.hasNext()) {
                ((jr0) it9.next()).getClass();
            }
            Iterator it10 = linkedHashSet.iterator();
            while (it10.hasNext()) {
                ((jr0) it10.next()).getClass();
            }
        }
    }

    public final hr0 c(int i) {
        Object next;
        Object next2;
        cc ccVar = this.e;
        cc ccVar2 = this.d;
        Object obj = null;
        if (i == -1) {
            Iterator it = ccVar2.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((hr0) next).b);
            hr0 hr0Var = (hr0) next;
            if (hr0Var != null) {
                return hr0Var;
            }
            for (Object obj2 : ccVar) {
                if (((hr0) obj2).b) {
                    obj = obj2;
                    break;
                }
            }
            return (hr0) obj;
        }
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException(("Unsupported direction: '" + i + "'.").toString());
            }
            Iterator it2 = ccVar2.iterator();
            while (it2.hasNext()) {
                ((hr0) it2.next()).getClass();
            }
            Iterator it3 = ccVar.iterator();
            while (it3.hasNext()) {
                ((hr0) it3.next()).getClass();
            }
            return null;
        }
        Iterator it4 = ccVar2.iterator();
        do {
            if (!it4.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it4.next();
        } while (!((hr0) next2).b);
        hr0 hr0Var2 = (hr0) next2;
        if (hr0Var2 != null) {
            return hr0Var2;
        }
        for (Object obj3 : ccVar) {
            if (((hr0) obj3).b) {
                obj = obj3;
                break;
            }
        }
        return (hr0) obj;
    }
}
