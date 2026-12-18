package defpackage;

import android.view.KeyEvent;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ae1 implements z40 {
    public /* synthetic */ boolean d;
    public /* synthetic */ qk e;
    public /* synthetic */ int f;
    public /* synthetic */ boolean g;
    public /* synthetic */ z40 h;
    public /* synthetic */ boolean i;
    public /* synthetic */ float j;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        KeyEvent keyEvent = ((qd0) obj).a;
        boolean z = this.i;
        float f = this.j;
        z40 z40Var = this.h;
        qk qkVar = this.e;
        float f2 = qkVar.b;
        if (!this.d) {
            return Boolean.FALSE;
        }
        int iD = es.D(keyEvent);
        if (iD != 2) {
            if (iD != 1) {
                return Boolean.FALSE;
            }
            if (z) {
                long jC = er.c(keyEvent.getKeyCode());
                return (od0.a(jC, od0.d) || od0.a(jC, od0.F) || od0.a(jC, od0.e) || od0.a(jC, od0.G) || od0.a(jC, od0.v) || od0.a(jC, od0.J) || od0.a(jC, od0.w) || od0.a(jC, od0.K) || od0.a(jC, od0.C) || od0.a(jC, od0.L) || od0.a(jC, od0.D) || od0.a(jC, od0.M)) ? Boolean.TRUE : Boolean.FALSE;
            }
            long jC2 = er.c(keyEvent.getKeyCode());
            return (od0.a(jC2, od0.g) || od0.a(jC2, od0.I) || od0.a(jC2, od0.f) || od0.a(jC2, od0.H) || od0.a(jC2, od0.v) || od0.a(jC2, od0.J) || od0.a(jC2, od0.w) || od0.a(jC2, od0.K) || od0.a(jC2, od0.C) || od0.a(jC2, od0.L) || od0.a(jC2, od0.D) || od0.a(jC2, od0.M)) ? Boolean.TRUE : Boolean.FALSE;
        }
        float f3 = qkVar.a;
        float fAbs = Math.abs(f2 - f3);
        int i = this.f;
        int i2 = i > 0 ? i + 1 : 100;
        float f4 = fAbs / i2;
        int i3 = this.g ? -1 : 1;
        if (od0.a(er.c(keyEvent.getKeyCode()), od0.v) || od0.a(er.c(keyEvent.getKeyCode()), od0.J)) {
            z40Var.i(Float.valueOf(f3));
            return Boolean.TRUE;
        }
        if (od0.a(er.c(keyEvent.getKeyCode()), od0.w) || od0.a(er.c(keyEvent.getKeyCode()), od0.K)) {
            z40Var.i(Float.valueOf(f2));
            return Boolean.TRUE;
        }
        if (z) {
            long jC3 = er.c(keyEvent.getKeyCode());
            if (od0.a(jC3, od0.d) || od0.a(jC3, od0.F)) {
                z40Var.i(zr.q(Float.valueOf(f - (i3 * f4)), qkVar));
                return Boolean.TRUE;
            }
            if (od0.a(jC3, od0.e) || od0.a(jC3, od0.G)) {
                z40Var.i(zr.q(Float.valueOf((i3 * f4) + f), qkVar));
                return Boolean.TRUE;
            }
            if (od0.a(jC3, od0.C) || od0.a(jC3, od0.L)) {
                z40Var.i(zr.q(Float.valueOf(f - ((zr.o(i2 / 10, 1, 10) * i3) * f4)), qkVar));
                return Boolean.TRUE;
            }
            if (!od0.a(jC3, od0.D) && !od0.a(jC3, od0.M)) {
                return Boolean.FALSE;
            }
            z40Var.i(zr.q(Float.valueOf((zr.o(i2 / 10, 1, 10) * i3 * f4) + f), qkVar));
            return Boolean.TRUE;
        }
        long jC4 = er.c(keyEvent.getKeyCode());
        if (od0.a(jC4, od0.g) || od0.a(jC4, od0.I)) {
            z40Var.i(zr.q(Float.valueOf((i3 * f4) + f), qkVar));
            return Boolean.TRUE;
        }
        if (od0.a(jC4, od0.f) || od0.a(jC4, od0.H)) {
            z40Var.i(zr.q(Float.valueOf(f - (i3 * f4)), qkVar));
            return Boolean.TRUE;
        }
        if (od0.a(jC4, od0.C) || od0.a(jC4, od0.L)) {
            z40Var.i(zr.q(Float.valueOf((zr.o(i2 / 10, 1, 10) * f4) + f), qkVar));
            return Boolean.TRUE;
        }
        if (!od0.a(jC4, od0.D) && !od0.a(jC4, od0.M)) {
            return Boolean.FALSE;
        }
        z40Var.i(zr.q(Float.valueOf(f - (zr.o(i2 / 10, 1, 10) * f4)), qkVar));
        return Boolean.TRUE;
    }
}
