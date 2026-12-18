package defpackage;

import com.nowbridge.oneui.model.RecentMirrorRecord;
import com.nowbridge.oneui.model.SceneType;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s21 {
    public static final AtomicLong a = new AtomicLong(0);
    public static final tg1 b;
    public static final r21 c;

    static {
        tg1 tg1VarF = jw1.f(gz.d);
        b = tg1VarF;
        c = new r21(tg1VarF, null);
    }

    public static void a(String str, String str2, SceneType sceneType, String str3, String str4, String str5, int i, int i2) {
        Object objA;
        sceneType.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        RecentMirrorRecord recentMirrorRecord = new RecentMirrorRecord(a.incrementAndGet(), System.currentTimeMillis(), str, str2, sceneType, str3, str4, str5, i, i2);
        tg1 tg1Var = b;
        List list = (List) tg1Var.getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            RecentMirrorRecord recentMirrorRecord2 = (RecentMirrorRecord) obj;
            if (!jc0.d(recentMirrorRecord2.getPackageName(), str) || recentMirrorRecord2.getScene() != sceneType) {
                arrayList.add(obj);
            } else if (!jc0.d(recentMirrorRecord2.getPillText(), str3) || recentMirrorRecord.getTimestampMs() - recentMirrorRecord2.getTimestampMs() >= 5000) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayListA0 = uk.a0(k4.A(recentMirrorRecord), arrayList);
        if (30 >= arrayListA0.size()) {
            objA = uk.d0(arrayListA0);
        } else {
            ArrayList arrayList2 = new ArrayList(30);
            int size = arrayListA0.size();
            int i3 = 0;
            int i4 = 0;
            while (i4 < size) {
                Object obj2 = arrayListA0.get(i4);
                i4++;
                arrayList2.add(obj2);
                i3++;
                if (i3 == 30) {
                    break;
                }
            }
            int size2 = arrayList2.size();
            objA = size2 != 0 ? size2 != 1 ? arrayList2 : k4.A(arrayList2.get(0)) : gz.d;
        }
        tg1Var.getClass();
        tg1Var.i(null, objA);
    }
}
