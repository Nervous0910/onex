package defpackage;

import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.textclassifier.TextClassification;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j2 implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;
    public /* synthetic */ Object f;

    public /* synthetic */ j2(int i) {
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02be  */
    /* JADX WARN: Code duplicated, block: B:162:0x0474  */
    /* JADX WARN: Code duplicated, block: B:172:0x048b  */
    /* JADX WARN: Code duplicated, block: B:175:0x049b  */
    /* JADX WARN: Code duplicated, block: B:181:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:183:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:185:0x04c8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:194:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:196:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:199:0x050e A[LOOP:4: B:195:0x04f8->B:199:0x050e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:200:0x0515  */
    /* JADX WARN: Code duplicated, block: B:204:0x0523  */
    /* JADX WARN: Code duplicated, block: B:206:0x0527 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:207:0x0529  */
    /* JADX WARN: Code duplicated, block: B:209:0x053b  */
    /* JADX WARN: Code duplicated, block: B:212:0x0544  */
    /* JADX WARN: Code duplicated, block: B:215:0x054f A[LOOP:6: B:214:0x054d->B:215:0x054f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:218:0x0578  */
    /* JADX WARN: Code duplicated, block: B:220:0x057b  */
    /* JADX WARN: Code duplicated, block: B:223:0x058d A[LOOP:7: B:219:0x0579->B:223:0x058d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:224:0x0593  */
    /* JADX WARN: Code duplicated, block: B:231:0x05b2  */
    /* JADX WARN: Code duplicated, block: B:233:0x05b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:234:0x05b8  */
    /* JADX WARN: Code duplicated, block: B:236:0x05cb  */
    /* JADX WARN: Code duplicated, block: B:239:0x05d6  */
    /* JADX WARN: Code duplicated, block: B:242:0x05df A[LOOP:9: B:241:0x05dd->B:242:0x05df, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:245:0x05f4  */
    /* JADX WARN: Code duplicated, block: B:252:0x060f  */
    /* JADX WARN: Code duplicated, block: B:255:0x0620  */
    /* JADX WARN: Code duplicated, block: B:256:0x0623  */
    /* JADX WARN: Code duplicated, block: B:263:0x0645  */
    /* JADX WARN: Code duplicated, block: B:268:0x0652  */
    /* JADX WARN: Code duplicated, block: B:271:0x0660 A[LOOP:10: B:270:0x065e->B:271:0x0660, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:275:0x0695  */
    /* JADX WARN: Code duplicated, block: B:278:0x06a6 A[LOOP:20: B:276:0x0696->B:278:0x06a6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:279:0x06a9  */
    /* JADX WARN: Code duplicated, block: B:281:0x06b8 A[LOOP:21: B:280:0x06b6->B:281:0x06b8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:284:0x06dc A[LOOP:22: B:283:0x06da->B:284:0x06dc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:287:0x06f7 A[LOOP:23: B:286:0x06f5->B:287:0x06f7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:290:0x071a  */
    /* JADX WARN: Code duplicated, block: B:292:0x071f  */
    /* JADX WARN: Code duplicated, block: B:294:0x0732  */
    /* JADX WARN: Code duplicated, block: B:296:0x0739 A[LOOP:11: B:295:0x0737->B:296:0x0739, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:300:0x074b  */
    /* JADX WARN: Code duplicated, block: B:301:0x074d  */
    /* JADX WARN: Code duplicated, block: B:304:0x0757  */
    /* JADX WARN: Code duplicated, block: B:305:0x075a  */
    /* JADX WARN: Code duplicated, block: B:308:0x0763  */
    /* JADX WARN: Code duplicated, block: B:309:0x0766  */
    /* JADX WARN: Code duplicated, block: B:378:0x08ac  */
    /* JADX WARN: Code duplicated, block: B:380:0x08b8  */
    /* JADX WARN: Code duplicated, block: B:382:0x08c0  */
    /* JADX WARN: Code duplicated, block: B:383:0x08c7  */
    /* JADX WARN: Code duplicated, block: B:384:0x08c9  */
    /* JADX WARN: Code duplicated, block: B:386:0x08cf  */
    /* JADX WARN: Code duplicated, block: B:387:0x08d1  */
    /* JADX WARN: Code duplicated, block: B:390:0x08db  */
    /* JADX WARN: Code duplicated, block: B:392:0x08e3  */
    /* JADX WARN: Code duplicated, block: B:394:0x08eb  */
    /* JADX WARN: Code duplicated, block: B:396:0x08f6  */
    /* JADX WARN: Code duplicated, block: B:397:0x08fc  */
    /* JADX WARN: Code duplicated, block: B:399:0x0904  */
    /* JADX WARN: Code duplicated, block: B:404:0x0912  */
    /* JADX WARN: Code duplicated, block: B:407:0x093d  */
    /* JADX WARN: Code duplicated, block: B:408:0x0942  */
    /* JADX WARN: Code duplicated, block: B:410:0x0945  */
    /* JADX WARN: Code duplicated, block: B:411:0x094a  */
    /* JADX WARN: Code duplicated, block: B:414:0x0951  */
    /* JADX WARN: Code duplicated, block: B:415:0x0954  */
    /* JADX WARN: Code duplicated, block: B:417:0x0960  */
    /* JADX WARN: Code duplicated, block: B:425:0x0985 A[LOOP:18: B:424:0x0983->B:425:0x0985, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:429:0x09c1  */
    /* JADX WARN: Code duplicated, block: B:431:0x09c7  */
    /* JADX WARN: Code duplicated, block: B:453:0x051a A[EDGE_INSN: B:453:0x051a->B:201:0x051a BREAK  A[LOOP:4: B:195:0x04f8->B:199:0x050e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:458:0x0596 A[EDGE_INSN: B:458:0x0596->B:225:0x0596 BREAK  A[LOOP:7: B:219:0x0579->B:223:0x058d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:483:0x0688 A[EDGE_INSN: B:483:0x0688->B:274:0x0688 BREAK  A[LOOP:20: B:276:0x0696->B:278:0x06a6], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:487:0x04e6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:488:0x04e3 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    private final Object d(Object obj, Object obj2) throws Throwable {
        fg0 fg0Var;
        int i;
        int iMin;
        int i2;
        zo0 zo0Var;
        gh0 gh0Var;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        float f;
        float f2;
        float f3;
        float f4;
        int i9;
        dh0 dh0Var;
        int iA;
        dh0 dh0Var2;
        int i10;
        int i11;
        float f5;
        dh0 dh0Var3;
        int i12;
        int iA2;
        int iMax;
        int i13;
        int i14;
        int i15;
        List arrayList;
        int[] iArr;
        int i16;
        int size;
        int iMax2;
        int i17;
        int iMin2;
        int i18;
        int i19;
        ArrayList arrayList2;
        int[] iArr2;
        int i20;
        List arrayList3;
        int i21;
        int size2;
        int i22;
        boolean z;
        int iG;
        int iF;
        int i23;
        boolean z2;
        ArrayList arrayList4;
        int i24;
        fg0 fg0Var2;
        boolean z3;
        int size3;
        int iA3;
        int i25;
        int iA4;
        int iA5;
        int i26;
        int size4;
        int i27;
        fg0 fg0Var3;
        int iG2;
        int i28;
        ah0 ah0Var;
        Object obj3;
        dh0 dh0Var4;
        int i29;
        dh0 dh0Var5;
        int i30;
        ah0 ah0Var2;
        dh0 dh0Var6;
        fg0 fg0Var4;
        int i31;
        boolean z4;
        List list;
        Object obj4;
        dh0 dh0Var7;
        Integer numValueOf;
        dh0 dh0Var8;
        Integer numValueOf2;
        boolean z5;
        int iIntValue;
        int iIntValue2;
        int size5;
        int i32;
        int i33;
        List list2;
        int size6;
        int i34;
        int i35;
        ch0 ch0Var;
        mi1 mi1Var;
        dh0 dh0Var9;
        dh0 dh0Var10;
        int i36;
        zo0 zo0Var2;
        Object obj5;
        int i37;
        int iMax3;
        int i38;
        int iB;
        int iF2;
        int size7;
        int i39;
        int iA6;
        int[] iArr3;
        int i40;
        int[] iArr4;
        int i41;
        int i42;
        int i43;
        int i44;
        boolean z6;
        boolean zB = rb0.b(0L, 0L);
        cg0 cg0Var = (cg0) this.e;
        bh0 bh0Var = (bh0) this.f;
        mi1 mi1Var2 = (mi1) obj;
        fg0 fg0Var5 = new fg0();
        fg0Var5.d = cg0Var;
        fg0Var5.e = mi1Var2;
        fg0Var5.f = (xg0) cg0Var.b.a();
        jb0.a();
        fg0Var5.g = new ap0();
        VarHandle.storeStoreFence();
        long j = ((wo) obj2).a;
        bh0Var.getClass();
        ac acVar = bh0Var.d;
        iw0 iw0Var = bh0Var.b;
        gh0 gh0Var2 = bh0Var.a;
        xp0 xp0Var = gh0Var2.s;
        hj hjVar = gh0Var2.e;
        xp0Var.getValue();
        boolean z7 = gh0Var2.b || mi1Var2.r();
        k4.o(j, fv0.d);
        int iP = mi1Var2.P(iw0Var.a(mi1Var2.getLayoutDirection()));
        int iP2 = mi1Var2.P(iw0Var.b(mi1Var2.getLayoutDirection()));
        int iP3 = mi1Var2.P(iw0Var.b);
        int iP4 = mi1Var2.P(iw0Var.d) + iP3;
        int i45 = iP2 + iP;
        int i46 = iP4 - iP3;
        long jI = xo.i(j, -i45, -iP4);
        xg0 xg0Var = (xg0) bh0Var.c.a();
        tf0 tf0Var = xg0Var.c;
        q5 q5Var = xg0Var.d;
        int i47 = wo.i(jI);
        int iH = wo.h(jI);
        tf0Var.a.h(i47);
        tf0Var.b.h(iH);
        if (acVar == null) {
            throw m4.t("null verticalArrangement when isVertical == true");
        }
        int iP5 = mi1Var2.P(acVar.a());
        int iC = xg0Var.c();
        int iH2 = wo.h(j) - iP4;
        long j2 = (((long) iP) << 32) | (((long) iP3) & 4294967295L);
        le leVar = bh0Var.g;
        ah0 ah0Var3 = new ah0();
        ah0Var3.e = fg0Var5;
        ah0Var3.f = iC;
        ah0Var3.g = iP5;
        ah0Var3.h = leVar;
        ah0Var3.i = iP3;
        ah0Var3.j = i46;
        ah0Var3.k = j2;
        ah0Var3.l = gh0Var2;
        ah0Var3.a = new ap0();
        ah0Var3.b = xg0Var;
        ah0Var3.c = fg0Var5;
        ah0Var3.d = xo.b(0, wo.i(jI), 0, Integer.MAX_VALUE, 5);
        VarHandle.storeStoreFence();
        we1 we1VarM = m30.m();
        z40 z40VarE = we1VarM != null ? we1VarM.e() : null;
        we1 we1VarN = m30.n(we1VarM);
        try {
            int iG3 = ((yw0) hjVar.b).g();
            int iO = xq.o(xg0Var, hjVar.d, iG3);
            if (iG3 != iO) {
                fg0Var = fg0Var5;
                ((yw0) hjVar.b).h(iO);
                gg0 gg0Var = (gg0) hjVar.e;
                i = i46;
                if (iG3 != gg0Var.e) {
                    gg0Var.e = iG3;
                    int i48 = (iG3 / 30) * 30;
                    gg0Var.d.setValue(zr.e0(Math.max(i48 - 100, 0), i48 + 130));
                }
            } else {
                fg0Var = fg0Var5;
                i = i46;
            }
            int iG4 = ((yw0) hjVar.c).g();
            m30.r(we1VarM, we1VarN, z40VarE);
            jg0 jg0Var = gh0Var2.r;
            eg egVar = gh0Var2.o;
            a0 a0Var = ic0.I(jg0Var.d).c;
            eq0 eq0Var = egVar.a;
            if ((eq0Var.f != 0) || !a0Var.isEmpty()) {
                zo0 zo0Var3 = new zo0();
                if (egVar.a.f != 0) {
                    int i49 = eq0Var.f;
                    if (i49 == 0) {
                        throw new NoSuchElementException("MutableVector is empty.");
                    }
                    Object[] objArr = eq0Var.d;
                    i2 = ((uf0) objArr[0]).a;
                    int i50 = 0;
                    while (i50 < i49) {
                        int i51 = i50;
                        int i52 = ((uf0) objArr[i50]).a;
                        if (i52 < i2) {
                            i2 = i52;
                        }
                        i50 = i51 + 1;
                    }
                    if (i2 < 0) {
                        ga0.a("negative minIndex");
                    }
                    int i53 = eq0Var.f;
                    if (i53 == 0) {
                        throw new NoSuchElementException("MutableVector is empty.");
                    }
                    Object[] objArr2 = eq0Var.d;
                    int i54 = ((uf0) objArr2[0]).b;
                    for (int i55 = 0; i55 < i53; i55++) {
                        int i56 = ((uf0) objArr2[i55]).b;
                        if (i56 > i54) {
                            i54 = i56;
                        }
                    }
                    iMin = Math.min(i54, xg0Var.c() - 1);
                } else {
                    iMin = 0;
                    i2 = 1;
                }
                int iA7 = a0Var.a();
                for (int i57 = 0; i57 < iA7; i57++) {
                    hg0 hg0Var = (hg0) a0Var.get(i57);
                    int iO2 = xq.o(xg0Var, hg0Var.a, hg0Var.c);
                    if ((i2 > iO2 || iO2 > iMin) && iO2 >= 0 && iO2 < xg0Var.c()) {
                        zo0Var3.a(iO2);
                    }
                }
                if (i2 <= iMin) {
                    while (true) {
                        zo0Var3.a(i2);
                        if (i2 == iMin) {
                            break;
                        }
                        i2++;
                    }
                }
                int i58 = zo0Var3.b;
                if (i58 != 0) {
                    int[] iArr5 = zo0Var3.a;
                    iArr5.getClass();
                    Arrays.sort(iArr5, 0, i58);
                }
                zo0Var = zo0Var3;
            } else {
                zo0Var = hb0.a;
                iG4 = iG4;
            }
            float fFloatValue = (mi1Var2.r() || !z7) ? gh0Var2.h : ((Number) ((j9) gh0Var2.w.e).e.getValue()).floatValue();
            ag0 ag0Var = gh0Var2.n;
            boolean zR = mi1Var2.r();
            dr drVar = bh0Var.e;
            xp0 xp0Var2 = gh0Var2.v;
            m30 m30Var = bh0Var.f;
            if (iP3 < 0) {
                ga0.a("invalid beforeContentPadding");
            }
            if (i < 0) {
                ga0.a("invalid afterContentPadding");
            }
            hz hzVar = hz.d;
            gz gzVar = gz.d;
            if (iC <= 0) {
                int iK = wo.k(jI);
                int iJ = wo.j(jI);
                int i59 = i;
                ag0Var.b(iK, iJ, new ArrayList(), q5Var, ah0Var3, zR, z7, 0, 0);
                if (zR) {
                    z6 = false;
                } else {
                    ag0Var.a();
                    if (zB) {
                        z6 = false;
                    } else {
                        z6 = false;
                        iK = xo.g(0, jI);
                        iJ = xo.f(0, jI);
                    }
                }
                ch0Var = new ch0(null, 0, false, 0.0f, mi1Var2.g0(xo.g(iK + i45, j), xo.f(iJ + iP4, j), hzVar, new rj(21)), 0.0f, false, drVar, fg0Var, ah0Var3.d, 0, gzVar, -iP3, iH2 + i59, 0, fv0.d, i59, iP5);
                mi1Var = mi1Var2;
                gh0Var = gh0Var2;
            } else {
                fg0 fg0Var6 = fg0Var;
                gh0Var = gh0Var2;
                float f6 = fFloatValue;
                long j3 = j;
                int i60 = i;
                if (iO >= iC) {
                    iO = iC - 1;
                    iG4 = 0;
                }
                int iRound = Math.round(f6);
                int i61 = iG4 - iRound;
                if (iO == 0 && i61 < 0) {
                    iRound += i61;
                    i61 = 0;
                }
                cc ccVar = new cc();
                int i62 = iO;
                int i63 = -iP3;
                int i64 = i63 + (iP5 < 0 ? iP5 : 0);
                int iA8 = i61 + i64;
                int iMax4 = 0;
                while (iA8 < 0 && i62 > 0) {
                    long j4 = j3;
                    int i65 = i62 - 1;
                    dh0 dh0VarA = ah0Var3.a(i65, ah0Var3.d);
                    ccVar.add(0, dh0VarA);
                    iMax4 = Math.max(iMax4, dh0VarA.m);
                    iA8 += dh0VarA.a();
                    i62 = i65;
                    j3 = j4;
                    fg0Var6 = fg0Var6;
                }
                long j5 = j3;
                fg0 fg0Var7 = fg0Var6;
                if (iA8 < i64) {
                    iRound -= i64 - iA8;
                    iA8 = i64;
                }
                int i66 = iRound;
                int i67 = iA8 - i64;
                int i68 = iH2 + i60;
                if (i68 < 0) {
                    i4 = i68;
                    i3 = 0;
                } else {
                    i3 = i68;
                    i4 = i3;
                }
                int iA9 = -i67;
                int iA10 = i67;
                int i69 = iMax4;
                int i70 = i62;
                int i71 = 0;
                boolean z8 = false;
                while (i71 < ccVar.f) {
                    if (iA9 >= i3) {
                        ccVar.b(i71);
                        z8 = true;
                    } else {
                        i70++;
                        int iA11 = ((dh0) ccVar.get(i71)).a() + iA9;
                        i71++;
                        iA9 = iA11;
                    }
                }
                int i72 = i70;
                int iMax5 = i69;
                boolean z9 = z8;
                while (i72 < iC && (iA9 < i3 || iA9 <= 0 || ccVar.isEmpty())) {
                    int i73 = i3;
                    xp0 xp0Var3 = xp0Var2;
                    dh0 dh0VarA2 = ah0Var3.a(i72, ah0Var3.d);
                    iA9 += dh0VarA2.a();
                    if (iA9 > i64 || i72 == iC - 1) {
                        int iMax6 = Math.max(iMax5, dh0VarA2.m);
                        ccVar.addLast(dh0VarA2);
                        iMax5 = iMax6;
                    } else {
                        iA10 -= dh0VarA2.a();
                        z9 = true;
                        i62 = i72 + 1;
                    }
                    i72++;
                    i3 = i73;
                    xp0Var2 = xp0Var3;
                }
                xp0 xp0Var4 = xp0Var2;
                int i74 = iH2;
                if (iA9 < i74) {
                    int i75 = i74 - iA9;
                    int i76 = iA9 + i75;
                    int iA12 = iA10 - i75;
                    while (iA12 < iP3 && i62 > 0) {
                        int i77 = i76;
                        int i78 = i62 - 1;
                        int i79 = i75;
                        dh0 dh0VarA3 = ah0Var3.a(i78, ah0Var3.d);
                        ccVar.add(0, dh0VarA3);
                        iMax5 = Math.max(iMax5, dh0VarA3.m);
                        iA12 = dh0VarA3.a() + iA12;
                        i62 = i78;
                        i76 = i77;
                        i75 = i79;
                    }
                    int i80 = i76;
                    int i81 = iA12;
                    i5 = i66 + i75;
                    if (i81 < 0) {
                        i5 += i81;
                        iA9 = i80 + i81;
                        i7 = i62;
                        i6 = 0;
                    } else {
                        iA9 = i80;
                        i6 = i81;
                    }
                    i8 = iMax5;
                    if (Integer.signum(Math.round(f6)) == Integer.signum(i5) || Math.abs(Math.round(f6)) < Math.abs(i5)) {
                        f = f6;
                    } else {
                        f = i5;
                    }
                    f2 = f6 - f;
                    f3 = 0.0f;
                    if (zR && i5 > i66 && f2 <= 0.0f) {
                        f3 = (i5 - i66) + f2;
                    }
                    f4 = f3;
                    if (i6 < 0) {
                        ga0.a("negative currentFirstItemScrollOffset");
                    }
                    i9 = -i6;
                    if (!ccVar.isEmpty()) {
                        throw new NoSuchElementException("ArrayDeque is empty.");
                    }
                    dh0Var = (dh0) ccVar.e[ccVar.d];
                    if (iP3 <= 0 || iP5 < 0) {
                        iA = ccVar.a();
                        dh0Var2 = dh0Var;
                        i10 = 0;
                        while (true) {
                            if (i10 >= iA) {
                                i11 = i6;
                                f5 = f;
                                break;
                            }
                            f5 = f;
                            iA2 = ((dh0) ccVar.get(i10)).a();
                            if (i6 != 0 || iA2 > i6) {
                                i11 = i6;
                                break;
                            }
                            i11 = i6;
                            if (i10 == ccVar.a() - 1) {
                                break;
                            }
                            i6 = i11 - iA2;
                            i10++;
                            dh0Var2 = (dh0) ccVar.get(i10);
                            f = f5;
                        }
                        dh0Var3 = dh0Var2;
                        i12 = i11;
                    } else {
                        i12 = i6;
                        f5 = f;
                        dh0Var3 = dh0Var;
                    }
                    iMax = Math.max(0, i7);
                    i13 = i7 - 1;
                    if (iMax <= i13) {
                        arrayList = null;
                        while (true) {
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            i14 = i63;
                            i15 = i72;
                            arrayList.add(ah0Var3.a(i13, ah0Var3.d));
                            if (i13 != iMax) {
                                break;
                            }
                            i13--;
                            i63 = i14;
                            i72 = i15;
                        }
                    } else {
                        i14 = i63;
                        i15 = i72;
                        arrayList = null;
                    }
                    iArr = zo0Var.a;
                    i16 = zo0Var.b - 1;
                    while (-1 < i16) {
                        i44 = iArr[i16];
                        if (i44 >= iMax) {
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            arrayList.add(ah0Var3.a(i44, ah0Var3.d));
                        }
                        i16--;
                        iArr = iArr;
                    }
                    if (arrayList == null) {
                        arrayList = gzVar;
                    }
                    size = arrayList.size();
                    iMax2 = i8;
                    for (i17 = 0; i17 < size; i17++) {
                        iMax2 = Math.max(iMax2, ((dh0) arrayList.get(i17)).m);
                    }
                    iMin2 = Math.min(((dh0) uk.X(ccVar)).a, iC - 1);
                    i18 = ((dh0) uk.X(ccVar)).a + 1;
                    if (i18 <= iMin2) {
                        arrayList2 = null;
                        while (true) {
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                            }
                            i19 = i74;
                            arrayList2.add(ah0Var3.a(i18, ah0Var3.d));
                            if (i18 != iMin2) {
                                break;
                            }
                            i18++;
                            i74 = i19;
                        }
                    } else {
                        i19 = i74;
                        arrayList2 = null;
                    }
                    if (arrayList2 != null && ((dh0) uk.X(arrayList2)).a > iMin2) {
                        iMin2 = ((dh0) uk.X(arrayList2)).a;
                    }
                    iArr2 = zo0Var.a;
                    i20 = zo0Var.b;
                    arrayList3 = arrayList2;
                    i21 = 0;
                    while (i21 < i20) {
                        i43 = iArr2[i21];
                        if (i43 <= iMin2) {
                            if (arrayList3 == null) {
                                arrayList3 = new ArrayList();
                            }
                            arrayList3.add(ah0Var3.a(i43, ah0Var3.d));
                        }
                        i21++;
                        iArr2 = iArr2;
                    }
                    if (arrayList3 == null) {
                        arrayList3 = gzVar;
                    }
                    size2 = arrayList3.size();
                    for (i22 = 0; i22 < size2; i22++) {
                        iMax2 = Math.max(iMax2, ((dh0) arrayList3.get(i22)).m);
                    }
                    if (!ccVar.isEmpty()) {
                        throw new NoSuchElementException("ArrayDeque is empty.");
                    }
                    if (!jc0.d(dh0Var3, ccVar.e[ccVar.d]) && arrayList.isEmpty() && arrayList3.isEmpty()) {
                        z = true;
                    } else {
                        z = false;
                    }
                    iG = xo.g(iMax2, jI);
                    iF = xo.f(iA9, jI);
                    i23 = i19;
                    if (iA9 < Math.min(iF, i23)) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2 && i9 != 0) {
                        ga0.c("non-zero itemsScrollOffset");
                    }
                    arrayList4 = new ArrayList(arrayList3.size() + arrayList.size() + ccVar.a());
                    if (z2) {
                        if (arrayList.isEmpty() || !arrayList3.isEmpty()) {
                            ga0.a("no extra items");
                        }
                        iA6 = ccVar.a();
                        iArr3 = new int[iA6];
                        for (i40 = 0; i40 < iA6; i40++) {
                            iArr3[i40] = ((dh0) ccVar.get(i40)).j;
                        }
                        iArr4 = new int[iA6];
                        fg0Var2 = fg0Var7;
                        z3 = z;
                        acVar.h(fg0Var2, iF, iArr3, iArr4);
                        i24 = iA9;
                        i41 = new nb0(0, iA6 - 1, 1).e;
                        if (i41 >= 0) {
                            i42 = 0;
                            while (true) {
                                int i82 = iArr4[i42];
                                dh0 dh0Var11 = (dh0) ccVar.get(i42);
                                dh0Var11.d(i82, iG, iF);
                                arrayList4.add(dh0Var11);
                                if (i42 != i41) {
                                    break;
                                }
                                i42++;
                            }
                        }
                    } else {
                        i24 = iA9;
                        fg0Var2 = fg0Var7;
                        z3 = z;
                        size3 = arrayList.size();
                        iA3 = i9;
                        i25 = 0;
                        while (i25 < size3) {
                            int i83 = size3;
                            dh0 dh0Var12 = (dh0) arrayList.get(i25);
                            iA3 -= dh0Var12.a();
                            dh0Var12.d(iA3, iG, iF);
                            arrayList4.add(dh0Var12);
                            i25++;
                            size3 = i83;
                        }
                        iA4 = ccVar.a();
                        iA5 = i9;
                        for (i26 = 0; i26 < iA4; i26++) {
                            dh0 dh0Var13 = (dh0) ccVar.get(i26);
                            dh0Var13.d(iA5, iG, iF);
                            arrayList4.add(dh0Var13);
                            iA5 += dh0Var13.a();
                        }
                        size4 = arrayList3.size();
                        for (i27 = 0; i27 < size4; i27++) {
                            dh0 dh0Var14 = (dh0) arrayList3.get(i27);
                            dh0Var14.d(iA5, iG, iF);
                            arrayList4.add(dh0Var14);
                            iA5 += dh0Var14.a();
                        }
                    }
                    fg0Var3 = fg0Var2;
                    ag0Var.b(iG, iF, arrayList4, q5Var, ah0Var3, zR, z7, i12, i24);
                    iG2 = iG;
                    i28 = iF;
                    ah0Var = ah0Var3;
                    int i84 = i24;
                    if (!zR) {
                        ag0Var.a();
                        if (!zB) {
                            iG2 = xo.g(Math.max(iG2, 0), jI);
                            iF2 = xo.f(Math.max(i28, 0), jI);
                            if (iF2 != i28) {
                                size7 = arrayList4.size();
                                for (i39 = 0; i39 < size7; i39++) {
                                    ((dh0) arrayList4.get(i39)).o = iF2;
                                }
                            }
                            i28 = iF2;
                        }
                    }
                    if (ccVar.isEmpty()) {
                        obj3 = null;
                    } else {
                        obj3 = ccVar.e[ccVar.d];
                    }
                    dh0Var4 = (dh0) obj3;
                    if (dh0Var4 != null) {
                        i29 = dh0Var4.a;
                    } else {
                        i29 = 0;
                    }
                    dh0Var5 = (dh0) ccVar.f();
                    if (dh0Var5 != null) {
                        i30 = dh0Var5.a;
                    } else {
                        i30 = 0;
                    }
                    xg0Var.b.getClass();
                    zo0 zo0Var4 = hb0.a;
                    if (m30Var != null || arrayList4.isEmpty() || (i36 = zo0Var4.b) == 0) {
                        ah0Var2 = ah0Var;
                        dh0Var6 = dh0Var3;
                        fg0Var4 = fg0Var3;
                        i31 = i14;
                        z4 = true;
                        list = gzVar;
                    } else {
                        if (i30 - i29 < 0 || i36 == 0) {
                            zo0Var2 = zo0Var4;
                        } else {
                            nb0 nb0VarE0 = zr.e0(0, i36);
                            int i85 = nb0VarE0.d;
                            int i86 = nb0VarE0.e;
                            if (i85 <= i86) {
                                iB = -1;
                                while (zo0Var4.b(i85) <= i29) {
                                    iB = zo0Var4.b(i85);
                                    if (i85 == i86) {
                                        break;
                                    }
                                    i85++;
                                }
                                i38 = -1;
                            } else {
                                i38 = -1;
                                iB = -1;
                            }
                            if (iB == i38) {
                                zo0Var2 = hb0.a;
                            } else {
                                zo0Var2 = new zo0(1);
                                zo0Var2.a(iB);
                            }
                        }
                        ArrayList arrayList5 = new ArrayList();
                        ArrayList arrayList6 = new ArrayList(arrayList4.size());
                        int size8 = arrayList4.size();
                        int i87 = 0;
                        while (i87 < size8) {
                            Object obj6 = arrayList4.get(i87);
                            dh0 dh0Var15 = dh0Var3;
                            int i88 = ((dh0) obj6).a;
                            int i89 = size8;
                            int[] iArr6 = zo0Var4.a;
                            int i90 = zo0Var4.b;
                            zo0 zo0Var5 = zo0Var4;
                            int i91 = 0;
                            while (i91 < i90) {
                                int i92 = i91;
                                if (iArr6[i92] == i88) {
                                    arrayList6.add(obj6);
                                    break;
                                }
                                i91 = i92 + 1;
                            }
                            i87++;
                            dh0Var3 = dh0Var15;
                            size8 = i89;
                            zo0Var4 = zo0Var5;
                        }
                        dh0Var6 = dh0Var3;
                        int[] iArr7 = zo0Var2.a;
                        int i93 = zo0Var2.b;
                        int i94 = 0;
                        while (i94 < i93) {
                            int i95 = iArr7[i94];
                            int size9 = arrayList4.size();
                            int[] iArr8 = iArr7;
                            int i96 = 0;
                            int i97 = 0;
                            while (true) {
                                if (i96 >= size9) {
                                    i97 = -1;
                                    break;
                                }
                                Object obj7 = arrayList4.get(i96);
                                int i98 = i96 + 1;
                                if (((dh0) obj7).a == i95) {
                                    break;
                                }
                                i97++;
                                i96 = i98;
                            }
                            dh0 dh0VarA4 = i97 == -1 ? ah0Var.a(i95, ah0Var.d) : (dh0) arrayList4.remove(i97);
                            int iW = em0.w(dh0VarA4);
                            int i99 = i93;
                            int iB2 = i97 == -1 ? Integer.MIN_VALUE : (int) (dh0VarA4.b(0) & 4294967295L);
                            int size10 = arrayList6.size();
                            int i100 = 0;
                            while (true) {
                                if (i100 >= size10) {
                                    obj5 = null;
                                    break;
                                }
                                obj5 = arrayList6.get(i100);
                                int i101 = size10;
                                if (((dh0) obj5).a != i95) {
                                    break;
                                }
                                i100++;
                                size10 = i101;
                            }
                            dh0 dh0Var16 = (dh0) obj5;
                            int iB3 = dh0Var16 != null ? (int) (dh0Var16.b(0) & 4294967295L) : Integer.MIN_VALUE;
                            if (iB2 == Integer.MIN_VALUE) {
                                iMax3 = i14;
                                i37 = iMax3;
                            } else {
                                i37 = i14;
                                iMax3 = Math.max(i37, iB2);
                            }
                            if (iB3 != Integer.MIN_VALUE) {
                                iMax3 = Math.min(iMax3, iB3 - iW);
                            }
                            dh0VarA4.n = true;
                            dh0VarA4.d(iMax3, iG2, i28);
                            arrayList5.add(dh0VarA4);
                            i94++;
                            i14 = i37;
                            iArr7 = iArr8;
                            fg0Var3 = fg0Var3;
                            i93 = i99;
                            arrayList6 = arrayList6;
                            ah0Var = ah0Var;
                        }
                        ah0Var2 = ah0Var;
                        fg0Var4 = fg0Var3;
                        i31 = i14;
                        z4 = true;
                        list = arrayList5;
                    }
                    if (z3) {
                        dh0Var10 = (dh0) uk.S(arrayList4);
                        if (dh0Var10 != null) {
                            numValueOf = Integer.valueOf(dh0Var10.a);
                        } else {
                            numValueOf = null;
                        }
                    } else {
                        if (ccVar.isEmpty()) {
                            obj4 = null;
                        } else {
                            obj4 = ccVar.e[ccVar.d];
                        }
                        dh0Var7 = (dh0) obj4;
                        if (dh0Var7 != null) {
                            numValueOf = Integer.valueOf(dh0Var7.a);
                        } else {
                            numValueOf = null;
                        }
                    }
                    if (z3) {
                        dh0Var9 = (dh0) uk.Y(arrayList4);
                        if (dh0Var9 != null) {
                            numValueOf2 = Integer.valueOf(dh0Var9.a);
                        } else {
                            numValueOf2 = null;
                        }
                    } else {
                        dh0Var8 = (dh0) ccVar.f();
                        if (dh0Var8 != null) {
                            numValueOf2 = Integer.valueOf(dh0Var8.a);
                        } else {
                            numValueOf2 = null;
                        }
                    }
                    if (i15 >= r31 || i84 > i23) {
                        z5 = z4;
                    } else {
                        z5 = false;
                    }
                    n8 n8Var = new n8(14);
                    n8Var.e = xp0Var4;
                    n8Var.f = arrayList4;
                    n8Var.g = list;
                    VarHandle.storeStoreFence();
                    mm0 mm0VarG0 = mi1Var2.g0(xo.g(iG2 + i45, j5), xo.f(i28 + iP4, j5), hzVar, n8Var);
                    if (numValueOf != null) {
                        iIntValue = numValueOf.intValue();
                    } else {
                        iIntValue = 0;
                    }
                    if (numValueOf2 != null) {
                        iIntValue2 = numValueOf2.intValue();
                    } else {
                        iIntValue2 = 0;
                    }
                    if (arrayList4.isEmpty()) {
                        list2 = gzVar;
                    } else {
                        ArrayList arrayList7 = new ArrayList(list);
                        size5 = arrayList4.size();
                        for (i32 = 0; i32 < size5; i32++) {
                            dh0 dh0Var17 = (dh0) arrayList4.get(i32);
                            i33 = dh0Var17.a;
                            if (iIntValue > i33 && i33 <= iIntValue2) {
                                arrayList7.add(dh0Var17);
                            }
                        }
                        yk.N(arrayList7, em0.s);
                        list2 = arrayList7;
                    }
                    fv0 fv0Var = fv0.d;
                    long j6 = ah0Var2.d;
                    size6 = list.size();
                    i35 = 0;
                    for (i34 = 0; i34 < size6; i34++) {
                        i35 += ((dh0) list.get(i34)).j;
                    }
                    mi1Var = mi1Var2;
                    ch0Var = new ch0(dh0Var6, i12, z5, f5, mm0VarG0, f4, z9, drVar, fg0Var4, j6, i35, list2, i31, i4, iC, fv0Var, i60, iP5);
                } else {
                    i5 = i66;
                    i6 = iA10;
                }
                i7 = i62;
                i8 = iMax5;
                if (Integer.signum(Math.round(f6)) == Integer.signum(i5)) {
                    f = f6;
                } else {
                    f = f6;
                }
                f2 = f6 - f;
                f3 = 0.0f;
                if (zR) {
                    f3 = (i5 - i66) + f2;
                }
                f4 = f3;
                if (i6 < 0) {
                    ga0.a("negative currentFirstItemScrollOffset");
                }
                i9 = -i6;
                if (!ccVar.isEmpty()) {
                    throw new NoSuchElementException("ArrayDeque is empty.");
                }
                dh0Var = (dh0) ccVar.e[ccVar.d];
                if (iP3 <= 0) {
                    iA = ccVar.a();
                    dh0Var2 = dh0Var;
                    i10 = 0;
                    while (true) {
                        if (i10 >= iA) {
                            i11 = i6;
                            f5 = f;
                            break;
                        }
                        f5 = f;
                        iA2 = ((dh0) ccVar.get(i10)).a();
                        if (i6 != 0) {
                        }
                        i11 = i6;
                        break;
                        i6 = i11 - iA2;
                        i10++;
                        dh0Var2 = (dh0) ccVar.get(i10);
                        f = f5;
                    }
                    dh0Var3 = dh0Var2;
                    i12 = i11;
                } else {
                    iA = ccVar.a();
                    dh0Var2 = dh0Var;
                    i10 = 0;
                    while (true) {
                        if (i10 >= iA) {
                            i11 = i6;
                            f5 = f;
                            break;
                        }
                        f5 = f;
                        iA2 = ((dh0) ccVar.get(i10)).a();
                        if (i6 != 0) {
                        }
                        i11 = i6;
                        break;
                        i6 = i11 - iA2;
                        i10++;
                        dh0Var2 = (dh0) ccVar.get(i10);
                        f = f5;
                    }
                    dh0Var3 = dh0Var2;
                    i12 = i11;
                }
                iMax = Math.max(0, i7);
                i13 = i7 - 1;
                if (iMax <= i13) {
                    arrayList = null;
                    while (true) {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        i14 = i63;
                        i15 = i72;
                        arrayList.add(ah0Var3.a(i13, ah0Var3.d));
                        if (i13 != iMax) {
                            break;
                            break;
                        }
                        i13--;
                        i63 = i14;
                        i72 = i15;
                    }
                } else {
                    i14 = i63;
                    i15 = i72;
                    arrayList = null;
                }
                iArr = zo0Var.a;
                i16 = zo0Var.b - 1;
                while (-1 < i16) {
                    i44 = iArr[i16];
                    if (i44 >= iMax) {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        arrayList.add(ah0Var3.a(i44, ah0Var3.d));
                    }
                    i16--;
                    iArr = iArr;
                }
                if (arrayList == null) {
                    arrayList = gzVar;
                }
                size = arrayList.size();
                iMax2 = i8;
                while (i17 < size) {
                    iMax2 = Math.max(iMax2, ((dh0) arrayList.get(i17)).m);
                }
                iMin2 = Math.min(((dh0) uk.X(ccVar)).a, iC - 1);
                i18 = ((dh0) uk.X(ccVar)).a + 1;
                if (i18 <= iMin2) {
                    arrayList2 = null;
                    while (true) {
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                        }
                        i19 = i74;
                        arrayList2.add(ah0Var3.a(i18, ah0Var3.d));
                        if (i18 != iMin2) {
                            break;
                            break;
                        }
                        i18++;
                        i74 = i19;
                    }
                } else {
                    i19 = i74;
                    arrayList2 = null;
                }
                if (arrayList2 != null) {
                    iMin2 = ((dh0) uk.X(arrayList2)).a;
                }
                iArr2 = zo0Var.a;
                i20 = zo0Var.b;
                arrayList3 = arrayList2;
                i21 = 0;
                while (i21 < i20) {
                    i43 = iArr2[i21];
                    if (i43 <= iMin2) {
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList();
                        }
                        arrayList3.add(ah0Var3.a(i43, ah0Var3.d));
                    }
                    i21++;
                    iArr2 = iArr2;
                }
                if (arrayList3 == null) {
                    arrayList3 = gzVar;
                }
                size2 = arrayList3.size();
                while (i22 < size2) {
                    iMax2 = Math.max(iMax2, ((dh0) arrayList3.get(i22)).m);
                }
                if (!ccVar.isEmpty()) {
                    throw new NoSuchElementException("ArrayDeque is empty.");
                }
                if (!jc0.d(dh0Var3, ccVar.e[ccVar.d])) {
                    z = false;
                } else {
                    z = false;
                }
                iG = xo.g(iMax2, jI);
                iF = xo.f(iA9, jI);
                i23 = i19;
                if (iA9 < Math.min(iF, i23)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    ga0.c("non-zero itemsScrollOffset");
                }
                arrayList4 = new ArrayList(arrayList3.size() + arrayList.size() + ccVar.a());
                if (z2) {
                    if (arrayList.isEmpty()) {
                        ga0.a("no extra items");
                    } else {
                        ga0.a("no extra items");
                    }
                    iA6 = ccVar.a();
                    iArr3 = new int[iA6];
                    while (i40 < iA6) {
                        iArr3[i40] = ((dh0) ccVar.get(i40)).j;
                    }
                    iArr4 = new int[iA6];
                    fg0Var2 = fg0Var7;
                    z3 = z;
                    acVar.h(fg0Var2, iF, iArr3, iArr4);
                    i24 = iA9;
                    i41 = new nb0(0, iA6 - 1, 1).e;
                    if (i41 >= 0) {
                        i42 = 0;
                        while (true) {
                            int i810 = iArr4[i42];
                            dh0 dh0Var18 = (dh0) ccVar.get(i42);
                            dh0Var18.d(i810, iG, iF);
                            arrayList4.add(dh0Var18);
                            if (i42 != i41) {
                                break;
                                break;
                            }
                            i42++;
                        }
                    }
                } else {
                    i24 = iA9;
                    fg0Var2 = fg0Var7;
                    z3 = z;
                    size3 = arrayList.size();
                    iA3 = i9;
                    i25 = 0;
                    while (i25 < size3) {
                        int i811 = size3;
                        dh0 dh0Var19 = (dh0) arrayList.get(i25);
                        iA3 -= dh0Var19.a();
                        dh0Var19.d(iA3, iG, iF);
                        arrayList4.add(dh0Var19);
                        i25++;
                        size3 = i811;
                    }
                    iA4 = ccVar.a();
                    iA5 = i9;
                    while (i26 < iA4) {
                        dh0 dh0Var110 = (dh0) ccVar.get(i26);
                        dh0Var110.d(iA5, iG, iF);
                        arrayList4.add(dh0Var110);
                        iA5 += dh0Var110.a();
                    }
                    size4 = arrayList3.size();
                    while (i27 < size4) {
                        dh0 dh0Var111 = (dh0) arrayList3.get(i27);
                        dh0Var111.d(iA5, iG, iF);
                        arrayList4.add(dh0Var111);
                        iA5 += dh0Var111.a();
                    }
                }
                fg0Var3 = fg0Var2;
                ag0Var.b(iG, iF, arrayList4, q5Var, ah0Var3, zR, z7, i12, i24);
                iG2 = iG;
                i28 = iF;
                ah0Var = ah0Var3;
                int i812 = i24;
                if (!zR) {
                    ag0Var.a();
                    if (!zB) {
                        iG2 = xo.g(Math.max(iG2, 0), jI);
                        iF2 = xo.f(Math.max(i28, 0), jI);
                        if (iF2 != i28) {
                            size7 = arrayList4.size();
                            while (i39 < size7) {
                                ((dh0) arrayList4.get(i39)).o = iF2;
                            }
                        }
                        i28 = iF2;
                    }
                }
                if (ccVar.isEmpty()) {
                    obj3 = null;
                } else {
                    obj3 = ccVar.e[ccVar.d];
                }
                dh0Var4 = (dh0) obj3;
                if (dh0Var4 != null) {
                    i29 = dh0Var4.a;
                } else {
                    i29 = 0;
                }
                dh0Var5 = (dh0) ccVar.f();
                if (dh0Var5 != null) {
                    i30 = dh0Var5.a;
                } else {
                    i30 = 0;
                }
                xg0Var.b.getClass();
                zo0 zo0Var6 = hb0.a;
                if (m30Var != null) {
                    ah0Var2 = ah0Var;
                    dh0Var6 = dh0Var3;
                    fg0Var4 = fg0Var3;
                    i31 = i14;
                    z4 = true;
                    list = gzVar;
                } else {
                    ah0Var2 = ah0Var;
                    dh0Var6 = dh0Var3;
                    fg0Var4 = fg0Var3;
                    i31 = i14;
                    z4 = true;
                    list = gzVar;
                }
                if (z3) {
                    dh0Var10 = (dh0) uk.S(arrayList4);
                    if (dh0Var10 != null) {
                        numValueOf = Integer.valueOf(dh0Var10.a);
                    } else {
                        numValueOf = null;
                    }
                } else {
                    if (ccVar.isEmpty()) {
                        obj4 = null;
                    } else {
                        obj4 = ccVar.e[ccVar.d];
                    }
                    dh0Var7 = (dh0) obj4;
                    if (dh0Var7 != null) {
                        numValueOf = Integer.valueOf(dh0Var7.a);
                    } else {
                        numValueOf = null;
                    }
                }
                if (z3) {
                    dh0Var9 = (dh0) uk.Y(arrayList4);
                    if (dh0Var9 != null) {
                        numValueOf2 = Integer.valueOf(dh0Var9.a);
                    } else {
                        numValueOf2 = null;
                    }
                } else {
                    dh0Var8 = (dh0) ccVar.f();
                    if (dh0Var8 != null) {
                        numValueOf2 = Integer.valueOf(dh0Var8.a);
                    } else {
                        numValueOf2 = null;
                    }
                }
                if (i15 >= r31) {
                    z5 = z4;
                } else {
                    z5 = z4;
                }
                n8 n8Var2 = new n8(14);
                n8Var2.e = xp0Var4;
                n8Var2.f = arrayList4;
                n8Var2.g = list;
                VarHandle.storeStoreFence();
                mm0 mm0VarG1 = mi1Var2.g0(xo.g(iG2 + i45, j5), xo.f(i28 + iP4, j5), hzVar, n8Var2);
                if (numValueOf != null) {
                    iIntValue = numValueOf.intValue();
                } else {
                    iIntValue = 0;
                }
                if (numValueOf2 != null) {
                    iIntValue2 = numValueOf2.intValue();
                } else {
                    iIntValue2 = 0;
                }
                if (arrayList4.isEmpty()) {
                    list2 = gzVar;
                } else {
                    ArrayList arrayList8 = new ArrayList(list);
                    size5 = arrayList4.size();
                    while (i32 < size5) {
                        dh0 dh0Var112 = (dh0) arrayList4.get(i32);
                        i33 = dh0Var112.a;
                        if (iIntValue > i33) {
                        }
                    }
                    yk.N(arrayList8, em0.s);
                    list2 = arrayList8;
                }
                fv0 fv0Var2 = fv0.d;
                long j7 = ah0Var2.d;
                size6 = list.size();
                i35 = 0;
                while (i34 < size6) {
                    i35 += ((dh0) list.get(i34)).j;
                }
                mi1Var = mi1Var2;
                ch0Var = new ch0(dh0Var6, i12, z5, f5, mm0VarG1, f4, z9, drVar, fg0Var4, j7, i35, list2, i31, i4, iC, fv0Var2, i60, iP5);
            }
            gh0Var.f(ch0Var, mi1Var.r(), false);
            return ch0Var;
        } catch (Throwable th) {
            m30.r(we1VarM, we1VarN, z40VarE);
            throw th;
        }
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        boolean z;
        Object obj3;
        float f;
        boolean z2;
        Object obj4;
        w50 w50Var;
        yn1 yn1VarA;
        int i = this.d;
        io ioVar = ze0.S;
        pn0 pn0Var = pn0.a;
        y91 y91Var = tn.a;
        int i2 = 1;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                y2 y2Var = (y2) this.e;
                l31 l31Var = (l31) this.f;
                float fFloatValue = ((Float) obj).floatValue();
                y2Var.a(fFloatValue, ((Float) obj2).floatValue());
                l31Var.d = fFloatValue;
                return ur1Var;
            case 1:
                va1 va1Var = (va1) this.e;
                q4 q4Var = (q4) this.f;
                int iIntValue = ((Integer) obj).intValue();
                ua1 ua1Var = (ua1) obj2;
                if (!va1Var.b.b(ua1Var.f)) {
                    q4Var.k(iIntValue, ua1Var);
                    q4Var.k.s(ur1Var);
                }
                return ur1Var;
            case 2:
                String str = (String) this.e;
                vm vmVar = (vm) this.f;
                w50 w50Var2 = (w50) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (w50Var2.N(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    boolean zF = w50Var2.f(str);
                    Object objK = w50Var2.K();
                    if (zF || objK == y91Var) {
                        z = false;
                        ae aeVar = new ae(false ? 1 : 0);
                        aeVar.e = str;
                        VarHandle.storeStoreFence();
                        w50Var2.e0(aeVar);
                        obj3 = aeVar;
                    } else {
                        z = false;
                        obj3 = objK;
                    }
                    sn0 sn0VarA = ra1.a(pn0Var, z, (z40) obj3);
                    lm0 lm0VarC = ag.c(y1.e, z);
                    int iHashCode = Long.hashCode(w50Var2.T);
                    ky0 ky0VarL = w50Var2.l();
                    sn0 sn0VarG = yq1.G(w50Var2, sn0VarA);
                    nn.b.getClass();
                    w50Var2.Y();
                    if (w50Var2.S) {
                        w50Var2.k(ioVar);
                    } else {
                        w50Var2.h0();
                    }
                    xk1.j(y1.x, w50Var2, lm0VarC);
                    xk1.j(y1.w, w50Var2, ky0VarL);
                    xk1.j(y1.y, w50Var2, Integer.valueOf(iHashCode));
                    xk1.g(w50Var2);
                    xk1.j(y1.v, w50Var2, sn0VarG);
                    vmVar.h(w50Var2, 0);
                    w50Var2.p(true);
                } else {
                    w50Var2.Q();
                }
                return ur1Var;
            case 3:
                gw0 gw0Var = (gw0) this.e;
                vm vmVar2 = (vm) this.f;
                w50 w50Var3 = (w50) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (w50Var3.N(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    float f2 = eh.c;
                    if (((Boolean) v01.a.getValue()).booleanValue()) {
                        f = 36.0f;
                    } else {
                        cc1 cc1Var = nh.a;
                        f = 40.0f;
                    }
                    sn0 sn0VarH = wr.H(id1.a(pn0Var, f2, f), gw0Var);
                    g61 g61VarA = f61.a(ic0.e, y1.o, w50Var3, 54);
                    int iHashCode2 = Long.hashCode(w50Var3.T);
                    ky0 ky0VarL2 = w50Var3.l();
                    sn0 sn0VarG2 = yq1.G(w50Var3, sn0VarH);
                    nn.b.getClass();
                    w50Var3.Y();
                    if (w50Var3.S) {
                        w50Var3.k(ioVar);
                    } else {
                        w50Var3.h0();
                    }
                    xk1.j(y1.x, w50Var3, g61VarA);
                    xk1.j(y1.w, w50Var3, ky0VarL2);
                    xk1.j(y1.y, w50Var3, Integer.valueOf(iHashCode2));
                    xk1.g(w50Var3);
                    xk1.j(y1.v, w50Var3, sn0VarG2);
                    vmVar2.f(i61.a, w50Var3, 6);
                    w50Var3.p(true);
                } else {
                    w50Var3.Q();
                }
                return ur1Var;
            case 4:
                ((Integer) obj2).getClass();
                k4.a((sn0) this.e, (z40) this.f, (w50) obj, xq.H(1));
                return ur1Var;
            case 5:
                ((Integer) obj2).getClass();
                ((pp) this.e).a((op) this.f, (w50) obj, xq.H(1));
                return ur1Var;
            case 6:
                ((Integer) obj2).getClass();
                ((us) this.e).a((dr0) this.f, (w50) obj, xq.H(1));
                return ur1Var;
            case 7:
                ((Integer) obj2).getClass();
                ((dt) this.e).a((cd1) this.f, (w50) obj, xq.H(1));
                return ur1Var;
            case NowBridgeTileService.$stable /* 8 */:
                pk1 pk1Var = (pk1) this.e;
                pd pdVar = (pd) this.f;
                w50 w50Var4 = (w50) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (w50Var4.N(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    boolean zF2 = w50Var4.f(pk1Var);
                    Object objK2 = w50Var4.K();
                    if (zF2 || objK2 == y91Var) {
                        objK2 = lf1.b(new t3(0, pk1Var, pk1.class, "data", "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;", 0, 2));
                        w50Var4.e0(objK2);
                    }
                    ht.a(pdVar, (ok1) ((qg1) objK2).getValue(), w50Var4, 0);
                } else {
                    w50Var4.Q();
                }
                return ur1Var;
            case xq.a /* 9 */:
                ((Integer) obj2).getClass();
                ht.a((pd) this.e, (ok1) this.f, (w50) obj, xq.H(1));
                return ur1Var;
            case 10:
                w31 w31Var = (w31) this.e;
                ke1 ke1Var = (ke1) this.f;
                int iIntValue5 = ((Integer) obj).intValue();
                if (obj2 instanceof bn) {
                    w31Var.f.b((bn) obj2);
                } else if (!(obj2 instanceof r41)) {
                    if (obj2 instanceof a60) {
                        jc0.D(ke1Var, iIntValue5, obj2);
                        w31Var.e((a60) obj2);
                    } else if (obj2 instanceof u21) {
                        jc0.D(ke1Var, iIntValue5, obj2);
                        ((u21) obj2).c();
                    }
                }
                return ur1Var;
            case 11:
                ff0 ff0Var = (ff0) this.e;
                d50 d50Var = (d50) this.f;
                w50 w50Var5 = (w50) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (w50Var5.N(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    Boolean bool = (Boolean) ff0Var.g.getValue();
                    boolean zBooleanValue = bool.booleanValue();
                    w50Var5.X(bool);
                    boolean zG = w50Var5.g(zBooleanValue);
                    if (zBooleanValue) {
                        d50Var.h(w50Var5, 0);
                    } else {
                        if (w50Var5.l != 0) {
                            vn.a("No nodes can be emitted before calling deactivateToEndGroup");
                        }
                        if (!w50Var5.S) {
                            if (zG) {
                                ge1 ge1Var = w50Var5.G;
                                int i3 = ge1Var.g;
                                int i4 = ge1Var.h;
                                un unVar = w50Var5.M;
                                unVar.getClass();
                                unVar.d(false);
                                unVar.b.a.j0(au0.c);
                                jc0.E(w50Var5.s, i3, i4);
                                w50Var5.G.t();
                            } else {
                                w50Var5.P();
                            }
                        }
                    }
                    if (w50Var5.y && w50Var5.G.i == w50Var5.z) {
                        w50Var5.z = -1;
                        z2 = false;
                        w50Var5.y = false;
                    } else {
                        z2 = false;
                    }
                    w50Var5.p(z2);
                } else {
                    w50Var5.Q();
                }
                return ur1Var;
            case 12:
                cg0 cg0Var = (cg0) this.e;
                bg0 bg0Var = (bg0) this.f;
                Object obj5 = bg0Var.a;
                w50 w50Var6 = (w50) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (w50Var6.N(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    xg0 xg0Var = (xg0) cg0Var.b.a();
                    int iC = bg0Var.c;
                    if ((iC >= xg0Var.c() || !xg0Var.d(iC).equals(obj5)) && (iC = xg0Var.d.c(obj5)) != -1) {
                        bg0Var.c = iC;
                    }
                    if (iC != -1) {
                        w50Var6.V(-1664741271);
                        es.d(xg0Var, cg0Var.a, iC, obj5, w50Var6, 0);
                        obj4 = obj5;
                        w50 w50Var7 = w50Var6;
                        w50Var7.p(false);
                        w50Var = w50Var7;
                    } else {
                        obj4 = obj5;
                        w50 w50Var8 = w50Var6;
                        w50Var8.V(-1664505826);
                        w50Var8.p(false);
                        w50Var = w50Var8;
                    }
                    boolean zH = w50Var.h(bg0Var);
                    Object objK3 = w50Var.K();
                    Object obj6 = objK3;
                    if (zH || objK3 == y91Var) {
                        l lVar = new l(25);
                        lVar.e = bg0Var;
                        VarHandle.storeStoreFence();
                        w50Var.e0(lVar);
                        obj6 = lVar;
                    }
                    ic0.e(obj4, (z40) obj6, w50Var);
                } else {
                    w50Var6.Q();
                }
                return ur1Var;
            case 13:
                return d(obj, obj2);
            case 14:
                vm vmVar3 = (vm) this.e;
                kh0 kh0Var = (kh0) this.f;
                w50 w50Var9 = (w50) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (w50Var9.N(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    vmVar3.f(kh0Var, w50Var9, 0);
                } else {
                    w50Var9.Q();
                }
                return ur1Var;
            case 15:
                qg1 qg1Var = (qg1) this.e;
                sq0 sq0Var = (sq0) this.f;
                w50 w50Var10 = (w50) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (w50Var10.N(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    sn0 sn0VarT = jw1.t(pn0Var, "indicator");
                    boolean zF3 = w50Var10.f(qg1Var);
                    Object objK4 = w50Var10.K();
                    Object obj7 = objK4;
                    if (zF3 || objK4 == y91Var) {
                        zs zsVar = new zs(i2);
                        zsVar.e = qg1Var;
                        VarHandle.storeStoreFence();
                        w50Var10.e0(zsVar);
                        obj7 = zsVar;
                    }
                    ag.a(jc0.e(em0.s(sn0VarT, (z40) obj7), sq0Var.c, fc1.a(er0.d, w50Var10)), w50Var10, 0);
                } else {
                    w50Var10.Q();
                }
                return ur1Var;
            case 16:
                fs0 fs0Var = (fs0) this.e;
                cs0 cs0Var = (cs0) this.f;
                fi fiVar = (fi) obj;
                o60 o60Var = (o60) obj2;
                ze0 ze0Var = fs0Var.x;
                if (ze0Var.L()) {
                    fs0Var.R = fiVar;
                    fs0Var.Q = o60Var;
                    ((y3) cf0.a(ze0Var)).getSnapshotObserver().a.d(fs0Var, fs0.X, cs0Var);
                    fs0Var.U = false;
                } else {
                    fs0Var.U = true;
                }
                return ur1Var;
            case 17:
                vm vmVar4 = (vm) this.e;
                u71 u71Var = (u71) this.f;
                w50 w50Var11 = (w50) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (w50Var11.N(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    vmVar4.f(u71Var, w50Var11, 6);
                } else {
                    w50Var11.Q();
                }
                return ur1Var;
            case 18:
                ((Integer) obj2).getClass();
                zr.e((sn0) this.e, (vm) this.f, (w50) obj, xq.H(49));
                return ur1Var;
            case 19:
                ((Integer) obj2).getClass();
                ((y91) this.e).i((Drawable) this.f, (w50) obj, xq.H(49));
                return ur1Var;
            case 20:
                e50 e50Var = (e50) this.e;
                vl1 vl1Var = (vl1) this.f;
                w50 w50Var12 = (w50) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                if (w50Var12.N(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    e50Var.f(vl1Var, w50Var12, 6);
                } else {
                    w50Var12.Q();
                }
                return ur1Var;
            case 21:
                vm1 vm1Var = (vm1) this.e;
                dr drVar = (dr) this.f;
                mk1 mk1Var = (mk1) obj;
                Context context = (Context) obj2;
                boolean zH2 = vm1Var.h();
                u9 u9VarK = vm1Var.k();
                lk1 lk1Var = null;
                String str2 = u9VarK != null ? u9VarK.e : null;
                yn1 yn1Var = vm1Var.v;
                if (yn1Var != null) {
                    long j = yn1Var.a;
                    et0 et0Var = vm1Var.b;
                    yn1VarA = yn1.a(nl1.a(et0Var.i((int) (j >> 32)), et0Var.i((int) (j & 4294967295L))));
                } else {
                    yn1VarA = null;
                }
                sz0 sz0Var = vm1Var.i;
                n8 n8Var = new n8(23);
                n8Var.e = vm1Var;
                n8Var.f = drVar;
                n8Var.g = context;
                VarHandle.storeStoreFence();
                bh1 bh1Var = uz0.a;
                if (str2 == null || yn1VarA == null || sz0Var == null) {
                    String str3 = str2;
                    n8Var.i(mk1Var);
                    if (str3 != null && yn1VarA != null) {
                        er.f(mk1Var, context, zH2, str3, yn1VarA.a);
                    }
                } else {
                    long j2 = yn1VarA.a;
                    Object obj8 = sz0Var.h;
                    rq0 rq0Var = sz0Var.e;
                    if (rq0Var.e()) {
                        lk1 lk1Var2 = (lk1) sz0Var.g.getValue();
                        if (lk1Var2 == null || !yn1.c(j2, lk1Var2.b) || !jc0.d(str2, lk1Var2.a)) {
                            lk1Var2 = null;
                        }
                        rq0Var.f(null);
                        lk1Var = lk1Var2;
                    }
                    if (lk1Var == null) {
                        n8Var.i(mk1Var);
                    } else {
                        ArrayList arrayList = lk1Var.d;
                        TextClassification textClassification = lk1Var.c;
                        if (!textClassification.getActions().isEmpty()) {
                            es.N(mk1Var, obj8, textClassification, 0, (Drawable) arrayList.get(0));
                        } else if ((textClassification.getIcon() != null || !TextUtils.isEmpty(textClassification.getLabel())) && (textClassification.getIntent() != null || textClassification.getOnClickListener() != null)) {
                            es.N(mk1Var, obj8, textClassification, -1, textClassification.getIcon());
                        }
                        n8Var.i(mk1Var);
                        List<RemoteAction> actions = textClassification.getActions();
                        int size = actions.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            actions.get(i5);
                            if (i5 > 0) {
                                es.N(mk1Var, obj8, textClassification, i5, (Drawable) arrayList.get(i5));
                            }
                        }
                    }
                    er.f(mk1Var, context, zH2, str2, yn1VarA.a);
                }
                return ur1Var;
            case 22:
                ((Integer) obj2).getClass();
                on1.a((fo1) this.e, (vm) this.f, (w50) obj, xq.H(1));
                return ur1Var;
            default:
                xp0 xp0Var = (xp0) this.e;
                d50 d50Var2 = (d50) this.f;
                w50 w50Var13 = (w50) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                if (w50Var13.N(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    Object objK5 = w50Var13.K();
                    Object obj9 = objK5;
                    if (objK5 == y91Var) {
                        y7 y7Var = new y7(9);
                        y7Var.e = xp0Var;
                        VarHandle.storeStoreFence();
                        w50Var13.e0(y7Var);
                        obj9 = y7Var;
                    }
                    sn0 sn0VarV = jw1.v(pn0Var, (z40) obj9);
                    lm0 lm0VarC2 = ag.c(y1.e, false);
                    int iHashCode3 = Long.hashCode(w50Var13.T);
                    ky0 ky0VarL3 = w50Var13.l();
                    sn0 sn0VarG3 = yq1.G(w50Var13, sn0VarV);
                    nn.b.getClass();
                    w50Var13.Y();
                    if (w50Var13.S) {
                        w50Var13.k(ioVar);
                    } else {
                        w50Var13.h0();
                    }
                    xk1.j(y1.x, w50Var13, lm0VarC2);
                    xk1.j(y1.w, w50Var13, ky0VarL3);
                    xk1.j(y1.y, w50Var13, Integer.valueOf(iHashCode3));
                    xk1.g(w50Var13);
                    xk1.j(y1.v, w50Var13, sn0VarG3);
                    d50Var2.h(w50Var13, 0);
                    w50Var13.p(true);
                } else {
                    w50Var13.Q();
                }
                return ur1Var;
        }
    }
}
