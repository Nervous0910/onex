package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class y70 {
    public int a;
    public float b;
    public Object c;

    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    public float a(int i, boolean z, boolean z2, boolean z3) {
        boolean z4;
        pn1 pn1Var = (pn1) this.c;
        int i2 = 1;
        if (z) {
            int iS = vr.s(pn1Var.f, i, z);
            int lineStart = pn1Var.f.getLineStart(iS);
            int iF = pn1Var.f(iS);
            if (i == lineStart || i == iF) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            z4 = false;
        }
        int i3 = i * 4;
        if (!z3) {
            i2 = z4 ? 2 : 3;
        } else if (z4) {
            i2 = 0;
        }
        int i4 = i3 + i2;
        if (this.a == i4) {
            return this.b;
        }
        float fI = z3 ? pn1Var.i(i, z) : pn1Var.j(i, z);
        if (z2) {
            this.a = i4;
            this.b = fI;
        }
        return fI;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object b(float f, vp vpVar) {
        v31 v31Var;
        if (vpVar instanceof v31) {
            v31Var = (v31) vpVar;
            int i = v31Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                v31Var.i = i - Integer.MIN_VALUE;
            } else {
                v31Var = new v31(this, vpVar);
            }
        } else {
            v31Var = new v31(this, vpVar);
        }
        Object objH = v31Var.g;
        fr frVar = fr.d;
        int i2 = v31Var.i;
        if (i2 == 0) {
            yq.a0(objH);
            vo1 vo1Var = (vo1) this.c;
            Float f2 = new Float(f);
            v31Var.i = 1;
            objH = vo1Var.h(f2, v31Var);
            if (objH == frVar) {
                return frVar;
            }
        } else {
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yq.a0(objH);
        }
        this.b += ((Number) objH).floatValue();
        return ur1.a;
    }
}
