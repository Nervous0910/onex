package defpackage;

import android.view.MotionEvent;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ga1 {
    public static final vb a = y91.g;

    public static final boolean a(c01 c01Var) {
        MotionEvent motionEventA;
        List list = c01Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((j01) list.get(i)).i != 2) {
                MotionEvent motionEventA2 = c01Var.a();
                if ((motionEventA2 == null || !motionEventA2.isFromSource(8194)) && ((motionEventA = c01Var.a()) == null || !motionEventA.isFromSource(1048584))) {
                    return false;
                }
            }
        }
        return true;
    }
}
