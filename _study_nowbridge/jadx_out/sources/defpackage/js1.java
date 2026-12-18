package defpackage;

import android.graphics.Bitmap;
import android.graphics.BlendModeColorFilter;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class js1 extends fs1 {
    public t60 b;
    public String c;
    public boolean d;
    public ex e;
    public o40 f;
    public bx0 g;
    public pe h;
    public bx0 i;
    public long j;
    public float k;
    public float l;
    public is1 m;

    @Override // defpackage.fs1
    public final void a(jx jxVar) {
        e(jxVar, 1.0f, null);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0046  */
    /* JADX WARN: Code duplicated, block: B:34:0x0067 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0069  */
    /* JADX WARN: Code duplicated, block: B:38:0x0078  */
    /* JADX WARN: Code duplicated, block: B:40:0x0096  */
    /* JADX WARN: Code duplicated, block: B:51:0x0127  */
    public final void e(jx jxVar, float f, el elVar) {
        int i;
        pe peVar;
        p5 p5VarB;
        char c;
        long j;
        jx jxVar2;
        long jC;
        el elVar2;
        int i2;
        int i3;
        bx0 bx0Var = this.i;
        bx0 bx0Var2 = this.g;
        ex exVar = this.e;
        t60 t60Var = this.b;
        if (!t60Var.d || t60Var.e == 16) {
            i = 0;
        } else {
            el elVar3 = (el) bx0Var2.getValue();
            int i4 = ms1.a;
            if (!(elVar3 instanceof pe) ? elVar3 == null : (i3 = ((pe) elVar3).c) == 5 || i3 == 3) {
                i = 0;
            } else if (!(elVar instanceof pe) ? elVar == null : (i2 = ((pe) elVar).c) == 5 || i2 == 3) {
                i = 0;
            } else {
                i = 1;
            }
        }
        if (this.d || !gd1.b(this.j, jxVar.d())) {
            if (i == 1) {
                jC = t60Var.e;
                int i5 = ms1.a;
                if (al.d(jC) != 1.0f) {
                    jC = al.c(jC, 1.0f);
                }
                peVar = new pe(new BlendModeColorFilter(wr.P(jC), yq1.O(5)));
                peVar.b = jC;
                peVar.c = 5;
                VarHandle.storeStoreFence();
            } else {
                peVar = null;
            }
            this.h = peVar;
            this.k = Float.intBitsToFloat((int) (jxVar.d() >> 32)) / Float.intBitsToFloat((int) (((gd1) bx0Var.getValue()).a >> 32));
            this.l = Float.intBitsToFloat((int) (jxVar.d() & 4294967295L)) / Float.intBitsToFloat((int) (((gd1) bx0Var.getValue()).a & 4294967295L));
            long jCeil = (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (jxVar.d() & 4294967295L))))) & 4294967295L) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (jxVar.d() >> 32))))) << 32);
            je0 layoutDirection = jxVar.getLayoutDirection();
            is1 is1Var = this.m;
            p5VarB = exVar.a;
            e3 e3VarA = exVar.b;
            if (p5VarB != null || e3VarA == null) {
                c = ' ';
                j = 4294967295L;
            } else {
                j = 4294967295L;
                int i6 = (int) (jCeil >> 32);
                Bitmap bitmap = p5VarB.a;
                c = ' ';
                if (i6 > bitmap.getWidth() || ((int) (jCeil & 4294967295L)) > bitmap.getHeight() || exVar.d != i) {
                }
                exVar.c = jCeil;
                hi hiVar = exVar.e;
                long jK = vr.K(jCeil);
                gi giVar = hiVar.d;
                vt vtVar = giVar.a;
                je0 je0Var = giVar.b;
                fi fiVar = giVar.c;
                long j2 = giVar.d;
                jxVar2 = jxVar;
                giVar.a = jxVar2;
                giVar.b = layoutDirection;
                giVar.c = e3VarA;
                giVar.d = jK;
                e3VarA.l();
                jx.a0(hiVar, al.b, 0L, 0.0f, 62);
                is1Var.i(hiVar);
                e3VarA.i();
                gi giVar2 = hiVar.d;
                giVar2.a = vtVar;
                giVar2.b = je0Var;
                giVar2.c = fiVar;
                giVar2.d = j2;
                p5VarB.a.prepareToDraw();
                this.d = false;
                this.j = jxVar2.d();
            }
            p5VarB = er.b((int) (jCeil >> c), (int) (jCeil & j), i);
            e3VarA = f3.a(p5VarB);
            exVar.a = p5VarB;
            exVar.b = e3VarA;
            exVar.d = i;
            exVar.c = jCeil;
            hi hiVar2 = exVar.e;
            long jK2 = vr.K(jCeil);
            gi giVar3 = hiVar2.d;
            vt vtVar2 = giVar3.a;
            je0 je0Var2 = giVar3.b;
            fi fiVar2 = giVar3.c;
            long j3 = giVar3.d;
            jxVar2 = jxVar;
            giVar3.a = jxVar2;
            giVar3.b = layoutDirection;
            giVar3.c = e3VarA;
            giVar3.d = jK2;
            e3VarA.l();
            jx.a0(hiVar2, al.b, 0L, 0.0f, 62);
            is1Var.i(hiVar2);
            e3VarA.i();
            gi giVar4 = hiVar2.d;
            giVar4.a = vtVar2;
            giVar4.b = je0Var2;
            giVar4.c = fiVar2;
            giVar4.d = j3;
            p5VarB.a.prepareToDraw();
            this.d = false;
            this.j = jxVar2.d();
        } else {
            p5 p5Var = exVar.a;
            if (i == (p5Var != null ? p5Var.a() : 0)) {
                jxVar2 = jxVar;
            } else {
                if (i == 1) {
                    jC = t60Var.e;
                    int i7 = ms1.a;
                    if (al.d(jC) != 1.0f) {
                        jC = al.c(jC, 1.0f);
                    }
                    peVar = new pe(new BlendModeColorFilter(wr.P(jC), yq1.O(5)));
                    peVar.b = jC;
                    peVar.c = 5;
                    VarHandle.storeStoreFence();
                } else {
                    peVar = null;
                }
                this.h = peVar;
                this.k = Float.intBitsToFloat((int) (jxVar.d() >> 32)) / Float.intBitsToFloat((int) (((gd1) bx0Var.getValue()).a >> 32));
                this.l = Float.intBitsToFloat((int) (jxVar.d() & 4294967295L)) / Float.intBitsToFloat((int) (((gd1) bx0Var.getValue()).a & 4294967295L));
                long jCeil2 = (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (jxVar.d() & 4294967295L))))) & 4294967295L) | (((long) ((int) Math.ceil(Float.intBitsToFloat((int) (jxVar.d() >> 32))))) << 32);
                je0 layoutDirection2 = jxVar.getLayoutDirection();
                is1 is1Var2 = this.m;
                p5VarB = exVar.a;
                e3 e3VarA2 = exVar.b;
                if (p5VarB != null) {
                    c = ' ';
                    j = 4294967295L;
                    p5VarB = er.b((int) (jCeil2 >> c), (int) (jCeil2 & j), i);
                    e3VarA2 = f3.a(p5VarB);
                    exVar.a = p5VarB;
                    exVar.b = e3VarA2;
                    exVar.d = i;
                } else {
                    c = ' ';
                    j = 4294967295L;
                    p5VarB = er.b((int) (jCeil2 >> c), (int) (jCeil2 & j), i);
                    e3VarA2 = f3.a(p5VarB);
                    exVar.a = p5VarB;
                    exVar.b = e3VarA2;
                    exVar.d = i;
                }
                exVar.c = jCeil2;
                hi hiVar3 = exVar.e;
                long jK3 = vr.K(jCeil2);
                gi giVar5 = hiVar3.d;
                vt vtVar3 = giVar5.a;
                je0 je0Var3 = giVar5.b;
                fi fiVar3 = giVar5.c;
                long j4 = giVar5.d;
                jxVar2 = jxVar;
                giVar5.a = jxVar2;
                giVar5.b = layoutDirection2;
                giVar5.c = e3VarA2;
                giVar5.d = jK3;
                e3VarA2.l();
                jx.a0(hiVar3, al.b, 0L, 0.0f, 62);
                is1Var2.i(hiVar3);
                e3VarA2.i();
                gi giVar6 = hiVar3.d;
                giVar6.a = vtVar3;
                giVar6.b = je0Var3;
                giVar6.c = fiVar3;
                giVar6.d = j4;
                p5VarB.a.prepareToDraw();
                this.d = false;
                this.j = jxVar2.d();
            }
        }
        if (elVar != null) {
            elVar2 = elVar;
        } else {
            elVar2 = ((el) bx0Var2.getValue()) != null ? (el) bx0Var2.getValue() : this.h;
        }
        p5 p5Var2 = exVar.a;
        if (p5Var2 == null) {
            da0.b("drawCachedImage must be invoked first before attempting to draw the result into another destination");
        }
        jx.c0(jxVar2, p5Var2, exVar.c, 0L, f, elVar2, 0, 858);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params: \tname: ");
        sb.append(this.c);
        sb.append("\n\tviewportWidth: ");
        bx0 bx0Var = this.i;
        sb.append(Float.intBitsToFloat((int) (((gd1) bx0Var.getValue()).a >> 32)));
        sb.append("\n\tviewportHeight: ");
        sb.append(Float.intBitsToFloat((int) (((gd1) bx0Var.getValue()).a & 4294967295L)));
        sb.append("\n");
        return sb.toString();
    }
}
