package defpackage;

import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class c1 extends AccessibilityNodeProvider {
    public na0 a;

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final void addExtraDataToAccessibilityNodeInfo(int i, AccessibilityNodeInfo accessibilityNodeInfo, String str, Bundle bundle) {
        na0 na0Var = this.a;
        b1 b1Var = new b1();
        b1Var.b = -1;
        b1Var.c = -1;
        b1Var.a = accessibilityNodeInfo;
        VarHandle.storeStoreFence();
        ((e4) na0Var.e).b(i, b1Var, str, bundle);
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo createAccessibilityNodeInfo(int i) {
        b1 b1VarN = this.a.n(i);
        if (b1VarN == null) {
            return null;
        }
        return b1VarN.a;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final List findAccessibilityNodeInfosByText(String str, int i) {
        this.a.getClass();
        return null;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo findFocus(int i) {
        b1 b1VarN;
        na0 na0Var = this.a;
        e4 e4Var = (e4) na0Var.e;
        if (i == 1) {
            int i2 = e4Var.n;
            b1VarN = i2 == Integer.MIN_VALUE ? null : na0Var.n(i2);
        } else {
            if (i != 2) {
                vb.o(m4.i("Unknown focus type: ", i));
                return null;
            }
            b1VarN = na0Var.n(e4Var.m);
        }
        if (b1VarN == null) {
            return null;
        }
        return b1VarN.a;
    }

    /* JADX WARN: Code duplicated, block: B:155:0x0258  */
    /* JADX WARN: Code duplicated, block: B:530:0x073f  */
    /* JADX WARN: Code duplicated, block: B:535:0x0751  */
    /* JADX WARN: Code duplicated, block: B:542:0x0763  */
    /* JADX WARN: Code duplicated, block: B:544:0x0767  */
    /* JADX WARN: Code duplicated, block: B:546:0x0773  */
    /* JADX WARN: Code duplicated, block: B:548:0x0777  */
    /* JADX WARN: Code restructure failed: missing block: B:611:0x01aa, code lost:
    
        r1 = null;
     */
    @Override // android.view.accessibility.AccessibilityNodeProvider
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean performAction(int r24, int r25, android.os.Bundle r26) {
        /*
            Method dump skipped, instruction units count: 2260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c1.performAction(int, int, android.os.Bundle):boolean");
    }
}
