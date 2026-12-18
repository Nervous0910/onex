package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class a71 implements d71 {
    public na0 a;
    public boolean b;
    public Bundle c;
    public mj1 d;

    @Override // defpackage.d71
    public final Bundle a() {
        Bundle bundleH = em0.h((nw0[]) Arrays.copyOf(new nw0[0], 0));
        Bundle bundle = this.c;
        if (bundle != null) {
            bundleH.putAll(bundle);
        }
        for (Map.Entry entry : ((b71) this.d.getValue()).b.entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleA = ((jm) ((x61) entry.getValue()).a.e).a();
            if (!bundleA.isEmpty()) {
                str.getClass();
                bundleH.putBundle(str, bundleA);
            }
        }
        this.b = false;
        return bundleH;
    }

    public final void b() {
        if (this.b) {
            return;
        }
        Bundle bundleM = this.a.m("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundleH = em0.h((nw0[]) Arrays.copyOf(new nw0[0], 0));
        Bundle bundle = this.c;
        if (bundle != null) {
            bundleH.putAll(bundle);
        }
        if (bundleM != null) {
            bundleH.putAll(bundleM);
        }
        this.c = bundleH;
        this.b = true;
    }
}
