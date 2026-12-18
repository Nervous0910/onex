package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import defpackage.aa0;
import defpackage.bi0;
import defpackage.di0;
import defpackage.ei0;
import defpackage.gz;
import defpackage.q11;
import defpackage.r11;
import defpackage.ra;
import defpackage.vb;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements aa0 {
    @Override // defpackage.aa0
    public final List a() {
        return gz.d;
    }

    @Override // defpackage.aa0
    public final Object b(Context context) {
        context.getClass();
        ra raVarI = ra.i(context);
        raVarI.getClass();
        if (!((HashSet) raVarI.b).contains(ProcessLifecycleInitializer.class)) {
            vb.g("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!ei0.a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new di0());
        }
        r11 r11Var = r11.k;
        r11Var.getClass();
        r11Var.h = new Handler();
        r11Var.i.d(bi0.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new q11(r11Var));
        return r11Var;
    }
}
