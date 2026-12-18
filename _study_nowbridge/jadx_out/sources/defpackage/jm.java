package defpackage;

import android.os.Bundle;
import com.nowbridge.oneui.MainActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jm implements d71 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;

    public /* synthetic */ jm(int i) {
        this.a = i;
    }

    @Override // defpackage.d71
    public final Bundle a() {
        nw0[] nw0VarArr;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                Bundle bundle = new Bundle();
                om omVar = ((MainActivity) obj).k;
                omVar.getClass();
                LinkedHashMap linkedHashMap = omVar.b;
                bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap.values()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap.keySet()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(omVar.d));
                bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(omVar.g));
                return bundle;
            case 1:
                Map mapE = ((u61) obj).e();
                Bundle bundle2 = new Bundle();
                for (Map.Entry entry : mapE.entrySet()) {
                    String str = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    bundle2.putParcelableArrayList(str, list instanceof ArrayList ? (ArrayList) list : new ArrayList<>(list));
                }
                return bundle2;
            default:
                cl clVar = (cl) obj;
                for (Map.Entry entry2 : yl0.U((LinkedHashMap) clVar.d).entrySet()) {
                    clVar.l(((tg1) ((aq0) entry2.getValue())).getValue(), (String) entry2.getKey());
                }
                for (Map.Entry entry3 : yl0.U((LinkedHashMap) clVar.c).entrySet()) {
                    clVar.l(((d71) entry3.getValue()).a(), (String) entry3.getKey());
                }
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) clVar.b;
                if (linkedHashMap2.isEmpty()) {
                    nw0VarArr = new nw0[0];
                } else {
                    ArrayList arrayList = new ArrayList(linkedHashMap2.size());
                    for (Map.Entry entry4 : linkedHashMap2.entrySet()) {
                        arrayList.add(new nw0((String) entry4.getKey(), entry4.getValue()));
                    }
                    nw0VarArr = (nw0[]) arrayList.toArray(new nw0[0]);
                }
                return em0.h((nw0[]) Arrays.copyOf(nw0VarArr, nw0VarArr.length));
        }
    }
}
