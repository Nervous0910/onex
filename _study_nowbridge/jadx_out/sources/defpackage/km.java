package defpackage;

import android.content.Context;
import android.os.Bundle;
import com.nowbridge.oneui.MainActivity;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class km {
    public /* synthetic */ MainActivity a;

    public final void a(Context context) {
        MainActivity mainActivity = this.a;
        context.getClass();
        Bundle bundleM = ((na0) mainActivity.g.e).m("android:support:activity-result");
        if (bundleM != null) {
            om omVar = mainActivity.k;
            LinkedHashMap linkedHashMap = omVar.b;
            LinkedHashMap linkedHashMap2 = omVar.a;
            Bundle bundle = omVar.g;
            ArrayList<Integer> integerArrayList = bundleM.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
            ArrayList<String> stringArrayList = bundleM.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
            if (stringArrayList == null || integerArrayList == null) {
                return;
            }
            ArrayList<String> stringArrayList2 = bundleM.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
            if (stringArrayList2 != null) {
                omVar.d.addAll(stringArrayList2);
            }
            Bundle bundle2 = bundleM.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
            if (bundle2 != null) {
                bundle.putAll(bundle2);
            }
            int size = stringArrayList.size();
            for (int i = 0; i < size; i++) {
                String str = stringArrayList.get(i);
                if (linkedHashMap.containsKey(str)) {
                    Integer num = (Integer) linkedHashMap.remove(str);
                    if (!bundle.containsKey(str)) {
                        yq1.l(linkedHashMap2).remove(num);
                    }
                }
                Integer num2 = integerArrayList.get(i);
                num2.getClass();
                int iIntValue = num2.intValue();
                String str2 = stringArrayList.get(i);
                str2.getClass();
                String str3 = str2;
                linkedHashMap2.put(Integer.valueOf(iIntValue), str3);
                omVar.b.put(str3, Integer.valueOf(iIntValue));
            }
        }
    }
}
