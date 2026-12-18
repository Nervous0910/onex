package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.nowbridge.oneui.R;
import java.lang.invoke.VarHandle;
import java.util.Arrays;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x6 {
    public static final lo a = k4.p(new q1(7));
    public static final lo b = k4.p(new io(24));

    /* JADX WARN: Code duplicated, block: B:100:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:104:0x0321  */
    /* JADX WARN: Code duplicated, block: B:107:0x034c  */
    /* JADX WARN: Code duplicated, block: B:108:0x0352  */
    /* JADX WARN: Code duplicated, block: B:110:0x0375  */
    /* JADX WARN: Code duplicated, block: B:113:0x037e  */
    /* JADX WARN: Code duplicated, block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0045  */
    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:30:0x004f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0055  */
    /* JADX WARN: Code duplicated, block: B:33:0x0058  */
    /* JADX WARN: Code duplicated, block: B:37:0x0062  */
    /* JADX WARN: Code duplicated, block: B:38:0x0064  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:52:0x0120 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x0122 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:56:0x0208  */
    /* JADX WARN: Code duplicated, block: B:59:0x0216  */
    /* JADX WARN: Code duplicated, block: B:60:0x0218  */
    /* JADX WARN: Code duplicated, block: B:63:0x0220  */
    /* JADX WARN: Code duplicated, block: B:64:0x0222  */
    /* JADX WARN: Code duplicated, block: B:70:0x023e  */
    /* JADX WARN: Code duplicated, block: B:73:0x0263  */
    /* JADX WARN: Code duplicated, block: B:74:0x0265  */
    /* JADX WARN: Code duplicated, block: B:77:0x026b  */
    /* JADX WARN: Code duplicated, block: B:78:0x026d  */
    /* JADX WARN: Code duplicated, block: B:84:0x0288  */
    /* JADX WARN: Code duplicated, block: B:87:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:88:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:92:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:96:0x02da  */
    public static final void a(t01 t01Var, o40 o40Var, u01 u01Var, vm vmVar, w50 w50Var, int i, int i2) {
        int i3;
        o40 o40Var2;
        boolean z;
        u21 u21VarR;
        View view;
        vt vtVar;
        up upVar;
        String str;
        je0 je0Var;
        u50 u50VarN;
        xp0 xp0VarW;
        Object objK;
        Object obj;
        Object obj2;
        UUID uuid;
        boolean zBooleanValue;
        Object objK2;
        Object obj3;
        s01 s01Var;
        int i4;
        boolean z2;
        int i5;
        boolean z3;
        boolean zF;
        je0 je0Var2;
        Object obj4;
        boolean z4;
        boolean z5;
        boolean zF2;
        int i6;
        Object obj5;
        int i7;
        int i8;
        Object obj6;
        boolean zH;
        Object obj7;
        boolean zH2;
        Object obj8;
        boolean zH3;
        Object obj9;
        boolean z6;
        int i9;
        int i10;
        int i11;
        w50Var.W(-1772091631);
        if ((i & 6) == 0) {
            i3 = (w50Var.f(t01Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i12 = i2 & 2;
        if (i12 == 0) {
            if ((i & 48) == 0) {
                o40Var2 = o40Var;
                i3 |= w50Var.h(o40Var2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (w50Var.f(u01Var)) {
                    i11 = 256;
                } else {
                    i11 = 128;
                }
                i3 |= i11;
            }
            if ((i & 3072) == 0) {
                if (w50Var.h(vmVar)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i3 |= i10;
            }
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (w50Var.N(i3 & 1, z)) {
                if (i12 != 0) {
                    o40Var2 = null;
                }
                view = (View) w50Var.j(l4.f);
                vtVar = (vt) w50Var.j(ko.h);
                upVar = null;
                str = (String) w50Var.j(a);
                je0Var = (je0) w50Var.j(ko.n);
                u50VarN = wr.N(w50Var);
                xp0VarW = zr.W(vmVar, w50Var);
                Object[] objArr = new Object[0];
                objK = w50Var.K();
                obj = tn.a;
                obj2 = objK;
                if (objK == obj) {
                    Object q1Var = new q1(8);
                    w50Var.e0(q1Var);
                    obj2 = q1Var;
                }
                Object[] objArrCopyOf = Arrays.copyOf(objArr, 0);
                na0 na0Var = j71.a;
                na0Var.getClass();
                uuid = (UUID) xq.D(objArrCopyOf, na0Var, (o40) obj2, w50Var, 3456);
                zBooleanValue = ((Boolean) w50Var.j(b)).booleanValue();
                objK2 = w50Var.K();
                if (objK2 == obj) {
                    m30 m30Var = new m30(15);
                    s01 s01Var2 = new s01(view.getContext());
                    s01Var2.m = o40Var2;
                    s01Var2.n = u01Var;
                    s01Var2.o = str;
                    s01Var2.p = view;
                    s01Var2.q = zBooleanValue;
                    s01Var2.r = m30Var;
                    Object systemService = view.getContext().getSystemService("window");
                    systemService.getClass();
                    s01Var2.s = (WindowManager) systemService;
                    WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
                    layoutParams.gravity = 8388659;
                    u01 u01Var2 = s01Var2.n;
                    boolean zB = b(view);
                    z6 = u01Var2.b;
                    i9 = u01Var2.a;
                    if (!z6 && zB) {
                        i9 |= 8192;
                    } else if (z6 && !zB) {
                        i9 &= -8193;
                    }
                    layoutParams.flags = i9;
                    layoutParams.type = s01Var2.n.f;
                    layoutParams.token = view.getApplicationWindowToken();
                    layoutParams.width = -2;
                    layoutParams.height = -2;
                    layoutParams.format = -3;
                    layoutParams.setTitle(view.getContext().getResources().getString(R.string.default_popup_window_title));
                    s01Var2.t = layoutParams;
                    s01Var2.u = t01Var;
                    s01Var2.v = je0.d;
                    s01Var2.w = zr.R(null);
                    s01Var2.x = zr.R(null);
                    i2 i2Var = new i2(25);
                    i2Var.e = s01Var2;
                    VarHandle.storeStoreFence();
                    s01Var2.z = lf1.b(i2Var);
                    s01Var2.A = new Rect();
                    n6 n6Var = new n6(2);
                    n6Var.e = s01Var2;
                    VarHandle.storeStoreFence();
                    s01Var2.B = new tf1(n6Var);
                    s01Var2.setId(android.R.id.content);
                    s01Var2.setTag(R.id.view_tree_lifecycle_owner, ll1.h(view));
                    s01Var2.setTag(R.id.view_tree_view_model_store_owner, pl1.c(view));
                    s01Var2.setTag(R.id.view_tree_saved_state_registry_owner, nl1.e(view));
                    s01Var2.setTag(R.id.compose_view_saveable_id_tag, "Popup:" + uuid);
                    s01Var2.setClipChildren(false);
                    s01Var2.setElevation(vtVar.x(8.0f));
                    s01Var2.setOutlineProvider(new hn0(1));
                    s01Var2.D = zr.R(k4.d);
                    s01Var2.F = new int[2];
                    VarHandle.storeStoreFence();
                    o6 o6Var = new o6(0);
                    o6Var.e = s01Var2;
                    o6Var.f = xp0VarW;
                    VarHandle.storeStoreFence();
                    s01Var2.n(u50VarN, new vm(-297523940, true, o6Var));
                    w50Var.e0(s01Var2);
                    obj3 = s01Var2;
                } else {
                    obj3 = objK2;
                }
                s01Var = (s01) obj3;
                boolean zH4 = w50Var.h(s01Var);
                i4 = i3 & 112;
                if (i4 == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean z7 = zH4 | z2;
                i5 = i3 & 896;
                if (i5 == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                zF = z7 | z3 | w50Var.f(str) | w50Var.d(je0Var.ordinal());
                Object objK3 = w50Var.K();
                if (!zF || objK3 == obj) {
                    s5 s5Var = new s5(1);
                    s5Var.e = s01Var;
                    s5Var.f = o40Var2;
                    s5Var.g = u01Var;
                    s5Var.h = str;
                    je0Var2 = je0Var;
                    s5Var.i = je0Var2;
                    VarHandle.storeStoreFence();
                    w50Var.e0(s5Var);
                    obj4 = s5Var;
                } else {
                    je0Var2 = je0Var;
                    obj4 = objK3;
                }
                ic0.e(s01Var, (z40) obj4, w50Var);
                boolean zH5 = w50Var.h(s01Var);
                if (i4 == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean z8 = zH5 | z4;
                if (i5 == 256) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zF2 = z8 | z5 | w50Var.f(str) | w50Var.d(je0Var2.ordinal());
                Object objK4 = w50Var.K();
                if (!zF2 || objK4 == obj) {
                    i6 = 0;
                    p6 p6Var = new p6(i6);
                    p6Var.e = s01Var;
                    p6Var.f = o40Var2;
                    p6Var.g = u01Var;
                    p6Var.h = str;
                    p6Var.i = je0Var2;
                    VarHandle.storeStoreFence();
                    w50Var.e0(p6Var);
                    obj5 = p6Var;
                } else {
                    i6 = 0;
                    obj5 = objK4;
                }
                ic0.m((o40) obj5, w50Var);
                boolean zH6 = w50Var.h(s01Var);
                if ((i3 & 14) == 4) {
                    i7 = 1;
                } else {
                    i7 = i6;
                }
                i8 = (zH6 ? 1 : 0) | i7;
                Object objK5 = w50Var.K();
                obj6 = objK5;
                if (i8 == 0 || objK5 == obj) {
                    c cVar = new c(3);
                    cVar.e = s01Var;
                    cVar.f = t01Var;
                    VarHandle.storeStoreFence();
                    w50Var.e0(cVar);
                    obj6 = cVar;
                }
                ic0.e(t01Var, (z40) obj6, w50Var);
                zH = w50Var.h(s01Var);
                Object objK6 = w50Var.K();
                obj7 = objK6;
                if (zH || objK6 == obj) {
                    Object dVar = new d(s01Var, upVar, 5);
                    w50Var.e0(dVar);
                    obj7 = dVar;
                }
                ic0.h((d50) obj7, w50Var, s01Var);
                zH2 = w50Var.h(s01Var);
                Object objK7 = w50Var.K();
                obj8 = objK7;
                if (zH2 || objK7 == obj) {
                    n6 n6Var2 = new n6(1);
                    n6Var2.e = s01Var;
                    VarHandle.storeStoreFence();
                    w50Var.e0(n6Var2);
                    obj8 = n6Var2;
                }
                sn0 sn0VarV = jw1.v(pn0.a, (z40) obj8);
                zH3 = w50Var.h(s01Var) | w50Var.d(je0Var2.ordinal());
                Object objK8 = w50Var.K();
                obj9 = objK8;
                if (zH3 || objK8 == obj) {
                    r6 r6Var = new r6();
                    r6Var.a = s01Var;
                    r6Var.b = je0Var2;
                    VarHandle.storeStoreFence();
                    w50Var.e0(r6Var);
                    obj9 = r6Var;
                }
                lm0 lm0Var = (lm0) obj9;
                int iHashCode = Long.hashCode(w50Var.T);
                ky0 ky0VarL = w50Var.l();
                sn0 sn0VarG = yq1.G(w50Var, sn0VarV);
                nn.b.getClass();
                w50Var.Y();
                if (w50Var.S) {
                    w50Var.k(ze0.S);
                } else {
                    w50Var.h0();
                }
                xk1.j(y1.x, w50Var, lm0Var);
                xk1.j(y1.w, w50Var, ky0VarL);
                xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode));
                xk1.g(w50Var);
                xk1.j(y1.v, w50Var, sn0VarG);
                w50Var.p(true);
            } else {
                w50Var.Q();
            }
            u21VarR = w50Var.r();
            if (u21VarR != null) {
                q6 q6Var = new q6();
                q6Var.d = t01Var;
                q6Var.e = o40Var2;
                q6Var.f = u01Var;
                q6Var.g = vmVar;
                q6Var.h = i;
                q6Var.i = i2;
                VarHandle.storeStoreFence();
                u21VarR.d = q6Var;
            }
        }
        i3 |= 48;
        o40Var2 = o40Var;
        if ((i & 384) == 0) {
            if (w50Var.f(u01Var)) {
                i11 = 256;
            } else {
                i11 = 128;
            }
            i3 |= i11;
        }
        if ((i & 3072) == 0) {
            if (w50Var.h(vmVar)) {
                i10 = 2048;
            } else {
                i10 = 1024;
            }
            i3 |= i10;
        }
        if ((i3 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (w50Var.N(i3 & 1, z)) {
            if (i12 != 0) {
                o40Var2 = null;
            }
            view = (View) w50Var.j(l4.f);
            vtVar = (vt) w50Var.j(ko.h);
            upVar = null;
            str = (String) w50Var.j(a);
            je0Var = (je0) w50Var.j(ko.n);
            u50VarN = wr.N(w50Var);
            xp0VarW = zr.W(vmVar, w50Var);
            Object[] objArr2 = new Object[0];
            objK = w50Var.K();
            obj = tn.a;
            obj2 = objK;
            if (objK == obj) {
                Object q1Var2 = new q1(8);
                w50Var.e0(q1Var2);
                obj2 = q1Var2;
            }
            Object[] objArrCopyOf2 = Arrays.copyOf(objArr2, 0);
            na0 na0Var2 = j71.a;
            na0Var2.getClass();
            uuid = (UUID) xq.D(objArrCopyOf2, na0Var2, (o40) obj2, w50Var, 3456);
            zBooleanValue = ((Boolean) w50Var.j(b)).booleanValue();
            objK2 = w50Var.K();
            if (objK2 == obj) {
                m30 m30Var2 = new m30(15);
                s01 s01Var3 = new s01(view.getContext());
                s01Var3.m = o40Var2;
                s01Var3.n = u01Var;
                s01Var3.o = str;
                s01Var3.p = view;
                s01Var3.q = zBooleanValue;
                s01Var3.r = m30Var2;
                Object systemService2 = view.getContext().getSystemService("window");
                systemService2.getClass();
                s01Var3.s = (WindowManager) systemService2;
                WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams();
                layoutParams2.gravity = 8388659;
                u01 u01Var3 = s01Var3.n;
                boolean zB2 = b(view);
                z6 = u01Var3.b;
                i9 = u01Var3.a;
                if (!z6) {
                    if (z6) {
                        i9 &= -8193;
                    }
                } else if (z6) {
                    i9 &= -8193;
                }
                layoutParams2.flags = i9;
                layoutParams2.type = s01Var3.n.f;
                layoutParams2.token = view.getApplicationWindowToken();
                layoutParams2.width = -2;
                layoutParams2.height = -2;
                layoutParams2.format = -3;
                layoutParams2.setTitle(view.getContext().getResources().getString(R.string.default_popup_window_title));
                s01Var3.t = layoutParams2;
                s01Var3.u = t01Var;
                s01Var3.v = je0.d;
                s01Var3.w = zr.R(null);
                s01Var3.x = zr.R(null);
                i2 i2Var2 = new i2(25);
                i2Var2.e = s01Var3;
                VarHandle.storeStoreFence();
                s01Var3.z = lf1.b(i2Var2);
                s01Var3.A = new Rect();
                n6 n6Var3 = new n6(2);
                n6Var3.e = s01Var3;
                VarHandle.storeStoreFence();
                s01Var3.B = new tf1(n6Var3);
                s01Var3.setId(android.R.id.content);
                s01Var3.setTag(R.id.view_tree_lifecycle_owner, ll1.h(view));
                s01Var3.setTag(R.id.view_tree_view_model_store_owner, pl1.c(view));
                s01Var3.setTag(R.id.view_tree_saved_state_registry_owner, nl1.e(view));
                s01Var3.setTag(R.id.compose_view_saveable_id_tag, "Popup:" + uuid);
                s01Var3.setClipChildren(false);
                s01Var3.setElevation(vtVar.x(8.0f));
                s01Var3.setOutlineProvider(new hn0(1));
                s01Var3.D = zr.R(k4.d);
                s01Var3.F = new int[2];
                VarHandle.storeStoreFence();
                o6 o6Var2 = new o6(0);
                o6Var2.e = s01Var3;
                o6Var2.f = xp0VarW;
                VarHandle.storeStoreFence();
                s01Var3.n(u50VarN, new vm(-297523940, true, o6Var2));
                w50Var.e0(s01Var3);
                obj3 = s01Var3;
            } else {
                obj3 = objK2;
            }
            s01Var = (s01) obj3;
            boolean zH7 = w50Var.h(s01Var);
            i4 = i3 & 112;
            if (i4 == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean z9 = zH7 | z2;
            i5 = i3 & 896;
            if (i5 == 256) {
                z3 = true;
            } else {
                z3 = false;
            }
            zF = z9 | z3 | w50Var.f(str) | w50Var.d(je0Var.ordinal());
            Object objK9 = w50Var.K();
            if (zF) {
                s5 s5Var2 = new s5(1);
                s5Var2.e = s01Var;
                s5Var2.f = o40Var2;
                s5Var2.g = u01Var;
                s5Var2.h = str;
                je0Var2 = je0Var;
                s5Var2.i = je0Var2;
                VarHandle.storeStoreFence();
                w50Var.e0(s5Var2);
                obj4 = s5Var2;
            } else {
                s5 s5Var3 = new s5(1);
                s5Var3.e = s01Var;
                s5Var3.f = o40Var2;
                s5Var3.g = u01Var;
                s5Var3.h = str;
                je0Var2 = je0Var;
                s5Var3.i = je0Var2;
                VarHandle.storeStoreFence();
                w50Var.e0(s5Var3);
                obj4 = s5Var3;
            }
            ic0.e(s01Var, (z40) obj4, w50Var);
            boolean zH8 = w50Var.h(s01Var);
            if (i4 == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean z10 = zH8 | z4;
            if (i5 == 256) {
                z5 = true;
            } else {
                z5 = false;
            }
            zF2 = z10 | z5 | w50Var.f(str) | w50Var.d(je0Var2.ordinal());
            Object objK10 = w50Var.K();
            if (zF2) {
                i6 = 0;
                p6 p6Var2 = new p6(i6);
                p6Var2.e = s01Var;
                p6Var2.f = o40Var2;
                p6Var2.g = u01Var;
                p6Var2.h = str;
                p6Var2.i = je0Var2;
                VarHandle.storeStoreFence();
                w50Var.e0(p6Var2);
                obj5 = p6Var2;
            } else {
                i6 = 0;
                p6 p6Var3 = new p6(i6);
                p6Var3.e = s01Var;
                p6Var3.f = o40Var2;
                p6Var3.g = u01Var;
                p6Var3.h = str;
                p6Var3.i = je0Var2;
                VarHandle.storeStoreFence();
                w50Var.e0(p6Var3);
                obj5 = p6Var3;
            }
            ic0.m((o40) obj5, w50Var);
            boolean zH9 = w50Var.h(s01Var);
            if ((i3 & 14) == 4) {
                i7 = 1;
            } else {
                i7 = i6;
            }
            i8 = (zH9 ? 1 : 0) | i7;
            Object objK11 = w50Var.K();
            obj6 = objK11;
            if (i8 == 0) {
                c cVar2 = new c(3);
                cVar2.e = s01Var;
                cVar2.f = t01Var;
                VarHandle.storeStoreFence();
                w50Var.e0(cVar2);
                obj6 = cVar2;
            } else {
                c cVar3 = new c(3);
                cVar3.e = s01Var;
                cVar3.f = t01Var;
                VarHandle.storeStoreFence();
                w50Var.e0(cVar3);
                obj6 = cVar3;
            }
            ic0.e(t01Var, (z40) obj6, w50Var);
            zH = w50Var.h(s01Var);
            Object objK12 = w50Var.K();
            obj7 = objK12;
            if (zH) {
                Object dVar2 = new d(s01Var, upVar, 5);
                w50Var.e0(dVar2);
                obj7 = dVar2;
            } else {
                Object dVar3 = new d(s01Var, upVar, 5);
                w50Var.e0(dVar3);
                obj7 = dVar3;
            }
            ic0.h((d50) obj7, w50Var, s01Var);
            zH2 = w50Var.h(s01Var);
            Object objK13 = w50Var.K();
            obj8 = objK13;
            if (zH2) {
                n6 n6Var4 = new n6(1);
                n6Var4.e = s01Var;
                VarHandle.storeStoreFence();
                w50Var.e0(n6Var4);
                obj8 = n6Var4;
            } else {
                n6 n6Var5 = new n6(1);
                n6Var5.e = s01Var;
                VarHandle.storeStoreFence();
                w50Var.e0(n6Var5);
                obj8 = n6Var5;
            }
            sn0 sn0VarV2 = jw1.v(pn0.a, (z40) obj8);
            zH3 = w50Var.h(s01Var) | w50Var.d(je0Var2.ordinal());
            Object objK14 = w50Var.K();
            obj9 = objK14;
            if (zH3) {
                r6 r6Var2 = new r6();
                r6Var2.a = s01Var;
                r6Var2.b = je0Var2;
                VarHandle.storeStoreFence();
                w50Var.e0(r6Var2);
                obj9 = r6Var2;
            } else {
                r6 r6Var3 = new r6();
                r6Var3.a = s01Var;
                r6Var3.b = je0Var2;
                VarHandle.storeStoreFence();
                w50Var.e0(r6Var3);
                obj9 = r6Var3;
            }
            lm0 lm0Var2 = (lm0) obj9;
            int iHashCode2 = Long.hashCode(w50Var.T);
            ky0 ky0VarL2 = w50Var.l();
            sn0 sn0VarG2 = yq1.G(w50Var, sn0VarV2);
            nn.b.getClass();
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(ze0.S);
            } else {
                w50Var.h0();
            }
            xk1.j(y1.x, w50Var, lm0Var2);
            xk1.j(y1.w, w50Var, ky0VarL2);
            xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode2));
            xk1.g(w50Var);
            xk1.j(y1.v, w50Var, sn0VarG2);
            w50Var.p(true);
        } else {
            w50Var.Q();
        }
        u21VarR = w50Var.r();
        if (u21VarR != null) {
            q6 q6Var2 = new q6();
            q6Var2.d = t01Var;
            q6Var2.e = o40Var2;
            q6Var2.f = u01Var;
            q6Var2.g = vmVar;
            q6Var2.h = i;
            q6Var2.i = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = q6Var2;
        }
    }

    public static final boolean b(View view) {
        ViewGroup.LayoutParams layoutParams = view.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        return (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
    }
}
