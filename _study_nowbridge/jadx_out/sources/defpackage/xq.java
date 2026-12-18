package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.ExtractedText;
import com.nowbridge.oneui.R;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xq {
    public static final int a = 9;
    public static final int b = 10;
    public static final int c = 12;

    public static mb1 A(d50 d50Var) {
        mb1 mb1Var = new mb1();
        mb1Var.f = m(mb1Var, mb1Var, d50Var);
        return mb1Var;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001c  */
    public static final float B(bz0 bz0Var, boolean z, a80[] a80VarArr, float f) {
        float f2 = Float.NaN;
        for (a80 a80Var : a80VarArr) {
            float fA = bz0Var.a(a80Var);
            if (Float.isNaN(f2)) {
                f2 = fA;
            } else if (z == (fA > f2)) {
                f2 = fA;
            }
        }
        return Float.isNaN(f2) ? f : f2;
    }

    public static List C(ke1 ke1Var, int i, ke1 ke1Var2, boolean z, boolean z2, boolean z3) {
        List list;
        boolean z4;
        int iT = ke1Var.t(i);
        int i2 = i + iT;
        int iF = ke1Var.f(ke1Var.b, ke1Var.q(i));
        int iF2 = ke1Var.f(ke1Var.b, ke1Var.q(i2));
        int i3 = iF2 - iF;
        boolean z5 = i >= 0 && (ke1Var.b[(ke1Var.q(i) * 5) + 1] & 201326592) != 0;
        ke1Var2.v(iT);
        ke1Var2.w(i3, ke1Var2.t);
        if (ke1Var.g < i2) {
            ke1Var.A(i2);
        }
        if (ke1Var.k < iF2) {
            ke1Var.B(iF2, i2);
        }
        int[] iArr = ke1Var2.b;
        int i4 = ke1Var2.t;
        int i5 = i4 * 5;
        kc.L(ke1Var.b, iArr, i5, i * 5, i2 * 5);
        Object[] objArr = ke1Var2.c;
        int i6 = ke1Var2.i;
        System.arraycopy(ke1Var.c, iF, objArr, i6, i3);
        int i7 = ke1Var2.v;
        iArr[i5 + 2] = i7;
        int i8 = i4 - i;
        int i9 = i4 + iT;
        int iF3 = i6 - ke1Var2.f(iArr, i4);
        int i10 = ke1Var2.m;
        int i11 = ke1Var2.l;
        int length = objArr.length;
        boolean z6 = z5;
        int i12 = i10;
        int i13 = i4;
        while (i13 < i9) {
            if (i13 != i4) {
                int i14 = (i13 * 5) + 2;
                iArr[i14] = iArr[i14] + i8;
            }
            int[] iArr2 = iArr;
            iArr2[(i13 * 5) + 4] = ke1.h(ke1Var2.f(iArr, i13) + iF3, i12 < i13 ? 0 : ke1Var2.k, i11, length);
            if (i13 == i12) {
                i12++;
            }
            i13++;
            i4 = i4;
            iArr = iArr2;
        }
        int[] iArr3 = iArr;
        ke1Var2.m = i12;
        int iC = je1.c(ke1Var.d, i, ke1Var.o());
        int iC2 = je1.c(ke1Var.d, i2, ke1Var.o());
        if (iC < iC2) {
            ArrayList arrayList = ke1Var.d;
            ArrayList arrayList2 = new ArrayList(iC2 - iC);
            for (int i15 = iC; i15 < iC2; i15++) {
                q50 q50Var = (q50) arrayList.get(i15);
                q50Var.a += i8;
                arrayList2.add(q50Var);
            }
            ke1Var2.d.addAll(je1.c(ke1Var2.d, ke1Var2.t, ke1Var2.o()), arrayList2);
            arrayList.subList(iC, iC2).clear();
            list = arrayList2;
        } else {
            list = gz.d;
        }
        if (!list.isEmpty()) {
            HashMap map = ke1Var.e;
            HashMap map2 = ke1Var2.e;
            if (map != null && map2 != null) {
                int size = list.size();
                for (int i16 = 0; i16 < size; i16++) {
                }
            }
        }
        int i17 = ke1Var2.v;
        ke1Var2.N(i7);
        int iD = ke1Var.D(ke1Var.b, i);
        if (!z3) {
            z4 = false;
        } else if (z) {
            boolean z7 = iD >= 0;
            if (z7) {
                ke1Var.O();
                ke1Var.a(iD - ke1Var.t);
                ke1Var.O();
            }
            ke1Var.a(i - ke1Var.t);
            boolean zG = ke1Var.G();
            if (z7) {
                ke1Var.L();
                ke1Var.i();
                ke1Var.L();
                ke1Var.i();
            }
            z4 = zG;
        } else {
            boolean zH = ke1Var.H(i, iT);
            ke1Var.I(iF, i3, i - 1);
            z4 = zH;
        }
        if (z4) {
            vn.a("Unexpectedly removed anchors");
        }
        int i18 = ke1Var2.o;
        int i19 = iArr3[i5 + 1];
        ke1Var2.o = i18 + ((1073741824 & i19) != 0 ? 1 : i19 & 67108863);
        if (z2) {
            ke1Var2.t = i9;
            ke1Var2.i = i6 + i3;
        }
        if (z6) {
            ke1Var2.S(i7);
        }
        return list;
    }

    public static final Object D(Object[] objArr, i71 i71Var, o40 o40Var, w50 w50Var, int i) {
        Object objF;
        long j = w50Var.T;
        yq1.o(36);
        String string = Long.toString(j, 36);
        string.getClass();
        i71Var.getClass();
        t61 t61Var = (t61) w50Var.j(v61.a);
        Object objK = w50Var.K();
        Object obj = tn.a;
        if (objK == obj) {
            Object objB = (t61Var == null || (objF = t61Var.f(string)) == null) ? null : i71Var.b(objF);
            if (objB == null) {
                objB = o40Var.a();
            }
            q61 q61Var = new q61();
            q61Var.d = i71Var;
            q61Var.e = t61Var;
            q61Var.f = string;
            q61Var.g = objB;
            q61Var.h = objArr;
            i2 i2Var = new i2(27);
            i2Var.e = q61Var;
            VarHandle.storeStoreFence();
            q61Var.j = i2Var;
            VarHandle.storeStoreFence();
            w50Var.e0(q61Var);
            objK = q61Var;
        }
        q61 q61Var2 = (q61) objK;
        Object objA = Arrays.equals(objArr, q61Var2.h) ? q61Var2.g : null;
        if (objA == null) {
            objA = o40Var.a();
        }
        int i2 = 1;
        boolean zH = w50Var.h(q61Var2) | ((((i & 112) ^ 48) > 32 && w50Var.h(i71Var)) || (i & 48) == 32) | w50Var.h(t61Var) | w50Var.f(string) | w50Var.h(objA) | w50Var.h(objArr);
        Object objK2 = w50Var.K();
        Object obj2 = objK2;
        if (zH || objK2 == obj) {
            bb bbVar = new bb(i2);
            bbVar.e = q61Var2;
            bbVar.f = i71Var;
            bbVar.g = t61Var;
            bbVar.h = string;
            bbVar.i = objA;
            bbVar.j = objArr;
            VarHandle.storeStoreFence();
            w50Var.e0(bbVar);
            obj2 = bbVar;
        }
        ic0.m((o40) obj2, w50Var);
        return objA;
    }

    public static final Object E(Object[] objArr, i71 i71Var, o40 o40Var, w50 w50Var, int i) {
        return D(Arrays.copyOf(objArr, objArr.length), i71Var, o40Var, w50Var, ((i << 3) & 7168) | 384);
    }

    public static ob1 F(d50 d50Var) {
        ob1 ob1Var = new ob1(0);
        ob1Var.b = d50Var;
        VarHandle.storeStoreFence();
        return ob1Var;
    }

    public static final ExtractedText G(dn1 dn1Var) {
        ExtractedText extractedText = new ExtractedText();
        String str = dn1Var.a.e;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = dn1Var.b;
        extractedText.selectionStart = yn1.g(j);
        extractedText.selectionEnd = yn1.f(j);
        extractedText.flags = !hh1.S(dn1Var.a.e, '\n') ? 1 : 0;
        return extractedText;
    }

    public static final int H(int i) {
        int i2 = 306783378 & i;
        int i3 = 613566756 & i;
        return (i & (-920350135)) | (i3 >> 1) | i2 | ((i2 << 1) & i3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void I(re0 re0Var, z40 z40Var) {
        fs0 fs0Var;
        if (((rn0) re0Var).d.q && (fs0Var = yq.S(re0Var, 2).y) != null) {
            fs0Var.v1(z40Var, true);
        }
    }

    public static final long J(long j, long j2) {
        int iE;
        int iG = yn1.g(j);
        int iF = yn1.f(j);
        if ((yn1.g(j2) < yn1.f(j)) && (yn1.g(j) < yn1.f(j2))) {
            if ((yn1.g(j2) <= yn1.g(j)) && (yn1.f(j) <= yn1.f(j2))) {
                iG = yn1.g(j2);
                iF = iG;
            } else {
                if ((yn1.g(j) <= yn1.g(j2)) && (yn1.f(j2) <= yn1.f(j))) {
                    iE = yn1.e(j2);
                } else {
                    int iG2 = yn1.g(j2);
                    if (iG >= yn1.f(j2) || iG2 > iG) {
                        iF = yn1.g(j2);
                    } else {
                        iG = yn1.g(j2);
                        iE = yn1.e(j2);
                    }
                }
                iF -= iE;
            }
        } else if (iF > yn1.g(j2)) {
            iG -= yn1.e(j2);
            iE = yn1.e(j2);
            iF -= iE;
        }
        return nl1.a(iG, iF);
    }

    public static final h31 K(ie0 ie0Var) {
        h31 h31VarI = zr.i(ie0Var, true);
        long jG = ie0Var.g(h31VarI.d());
        float f = h31VarI.c;
        float f2 = h31VarI.d;
        long jG2 = ie0Var.g((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
        return new h31(Float.intBitsToFloat((int) (jG >> 32)), Float.intBitsToFloat((int) (jG & 4294967295L)), Float.intBitsToFloat((int) (jG2 >> 32)), Float.intBitsToFloat((int) (jG2 & 4294967295L)));
    }

    public static final void L(ua1 ua1Var, int i, n81 n81Var) {
        eq0 eq0Var = new eq0(new ua1[16]);
        List listI = ua1Var.i(false, false);
        while (true) {
            eq0Var.d(eq0Var.f, listI);
            while (true) {
                int i2 = eq0Var.f;
                if (i2 == 0) {
                    return;
                }
                ua1 ua1Var2 = (ua1) eq0Var.k(i2 - 1);
                boolean zB = yq1.B(ua1Var2);
                pa1 pa1Var = ua1Var2.d;
                sp0 sp0Var = pa1Var.d;
                if (!zB && !sp0Var.c(za1.j)) {
                    fs0 fs0VarD = ua1Var2.d();
                    if (fs0VarD == null) {
                        throw m4.g("Expected semantics node to have a coordinator.");
                    }
                    ob0 ob0VarH = or.H(zr.i(fs0VarD, true));
                    if (ob0VarH.a < ob0VarH.c && ob0VarH.b < ob0VarH.d) {
                        Object objG = pa1Var.d.g(oa1.e);
                        if (objG == null) {
                            objG = null;
                        }
                        d50 d50Var = (d50) objG;
                        Object objG2 = sp0Var.g(za1.w);
                        m81 m81Var = (m81) (objG2 != null ? objG2 : null);
                        if (d50Var == null || m81Var == null || ((Number) m81Var.b.a()).floatValue() <= 0.0f) {
                            listI = ua1Var2.i(false, false);
                        } else {
                            int i3 = 1 + i;
                            o81 o81Var = new o81();
                            o81Var.a = ua1Var2;
                            o81Var.b = i3;
                            o81Var.c = ob0VarH;
                            o81Var.d = fs0VarD;
                            VarHandle.storeStoreFence();
                            n81Var.i(o81Var);
                            L(ua1Var2, i3, n81Var);
                        }
                    }
                }
            }
        }
    }

    public static Object M(d50 d50Var, Object obj, up upVar) {
        d50Var.getClass();
        sq sqVarE = upVar.e();
        Object mc0Var = sqVarE == ez.d ? new mc0(upVar) : new nc0(upVar, sqVarE);
        yq1.m(2, d50Var);
        return d50Var.h(obj, mc0Var);
    }

    public static final long a(float f, boolean z, boolean z2) {
        return (((z ? 1L : 0L) | (z2 ? 2L : 0L)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32);
    }

    public static final long b(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0086  */
    public static final void c(Boolean bool, Object obj, ki0 ki0Var, z40 z40Var, w50 w50Var, int i) {
        int i2;
        Object obj2;
        w50Var.W(696924721);
        if ((i & 6) == 0) {
            i2 = (w50Var.h(bool) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.h(obj) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= 128;
        }
        if ((i & 3072) == 0) {
            i2 |= w50Var.h(z40Var) ? 2048 : 1024;
        }
        int i3 = 3;
        if (w50Var.N(i2 & 1, (i2 & 1171) != 1170)) {
            w50Var.S();
            if ((i & 1) == 0 || w50Var.x()) {
                ki0Var = (ki0) w50Var.j(pj0.a);
            } else {
                w50Var.Q();
            }
            int i4 = i2 & (-897);
            w50Var.q();
            boolean zF = w50Var.f(bool) | w50Var.f(obj) | w50Var.f(ki0Var);
            Object objK = w50Var.K();
            if (zF) {
                ni0 ni0VarG = ki0Var.g();
                ri0 ri0Var = new ri0();
                ri0Var.d = ni0VarG;
                VarHandle.storeStoreFence();
                w50Var.e0(ri0Var);
                obj2 = ri0Var;
            } else {
                obj2 = objK;
                if (objK == tn.a) {
                    ni0 ni0VarG2 = ki0Var.g();
                    ri0 ri0Var2 = new ri0();
                    ri0Var2.d = ni0VarG2;
                    VarHandle.storeStoreFence();
                    w50Var.e0(ri0Var2);
                    obj2 = ri0Var2;
                }
            }
            d(ki0Var, (ri0) obj2, z40Var, w50Var, (i4 >> 3) & 896);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            nb nbVar = new nb(i3);
            nbVar.f = bool;
            nbVar.g = obj;
            nbVar.h = ki0Var;
            nbVar.i = z40Var;
            nbVar.e = i;
            VarHandle.storeStoreFence();
            u21VarR.d = nbVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    public static final void d(ki0 ki0Var, ri0 ri0Var, z40 z40Var, w50 w50Var, int i) {
        int i2;
        Object obj;
        w50Var.W(228371534);
        if ((i & 6) == 0) {
            i2 = (w50Var.h(ki0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.h(ri0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= w50Var.h(z40Var) ? 256 : 128;
        }
        if (w50Var.N(i2 & 1, (i2 & 147) != 146)) {
            boolean zH = w50Var.h(ri0Var) | ((i2 & 896) == 256) | w50Var.h(ki0Var);
            Object objK = w50Var.K();
            if (zH) {
                n8 n8Var = new n8(15);
                n8Var.e = ki0Var;
                n8Var.f = ri0Var;
                n8Var.g = z40Var;
                VarHandle.storeStoreFence();
                w50Var.e0(n8Var);
                obj = n8Var;
            } else {
                obj = objK;
                if (objK == tn.a) {
                    n8 n8Var2 = new n8(15);
                    n8Var2.e = ki0Var;
                    n8Var2.f = ri0Var;
                    n8Var2.g = z40Var;
                    VarHandle.storeStoreFence();
                    w50Var.e0(n8Var2);
                    obj = n8Var2;
                }
            }
            ic0.f(ki0Var, ri0Var, (z40) obj, w50Var);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            c7 c7Var = new c7(9);
            c7Var.f = ki0Var;
            c7Var.g = ri0Var;
            c7Var.h = z40Var;
            c7Var.e = i;
            VarHandle.storeStoreFence();
            u21VarR.d = c7Var;
        }
    }

    public static final void e(o40 o40Var, long j, nn0 nn0Var, vm vmVar, w50 w50Var, int i) {
        int i2;
        w50Var.W(-85756322);
        if ((i & 6) == 0) {
            i2 = (w50Var.h(o40Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.e(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= w50Var.f(nn0Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= w50Var.h(vmVar) ? 2048 : 1024;
        }
        if (w50Var.N(i2 & 1, (i2 & 1171) != 1170)) {
            w50Var.S();
            if ((i & 1) != 0 && !w50Var.x()) {
                w50Var.Q();
            }
            w50Var.q();
            View view = (View) w50Var.j(l4.f);
            vt vtVar = (vt) w50Var.j(ko.h);
            je0 je0Var = (je0) w50Var.j(ko.n);
            u50 u50VarN = wr.N(w50Var);
            xp0 xp0VarW = zr.W(vmVar, w50Var);
            Object[] objArr = new Object[0];
            Object objK = w50Var.K();
            y91 y91Var = tn.a;
            if (objK == y91Var) {
                objK = new io(26);
                w50Var.e0(objK);
            }
            Object[] objArrCopyOf = Arrays.copyOf(objArr, 0);
            na0 na0Var = j71.a;
            na0Var.getClass();
            UUID uuid = (UUID) D(objArrCopyOf, na0Var, (o40) objK, w50Var, 3456);
            boolean zF = w50Var.f(view) | w50Var.f(vtVar);
            Object objK2 = w50Var.K();
            if (zF || objK2 == y91Var) {
                in0 in0Var = new in0(new ContextThemeWrapper(view.getContext(), R.style.EdgeToEdgeFloatingDialogWindowTheme), 0);
                i2 i2Var = new i2(29);
                i2Var.e = in0Var;
                VarHandle.storeStoreFence();
                e71 e71Var = new e71();
                e71Var.a = in0Var;
                e71Var.b = i2Var;
                e71Var.c = new nj1(1);
                e71Var.d = new LinkedHashMap();
                e71Var.h = true;
                VarHandle.storeStoreFence();
                na0 na0Var2 = new na0();
                na0Var2.d = e71Var;
                na0 na0Var3 = new na0();
                na0Var3.d = e71Var;
                VarHandle.storeStoreFence();
                na0Var2.e = na0Var3;
                VarHandle.storeStoreFence();
                in0Var.e = na0Var2;
                rm rmVar = new rm(0);
                rmVar.e = in0Var;
                VarHandle.storeStoreFence();
                in0Var.f = new mj1(rmVar);
                rm rmVar2 = new rm(1);
                rmVar2.e = in0Var;
                VarHandle.storeStoreFence();
                in0Var.g = new mj1(rmVar2);
                in0Var.h = o40Var;
                in0Var.i = nn0Var;
                in0Var.j = j;
                in0Var.k = view;
                Window window = in0Var.getWindow();
                if (window == null) {
                    vb.g("Dialog has no window");
                    return;
                }
                window.requestFeature(1);
                window.setBackgroundDrawableResource(android.R.color.transparent);
                window.setDecorFitsSystemWindows(false);
                gn0 gn0Var = new gn0(in0Var.getContext());
                bx0 bx0VarR = zr.R(wr.f);
                gn0Var.m = bx0VarR;
                VarHandle.storeStoreFence();
                gn0Var.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
                gn0Var.setClipChildren(false);
                gn0Var.setElevation(vtVar.x(8.0f));
                gn0Var.setOutlineProvider(new hn0(0));
                in0Var.l = gn0Var;
                in0Var.setContentView(gn0Var);
                gn0Var.setTag(R.id.view_tree_lifecycle_owner, ll1.h(view));
                gn0Var.setTag(R.id.view_tree_view_model_store_owner, pl1.c(view));
                gn0Var.setTag(R.id.view_tree_saved_state_registry_owner, nl1.e(view));
                in0Var.h(in0Var.h, in0Var.i, in0Var.j, je0Var);
                VarHandle.storeStoreFence();
                ts tsVar = new ts(19);
                tsVar.e = xp0VarW;
                VarHandle.storeStoreFence();
                vm vmVar2 = new vm(1379699857, true, tsVar);
                gn0Var.setParentCompositionContext(u50VarN);
                bx0VarR.setValue(vmVar2);
                gn0Var.n = true;
                gn0Var.d();
                w50Var.e0(in0Var);
                objK2 = in0Var;
            }
            in0 in0Var2 = (in0) objK2;
            boolean zH = w50Var.h(in0Var2);
            Object objK3 = w50Var.K();
            Object obj = objK3;
            if (zH || objK3 == y91Var) {
                l lVar = new l(29);
                lVar.e = in0Var2;
                VarHandle.storeStoreFence();
                w50Var.e0(lVar);
                obj = lVar;
            }
            ic0.e(in0Var2, (z40) obj, w50Var);
            boolean zH2 = w50Var.h(in0Var2) | ((i2 & 14) == 4) | ((i2 & 896) == 256) | ((((i2 & 112) ^ 48) > 32 && w50Var.e(j)) || (i2 & 48) == 32) | w50Var.d(je0Var.ordinal());
            Object objK4 = w50Var.K();
            Object obj2 = objK4;
            if (zH2 || objK4 == y91Var) {
                on0 on0Var = new on0();
                on0Var.d = in0Var2;
                on0Var.e = o40Var;
                on0Var.f = nn0Var;
                on0Var.g = j;
                on0Var.h = je0Var;
                VarHandle.storeStoreFence();
                w50Var.e0(on0Var);
                obj2 = on0Var;
            }
            ic0.m((o40) obj2, w50Var);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            r80 r80Var = new r80(1);
            r80Var.g = o40Var;
            r80Var.e = j;
            r80Var.h = nn0Var;
            r80Var.i = vmVar;
            r80Var.f = i;
            VarHandle.storeStoreFence();
            u21VarR.d = r80Var;
        }
    }

    public static final void f(boolean z, d50 d50Var, w50 w50Var, int i) {
        int i2;
        w50Var.W(-642000585);
        if ((i & 6) == 0) {
            i2 = (w50Var.g(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.h(d50Var) ? 32 : 16;
        }
        int i3 = 1;
        if (w50Var.N(i2 & 1, (i2 & 19) != 18)) {
            Object obj = (gr0) w50Var.j(qj0.a);
            up upVar = null;
            if (obj == null) {
                w50Var.V(950836184);
                View view = (View) w50Var.j(l4.f);
                view.getClass();
                while (true) {
                    if (view == null) {
                        obj = null;
                        break;
                    }
                    Object tag = view.getTag(R.id.view_tree_navigation_event_dispatcher_owner);
                    Object obj2 = tag instanceof gr0 ? (gr0) tag : null;
                    if (obj2 != null) {
                        obj = obj2;
                        break;
                    } else {
                        Object objE = il1.e(view);
                        view = objE instanceof View ? (View) objE : null;
                    }
                }
                w50Var.p(false);
            } else {
                w50Var.V(950834231);
                w50Var.p(false);
            }
            if (obj == null) {
                w50Var.V(1512740606);
                obj = (ot0) w50Var.j(rj0.a);
                if (obj == null) {
                    w50Var.V(1208426157);
                    View view2 = (View) w50Var.j(l4.f);
                    view2.getClass();
                    while (true) {
                        if (view2 == null) {
                            obj = null;
                            break;
                        }
                        Object tag2 = view2.getTag(R.id.view_tree_on_back_pressed_dispatcher_owner);
                        Object obj3 = tag2 instanceof ot0 ? (ot0) tag2 : null;
                        if (obj3 != null) {
                            obj = obj3;
                            break;
                        } else {
                            Object objE2 = il1.e(view2);
                            view2 = objE2 instanceof View ? (View) objE2 : null;
                        }
                    }
                } else {
                    w50Var.V(1208423708);
                }
                w50Var.p(false);
                if (obj == null) {
                    w50Var.V(1208428160);
                    Object baseContext = (Context) w50Var.j(l4.b);
                    while (true) {
                        if (!(baseContext instanceof ContextWrapper)) {
                            baseContext = null;
                            break;
                        } else if (baseContext instanceof ot0) {
                            break;
                        } else {
                            baseContext = ((ContextWrapper) baseContext).getBaseContext();
                        }
                    }
                    obj = (ot0) baseContext;
                } else {
                    w50Var.V(1208423789);
                }
                w50Var.p(false);
            } else {
                w50Var.V(1512737723);
            }
            w50Var.p(false);
            if (obj == null) {
                vb.g("No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two.");
                return;
            }
            boolean zF = w50Var.f(obj);
            Object objK = w50Var.K();
            Object obj4 = tn.a;
            Object obj5 = objK;
            if (zF || objK == obj4) {
                gr0 gr0Var = obj instanceof gr0 ? (gr0) obj : null;
                vm0 vm0VarA = gr0Var != null ? gr0Var.a() : null;
                ot0 ot0Var = obj instanceof ot0 ? (ot0) obj : null;
                nt0 nt0VarB = ot0Var != null ? ot0Var.b() : null;
                dd ddVar = new dd();
                ddVar.a = vm0VarA;
                ddVar.b = nt0VarB;
                Object obj6 = vm0VarA;
                if (vm0VarA == null) {
                    obj6 = nt0VarB;
                }
                if (obj6 == null) {
                    vb.o("At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null.");
                    return;
                } else {
                    VarHandle.storeStoreFence();
                    w50Var.e0(ddVar);
                    obj5 = ddVar;
                }
            }
            Object obj7 = (dd) obj5;
            Object objK2 = w50Var.K();
            if (objK2 == obj4) {
                objK2 = ic0.y(w50Var);
                w50Var.e0(objK2);
            }
            dr drVar = (dr) objK2;
            long j = w50Var.T;
            boolean zF2 = w50Var.f(obj7) | w50Var.e(j);
            Object objK3 = w50Var.K();
            Object obj8 = objK3;
            if (zF2 || objK3 == obj4) {
                a11 a11Var = new a11();
                a11Var.b = obj;
                a11Var.c = j;
                VarHandle.storeStoreFence();
                fn fnVar = new fn();
                cd cdVar = new cd();
                cdVar.d = fnVar;
                cdVar.a = new ArrayList();
                cdVar.b = false;
                cdVar.c = new CopyOnWriteArrayList();
                VarHandle.storeStoreFence();
                fnVar.a = cdVar;
                bd bdVar = new bd();
                bdVar.d = fnVar;
                bdVar.a = a11Var;
                bdVar.b = false;
                VarHandle.storeStoreFence();
                fnVar.b = bdVar;
                fnVar.c = drVar;
                fnVar.d = new c8(2, upVar, i3);
                VarHandle.storeStoreFence();
                w50Var.e0(fnVar);
                obj8 = fnVar;
            }
            Object obj9 = (fn) obj8;
            w50Var.V(-348514256);
            boolean zH = w50Var.h(obj9) | w50Var.h(d50Var);
            Object objK4 = w50Var.K();
            Object obj10 = objK4;
            if (zH || objK4 == obj4) {
                k3 k3Var = new k3(22);
                k3Var.e = obj9;
                k3Var.f = d50Var;
                VarHandle.storeStoreFence();
                w50Var.e0(k3Var);
                obj10 = k3Var;
            }
            ic0.m((o40) obj10, w50Var);
            int i4 = i2;
            Boolean boolValueOf = Boolean.valueOf(z);
            int i5 = i4 & 14;
            boolean zH2 = w50Var.h(obj9) | (i5 == 4);
            Object objK5 = w50Var.K();
            Object obj11 = objK5;
            if (zH2 || objK5 == obj4) {
                uq0 uq0Var = new uq0(i3);
                uq0Var.f = obj9;
                uq0Var.e = z;
                VarHandle.storeStoreFence();
                w50Var.e0(uq0Var);
                obj11 = uq0Var;
            }
            c(boolValueOf, obj9, null, (z40) obj11, w50Var, i5);
            boolean zH3 = w50Var.h(obj7) | w50Var.h(obj9);
            Object objK6 = w50Var.K();
            Object obj12 = objK6;
            if (zH3 || objK6 == obj4) {
                c cVar = new c(18);
                cVar.e = obj7;
                cVar.f = obj9;
                VarHandle.storeStoreFence();
                w50Var.e0(cVar);
                obj12 = cVar;
            }
            ic0.f(obj7, obj9, (z40) obj12, w50Var);
            w50Var.p(false);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            b11 b11Var = new b11();
            b11Var.d = z;
            b11Var.e = d50Var;
            b11Var.f = i;
            VarHandle.storeStoreFence();
            u21VarR.d = b11Var;
        }
    }

    public static final void g(sn0 sn0Var, vm vmVar, w50 w50Var, int i) {
        int i2;
        w50Var.W(790527681);
        int i3 = 4;
        if ((i & 6) == 0) {
            i2 = (w50Var.f(sn0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.h(vmVar) ? 32 : 16;
        }
        if (w50Var.N(i2 & 1, (i2 & 19) != 18)) {
            Object objK = w50Var.K();
            Object obj = tn.a;
            if (objK == obj) {
                Object bx0Var = new bx0(null, y1.O);
                w50Var.e0(bx0Var);
                objK = bx0Var;
            }
            xp0 xp0Var = (xp0) objK;
            Object objK2 = w50Var.K();
            Object obj2 = objK2;
            if (objK2 == obj) {
                w7 w7Var = new w7(11);
                w7Var.e = xp0Var;
                VarHandle.storeStoreFence();
                w50Var.e0(w7Var);
                obj2 = w7Var;
            }
            o40 o40Var = (o40) obj2;
            u01 u01Var = ht.a;
            qd qdVarL = k4.l(em0.l, w50Var, 6);
            i21[] i21VarArr = {zk1.b.a(jc0.w(o40Var, w50Var, 2)), zk1.a.a(qdVarL)};
            hz0 hz0Var = new hz0();
            hz0Var.d = sn0Var;
            hz0Var.e = xp0Var;
            hz0Var.f = vmVar;
            hz0Var.g = qdVarL;
            hz0Var.h = o40Var;
            VarHandle.storeStoreFence();
            k4.c(i21VarArr, k4.F(1070596993, hz0Var, w50Var), w50Var, 56);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            v7 v7Var = new v7(i3);
            v7Var.e = sn0Var;
            v7Var.f = vmVar;
            v7Var.g = i;
            VarHandle.storeStoreFence();
            u21VarR.d = v7Var;
        }
    }

    public static final void h(sn0 sn0Var, vm vmVar, w50 w50Var, int i) {
        int i2;
        w50Var.W(155925518);
        if ((i & 6) == 0) {
            i2 = (w50Var.f(sn0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.h(vmVar) ? 32 : 16;
        }
        int i3 = 3;
        if (w50Var.N(i2 & 1, (i2 & 19) != 18)) {
            boolean z = w50Var.j(zk1.a) != null;
            boolean z2 = w50Var.j(zk1.b) != null;
            if (z && z2) {
                w50Var.V(-1977187922);
                lm0 lm0VarC = ag.c(y1.e, true);
                int iHashCode = Long.hashCode(w50Var.T);
                ky0 ky0VarL = w50Var.l();
                sn0 sn0VarG = yq1.G(w50Var, sn0Var);
                nn.b.getClass();
                w50Var.Y();
                if (w50Var.S) {
                    w50Var.k(ze0.S);
                } else {
                    w50Var.h0();
                }
                xk1.j(y1.x, w50Var, lm0VarC);
                xk1.j(y1.w, w50Var, ky0VarL);
                xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode));
                xk1.g(w50Var);
                xk1.j(y1.v, w50Var, sn0VarG);
                vmVar.h(w50Var, Integer.valueOf((i2 >> 3) & 14));
                w50Var.p(true);
                w50Var.p(false);
            } else if (z) {
                w50Var.V(-1976997706);
                jc0.a(sn0Var, vmVar, w50Var, i2 & 126);
                w50Var.p(false);
            } else if (z2) {
                w50Var.V(-1976846922);
                ht.d(sn0Var, vmVar, w50Var, i2 & 126);
                w50Var.p(false);
            } else {
                w50Var.V(-1976716505);
                g(sn0Var, vmVar, w50Var, i2 & 126);
                w50Var.p(false);
            }
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            v7 v7Var = new v7(i3);
            v7Var.e = sn0Var;
            v7Var.f = vmVar;
            v7Var.g = i;
            VarHandle.storeStoreFence();
            u21VarR.d = v7Var;
        }
    }

    public static void i(StringBuilder sb, Object obj, z40 z40Var) {
        if (z40Var != null) {
            sb.append((CharSequence) z40Var.i(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    public static final q50 j(q50 q50Var) {
        if (q50Var == null) {
            q50Var = null;
        }
        if (q50Var != null) {
            return q50Var;
        }
        vn.b("Inconsistent composition");
        vb.j();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void k(vp vpVar) throws Throwable {
        lt ltVar;
        if (vpVar instanceof lt) {
            ltVar = (lt) vpVar;
            int i = ltVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                ltVar.h = i - Integer.MIN_VALUE;
            } else {
                ltVar = new lt(vpVar);
            }
        } else {
            ltVar = new lt(vpVar);
        }
        Object obj = ltVar.g;
        fr frVar = fr.d;
        int i2 = ltVar.h;
        if (i2 == 0) {
            yq.a0(obj);
            ltVar.h = 1;
            bi biVar = new bi(1, v(ltVar));
            biVar.u();
            if (biVar.t() == frVar) {
                return;
            }
        } else {
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            yq.a0(obj);
        }
        vb.j();
    }

    public static final xp0 l(wb0 wb0Var, w50 w50Var, int i) {
        Object objK = w50Var.K();
        y91 y91Var = tn.a;
        if (objK == y91Var) {
            objK = zr.R(Boolean.FALSE);
            w50Var.e0(objK);
        }
        xp0 xp0Var = (xp0) objK;
        boolean z = (((i & 14) ^ 6) > 4 && w50Var.f(wb0Var)) || (i & 6) == 4;
        Object objK2 = w50Var.K();
        if (z || objK2 == y91Var) {
            objK2 = new d(wb0Var, xp0Var, null, 14);
            w50Var.e0(objK2);
        }
        ic0.h((d50) objK2, w50Var, wb0Var);
        return xp0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static up m(up upVar, up upVar2, d50 d50Var) {
        d50Var.getClass();
        if (d50Var instanceof kd) {
            return ((kd) d50Var).p(upVar2, upVar);
        }
        sq sqVarE = upVar2.e();
        return sqVarE == ez.d ? new kc0(upVar2, upVar, d50Var) : new lc0(upVar2, sqVarE, d50Var, upVar);
    }

    public static final Object n(long j, vp vpVar) {
        if (j > 0) {
            bi biVar = new bi(1, v(vpVar));
            biVar.u();
            if (j < Long.MAX_VALUE) {
                s(biVar.h).c(j, biVar);
            }
            Object objT = biVar.t();
            if (objT == fr.d) {
                return objT;
            }
        }
        return ur1.a;
    }

    public static final int o(xg0 xg0Var, Object obj, int i) {
        int iC;
        return (obj == null || xg0Var.c() == 0 || (i < xg0Var.c() && obj.equals(xg0Var.d(i))) || (iC = xg0Var.d.c(obj)) == -1) ? i : iC;
    }

    public static final String p(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    public static hl r(w50 w50Var) {
        return ((bm0) w50Var.j(dm0.a)).a;
    }

    public static final kt s(sq sqVar) {
        qq qqVarL = sqVar.l(y1.A);
        kt ktVar = qqVarL instanceof kt ? (kt) qqVarL : null;
        return ktVar == null ? gs.a : ktVar;
    }

    public static gr1 t(w50 w50Var) {
        return ((bm0) w50Var.j(dm0.a)).b;
    }

    public static final void u(sq sqVar, Throwable th) {
        Throwable runtimeException;
        Iterator it = wq.a.iterator();
        while (it.hasNext()) {
            try {
                ((vq) it.next()).n(sqVar, th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    vr.h(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            gu guVar = new gu();
            guVar.d = sqVar;
            VarHandle.storeStoreFence();
            vr.h(th, guVar);
        } catch (Throwable unused) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        try {
            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
        } catch (Throwable unused2) {
        }
    }

    public static up v(up upVar) {
        up upVar2;
        upVar.getClass();
        vp vpVar = upVar instanceof vp ? (vp) upVar : null;
        if (vpVar == null || (upVar = vpVar.f) != null) {
            return upVar;
        }
        uq uqVar = (uq) vpVar.e().l(y1.A);
        if (uqVar != null) {
            lu luVar = new lu(-1);
            luVar.g = uqVar;
            luVar.h = vpVar;
            luVar.i = em0.n;
            luVar.j = ic0.f0(vpVar.e());
            VarHandle.storeStoreFence();
            upVar2 = luVar;
        } else {
            upVar2 = vpVar;
        }
        vpVar.f = upVar2;
        return upVar2;
    }

    public static final void w(re0 re0Var) {
        yq.S(re0Var, 2).d1();
    }

    public static final void x(re0 re0Var) {
        yq.V(re0Var).H();
    }

    public static final void y(w50 w50Var, d50 d50Var) {
        d50Var.getClass();
        yq1.m(2, d50Var);
        d50Var.h(w50Var, 1);
    }

    public static final boolean z(long j) {
        if (kr1.a(j, al.f)) {
            return false;
        }
        kl klVarF = al.f(j);
        if (!ic0.C(klVarF.b, 12884901888L)) {
            ca0.a("The specified color must be encoded in an RGB color space. The supplied color space is ".concat(ic0.g0(klVarF.b)));
        }
        u41 u41Var = ((y41) klVarF).p;
        float fC = (float) ((u41Var.c(al.e(j)) * 0.0722d) + (u41Var.c(al.g(j)) * 0.7152d) + (u41Var.c(al.h(j)) * 0.2126d));
        if (fC < 0.0f) {
            fC = 0.0f;
        }
        if (fC > 1.0f) {
            fC = 1.0f;
        }
        return ((double) fC) <= 0.5d;
    }

    public abstract h31 q();
}
