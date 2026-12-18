package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import defpackage.aa0;
import defpackage.b40;
import defpackage.ki0;
import defpackage.ni0;
import defpackage.py;
import defpackage.qy;
import defpackage.ra;
import defpackage.yt1;
import java.lang.invoke.VarHandle;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements aa0 {
    @Override // defpackage.aa0
    public final List a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // defpackage.aa0
    public final Object b(Context context) {
        Object objD;
        yt1 yt1Var = new yt1(12, false);
        yt1Var.e = context.getApplicationContext();
        VarHandle.storeStoreFence();
        b40 b40Var = new b40(yt1Var);
        b40Var.b = 1;
        if (py.k == null) {
            synchronized (py.j) {
                try {
                    if (py.k == null) {
                        py.k = new py(b40Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        ra raVarI = ra.i(context);
        raVarI.getClass();
        synchronized (ra.e) {
            try {
                objD = ((HashMap) raVarI.a).get(ProcessLifecycleInitializer.class);
                if (objD == null) {
                    objD = raVarI.d(ProcessLifecycleInitializer.class, new HashSet());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        ni0 ni0VarG = ((ki0) objD).g();
        qy qyVar = new qy();
        qyVar.d = ni0VarG;
        VarHandle.storeStoreFence();
        ni0VarG.a(qyVar);
        return Boolean.TRUE;
    }
}
