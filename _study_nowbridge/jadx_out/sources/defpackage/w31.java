package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class w31 {
    public Set a;
    public ao b;
    public final eq0 c;
    public tp0 d;
    public eq0 e;
    public final eq0 f;
    public final eq0 g;
    public tp0 h;
    public sp0 i;
    public ArrayList j;
    public tp0 k;

    public w31() {
        eq0 eq0Var = new eq0(new a60[16]);
        this.c = eq0Var;
        tp0 tp0Var = y71.a;
        this.d = new tp0();
        this.e = eq0Var;
        this.f = new eq0(new Object[16]);
        this.g = new eq0(new o40[16]);
    }

    public static final boolean f(a60 a60Var, eq0 eq0Var) {
        Object[] objArr = eq0Var.d;
        int i = eq0Var.f;
        for (int i2 = 0; i2 < i; i2++) {
            x31 x31Var = ((a60) objArr[i2]).a;
            if (x31Var instanceof fy0) {
                eq0 eq0Var2 = ((fy0) x31Var).e;
                if (eq0Var2.j(a60Var) || f(a60Var, eq0Var2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void a() {
        this.a = null;
        this.b = null;
        eq0 eq0Var = this.c;
        eq0Var.g();
        this.d.b();
        this.e = eq0Var;
        this.f.g();
        this.g.g();
        this.h = null;
        this.i = null;
        this.j = null;
    }

    public final void b() {
        Set set = this.a;
        if (set == null || set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                x31 x31Var = (x31) it.next();
                it.remove();
                x31Var.d();
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x005b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() {
        /*
            r6 = this;
            java.util.Set r0 = r6.a
            if (r0 != 0) goto L6
            goto L98
        L6:
            r1 = 0
            r6.k = r1
            eq0 r1 = r6.f
            int r2 = r1.f
            if (r2 == 0) goto L60
            java.lang.String r2 = "Compose:onForgotten"
            android.os.Trace.beginSection(r2)
            tp0 r2 = r6.h     // Catch: java.lang.Throwable -> L5b
            int r3 = r1.f     // Catch: java.lang.Throwable -> L5b
            int r3 = r3 + (-1)
        L1a:
            r4 = -1
            if (r4 >= r3) goto L57
            java.lang.Object[] r4 = r1.d     // Catch: java.lang.Throwable -> L5b
            r4 = r4[r3]     // Catch: java.lang.Throwable -> L5b
            boolean r5 = r4 instanceof defpackage.a60     // Catch: java.lang.Throwable -> L31
            if (r5 == 0) goto L33
            r5 = r4
            a60 r5 = (defpackage.a60) r5     // Catch: java.lang.Throwable -> L31
            x31 r5 = r5.a     // Catch: java.lang.Throwable -> L31
            r0.remove(r5)     // Catch: java.lang.Throwable -> L31
            r5.e()     // Catch: java.lang.Throwable -> L31
            goto L33
        L31:
            r0 = move-exception
            goto L4f
        L33:
            boolean r5 = r4 instanceof defpackage.bn     // Catch: java.lang.Throwable -> L31
            if (r5 == 0) goto L4c
            if (r2 == 0) goto L46
            boolean r5 = r2.c(r4)     // Catch: java.lang.Throwable -> L31
            if (r5 == 0) goto L46
            r5 = r4
            bn r5 = (defpackage.bn) r5     // Catch: java.lang.Throwable -> L31
            r5.a()     // Catch: java.lang.Throwable -> L31
            goto L4c
        L46:
            r5 = r4
            bn r5 = (defpackage.bn) r5     // Catch: java.lang.Throwable -> L31
            r5.b()     // Catch: java.lang.Throwable -> L31
        L4c:
            int r3 = r3 + (-1)
            goto L1a
        L4f:
            ao r6 = r6.b     // Catch: java.lang.Throwable -> L5b
            if (r6 == 0) goto L56
            r6.c(r0, r4)     // Catch: java.lang.Throwable -> L5b
        L56:
            throw r0     // Catch: java.lang.Throwable -> L5b
        L57:
            android.os.Trace.endSection()
            goto L60
        L5b:
            r6 = move-exception
            android.os.Trace.endSection()
            throw r6
        L60:
            eq0 r0 = r6.c
            int r1 = r0.f
            if (r1 == 0) goto L98
            java.lang.String r1 = "Compose:onRemembered"
            android.os.Trace.beginSection(r1)
            java.util.Set r1 = r6.a     // Catch: java.lang.Throwable -> L93
            if (r1 != 0) goto L70
            goto L8f
        L70:
            java.lang.Object[] r2 = r0.d     // Catch: java.lang.Throwable -> L93
            int r0 = r0.f     // Catch: java.lang.Throwable -> L93
            r3 = 0
        L75:
            if (r3 >= r0) goto L8f
            r4 = r2[r3]     // Catch: java.lang.Throwable -> L93
            a60 r4 = (defpackage.a60) r4     // Catch: java.lang.Throwable -> L93
            x31 r5 = r4.a     // Catch: java.lang.Throwable -> L93
            r1.remove(r5)     // Catch: java.lang.Throwable -> L93
            r5.c()     // Catch: java.lang.Throwable -> L86
            int r3 = r3 + 1
            goto L75
        L86:
            r0 = move-exception
            ao r6 = r6.b     // Catch: java.lang.Throwable -> L93
            if (r6 == 0) goto L8e
            r6.c(r0, r4)     // Catch: java.lang.Throwable -> L93
        L8e:
            throw r0     // Catch: java.lang.Throwable -> L93
        L8f:
            android.os.Trace.endSection()
            return
        L93:
            r6 = move-exception
            android.os.Trace.endSection()
            throw r6
        L98:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w31.c():void");
    }

    public final void d() {
        eq0 eq0Var = this.g;
        if (eq0Var.f != 0) {
            Trace.beginSection("Compose:sideeffects");
            try {
                Object[] objArr = eq0Var.d;
                int i = eq0Var.f;
                for (int i2 = 0; i2 < i; i2++) {
                    ((o40) objArr[i2]).a();
                }
                eq0Var.g();
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void e(a60 a60Var) {
        if (!this.d.c(a60Var)) {
            tp0 tp0Var = this.k;
            if (tp0Var == null || !tp0Var.c(a60Var)) {
                this.f.b(a60Var);
                return;
            }
            return;
        }
        this.d.l(a60Var);
        if (!this.e.j(a60Var)) {
            eq0 eq0Var = this.c;
            if (!eq0Var.j(a60Var)) {
                f(a60Var, eq0Var);
            }
        }
        Set set = this.a;
        if (set == null) {
            return;
        }
        set.add(a60Var.a);
    }

    public final void g(Set set, ao aoVar) {
        a();
        this.a = set;
        this.b = aoVar;
    }
}
