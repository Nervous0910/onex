package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class f31 implements d71 {
    public LinkedHashSet a;

    @Override // defpackage.d71
    public final Bundle a() {
        Bundle bundleH = em0.h((nw0[]) Arrays.copyOf(new nw0[0], 0));
        List listD0 = uk.d0(this.a);
        bundleH.putStringArrayList("classes_to_restore", listD0 instanceof ArrayList ? (ArrayList) listD0 : new ArrayList<>(listD0));
        return bundleH;
    }
}
