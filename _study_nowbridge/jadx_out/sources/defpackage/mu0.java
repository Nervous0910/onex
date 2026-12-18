package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class mu0 extends bv0 {
    public static final mu0 c = new mu0(1, 0, 2);

    @Override // defpackage.bv0
    public final void a(r50 r50Var, ua uaVar, ke1 ke1Var, w31 w31Var, cv0 cv0Var) {
        int[] iArr;
        q50 q50Var;
        int iC;
        int iC2 = r50Var.c(0);
        if (ke1Var.n != 0) {
            vn.a("Cannot move a group while inserting");
        }
        if (iC2 < 0) {
            vn.a("Parameter offset is out of bounds");
        }
        if (iC2 == 0) {
            return;
        }
        int i = ke1Var.t;
        int i2 = ke1Var.v;
        int i3 = ke1Var.u;
        int iB = i;
        while (true) {
            iArr = ke1Var.b;
            if (iC2 <= 0) {
                break;
            }
            iB += je1.b(iArr, ke1Var.q(iB));
            if (iB > i3) {
                vn.a("Parameter offset is out of bounds");
            }
            iC2--;
        }
        int iB2 = je1.b(iArr, ke1Var.q(iB));
        int iF = ke1Var.f(ke1Var.b, ke1Var.q(ke1Var.t));
        int iF2 = ke1Var.f(ke1Var.b, ke1Var.q(iB));
        int i4 = iB + iB2;
        int iF3 = ke1Var.f(ke1Var.b, ke1Var.q(i4));
        int i5 = iF3 - iF2;
        ke1Var.w(i5, Math.max(ke1Var.t - 1, 0));
        ke1Var.v(iB2);
        int[] iArr2 = ke1Var.b;
        int iQ = ke1Var.q(i4) * 5;
        kc.L(iArr2, iArr2, ke1Var.q(i) * 5, iQ, (iB2 * 5) + iQ);
        if (i5 > 0) {
            Object[] objArr = ke1Var.c;
            int iG = ke1Var.g(iF2 + i5);
            System.arraycopy(objArr, iG, objArr, iF, ke1Var.g(iF3 + i5) - iG);
        }
        int i6 = iF2 + i5;
        int i7 = i6 - iF;
        int i8 = ke1Var.k;
        int i9 = ke1Var.l;
        int length = ke1Var.c.length;
        int i10 = ke1Var.m;
        int i11 = i + iB2;
        int i12 = i;
        while (i12 < i11) {
            int iQ2 = ke1Var.q(i12);
            int i13 = i7;
            int[] iArr3 = iArr2;
            iArr3[(iQ2 * 5) + 4] = ke1.h(ke1.h(ke1Var.f(iArr2, iQ2) - i13, i10 < iQ2 ? 0 : i8, i9, length), ke1Var.k, ke1Var.l, ke1Var.c.length);
            i12++;
            i7 = i13;
            iArr2 = iArr3;
            i8 = i8;
        }
        int i14 = i4 + iB2;
        int iO = ke1Var.o();
        int iC3 = je1.c(ke1Var.d, i4, iO);
        ArrayList arrayList = new ArrayList();
        if (iC3 >= 0) {
            while (iC3 < ke1Var.d.size() && (iC = ke1Var.c((q50Var = (q50) ke1Var.d.get(iC3)))) >= i4 && iC < i14) {
                arrayList.add(q50Var);
            }
        }
        int i15 = i - i4;
        int size = arrayList.size();
        for (int i16 = 0; i16 < size; i16++) {
            q50 q50Var2 = (q50) arrayList.get(i16);
            int iC4 = ke1Var.c(q50Var2) + i15;
            if (iC4 >= ke1Var.g) {
                q50Var2.a = -(iO - iC4);
            } else {
                q50Var2.a = iC4;
            }
            ke1Var.d.add(je1.c(ke1Var.d, iC4, iO), q50Var2);
        }
        if (ke1Var.H(i4, iB2)) {
            vn.a("Unexpectedly removed anchors");
        }
        ke1Var.l(i2, ke1Var.u, i);
        if (i5 > 0) {
            ke1Var.I(i6, i5, i4 - 1);
        }
    }
}
