package defpackage;

import android.os.LocaleList;
import android.os.StrictMode;
import android.os.SystemClock;
import android.view.MotionEvent;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l3 implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ y3 e;

    public /* synthetic */ l3(int i) {
        this.d = i;
    }

    @Override // defpackage.o40
    public final Object a() {
        int i = this.d;
        y3 y3Var = this.e;
        switch (i) {
            case 0:
                if (y3Var.isAttachedToWindow()) {
                    if (y3.L0 == null) {
                        q3 q3Var = new q3();
                        y3.L0 = q3Var;
                        StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
                        try {
                            if (y3.I0 == null) {
                                y3.I0 = Class.forName("android.os.SystemProperties");
                            }
                            Method declaredMethod = y3.J0;
                            if (declaredMethod == null) {
                                StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                                Class cls = y3.I0;
                                declaredMethod = cls != null ? cls.getDeclaredMethod("addChangeCallback", Runnable.class) : null;
                                y3.J0 = declaredMethod;
                            }
                            if (declaredMethod != null) {
                                declaredMethod.invoke(null, q3Var);
                            }
                            break;
                        } catch (Throwable unused) {
                        }
                        StrictMode.setVmPolicy(vmPolicy);
                    }
                    lp0 lp0Var = y3.K0;
                    synchronized (lp0Var) {
                        lp0Var.a(y3Var);
                    }
                }
                return ur1.a;
            case 1:
                Boolean bool = (Boolean) y3Var.s.getValue();
                bool.getClass();
                return bool;
            case 2:
                wj0 wj0VarA = wj0.a(y3Var.getConfiguration().getLocales());
                if (wj0VarA.a.a.isEmpty()) {
                    wj0VarA = wj0.a(LocaleList.getDefault());
                }
                LocaleList localeList = wj0VarA.a.a;
                int size = localeList.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i2 = 0; i2 < size; i2++) {
                    Locale locale = localeList.get(i2);
                    locale.getClass();
                    arrayList.add(new uj0(locale));
                }
                return new vj0(arrayList);
            default:
                MotionEvent motionEvent = y3Var.n0;
                if (motionEvent != null) {
                    boolean zContains = k4.B(9, 7, 8).contains(Integer.valueOf(motionEvent.getActionMasked()));
                    MotionEvent motionEvent2 = y3Var.n0;
                    boolean z = motionEvent2 != null && motionEvent2.getButtonState() == 0;
                    if (zContains && z) {
                        y3Var.o0 = SystemClock.uptimeMillis();
                        y3Var.post(y3Var.v0);
                    }
                }
                y3Var.B0.getClass();
                return ur1.a;
        }
    }
}
