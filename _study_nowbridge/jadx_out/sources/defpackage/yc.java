package defpackage;

import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yc implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;

    public /* synthetic */ yc(int i) {
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x027c A[LOOP:3: B:97:0x0251->B:105:0x027c, LOOP_END] */
    @Override // defpackage.o40
    public final Object a() {
        int i;
        h31 h31Var;
        int i2;
        Object osVar;
        h31 h31VarQ;
        h31 h31VarQ2;
        List listA;
        int i3 = this.d;
        int i4 = 1;
        int i5 = 0;
        up upVar = null;
        ur1 ur1Var = ur1.a;
        switch (i3) {
            case 0:
                zc zcVar = (zc) this.e;
                cl clVar = (cl) this.f;
                m31 m31Var = (m31) this.g;
                zcVar.a();
                oc ocVar = (oc) clVar.a;
                int i6 = m31Var.d;
                do {
                    i = ocVar.get();
                } while (!ocVar.compareAndSet(i, ((i >>> 27) & 15) == i6 ? i - 1 : i));
                return ur1Var;
            case 1:
                lp1 lp1Var = (lp1) this.e;
                dr drVar = (dr) this.f;
                xp0 xp0Var = (xp0) this.g;
                if (lp1Var.b()) {
                    jc0.t(drVar, null, new be(lp1Var, upVar, i5), 3);
                    xp0Var.setValue(Boolean.FALSE);
                }
                return ur1Var;
            case 2:
                xc1 xc1Var = (xc1) this.e;
                dr drVar2 = (dr) this.f;
                xc1 xc1Var2 = (xc1) this.g;
                if (((Boolean) xc1Var.c.i(yc1.e)).booleanValue()) {
                    jc0.t(drVar2, null, new rf(xc1Var2, upVar, 4), 3);
                }
                return Boolean.TRUE;
            case 3:
                xc1 xc1Var3 = (xc1) this.e;
                c10 c10Var = (c10) this.f;
                c10 c10Var2 = (c10) this.g;
                xc1Var3.f = c10Var;
                xc1Var3.g = c10Var2;
                return ur1Var;
            case 4:
                lg lgVar = (lg) this.e;
                h31 h31VarP0 = lg.P0(lgVar, (fs0) this.f, (k3) this.g);
                if (h31VarP0 == null) {
                    return null;
                }
                jp jpVar = lgVar.r;
                if (rb0.b(jpVar.y, -1L)) {
                    ga0.c("Expected BringIntoViewRequester to not be used before parents are placed.");
                }
                return h31VarP0.i(jpVar.T0(h31VarP0, jpVar.Q0(), 0L) ^ (-9223372034707292160L));
            case 5:
                jp jpVar2 = (jp) this.e;
                ds1 ds1Var = (ds1) this.f;
                og ogVar = (og) this.g;
                eg egVar = jpVar2.w;
                while (true) {
                    eq0 eq0Var = egVar.a;
                    int i7 = eq0Var.f;
                    if (i7 != 0) {
                        if (i7 == 0) {
                            throw new NoSuchElementException("MutableVector is empty.");
                        }
                        h31 h31Var2 = (h31) ((gp) eq0Var.d[i7 - 1]).a.a();
                        if (h31Var2 == null ? true : jp.R0(jpVar2, h31Var2, 0L, 0L, 3)) {
                            eq0 eq0Var2 = egVar.a;
                            ((gp) eq0Var2.k(eq0Var2.f - 1)).b.g(ur1Var);
                        }
                    }
                }
                if (jpVar2.x && (h31Var = (h31) jpVar2.v.a()) != null && jp.R0(jpVar2, h31Var, 0L, 0L, 3)) {
                    jpVar2.x = false;
                }
                ds1Var.e = jpVar2.P0(ogVar, 0L);
                return ur1Var;
            case 6:
                w50 w50Var = (w50) this.e;
                mi miVar = (mi) this.f;
                ge1 ge1Var = (ge1) this.g;
                un unVar = w50Var.M;
                mi miVar2 = unVar.b;
                try {
                    unVar.b = miVar;
                    ge1 ge1Var2 = w50Var.G;
                    int[] iArr = w50Var.o;
                    ap0 ap0Var = w50Var.v;
                    w50Var.o = null;
                    w50Var.v = null;
                    try {
                        w50Var.G = ge1Var;
                        boolean z = unVar.e;
                        try {
                            unVar.e = false;
                            throw null;
                        } catch (Throwable th) {
                            unVar.e = z;
                            throw th;
                        }
                    } catch (Throwable th2) {
                        w50Var.G = ge1Var2;
                        w50Var.o = iArr;
                        w50Var.v = ap0Var;
                        throw th2;
                    }
                } catch (Throwable th3) {
                    unVar.b = miVar2;
                    throw th3;
                }
            case 7:
                cu cuVar = (cu) this.e;
                gh0 gh0Var = (gh0) this.f;
                tf0 tf0Var = (tf0) this.g;
                wg0 wg0Var = (wg0) cuVar.getValue();
                nb0 nb0Var = (nb0) ((gg0) gh0Var.e.e).getValue();
                q5 q5Var = new q5();
                q5 q5Var2 = wg0Var.a;
                int i8 = nb0Var.d;
                if (i8 < 0) {
                    ga0.c("negative nearestRange.first");
                }
                int iMin = Math.min(nb0Var.e, q5Var2.a - 1);
                if (iMin < i8) {
                    hp0 hp0Var = ws0.a;
                    hp0Var.getClass();
                    q5Var.b = hp0Var;
                    q5Var.c = new Object[0];
                    q5Var.a = 0;
                } else {
                    int i9 = (iMin - i8) + 1;
                    q5Var.c = new Object[i9];
                    q5Var.a = i8;
                    hp0 hp0Var2 = new hp0(i9);
                    eq0 eq0Var3 = (eq0) q5Var2.b;
                    if (i8 < 0 || i8 >= q5Var2.a) {
                        ga0.e("Index " + i8 + ", size " + q5Var2.a);
                    }
                    if (iMin < 0 || iMin >= q5Var2.a) {
                        ga0.e("Index " + iMin + ", size " + q5Var2.a);
                    }
                    if (iMin < i8) {
                        ga0.a("toIndex (" + iMin + ") should be not smaller than fromIndex (" + i8 + ")");
                    }
                    int iK = es.k(i8, eq0Var3);
                    int i10 = ((bc0) eq0Var3.d[iK]).a;
                    while (i10 <= iMin) {
                        bc0 bc0Var = (bc0) eq0Var3.d[iK];
                        ra raVar = bc0Var.c;
                        int i11 = bc0Var.b;
                        z40 z40Var = (z40) raVar.a;
                        int i12 = bc0Var.a;
                        int iMax = Math.max(i8, i12);
                        int iMin2 = Math.min(iMin, (i12 + i11) - i4);
                        if (iMax <= iMin2) {
                            while (true) {
                                if (z40Var != null) {
                                    i2 = i4;
                                    osVar = z40Var.i(Integer.valueOf(iMax - i12));
                                    if (osVar == null) {
                                    }
                                    hp0Var2.g(iMax, osVar);
                                    ((Object[]) q5Var.c)[iMax - q5Var.a] = osVar;
                                    if (iMax != iMin2) {
                                        iMax++;
                                        i4 = i2;
                                    }
                                } else {
                                    i2 = i4;
                                }
                                osVar = new os(iMax);
                                hp0Var2.g(iMax, osVar);
                                ((Object[]) q5Var.c)[iMax - q5Var.a] = osVar;
                                if (iMax != iMin2) {
                                    iMax++;
                                    i4 = i2;
                                }
                            }
                        } else {
                            i2 = i4;
                        }
                        i10 += i11;
                        iK++;
                        i4 = i2;
                    }
                    q5Var.b = hp0Var2;
                }
                VarHandle.storeStoreFence();
                xg0 xg0Var = new xg0();
                xg0Var.a = gh0Var;
                xg0Var.b = wg0Var;
                xg0Var.c = tf0Var;
                xg0Var.d = q5Var;
                VarHandle.storeStoreFence();
                return xg0Var;
            case NowBridgeTileService.$stable /* 8 */:
                d50 d50Var = (d50) this.e;
                o31 o31Var = (o31) this.f;
                a80 a80Var = (a80) this.g;
                qk0 qk0Var = (qk0) o31Var.e;
                sp0 sp0Var = qk0Var.p;
                if (sp0Var == null) {
                    long[] jArr = x71.a;
                    sp0Var = new sp0();
                    qk0Var.p = sp0Var;
                }
                Object objG = sp0Var.g(a80Var);
                if (objG == null) {
                    objG = new ok0(qk0Var);
                    sp0Var.l(a80Var, objG);
                }
                ok0 ok0Var = (ok0) objG;
                ok0Var.d = false;
                d50Var.h(ok0Var, a80Var);
                return ur1Var;
            case xq.a /* 9 */:
                z40 z40Var2 = (z40) this.e;
                fs0 fs0Var = (fs0) this.f;
                k31 k31Var = (k31) this.g;
                s41 s41Var = fs0.Y;
                z40Var2.i(s41Var);
                boolean zD = jc0.d(fs0Var.M, s41Var.r);
                i5 = fs0Var.O != s41Var.s ? 1 : 0;
                xq xqVarA = s41Var.r.a(s41Var.t, s41Var.w, s41Var.v);
                s41Var.z = xqVarA;
                h31 h31Var3 = fs0Var.N;
                h31 h31Var4 = h31.e;
                if (xqVarA == null || (h31VarQ = xqVarA.q()) == null) {
                    h31VarQ = h31Var4;
                }
                boolean zD2 = jc0.d(h31Var3, h31VarQ);
                k31Var.d = !zD2;
                if (!zD || i5 != 0 || !zD2) {
                    fs0Var.M = s41Var.r;
                    fs0Var.O = s41Var.s;
                    xq xqVar = s41Var.z;
                    if (xqVar != null && (h31VarQ2 = xqVar.q()) != null) {
                        h31Var4 = h31VarQ2;
                    }
                    fs0Var.N = h31Var4;
                    if (fs0Var.P && (i5 != 0 || (fs0Var.O && !zD))) {
                        fs0Var.x.I();
                    }
                }
                fs0Var.P = true;
                return ur1Var;
            case 10:
                q50 q50Var = (q50) this.e;
                ke1 ke1Var = (ke1) this.f;
                cv0 cv0Var = (cv0) this.g;
                if (q50Var != null) {
                    ke1Var.a(ke1Var.c(q50Var) - ke1Var.t);
                }
                List listS = ic0.s(ke1Var, null, ke1Var.t, null);
                mn mnVar = (mn) uk.Y(listS);
                Integer num = mnVar != null ? mnVar.b : null;
                List listD = cv0Var.d(num);
                if (num != null && !listD.isEmpty()) {
                    mn mnVar2 = (mn) uk.R(listD);
                    int size = listD.size() - 1;
                    if (size <= 0) {
                        listA = gz.d;
                    } else if (size == 1) {
                        listA = k4.A(uk.X(listD));
                    } else {
                        ArrayList arrayList = new ArrayList(size);
                        if (listD instanceof RandomAccess) {
                            int size2 = listD.size();
                            while (i4 < size2) {
                                arrayList.add(listD.get(i4));
                                i4++;
                            }
                        } else {
                            ListIterator listIterator = listD.listIterator(1);
                            while (listIterator.hasNext()) {
                                arrayList.add(listIterator.next());
                            }
                        }
                        listA = arrayList;
                    }
                    listD = uk.a0(k4.A(new mn(mnVar2.a, null, num)), listA);
                }
                return new kn(uk.a0(listS, listD), cv0Var.e());
            default:
                o oVar = (o) this.e;
                n5 n5Var = (n5) this.f;
                pt1 pt1Var = (pt1) this.g;
                oVar.removeOnAttachStateChangeListener(n5Var);
                vr.t(oVar).a.remove(pt1Var);
                return ur1Var;
        }
    }
}
