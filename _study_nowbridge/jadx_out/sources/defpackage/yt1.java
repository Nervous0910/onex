package defpackage;

import android.graphics.Region;
import android.os.Parcel;
import android.os.Trace;
import android.util.Log;
import android.view.KeyEvent;
import android.view.View;
import android.widget.Magnifier;
import androidx.profileinstaller.ProfileInstallReceiver;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class yt1 implements t01, va, oy, vd0, q41, x11 {
    public static final nj1 f = new nj1(10);
    public final /* synthetic */ int d;
    public Object e;

    public yt1(int i) {
        this.d = i;
        switch (i) {
            case 19:
                this.e = new ArrayList(32);
                break;
            default:
                this.e = new xf1(jc0.l);
                break;
        }
    }

    public static lg0 C(yt1 yt1Var, int i) {
        gh0 gh0Var = (gh0) yt1Var.e;
        we1 we1VarM = m30.m();
        z40 z40VarE = we1VarM != null ? we1VarM.e() : null;
        we1 we1VarN = m30.n(we1VarM);
        try {
            ch0 ch0Var = (ch0) gh0Var.f.getValue();
            m30.r(we1VarM, we1VarN, z40VarE);
            mg0 mg0Var = gh0Var.p;
            long j = ch0Var.j;
            boolean z = gh0Var.d;
            rj rjVar = new rj(23);
            VarHandle.storeStoreFence();
            cd cdVar = mg0Var.c;
            if (cdVar == null) {
                return y1.F;
            }
            ra raVar = mg0Var.b;
            g11 g11Var = (g11) cdVar.d;
            boolean z2 = g11Var instanceof a7;
            f11 f11Var = new f11(cdVar, i, raVar, rjVar);
            f11Var.g = wo.a(j);
            if (!z2) {
                g11Var.a(f11Var);
            } else if (z) {
                a7 a7Var = (a7) g11Var;
                a7Var.e.add(new p11(1, f11Var));
                if (!a7Var.f) {
                    a7Var.f = true;
                    a7Var.d.post(a7Var);
                }
            } else {
                a7 a7Var2 = (a7) g11Var;
                a7Var2.e.add(new p11(0, f11Var));
                if (!a7Var2.f) {
                    a7Var2.f = true;
                    a7Var2.d.post(a7Var2);
                }
            }
            Trace.setCounter("compose:lazy:schedule_prefetch:index", i);
            return f11Var;
        } catch (Throwable th) {
            m30.r(we1VarM, we1VarN, z40VarE);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00bf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x00c1 A[LOOP:0: B:26:0x008c->B:36:0x00c1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x00c4 A[EDGE_INSN: B:60:0x00c4->B:37:0x00c4 BREAK  A[LOOP:0: B:26:0x008c->B:36:0x00c1], SYNTHETIC] */
    public Object A(pi piVar, o40 o40Var) {
        ed1 ed1Var;
        jb1 jb1Var;
        if (((ln) this.e) == null) {
            x01.b("Called runAndWatch on a manager that has been disposed of");
        }
        ln lnVar = (ln) this.e;
        if ((lnVar instanceof ed1) && (jb1Var = (ed1Var = (ed1) lnVar).f) != null && !jb1Var.equals(piVar)) {
            vo0 vo0Var = new vo0(1);
            vo0Var.b = es.q();
            vo0Var.c = new ArrayList();
            vo0Var.d = new sp0();
            ts tsVar = new ts(20);
            tsVar.e = vo0Var;
            VarHandle.storeStoreFence();
            df1.b(df1.a);
            synchronized (df1.c) {
                df1.h = uk.Z(df1.h, tsVar);
            }
            dl0 dl0Var = new dl0();
            dl0Var.a = tsVar;
            VarHandle.storeStoreFence();
            vo0Var.e = dl0Var;
            VarHandle.storeStoreFence();
            jb1 jb1Var2 = ed1Var.f;
            if (jb1Var2 == null) {
                x01.b("promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second");
            }
            tp0 tp0Var = ed1Var.d;
            if (tp0Var != null) {
                Object[] objArr = tp0Var.b;
                long[] jArr = tp0Var.a;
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
                                    vo0Var.i(jb1Var2, objArr[(i << 3) + i3]);
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            }
                            if (i != length) {
                                break;
                            }
                            i++;
                        }
                    }
                }
            } else {
                Object obj = ed1Var.b;
                obj.getClass();
                vo0Var.i(jb1Var2, obj);
            }
            vo0Var.d();
            ed1Var.e();
            this.e = vo0Var;
        }
        ln lnVar2 = (ln) this.e;
        lnVar2.getClass();
        we1 we1VarU = df1.h().u(lnVar2.g(piVar));
        lnVar2.c(piVar);
        try {
            we1 we1VarJ = we1VarU.j();
            try {
                Object objA = o40Var.a();
                we1.q(we1VarJ);
                we1VarU.c();
                lnVar2.d();
                return objA;
            } catch (Throwable th) {
                we1.q(we1VarJ);
                throw th;
            }
        } catch (Throwable th2) {
            we1VarU.c();
            throw th2;
        }
    }

    public void B(float f2, float f3, long j) {
        fi fiVarF = ((ra) this.e).f();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        fiVarF.e(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        fiVarF.a(f2, f3);
        fiVarF.e(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    public void D(ob0 ob0Var) {
        ((Region) this.e).set(ob0Var.a, ob0Var.b, ob0Var.c, ob0Var.d);
    }

    public void E(float f2, float f3) {
        ((ra) this.e).f().e(f2, f3);
    }

    public void F(float f2) {
        ((ArrayList) this.e).add(new ay0(f2));
    }

    @Override // defpackage.t01
    public long a(ob0 ob0Var, long j, je0 je0Var, long j2) {
        long j3 = ((kb0) ((o40) this.e).a()).a;
        int iJ = k4.j(ob0Var.a + ((int) (j3 >> 32)), (int) (j2 >> 32), (int) (j >> 32), je0Var == je0.d);
        return (((long) k4.j(ob0Var.b + ((int) (j3 & 4294967295L)), (int) (j2 & 4294967295L), (int) (j & 4294967295L), true)) & 4294967295L) | (((long) iJ) << 32);
    }

    @Override // defpackage.oy
    public void b(yq yqVar) {
        ThreadPoolExecutor threadPoolExecutorX = ic0.x("EmojiCompatInitializer");
        t7 t7Var = new t7(1);
        t7Var.e = this;
        t7Var.f = yqVar;
        t7Var.g = threadPoolExecutorX;
        VarHandle.storeStoreFence();
        threadPoolExecutorX.execute(t7Var);
    }

    @Override // defpackage.va
    public Object c(s81 s81Var, Float f2, Float f3, z40 z40Var, qe1 qe1Var) throws Throwable {
        Object objL = yq.l(s81Var, f2.floatValue(), jw1.a(0.0f, f3.floatValue(), 28), (yr) this.e, z40Var, qe1Var);
        return objL == fr.d ? objL : (f9) objL;
    }

    public void d(ze0 ze0Var) {
        if (!ze0Var.K()) {
            da0.b("DepthSortedSet.add called on an unattached node");
        }
        ((xf1) this.e).add(ze0Var);
    }

    @Override // defpackage.x11
    public void e() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // defpackage.x11
    public void f(int i, Object obj) {
        String str;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case NowBridgeTileService.$stable /* 8 */:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case xq.a /* 9 */:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i == 6 || i == 7 || i == 8) {
            Log.e("ProfileInstaller", str, (Throwable) obj);
        } else {
            Log.d("ProfileInstaller", str);
        }
        ((ProfileInstallReceiver) this.e).setResultCode(i);
    }

    public void g() {
        ((ArrayList) this.e).add(kx0.c);
    }

    public void h() {
        ((xn) this.e).getClass();
    }

    public void i(float f2, float f3, float f4, float f5, float f6, float f7) {
        ((ArrayList) this.e).add(new lx0(f2, f3, f4, f5, f6, f7));
    }

    public void j(float f2, float f3, float f4, float f5, float f6, float f7) {
        ((ArrayList) this.e).add(new tx0(f2, f3, f4, f5, f6, f7));
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002f  */
    @Override // defpackage.vd0
    public pd0 k(KeyEvent keyEvent) {
        pd0 pd0Var;
        int iA = yq.A(keyEvent);
        long jC = er.c(keyEvent.getKeyCode());
        boolean zA = od0.a(jC, od0.s);
        int i = xq.b;
        pd0 pd0Var2 = null;
        if (zA) {
            if (iA == 0 || iA == 8 || iA == xq.c) {
                pd0Var = pd0.DELETE_PREV_CHAR;
            } else if (iA == 2 || iA == i) {
                pd0Var = pd0.DELETE_PREV_WORD;
            } else {
                pd0Var = null;
            }
        } else if ((od0.a(jC, od0.r) || od0.a(jC, od0.E)) && (iA == 0 || iA == 8 || iA == 2 || iA == i)) {
            pd0Var = pd0.NEW_LINE;
        } else {
            pd0Var = null;
        }
        if (pd0Var != null) {
            return pd0Var;
        }
        int iA2 = yq.A(keyEvent);
        if (iA2 == i) {
            long jC2 = er.c(keyEvent.getKeyCode());
            if (od0.a(jC2, od0.f) || od0.a(jC2, od0.H)) {
                pd0Var2 = pd0.SELECT_LEFT_WORD;
            } else if (od0.a(jC2, od0.g) || od0.a(jC2, od0.I)) {
                pd0Var2 = pd0.SELECT_RIGHT_WORD;
            } else if (od0.a(jC2, od0.d) || od0.a(jC2, od0.F)) {
                pd0Var2 = pd0.SELECT_PREV_PARAGRAPH;
            } else if (od0.a(jC2, od0.e) || od0.a(jC2, od0.G)) {
                pd0Var2 = pd0.SELECT_NEXT_PARAGRAPH;
            }
        } else if (iA2 == 2) {
            long jC3 = er.c(keyEvent.getKeyCode());
            if (od0.a(jC3, od0.f) || od0.a(jC3, od0.H)) {
                pd0Var2 = pd0.LEFT_WORD;
            } else if (od0.a(jC3, od0.g) || od0.a(jC3, od0.I)) {
                pd0Var2 = pd0.RIGHT_WORD;
            } else if (od0.a(jC3, od0.d) || od0.a(jC3, od0.F)) {
                pd0Var2 = pd0.PREV_PARAGRAPH;
            } else if (od0.a(jC3, od0.e) || od0.a(jC3, od0.G)) {
                pd0Var2 = pd0.NEXT_PARAGRAPH;
            } else if (od0.a(jC3, od0.k)) {
                pd0Var2 = pd0.DELETE_PREV_CHAR;
            } else if (od0.a(jC3, od0.t)) {
                pd0Var2 = pd0.DELETE_NEXT_WORD;
            } else if (od0.a(jC3, od0.B)) {
                pd0Var2 = pd0.DESELECT;
            }
        } else if (iA2 == 8) {
            long jC4 = er.c(keyEvent.getKeyCode());
            if (od0.a(jC4, od0.v) || od0.a(jC4, od0.J)) {
                pd0Var2 = pd0.SELECT_LINE_START;
            } else if (od0.a(jC4, od0.w) || od0.a(jC4, od0.K)) {
                pd0Var2 = pd0.SELECT_LINE_END;
            }
        } else if (iA2 == 1 && od0.a(er.c(keyEvent.getKeyCode()), od0.t)) {
            pd0Var2 = pd0.DELETE_TO_LINE_END;
        }
        return pd0Var2 == null ? ((m30) this.e).k(keyEvent) : pd0Var2;
    }

    public void l(byte b) {
        ((Parcel) this.e).writeByte(b);
    }

    public void m(float f2) {
        ((Parcel) this.e).writeFloat(f2);
    }

    public void n(long j) {
        long jC = jo1.c(j);
        byte b = 0;
        if (!ko1.b(jC, 0L)) {
            if (ko1.b(jC, 4294967296L)) {
                b = 1;
            } else if (ko1.b(jC, 8589934592L)) {
                b = 2;
            }
        }
        l(b);
        if (ko1.b(jo1.c(j), 0L)) {
            return;
        }
        m(jo1.d(j));
    }

    public qg1 o() {
        py pyVarA = py.a();
        if (pyVarA.c() == 1) {
            return new c90(true);
        }
        bx0 bx0VarR = zr.R(Boolean.FALSE);
        ls lsVar = new ls();
        lsVar.a = bx0VarR;
        lsVar.b = this;
        VarHandle.storeStoreFence();
        pyVarA.a.writeLock().lock();
        try {
            if (pyVarA.c == 1 || pyVarA.c == 2) {
                pyVarA.d.post(new ny(Arrays.asList(lsVar), pyVarA.c, null));
            } else {
                pyVarA.b.add(lsVar);
            }
            return bx0VarR;
        } finally {
            pyVarA.a.writeLock().unlock();
        }
    }

    public long p() {
        Magnifier magnifier = (Magnifier) this.e;
        return (((long) magnifier.getWidth()) << 32) | (((long) magnifier.getHeight()) & 4294967295L);
    }

    public void q(float f2) {
        ((ArrayList) this.e).add(new ux0(f2));
    }

    public void r(float f2, float f3, float f4, float f5) {
        ra raVar = (ra) this.e;
        fi fiVarF = raVar.f();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (raVar.l() >> 32)) - (f4 + f2);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (raVar.l() & 4294967295L)) - (f5 + f3))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        if (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) < 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) < 0.0f) {
            ca0.a("Width and height must be greater than or equal to zero");
        }
        raVar.v(jFloatToRawIntBits);
        fiVarF.e(f2, f3);
    }

    public long s() {
        qt qtVar = (qt) this.e;
        long j = ((r51) qtVar.w.e).c;
        if (j != 16) {
            return j;
        }
        a51 a51Var = (a51) jw1.l(qtVar, e51.b);
        if (a51Var != null) {
            long j2 = a51Var.a;
            if (j2 != 16) {
                return j2;
            }
        }
        return ((al) jw1.l(qtVar, dp.a)).a;
    }

    public void t(float f2, float f3) {
        ((ArrayList) this.e).add(new nx0(f2, f3));
    }

    public String toString() {
        switch (this.d) {
            case xq.a /* 9 */:
                return ((xf1) this.e).toString();
            default:
                return super.toString();
        }
    }

    public void u(float f2, float f3) {
        ((ArrayList) this.e).add(new vx0(f2, f3));
    }

    public void v(float f2, float f3) {
        ((ArrayList) this.e).add(new ox0(f2, f3));
    }

    public na0 w(na0 na0Var, y3 y3Var) {
        long jC;
        long j;
        boolean z;
        mk0 mk0Var = (mk0) this.e;
        ArrayList arrayList = (ArrayList) na0Var.d;
        mk0 mk0Var2 = new mk0(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            l01 l01Var = (l01) arrayList.get(i);
            long j2 = l01Var.a;
            long j3 = l01Var.b;
            k01 k01Var = (k01) mk0Var.a(j2);
            if (k01Var == null) {
                j = j3;
                jC = l01Var.d;
                z = false;
            } else {
                long j4 = k01Var.a;
                boolean z2 = k01Var.c;
                jC = y3Var.C(k01Var.b);
                j = j4;
                z = z2;
            }
            long j5 = l01Var.a;
            ArrayList arrayList2 = arrayList;
            int i2 = size;
            mk0Var2.c(j5, new j01(j5, l01Var.b, l01Var.d, l01Var.e, l01Var.f, j, jC, z, l01Var.g, l01Var.i, l01Var.j, l01Var.k, l01Var.l, l01Var.m));
            boolean z3 = l01Var.e;
            if (z3) {
                long j6 = l01Var.c;
                k01 k01Var2 = new k01();
                k01Var2.a = j3;
                k01Var2.b = j6;
                k01Var2.c = z3;
                VarHandle.storeStoreFence();
                mk0Var.c(j2, k01Var2);
            } else {
                mk0Var.d(j2);
            }
            i++;
            arrayList = arrayList2;
            size = i2;
        }
        na0 na0Var2 = new na0();
        na0Var2.d = mk0Var2;
        na0Var2.e = na0Var;
        VarHandle.storeStoreFence();
        return na0Var2;
    }

    public void x(float f2, float f3, float f4, float f5) {
        ((ArrayList) this.e).add(new qx0(f2, f3, f4, f5));
    }

    public void y(float f2, float f3, float f4, float f5) {
        ((ArrayList) this.e).add(new yx0(f2, f3, f4, f5));
    }

    public boolean z(ze0 ze0Var) {
        if (!ze0Var.K()) {
            da0.b("DepthSortedSet.remove called on an unattached node");
        }
        return ((xf1) this.e).remove(ze0Var);
    }

    public /* synthetic */ yt1(int i, boolean z) {
        this.d = i;
    }

    public /* synthetic */ yt1(int i, Object obj) {
        this.d = i;
        this.e = obj;
    }

    public yt1(View view) {
        this.d = 29;
        na0 na0Var = new na0();
        na0Var.d = view;
        na0Var.e = view;
        VarHandle.storeStoreFence();
        this.e = na0Var;
    }

    public yt1(zt1 zt1Var, xt1 xt1Var, kr krVar) {
        this.d = 0;
        vm0 vm0Var = new vm0();
        vm0Var.d = zt1Var;
        vm0Var.e = xt1Var;
        vm0Var.f = krVar;
        vm0Var.g = new nj1(0);
        VarHandle.storeStoreFence();
        this.e = vm0Var;
    }
}
