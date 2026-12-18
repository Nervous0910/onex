package defpackage;

import android.graphics.Paint;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s5 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;
    public /* synthetic */ Object h;
    public /* synthetic */ Object i;

    public /* synthetic */ s5(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i;
        int i2 = this.d;
        ur1 ur1Var = ur1.a;
        switch (i2) {
            case 0:
                dn1 dn1Var = (dn1) this.e;
                x5 x5Var = (x5) this.f;
                b90 b90Var = (b90) this.g;
                n8 n8Var = (n8) this.h;
                z40 z40Var = (z40) this.i;
                wh0 wh0Var = (wh0) obj;
                qh0 qh0Var = x5Var.a;
                wh0Var.h = dn1Var;
                wh0Var.i = b90Var;
                wh0Var.c = n8Var;
                wh0Var.d = z40Var;
                wh0Var.e = qh0Var != null ? qh0Var.s : null;
                wh0Var.f = qh0Var != null ? qh0Var.t : null;
                wh0Var.g = qh0Var != null ? (rt1) jw1.l(qh0Var, ko.t) : null;
                return ur1Var;
            case 1:
                s01 s01Var = (s01) this.e;
                o40 o40Var = (o40) this.f;
                u01 u01Var = (u01) this.g;
                String str = (String) this.h;
                je0 je0Var = (je0) this.i;
                s01Var.s.addView(s01Var, s01Var.t);
                s01Var.o(o40Var, u01Var, str, je0Var);
                s6 s6Var = new s6(0);
                s6Var.b = s01Var;
                VarHandle.storeStoreFence();
                return s6Var;
            case 2:
                mo0 mo0Var = (mo0) this.e;
                o31 o31Var = (o31) this.f;
                l31 l31Var = (l31) this.g;
                n91 n91Var = (n91) this.h;
                k31 k31Var = (k31) this.i;
                float fFloatValue = ((Float) obj).floatValue();
                io0 io0VarG = mo0.g(mo0Var.g);
                if (io0VarG != null) {
                    na0 na0Var = mo0Var.e;
                    long j = io0VarG.b;
                    long j2 = io0VarG.a;
                    ((at1) na0Var.d).a(j, Float.intBitsToFloat((int) (j2 >> 32)));
                    ((at1) na0Var.e).a(j, Float.intBitsToFloat((int) (j2 & 4294967295L)));
                    io0 io0VarA = ((io0) o31Var.e).a(io0VarG);
                    o31Var.e = io0VarA;
                    float fJ = n91Var.j(n91Var.f(io0VarA.a));
                    l31Var.d = fJ;
                    k31Var.d = !vr.y(fJ - fFloatValue);
                }
                return Boolean.valueOf(io0VarG != null);
            default:
                qr qrVar = (qr) this.f;
                et0 et0Var = (et0) this.g;
                dn1 dn1Var2 = (dn1) this.e;
                vh0 vh0Var = (vh0) this.h;
                wf1 wf1Var = (wf1) this.i;
                bf0 bf0Var = (bf0) obj;
                bf0Var.a();
                hi hiVar = bf0Var.d;
                float fG = qrVar.c.g();
                if (fG != 0.0f) {
                    long j3 = dn1Var2.b;
                    int i3 = yn1.c;
                    int i4 = et0Var.i((int) (j3 >> 32));
                    sn1 sn1VarD = vh0Var.d();
                    h31 h31VarC = sn1VarD != null ? sn1VarD.a.c(i4) : new h31(0.0f, 0.0f, 0.0f, 0.0f);
                    float fFloor = (float) Math.floor(bf0Var.x(2.0f));
                    if (fFloor < 1.0f) {
                        fFloor = 1.0f;
                    }
                    float f = fFloor / 2.0f;
                    float f2 = h31VarC.a + f;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (hiVar.d() >> 32)) - f;
                    if (f2 > fIntBitsToFloat) {
                        f2 = fIntBitsToFloat;
                    }
                    if (f2 >= f) {
                        f = f2;
                    }
                    float fFloor2 = ((int) fFloor) % 2 == 1 ? ((float) Math.floor(f)) + 0.5f : (float) Math.rint(f);
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(h31VarC.b)) & 4294967295L);
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(h31VarC.d)) & 4294967295L);
                    fi fiVar = hiVar.d.c;
                    z5 z5VarH = hiVar.g;
                    if (z5VarH == null) {
                        z5VarH = wr.h();
                        z5VarH.l(1);
                        hiVar.g = z5VarH;
                    }
                    Paint paint = z5VarH.a;
                    wf1Var.a(fG, hiVar.d(), z5VarH);
                    if (!jc0.d(z5VarH.d, null)) {
                        z5VarH.f(null);
                    }
                    if (z5VarH.b != 3) {
                        z5VarH.d(3);
                    }
                    if (paint.getStrokeWidth() != fFloor) {
                        z5VarH.k(fFloor);
                    }
                    if (paint.getStrokeMiter() != 4.0f) {
                        paint.setStrokeMiter(4.0f);
                    }
                    if (z5VarH.a() == 0) {
                        i = 0;
                    } else {
                        i = 0;
                        z5VarH.i(0);
                    }
                    if (z5VarH.b() != 0) {
                        z5VarH.j(i);
                    }
                    if (!paint.isFilterBitmap()) {
                        z5VarH.g(1);
                    }
                    fiVar.m(jFloatToRawIntBits, jFloatToRawIntBits2, z5VarH);
                }
                return ur1Var;
        }
    }
}
