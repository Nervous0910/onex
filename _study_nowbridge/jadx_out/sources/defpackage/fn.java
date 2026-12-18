package defpackage;

import java.util.ArrayList;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class fn {
    public cd a;
    public bd b;
    public dr c;
    public d50 d;
    public yg e;
    public kg1 f;
    public boolean g;

    public final boolean a() {
        return this.a.b && this.b.b;
    }

    public final void b() {
        yg ygVar = this.e;
        if (ygVar != null) {
            ygVar.d(new CancellationException("onBack cancelled"), true);
        }
        kg1 kg1Var = this.f;
        if (kg1Var != null) {
            kg1Var.a(null);
        }
        this.e = null;
        this.f = null;
        this.g = false;
    }

    public final void c() {
        if (this.e != null && !this.g) {
            b();
        }
        up upVar = null;
        if (this.e == null) {
            this.g = false;
            this.e = em0.b(-2, 4, wg.d);
            this.f = jc0.t(this.c, null, new d(this, upVar, 9), 3);
        }
        yg ygVar = this.e;
        if (ygVar != null) {
            ygVar.d(null, false);
        }
        this.g = false;
    }

    public final void d() {
        b();
        if (a()) {
            this.g = true;
            this.e = em0.b(-2, 4, wg.d);
            this.f = jc0.t(this.c, null, new d(this, (up) null, 9), 3);
        }
    }

    public final void e(boolean z) {
        kr0 kr0Var;
        kr0 kr0Var2;
        kg1 kg1Var;
        if (!z && a() && (kg1Var = this.f) != null && !kg1Var.b()) {
            b();
        }
        cd cdVar = this.a;
        cdVar.b = z;
        ArrayList arrayList = (ArrayList) cdVar.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            kt0 kt0Var = (kt0) obj;
            boolean z2 = kt0Var.e && z;
            if (kt0Var.b != z2) {
                kt0Var.b = z2;
                vm0 vm0Var = kt0Var.c;
                if (vm0Var != null && (kr0Var2 = (kr0) vm0Var.e) != null) {
                    kr0Var2.b();
                }
            }
        }
        bd bdVar = this.b;
        if (bdVar.b == z) {
            return;
        }
        bdVar.b = z;
        vm0 vm0Var2 = bdVar.c;
        if (vm0Var2 == null || (kr0Var = (kr0) vm0Var2.e) == null) {
            return;
        }
        kr0Var.b();
    }
}
