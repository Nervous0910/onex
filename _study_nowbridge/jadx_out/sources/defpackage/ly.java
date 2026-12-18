package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ly extends yq {
    public /* synthetic */ my c;

    @Override // defpackage.yq
    public final void I(Throwable th) {
        this.c.a.f(th);
    }

    @Override // defpackage.yq
    public final void J(vm0 vm0Var) {
        my myVar = this.c;
        myVar.c = vm0Var;
        vm0 vm0Var2 = myVar.c;
        py pyVar = myVar.a;
        y91 y91Var = pyVar.g;
        ks ksVar = pyVar.i;
        Set<int[]> setA = uy.a();
        ra raVar = new ra();
        raVar.a = y91Var;
        raVar.b = vm0Var2;
        raVar.c = ksVar;
        if (!setA.isEmpty()) {
            for (int[] iArr : setA) {
                String str = new String(iArr, 0, iArr.length);
                xy xyVar = new xy();
                xyVar.e = str;
                VarHandle.storeStoreFence();
                raVar.p(str, 0, str.length(), 1, true, xyVar);
            }
        }
        VarHandle.storeStoreFence();
        myVar.b = raVar;
        py pyVar2 = myVar.a;
        ArrayList arrayList = new ArrayList();
        pyVar2.a.writeLock().lock();
        try {
            pyVar2.c = 1;
            arrayList.addAll(pyVar2.b);
            pyVar2.b.clear();
            pyVar2.a.writeLock().unlock();
            pyVar2.d.post(new ny(arrayList, pyVar2.c, null));
        } catch (Throwable th) {
            pyVar2.a.writeLock().unlock();
            throw th;
        }
    }
}
