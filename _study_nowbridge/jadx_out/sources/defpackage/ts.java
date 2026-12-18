package defpackage;

import android.app.RemoteAction;
import android.graphics.RectF;
import android.view.textclassifier.TextClassification;
import com.nowbridge.oneui.MainActivity;
import com.nowbridge.oneui.model.TapBehavior;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ts implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;

    public /* synthetic */ ts(int i) {
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:158:0x0326 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:159:0x0328 A[Catch: all -> 0x0345, LOOP:7: B:149:0x02fc->B:159:0x0328, LOOP_END, TryCatch #1 {, blocks: (B:146:0x02de, B:149:0x02fc, B:151:0x0308, B:153:0x0312, B:155:0x0318, B:156:0x0320, B:159:0x0328, B:160:0x032b, B:162:0x0331, B:164:0x0337), top: B:369:0x02de }] */
    /* JADX WARN: Code duplicated, block: B:315:0x0727  */
    /* JADX WARN: Code duplicated, block: B:317:0x072d  */
    /* JADX WARN: Code duplicated, block: B:318:0x072f  */
    /* JADX WARN: Code duplicated, block: B:320:0x0737 A[PHI: r0
  0x0737: PHI (r0v25 yc1) = (r0v24 yc1), (r0v27 yc1) binds: [B:323:0x0743, B:319:0x0735] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:377:0x0118 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:404:0x032b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x0113 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x0115 A[LOOP:1: B:38:0x00df->B:51:0x0115, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:65:0x015a  */
    /* JADX WARN: Code duplicated, block: B:75:0x016f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x0176  */
    /* JADX WARN: Instruction removed from duplicated block: B:78:0x0176, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        boolean zG;
        yc1 yc1Var;
        t61 t61Var;
        int i;
        int i2;
        Object obj3;
        Object objA0;
        int i3 = 7;
        zh zhVarY = null;
        jb1Var = null;
        jb1Var = null;
        jb1Var = null;
        jb1 jb1Var = null;
        xc0 xc0Var = null;
        int i4 = 3;
        int i5 = 2;
        switch (this.d) {
            case 0:
                dr0 dr0Var = (dr0) this.e;
                w50 w50Var = (w50) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sn0 sn0VarA = ra1.a(id1.a(jw1.F(id1.a, dr0Var.d), Float.NaN, cr0.a), false, new p71(i3));
                    zb zbVarD0 = ic0.d0(cr0.b);
                    me meVar = y1.o;
                    vm vmVar = dr0Var.e;
                    g61 g61VarA = f61.a(zbVarD0, meVar, w50Var, 54);
                    int iHashCode = Long.hashCode(w50Var.T);
                    ky0 ky0VarL = w50Var.l();
                    sn0 sn0VarG = yq1.G(w50Var, sn0VarA);
                    nn.b.getClass();
                    io ioVar = ze0.S;
                    w50Var.Y();
                    if (w50Var.S) {
                        w50Var.k(ioVar);
                    } else {
                        w50Var.h0();
                    }
                    xk1.j(y1.x, w50Var, g61VarA);
                    xk1.j(y1.w, w50Var, ky0VarL);
                    xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode));
                    xk1.g(w50Var);
                    xk1.j(y1.v, w50Var, sn0VarG);
                    vmVar.f(i61.a, w50Var, 6);
                    w50Var.p(true);
                } else {
                    w50Var.Q();
                }
                return ur1.a;
            case 1:
                o oVar = (o) this.e;
                w50 w50Var2 = (w50) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (w50Var2.N(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    oVar.a(0, w50Var2);
                } else {
                    w50Var2.Q();
                }
                return ur1.a;
            case 2:
                h91 h91Var = (h91) this.e;
                jc0.t(h91Var.D0(), null, new j0(h91Var, ((Float) obj).floatValue(), ((Float) obj2).floatValue(), null), 3);
                return Boolean.TRUE;
            case 3:
                vb vbVar = (vb) this.e;
                h31 h31VarL = or.L((RectF) obj);
                h31 h31VarL2 = or.L((RectF) obj2);
                switch (vbVar.d) {
                    case 27:
                        zG = h31VarL.g(h31VarL2);
                        break;
                    default:
                        zG = h31VarL2.a(h31VarL.b());
                        break;
                }
                return Boolean.valueOf(zG);
            case 4:
                TapBehavior tapBehavior = (TapBehavior) this.e;
                w50 w50Var3 = (w50) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (w50Var3.N(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    on1.b(tapBehavior.getLabel(), null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, null, w50Var3, 0, 0, 262142);
                } else {
                    w50Var3.Q();
                }
                return ur1.a;
            case 5:
                xc1 xc1Var = (xc1) this.e;
                z2 z2Var = xc1Var.e;
                float fH = wo.h(((wo) obj2).a);
                float f = (int) (((rb0) obj).a & 4294967295L);
                l0 l0Var = o2.a;
                na0 na0Var = new na0();
                na0Var.d = new ArrayList();
                float[] fArr = new float[5];
                for (int i6 = 0; i6 < 5; i6++) {
                    fArr[i6] = Float.NaN;
                }
                na0Var.e = fArr;
                VarHandle.storeStoreFence();
                yc1 yc1Var2 = yc1.d;
                na0Var.k(yc1Var2, fH);
                Set set = xc1Var.a;
                yc1 yc1Var3 = yc1.f;
                boolean zContains = set.contains(yc1Var3);
                boolean z = xc1Var.d;
                if (zContains && (z || f > fH / 2.0f)) {
                    na0Var.k(yc1Var3, fH - (z ? Math.min(fH / 2.0f, f) : fH / 2.0f));
                }
                if (f != 0.0f) {
                    na0Var.k(yc1.e, Math.max(0.0f, fH - f));
                }
                ArrayList arrayList = (ArrayList) na0Var.d;
                float[] fArr2 = (float[]) na0Var.e;
                int size = arrayList.size();
                fArr2.getClass();
                em0.m(size, fArr2.length);
                float[] fArrCopyOfRange = Arrays.copyOfRange(fArr2, 0, size);
                fArrCopyOfRange.getClass();
                ds dsVar = new ds(arrayList, fArrCopyOfRange);
                int iOrdinal = ((yc1) ((cu) z2Var.h).getValue()).ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        yc1Var = yc1.e;
                        if (dsVar.c(yc1Var)) {
                            yc1Var2 = yc1Var;
                        }
                    } else {
                        if (iOrdinal != 2) {
                            vb.p();
                            return null;
                        }
                        if (z) {
                            ds dsVarE = z2Var.e();
                            if (dsVarE.c(yc1Var3)) {
                                yc1 yc1Var4 = yc1.e;
                                if (dsVarE.c(yc1Var4) && dsVarE.f(yc1Var3) == dsVarE.f(yc1Var4) && dsVar.c(yc1Var4)) {
                                    yc1Var2 = yc1Var4;
                                } else if (dsVar.c(yc1Var3)) {
                                    yc1Var2 = yc1Var3;
                                } else {
                                    yc1Var = yc1.e;
                                    if (dsVar.c(yc1Var)) {
                                        yc1Var2 = yc1Var;
                                    }
                                }
                            } else if (dsVar.c(yc1Var3)) {
                                yc1Var2 = yc1Var3;
                            } else {
                                yc1Var = yc1.e;
                                if (dsVar.c(yc1Var)) {
                                    yc1Var2 = yc1Var;
                                }
                            }
                        } else if (dsVar.c(yc1Var3)) {
                            yc1Var2 = yc1Var3;
                        } else {
                            yc1Var = yc1.e;
                            if (dsVar.c(yc1Var)) {
                                yc1Var2 = yc1Var;
                            }
                        }
                    }
                }
                return new nw0(dsVar, yc1Var2);
            case 6:
                ((Integer) obj2).getClass();
                ag.a((sn0) this.e, (w50) obj, xq.H(1));
                return ur1.a;
            case 7:
                ((Integer) obj2).getClass();
                ((on) this.e).a(xq.H(1), (w50) obj);
                return ur1.a;
            case NowBridgeTileService.$stable /* 8 */:
                w50 w50Var4 = (w50) this.e;
                sn0 sn0Var = (sn0) obj;
                sn0 sn0VarF = (qn0) obj2;
                if (sn0VarF instanceof sn) {
                    e50 e50Var = ((sn) sn0VarF).c;
                    yq1.m(3, e50Var);
                    sn0VarF = yq1.F(w50Var4, (sn0) e50Var.f(pn0.a, w50Var4, 0));
                }
                return sn0Var.c(sn0VarF);
            case xq.a /* 9 */:
                w31 w31Var = (w31) this.e;
                ((Integer) obj).getClass();
                if (obj2 instanceof bn) {
                    bn bnVar = (bn) obj2;
                    tp0 tp0Var = w31Var.h;
                    if (tp0Var == null) {
                        tp0 tp0Var2 = y71.a;
                        tp0Var = new tp0();
                        w31Var.h = tp0Var;
                    }
                    tp0Var.k(bnVar);
                    w31Var.f.b(bnVar);
                }
                if (obj2 instanceof a60) {
                    w31Var.e((a60) obj2);
                }
                if (obj2 instanceof u21) {
                    ((u21) obj2).c();
                }
                return ur1.a;
            case 10:
                ((Integer) obj2).getClass();
                ic0.n((vm1) this.e, (w50) obj, xq.H(1));
                return ur1.a;
            case 11:
                cd1 cd1Var = (cd1) this.e;
                w50 w50Var5 = (w50) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (w50Var5.N(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    wb wbVar = ic0.c;
                    me meVar2 = y1.o;
                    e50 e50Var2 = cd1Var.f;
                    pn0 pn0Var = pn0.a;
                    g61 g61VarA2 = f61.a(wbVar, meVar2, w50Var5, 54);
                    int iHashCode2 = Long.hashCode(w50Var5.T);
                    ky0 ky0VarL2 = w50Var5.l();
                    sn0 sn0VarG2 = yq1.G(w50Var5, pn0Var);
                    nn.b.getClass();
                    io ioVar2 = ze0.S;
                    w50Var5.Y();
                    if (w50Var5.S) {
                        w50Var5.k(ioVar2);
                    } else {
                        w50Var5.h0();
                    }
                    xk1.j(y1.x, w50Var5, g61VarA2);
                    xk1.j(y1.w, w50Var5, ky0VarL2);
                    xk1.j(y1.y, w50Var5, Integer.valueOf(iHashCode2));
                    xk1.g(w50Var5);
                    xk1.j(y1.v, w50Var5, sn0VarG2);
                    e50Var2.f(i61.a, w50Var5, 6);
                    w50Var5.p(true);
                } else {
                    w50Var5.Q();
                }
                return ur1.a;
            case 12:
                vk1 vk1Var = (vk1) this.e;
                w50 w50Var6 = (w50) obj;
                ((Integer) obj2).getClass();
                w50Var6.V(666084174);
                String str = vk1Var.b;
                w50Var6.p(false);
                return str;
            case 13:
                w50 w50Var7 = (w50) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (w50Var7.N(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    throw null;
                }
                w50Var7.Q();
                return ur1.a;
            case 14:
                List list = (List) this.e;
                w50 w50Var8 = (w50) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (w50Var8.N(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    int size2 = list.size();
                    for (int i7 = 0; i7 < size2; i7++) {
                        d50 d50Var = (d50) list.get(i7);
                        int iHashCode3 = Long.hashCode(w50Var8.T);
                        nn.b.getClass();
                        q1 q1Var = y1.u;
                        w50Var8.Y();
                        if (w50Var8.S) {
                            w50Var8.k(q1Var);
                        } else {
                            w50Var8.h0();
                        }
                        xk1.j(y1.y, w50Var8, Integer.valueOf(iHashCode3));
                        d50Var.h(w50Var8, 0);
                        w50Var8.p(true);
                    }
                } else {
                    w50Var8.Q();
                }
                return ur1.a;
            case 15:
                q61 q61Var = (q61) obj;
                List list2 = (List) ((d50) this.e).h(q61Var, obj2);
                int size3 = list2.size();
                for (int i8 = 0; i8 < size3; i8++) {
                    Object obj4 = list2.get(i8);
                    if (obj4 != null && (t61Var = q61Var.e) != null && !t61Var.d(obj4)) {
                        throw new IllegalArgumentException(("item at index " + i8 + " can't be saved: " + obj4).toString());
                    }
                }
                if (list2.isEmpty()) {
                    return null;
                }
                return new ArrayList(list2);
            case 16:
                ((kl1) this.e).e(((bt0) obj2).a);
                return ur1.a;
            case 17:
                yw0 yw0Var = (yw0) this.e;
                w50 w50Var9 = (w50) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                int i9 = MainActivity.y;
                if (w50Var9.N(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    ai aiVar = new ai(i4);
                    aiVar.e = yw0Var;
                    VarHandle.storeStoreFence();
                    cr0.a(null, 0L, 0L, null, k4.F(1971000767, aiVar, w50Var9), w50Var9, 196608);
                } else {
                    w50Var9.Q();
                }
                return ur1.a;
            case 18:
                ((Integer) obj2).getClass();
                ((gn0) this.e).a(xq.H(1), (w50) obj);
                return ur1.a;
            case 19:
                xp0 xp0Var = (xp0) this.e;
                w50 w50Var10 = (w50) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (w50Var10.N(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    pn0 pn0Var2 = pn0.a;
                    Object objK = w50Var10.K();
                    if (objK == tn.a) {
                        objK = new jn0(i5);
                        w50Var10.e0(objK);
                    }
                    sn0 sn0VarA2 = ra1.a(pn0Var2, false, (z40) objK);
                    lm0 lm0VarC = ag.c(y1.e, false);
                    int iHashCode4 = Long.hashCode(w50Var10.T);
                    ky0 ky0VarL3 = w50Var10.l();
                    sn0 sn0VarG3 = yq1.G(w50Var10, sn0VarA2);
                    nn.b.getClass();
                    io ioVar3 = ze0.S;
                    w50Var10.Y();
                    if (w50Var10.S) {
                        w50Var10.k(ioVar3);
                    } else {
                        w50Var10.h0();
                    }
                    xk1.j(y1.x, w50Var10, lm0VarC);
                    xk1.j(y1.w, w50Var10, ky0VarL3);
                    xk1.j(y1.y, w50Var10, Integer.valueOf(iHashCode4));
                    xk1.g(w50Var10);
                    xk1.j(y1.v, w50Var10, sn0VarG3);
                    ((d50) xp0Var.getValue()).h(w50Var10, 0);
                    w50Var10.p(true);
                } else {
                    w50Var10.Q();
                }
                return ur1.a;
            case 20:
                vo0 vo0Var = (vo0) this.e;
                Set set2 = (Set) obj;
                o31 o31Var = new o31();
                synchronized (vo0Var.a) {
                    sp0 sp0Var = vo0Var.b;
                    n8 n8Var = new n8(17);
                    n8Var.e = set2;
                    n8Var.f = vo0Var;
                    n8Var.g = o31Var;
                    VarHandle.storeStoreFence();
                    yq1.m(1, n8Var);
                    Object[] objArr = sp0Var.b;
                    long[] jArr = sp0Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i10 = 0;
                        while (true) {
                            long j = jArr[i10];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i11 = 8 - ((~(i10 - length)) >>> 31);
                                for (int i12 = 0; i12 < i11; i12++) {
                                    if ((j & 255) < 128) {
                                        n8Var.i(objArr[(i10 << 3) + i12]);
                                    }
                                    j >>= 8;
                                }
                                if (i11 == 8) {
                                    if (i10 != length) {
                                        i10++;
                                    }
                                }
                            } else if (i10 != length) {
                                i10++;
                            }
                        }
                    }
                    List list3 = (List) o31Var.e;
                    if (list3 != null) {
                        int size4 = list3.size();
                        for (int i13 = 0; i13 < size4; i13++) {
                            ((jb1) list3.get(i13)).s(ur1.a);
                        }
                    }
                }
                return ur1.a;
            case 21:
                xl0 xl0Var = (xl0) this.e;
                w50 w50Var11 = (w50) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (w50Var11.N(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    cc1 cc1Var = er0.d;
                    ag.a(k90.a(em0.j(jw1.t(pn0.a, "indicatorRipple"), fc1.a(cc1Var, w50Var11)), xl0Var, e51.a(0.0f, fc1.a(cc1Var, w50Var11), 247)), w50Var11, 0);
                } else {
                    w50Var11.Q();
                }
                return ur1.a;
            case 22:
                ((Integer) obj2).getClass();
                ((s01) this.e).a(xq.H(1), (w50) obj);
                return ur1.a;
            case 23:
                b31 b31Var = (b31) this.e;
                Set set3 = (Set) obj;
                synchronized (b31Var.c) {
                    try {
                        if (((x21) b31Var.u.getValue()).compareTo(x21.h) >= 0) {
                            tp0 tp0Var3 = b31Var.h;
                            if (set3 instanceof z71) {
                                tp0 tp0Var4 = ((z71) set3).d;
                                Object[] objArr2 = tp0Var4.b;
                                long[] jArr2 = tp0Var4.a;
                                int length2 = jArr2.length - 2;
                                if (length2 >= 0) {
                                    int i14 = 0;
                                    while (true) {
                                        long j2 = jArr2[i14];
                                        int i15 = i3;
                                        if ((((~j2) << i15) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i16 = 8 - ((~(i14 - length2)) >>> 31);
                                            int i17 = 0;
                                            while (i17 < i16) {
                                                if ((j2 & 255) < 128) {
                                                    Object obj5 = objArr2[(i14 << 3) + i17];
                                                    i2 = i15;
                                                    if (!(obj5 instanceof zg1) || ((zg1) obj5).e(1)) {
                                                        tp0Var3.a(obj5);
                                                    }
                                                } else {
                                                    i2 = i15;
                                                }
                                                j2 >>= 8;
                                                i17++;
                                                i15 = i2;
                                            }
                                            i = i15;
                                            if (i16 == 8) {
                                            }
                                        } else {
                                            i = i15;
                                        }
                                        if (i14 != length2) {
                                            i14++;
                                            i3 = i;
                                        }
                                    }
                                }
                            } else {
                                for (Object obj6 : set3) {
                                    if (!(obj6 instanceof zg1) || ((zg1) obj6).e(1)) {
                                        tp0Var3.a(obj6);
                                    }
                                }
                            }
                            zhVarY = b31Var.y();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                if (zhVarY != null) {
                    ((bi) zhVarY).g(ur1.a);
                }
                return ur1.a;
            case 24:
                k61 k61Var = (k61) this.e;
                int iIntValue10 = ((Integer) obj).intValue();
                qq qqVar = (qq) obj2;
                rq key = qqVar.getKey();
                qq qqVarL = k61Var.h.l(key);
                if (key == y1.K) {
                    xc0 xc0Var2 = (xc0) qqVarL;
                    xc0 parent = (xc0) qqVar;
                    while (parent != null) {
                        if (parent != xc0Var2 && (parent instanceof i81)) {
                            fj fjVar = (fj) lc.a.getObjectVolatile((i81) parent, ed0.d);
                            parent = fjVar != null ? fjVar.getParent() : null;
                        } else {
                            xc0Var = parent;
                            if (xc0Var == xc0Var2) {
                                throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + xc0Var + ", expected child of " + xc0Var2 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                            }
                            if (xc0Var2 != null) {
                                iIntValue10++;
                            }
                        }
                    }
                    if (xc0Var == xc0Var2) {
                        throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + xc0Var + ", expected child of " + xc0Var2 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                    }
                    if (xc0Var2 != null) {
                        iIntValue10++;
                    }
                } else if (qqVar != qqVarL) {
                    iIntValue10 = Integer.MIN_VALUE;
                } else {
                    iIntValue10++;
                }
                return Integer.valueOf(iIntValue10);
            case 25:
                n31 n31Var = (n31) this.e;
                ((j01) obj).a();
                n31Var.d = ((bt0) obj2).a;
                return ur1.a;
            case 26:
                ed1 ed1Var = (ed1) this.e;
                Set set4 = (Set) obj;
                synchronized (ed1Var.a) {
                    try {
                        tp0 tp0Var5 = ed1Var.d;
                        if (tp0Var5 != null) {
                            Object[] objArr3 = tp0Var5.b;
                            long[] jArr3 = tp0Var5.a;
                            int length3 = jArr3.length - 2;
                            if (length3 >= 0) {
                                int i18 = 0;
                                while (true) {
                                    long j3 = jArr3[i18];
                                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i19 = 8 - ((~(i18 - length3)) >>> 31);
                                        int i20 = 0;
                                        while (true) {
                                            if (i20 < i19) {
                                                if ((j3 & 255) >= 128 || !set4.contains(objArr3[(i18 << 3) + i20])) {
                                                    j3 >>= 8;
                                                    i20++;
                                                } else {
                                                    jb1Var = ed1Var.f;
                                                }
                                            } else if (i19 == 8) {
                                                if (i18 != length3) {
                                                    i18++;
                                                }
                                            }
                                        }
                                    } else if (i18 != length3) {
                                        i18++;
                                    }
                                }
                            }
                        } else if (uk.Q(set4, ed1Var.b)) {
                            jb1Var = ed1Var.f;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                if (jb1Var != null) {
                    jb1Var.s(ur1.a);
                }
                return ur1.a;
            case 27:
                tf1 tf1Var = (tf1) this.e;
                Set set5 = (Set) obj;
                AtomicReference atomicReference = tf1Var.b;
                do {
                    obj3 = atomicReference.get();
                    if (obj3 == null) {
                        objA0 = set5;
                    } else if (obj3 instanceof Set) {
                        objA0 = k4.B(obj3, set5);
                    } else {
                        if (!(obj3 instanceof List)) {
                            vn.b("Unexpected notification");
                            vb.j();
                            return null;
                        }
                        objA0 = uk.a0((Collection) obj3, k4.A(set5));
                    }
                } while (!atomicReference.compareAndSet(obj3, objA0));
                if (tf1Var.b()) {
                    z40 z40Var = tf1Var.a;
                    w81 w81Var = new w81(4);
                    w81Var.e = tf1Var;
                    VarHandle.storeStoreFence();
                    z40Var.i(w81Var);
                }
                return ur1.a;
            case 28:
                TextClassification textClassification = (TextClassification) this.e;
                w50 w50Var12 = (w50) obj;
                ((Integer) obj2).intValue();
                w50Var12.V(950061013);
                String strValueOf = String.valueOf(textClassification.getLabel());
                w50Var12.p(false);
                return strValueOf;
            default:
                RemoteAction remoteAction = (RemoteAction) this.e;
                w50 w50Var13 = (w50) obj;
                ((Integer) obj2).intValue();
                w50Var13.V(-1376593684);
                String string = remoteAction.getTitle().toString();
                w50Var13.p(false);
                return string;
        }
    }
}
