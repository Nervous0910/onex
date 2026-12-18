package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class q4 implements qs, View.OnAttachStateChangeListener {
    public y3 d;
    public t3 e;
    public na0 f;
    public ArrayList g;
    public long h;
    public n4 i;
    public boolean j;
    public yg k;
    public ap0 l;
    public long m;
    public ap0 n;
    public va1 o;
    public boolean p;
    public n q;

    @Override // defpackage.qs
    public final void a(ki0 ki0Var) {
        l(this.d.getSemanticsOwner().a());
        i();
        this.f = null;
    }

    @Override // defpackage.qs
    public final void b(ki0 ki0Var) {
        this.f = (na0) this.e.a();
        k(-1, this.d.getSemanticsOwner().a());
        i();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004e  */
    /* JADX WARN: Code duplicated, block: B:24:0x0059  */
    /* JADX WARN: Code duplicated, block: B:26:0x0062  */
    /* JADX WARN: Code duplicated, block: B:29:0x006f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:34:0x0085  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0082, code lost:
    
        if (defpackage.xq.n(r5, r0) == r1) goto L33;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0082 -> B:13:0x002b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.vp r9) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r9 instanceof defpackage.p4
            if (r0 == 0) goto L13
            r0 = r9
            p4 r0 = (defpackage.p4) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            p4 r0 = new p4
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.h
            fr r1 = defpackage.fr.d
            int r2 = r0.j
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3a
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2d
            xg r2 = r0.g
            defpackage.yq.a0(r9)
        L2b:
            r9 = r2
            goto L43
        L2d:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.vb.g(r8)
            r8 = 0
            return r8
        L34:
            xg r2 = r0.g
            defpackage.yq.a0(r9)
            goto L51
        L3a:
            defpackage.yq.a0(r9)
            yg r9 = r8.k
            xg r9 = r9.iterator()
        L43:
            r0.g = r9
            r0.j = r4
            java.lang.Object r2 = r9.b(r0)
            if (r2 != r1) goto L4e
            goto L84
        L4e:
            r7 = r2
            r2 = r9
            r9 = r7
        L51:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto L85
            r2.c()
            boolean r9 = r8.h()
            if (r9 == 0) goto L65
            r8.i()
        L65:
            y3 r9 = r8.d
            android.os.Handler r9 = r9.getHandler()
            boolean r5 = r8.p
            if (r5 != 0) goto L78
            if (r9 == 0) goto L78
            r8.p = r4
            n r5 = r8.q
            r9.post(r5)
        L78:
            long r5 = r8.h
            r0.g = r2
            r0.j = r3
            java.lang.Object r9 = defpackage.xq.n(r5, r0)
            if (r9 != r1) goto L2b
        L84:
            return r1
        L85:
            ur1 r8 = defpackage.ur1.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q4.d(vp):java.lang.Object");
    }

    public final void f(ib0 ib0Var) {
        int[] iArr;
        long[] jArr;
        int[] iArr2;
        long[] jArr2;
        long j;
        char c;
        long j2;
        int i;
        int i2;
        long[] jArr3;
        va1 va1Var;
        int i3;
        String str;
        long j3;
        String str2;
        ib0 ib0Var2 = ib0Var;
        int[] iArr3 = ib0Var2.b;
        long[] jArr4 = ib0Var2.a;
        int length = jArr4.length - 2;
        if (length < 0) {
            return;
        }
        int i4 = 0;
        while (true) {
            long j4 = jArr4[i4];
            char c2 = 7;
            long j5 = -9187201950435737472L;
            if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i5 = 8;
                int i6 = 8 - ((~(i4 - length)) >>> 31);
                int i7 = 0;
                while (i7 < i6) {
                    if ((j4 & 255) < 128) {
                        int i8 = iArr3[(i4 << 3) + i7];
                        c = c2;
                        va1 va1Var2 = (va1) this.n.b(i8);
                        wa1 wa1Var = (wa1) ib0Var2.b(i8);
                        ua1 ua1Var = wa1Var != null ? wa1Var.a : null;
                        if (ua1Var == null) {
                            throw m4.g("no value for specified key");
                        }
                        j2 = j5;
                        int i9 = ua1Var.f;
                        sp0 sp0Var = ua1Var.d.d;
                        String str3 = "Invalid content capture ID";
                        if (va1Var2 != null) {
                            iArr2 = iArr3;
                            jArr2 = jArr4;
                            j = j4;
                            i = i7;
                            Object[] objArr = sp0Var.b;
                            long[] jArr5 = sp0Var.a;
                            int length2 = jArr5.length - 2;
                            if (length2 >= 0) {
                                int i10 = 0;
                                while (true) {
                                    long j6 = jArr5[i10];
                                    Object[] objArr2 = objArr;
                                    long[] jArr6 = jArr5;
                                    if ((((~j6) << c) & j6 & j2) != j2) {
                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                        int i12 = 0;
                                        while (i12 < i11) {
                                            if ((j6 & 255) < 128) {
                                                bb1 bb1Var = (bb1) objArr2[(i10 << 3) + i12];
                                                i3 = i12;
                                                bb1 bb1Var2 = za1.C;
                                                if (jc0.d(bb1Var, bb1Var2)) {
                                                    Object objG = va1Var2.a.d.g(bb1Var2);
                                                    if (objG == null) {
                                                        objG = null;
                                                    }
                                                    List list = (List) objG;
                                                    u9 u9Var = list != null ? (u9) uk.S(list) : null;
                                                    Object objG2 = sp0Var.g(bb1Var2);
                                                    if (objG2 == null) {
                                                        objG2 = null;
                                                    }
                                                    List list2 = (List) objG2;
                                                    u9 u9Var2 = list2 != null ? (u9) uk.S(list2) : null;
                                                    if (!jc0.d(u9Var, u9Var2)) {
                                                        String strValueOf = String.valueOf(u9Var2);
                                                        na0 na0Var = this.f;
                                                        if (na0Var != null) {
                                                            AutofillId autofillIdW = na0Var.w(i9);
                                                            if (autofillIdW == null) {
                                                                throw m4.g("Invalid content capture ID");
                                                            }
                                                            ((ContentCaptureSession) na0Var.e).notifyViewTextChanged(autofillIdW, strValueOf);
                                                        }
                                                    }
                                                }
                                                j6 >>= 8;
                                                i12 = i3 + 1;
                                                va1Var2 = va1Var2;
                                                jArr6 = jArr6;
                                            } else {
                                                i3 = i12;
                                            }
                                            j6 >>= 8;
                                            i12 = i3 + 1;
                                            va1Var2 = va1Var2;
                                            jArr6 = jArr6;
                                        }
                                        jArr3 = jArr6;
                                        va1Var = va1Var2;
                                        if (i11 != 8) {
                                            break;
                                        }
                                    } else {
                                        jArr3 = jArr6;
                                        va1Var = va1Var2;
                                    }
                                    if (i10 == length2) {
                                        break;
                                    }
                                    i10++;
                                    objArr = objArr2;
                                    va1Var2 = va1Var;
                                    jArr5 = jArr3;
                                }
                            }
                        } else {
                            Object[] objArr3 = sp0Var.b;
                            long[] jArr7 = sp0Var.a;
                            int i13 = i5;
                            int length3 = jArr7.length - 2;
                            iArr2 = iArr3;
                            jArr2 = jArr4;
                            if (length3 >= 0) {
                                int i14 = 0;
                                while (true) {
                                    long j7 = jArr7[i14];
                                    j = j4;
                                    if ((((~j7) << c) & j7 & j2) != j2) {
                                        int i15 = 8 - ((~(i14 - length3)) >>> 31);
                                        int i16 = 0;
                                        while (i16 < i15) {
                                            if ((j7 & 255) < 128) {
                                                j3 = j7;
                                                bb1 bb1Var3 = (bb1) objArr3[(i14 << 3) + i16];
                                                bb1 bb1Var4 = za1.C;
                                                if (jc0.d(bb1Var3, bb1Var4)) {
                                                    Object objG3 = sp0Var.g(bb1Var4);
                                                    if (objG3 == null) {
                                                        objG3 = null;
                                                    }
                                                    List list3 = (List) objG3;
                                                    String strValueOf2 = String.valueOf(list3 != null ? (u9) uk.S(list3) : null);
                                                    na0 na0Var2 = this.f;
                                                    if (na0Var2 != null) {
                                                        str2 = str3;
                                                        AutofillId autofillIdW2 = na0Var2.w(i9);
                                                        if (autofillIdW2 == null) {
                                                            throw m4.g(str2);
                                                        }
                                                        ((ContentCaptureSession) na0Var2.e).notifyViewTextChanged(autofillIdW2, strValueOf2);
                                                    }
                                                }
                                                j7 = j3 >> i13;
                                                i16++;
                                                i7 = i7;
                                                str3 = str2;
                                            } else {
                                                j3 = j7;
                                            }
                                            str2 = str3;
                                            j7 = j3 >> i13;
                                            i16++;
                                            i7 = i7;
                                            str3 = str2;
                                        }
                                        str = str3;
                                        i = i7;
                                        if (i15 != i13) {
                                            break;
                                        }
                                    } else {
                                        str = str3;
                                        i = i7;
                                    }
                                    if (i14 == length3) {
                                        break;
                                    }
                                    i14++;
                                    j4 = j;
                                    i7 = i;
                                    str3 = str;
                                    i13 = 8;
                                }
                            } else {
                                j = j4;
                                i = i7;
                            }
                        }
                        i2 = 8;
                    } else {
                        iArr2 = iArr3;
                        jArr2 = jArr4;
                        j = j4;
                        c = c2;
                        j2 = j5;
                        i = i7;
                        i2 = i5;
                    }
                    j4 = j >> i2;
                    i7 = i + 1;
                    ib0Var2 = ib0Var;
                    i5 = i2;
                    c2 = c;
                    j5 = j2;
                    iArr3 = iArr2;
                    jArr4 = jArr2;
                }
                iArr = iArr3;
                jArr = jArr4;
                if (i6 != i5) {
                    return;
                }
            } else {
                iArr = iArr3;
                jArr = jArr4;
            }
            if (i4 == length) {
                return;
            }
            i4++;
            ib0Var2 = ib0Var;
            iArr3 = iArr;
            jArr4 = jArr;
        }
    }

    public final ib0 g() {
        if (this.j) {
            this.j = false;
            this.l = yq1.v(this.d.getSemanticsOwner(), new l0(11));
            this.m = System.currentTimeMillis();
        }
        return this.l;
    }

    public final boolean h() {
        return this.f != null;
    }

    public final void i() {
        ArrayList arrayList = this.g;
        na0 na0Var = this.f;
        if (na0Var == null) {
            return;
        }
        ContentCaptureSession contentCaptureSession = (ContentCaptureSession) na0Var.e;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            bp bpVar = (bp) arrayList.get(i);
            int iOrdinal = bpVar.c.ordinal();
            if (iOrdinal == 0) {
                eg1 eg1Var = bpVar.d;
                if (eg1Var != null) {
                    contentCaptureSession.notifyViewAppeared((ViewStructure) eg1Var.e);
                }
            } else if (iOrdinal != 1) {
                vb.p();
                return;
            } else {
                AutofillId autofillIdW = na0Var.w(bpVar.a);
                if (autofillIdW != null) {
                    contentCaptureSession.notifyViewDisappeared(autofillIdW);
                }
            }
        }
        contentCaptureSession.notifyViewsDisappeared((AutofillId) lm1.d((View) na0Var.d).e, new long[]{Long.MIN_VALUE});
        arrayList.clear();
    }

    public final void j(ua1 ua1Var, va1 va1Var) {
        ap0 ap0Var = this.n;
        j2 j2Var = new j2(1);
        j2Var.e = va1Var;
        j2Var.f = this;
        VarHandle.storeStoreFence();
        ua1Var.getClass();
        List listJ = ua1.j(4, ua1Var);
        int size = listJ.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = listJ.get(i2);
            if (g().a(((ua1) obj).f)) {
                j2Var.h(Integer.valueOf(i), obj);
                i++;
            }
        }
        List listJ2 = ua1.j(4, ua1Var);
        int size2 = listJ2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            ua1 ua1Var2 = (ua1) listJ2.get(i3);
            ib0 ib0VarG = g();
            int i4 = ua1Var2.f;
            if (ib0VarG.a(i4) && ap0Var.a(i4)) {
                Object objB = ap0Var.b(i4);
                if (objB == null) {
                    throw m4.g("node not present in pruned tree before this change");
                }
                j(ua1Var2, (va1) objB);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0075  */
    /* JADX WARN: Code duplicated, block: B:95:0x0181  */
    public final void k(int i, ua1 ua1Var) {
        z40 z40Var;
        AutofillId autofillIdW;
        h31 h31VarA;
        eg1 eg1Var;
        String strP;
        z40 z40Var2;
        if (h()) {
            sp0 sp0Var = ua1Var.d.d;
            Object objG = sp0Var.g(za1.E);
            if (objG == null) {
                objG = null;
            }
            Boolean bool = (Boolean) objG;
            if (this.i == n4.d && jc0.d(bool, Boolean.TRUE)) {
                Object objG2 = sp0Var.g(oa1.m);
                if (objG2 == null) {
                    objG2 = null;
                }
                p0 p0Var = (p0) objG2;
                if (p0Var != null && (z40Var2 = (z40) p0Var.b) != null) {
                }
            } else if (this.i == n4.e && jc0.d(bool, Boolean.FALSE)) {
                Object objG3 = sp0Var.g(oa1.m);
                if (objG3 == null) {
                    objG3 = null;
                }
                p0 p0Var2 = (p0) objG3;
                if (p0Var2 != null && (z40Var = (z40) p0Var2.b) != null) {
                }
            }
            int i2 = ua1Var.f;
            na0 na0Var = this.f;
            if (na0Var == null) {
                eg1Var = null;
            } else {
                yt1 yt1VarD = lm1.d(this.d);
                ua1 ua1VarL = ua1Var.l();
                int i3 = ua1Var.f;
                if (ua1VarL != null) {
                    autofillIdW = na0Var.w(ua1VarL.f);
                    if (autofillIdW == null) {
                        eg1Var = null;
                    }
                } else {
                    autofillIdW = (AutofillId) yt1VarD.e;
                }
                ViewStructure viewStructureNewVirtualViewStructure = ((ContentCaptureSession) na0Var.e).newVirtualViewStructure(autofillIdW, i3);
                eg1 eg1Var2 = new eg1(8);
                eg1Var2.e = viewStructureNewVirtualViewStructure;
                VarHandle.storeStoreFence();
                pa1 pa1Var = ua1Var.d;
                bb1 bb1Var = za1.N;
                sp0 sp0Var2 = pa1Var.d;
                if (sp0Var2.c(bb1Var)) {
                    eg1Var = null;
                } else {
                    Bundle extras = viewStructureNewVirtualViewStructure.getExtras();
                    if (extras != null) {
                        extras.putLong("android.view.contentcapture.EventTimestamp", this.m);
                        extras.putInt("android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX", i);
                    }
                    Object objG4 = sp0Var2.g(za1.A);
                    if (objG4 == null) {
                        objG4 = null;
                    }
                    String str = (String) objG4;
                    if (str != null) {
                        viewStructureNewVirtualViewStructure.setId(i3, null, null, str);
                    }
                    Object objG5 = sp0Var2.g(za1.n);
                    if (objG5 == null) {
                        objG5 = null;
                    }
                    if (((Boolean) objG5) != null) {
                        viewStructureNewVirtualViewStructure.setClassName("android.widget.ViewGroup");
                    }
                    Object objG6 = sp0Var2.g(za1.C);
                    if (objG6 == null) {
                        objG6 = null;
                    }
                    List list = (List) objG6;
                    if (list != null) {
                        viewStructureNewVirtualViewStructure.setClassName("android.widget.TextView");
                        viewStructureNewVirtualViewStructure.setText(nj0.a(list, "\n", null, 62));
                    }
                    Object objG7 = sp0Var2.g(za1.G);
                    if (objG7 == null) {
                        objG7 = null;
                    }
                    u9 u9Var = (u9) objG7;
                    if (u9Var != null) {
                        viewStructureNewVirtualViewStructure.setClassName("android.widget.EditText");
                        viewStructureNewVirtualViewStructure.setText(u9Var);
                    }
                    Object objG8 = sp0Var2.g(za1.a);
                    if (objG8 == null) {
                        objG8 = null;
                    }
                    List list2 = (List) objG8;
                    if (list2 != null) {
                        viewStructureNewVirtualViewStructure.setContentDescription(nj0.a(list2, "\n", null, 62));
                    }
                    Object objG9 = sp0Var2.g(za1.z);
                    if (objG9 == null) {
                        objG9 = null;
                    }
                    u51 u51Var = (u51) objG9;
                    if (u51Var != null && (strP = es.P(u51Var.a)) != null) {
                        viewStructureNewVirtualViewStructure.setClassName(strP);
                    }
                    rn1 rn1VarC = es.C(pa1Var);
                    if (rn1VarC != null) {
                        qn1 qn1Var = rn1VarC.a;
                        fo1 fo1Var = qn1Var.b;
                        vt vtVar = qn1Var.g;
                        viewStructureNewVirtualViewStructure.setTextStyle(vtVar.l() * vtVar.b() * jo1.d(fo1Var.a.b), 0, 0, 0);
                    }
                    fs0 fs0VarD = ua1Var.d();
                    if (fs0VarD == null) {
                        h31VarA = h31.e;
                    } else {
                        fs0 fs0Var = fs0VarD.W0().q ? fs0VarD : null;
                        if (fs0Var != null) {
                            h31VarA = ua1Var.a(fs0Var);
                        } else {
                            h31VarA = h31.e;
                        }
                    }
                    float f = h31VarA.a;
                    float f2 = h31VarA.b;
                    viewStructureNewVirtualViewStructure.setDimens((int) f, (int) f2, 0, 0, (int) (h31VarA.c - f), (int) (h31VarA.d - f2));
                    eg1Var = eg1Var2;
                }
            }
            if (eg1Var != null) {
                this.g.add(new bp(i2, this.m, cp.d, eg1Var));
            }
            List listJ = ua1.j(4, ua1Var);
            int size = listJ.size();
            int i4 = 0;
            for (int i5 = 0; i5 < size; i5++) {
                Object obj = listJ.get(i5);
                if (g().a(((ua1) obj).f)) {
                    k(i4, (ua1) obj);
                    i4++;
                }
            }
        }
    }

    public final void l(ua1 ua1Var) {
        if (h()) {
            this.g.add(new bp(ua1Var.f, this.m, cp.e, null));
            List listJ = ua1.j(4, ua1Var);
            int size = listJ.size();
            for (int i = 0; i < size; i++) {
                l((ua1) listJ.get(i));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x005b A[LOOP:0: B:5:0x0017->B:15:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x005e A[EDGE_INSN: B:19:0x005e->B:16:0x005e BREAK  A[LOOP:0: B:5:0x0017->B:15:0x005b], SYNTHETIC] */
    public final void m() {
        ap0 ap0Var = this.n;
        ap0Var.c();
        ib0 ib0VarG = g();
        int[] iArr = ib0VarG.b;
        Object[] objArr = ib0VarG.c;
        long[] jArr = ib0VarG.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            ap0Var.i(iArr[i4], new va1(((wa1) objArr[i4]).a, g()));
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        this.o = new va1(this.d.getSemanticsOwner().a(), g());
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.d.getHandler();
        handler.getClass();
        handler.removeCallbacks(this.q);
        this.f = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
