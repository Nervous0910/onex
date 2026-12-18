package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t21 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ int e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;

    public /* synthetic */ t21(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        ur1 ur1Var;
        ur1 ur1Var2;
        int i;
        boolean z;
        int i2 = this.d;
        ur1 ur1Var3 = ur1.a;
        int i3 = 0;
        switch (i2) {
            case 0:
                u21 u21Var = (u21) this.f;
                int i4 = this.e;
                hp0 hp0Var = (hp0) this.g;
                wn wnVar = (wn) obj;
                if (u21Var.e == i4 && jc0.d(hp0Var, u21Var.f) && (wnVar instanceof co)) {
                    long[] jArr = hp0Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j = jArr[i5];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i6 = 8;
                                int i7 = 8 - ((~(i5 - length)) >>> 31);
                                int i8 = i3;
                                while (i8 < i7) {
                                    if ((255 & j) < 128) {
                                        int i9 = (i5 << 3) + i8;
                                        Object obj2 = hp0Var.b[i9];
                                        boolean z2 = hp0Var.c[i9] != i4;
                                        if (z2) {
                                            i = i6;
                                            co coVar = (co) wnVar;
                                            ur1Var2 = ur1Var3;
                                            sp0 sp0Var = coVar.j;
                                            es.L(sp0Var, obj2, u21Var);
                                            z = z2;
                                            if (obj2 instanceof cu) {
                                                cu cuVar = (cu) obj2;
                                                if (!sp0Var.c(cuVar)) {
                                                    es.M(coVar.m, cuVar);
                                                }
                                                sp0 sp0Var2 = u21Var.g;
                                                if (sp0Var2 != null) {
                                                    sp0Var2.j(obj2);
                                                }
                                            }
                                        } else {
                                            ur1Var2 = ur1Var3;
                                            z = z2;
                                            i = i6;
                                        }
                                        if (z) {
                                            hp0Var.f(i9);
                                        }
                                    } else {
                                        ur1Var2 = ur1Var3;
                                        i = i6;
                                    }
                                    j >>= i;
                                    i8++;
                                    i6 = i;
                                    ur1Var3 = ur1Var2;
                                }
                                ur1Var = ur1Var3;
                                if (i7 != i6) {
                                    return ur1Var;
                                }
                            } else {
                                ur1Var = ur1Var3;
                            }
                            if (i5 == length) {
                                return ur1Var;
                            }
                            i5++;
                            ur1Var3 = ur1Var;
                            i3 = 0;
                        }
                    }
                }
                return ur1Var3;
            case 1:
                q81 q81Var = (q81) this.f;
                int i10 = this.e;
                cz0 cz0Var = (cz0) this.g;
                bz0 bz0Var = (bz0) obj;
                int iG = q81Var.r.a.g();
                if (iG < 0) {
                    iG = 0;
                }
                if (iG <= i10) {
                    i10 = iG;
                }
                int i11 = -i10;
                boolean z3 = q81Var.s;
                int i12 = z3 ? 0 : i11;
                int i13 = z3 ? i11 : 0;
                bz0Var.d = true;
                bz0.k(bz0Var, cz0Var, i12, i13, null, 12);
                bz0Var.d = false;
                return ur1Var3;
            default:
                it1 it1Var = (it1) this.f;
                cz0 cz0Var2 = (cz0) this.g;
                int i14 = this.e;
                bz0 bz0Var2 = (bz0) obj;
                int i15 = it1Var.b;
                mm1 mm1Var = it1Var.a;
                zp1 zp1Var = it1Var.c;
                sn1 sn1Var = (sn1) it1Var.d.a();
                mm1Var.a(fv0.d, lm1.e(bz0Var2, i15, zp1Var, sn1Var != null ? sn1Var.a : null, false, cz0Var2.d), i14, cz0Var2.e);
                bz0.j(bz0Var2, cz0Var2, 0, Math.round(-mm1Var.a.g()));
                return ur1Var3;
        }
    }
}
