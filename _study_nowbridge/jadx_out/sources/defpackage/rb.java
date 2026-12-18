package defpackage;

import com.nowbridge.oneui.model.BridgeSettings;
import java.util.Comparator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class rb implements Comparator {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;

    public /* synthetic */ rb(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                BridgeSettings bridgeSettings = (BridgeSettings) this.b;
                return Boolean.valueOf(bridgeSettings.appOverride(((eb0) obj2).a) != null).compareTo(Boolean.valueOf(bridgeSettings.appOverride(((eb0) obj).a) != null));
            case 1:
                int iCompare = ((rb) this.b).compare(obj, obj2);
                if (iCompare != 0) {
                    return iCompare;
                }
                String str = ((eb0) obj).b;
                Locale locale = Locale.ROOT;
                String lowerCase = str.toLowerCase(locale);
                lowerCase.getClass();
                String lowerCase2 = ((eb0) obj2).b.toLowerCase(locale);
                lowerCase2.getClass();
                return lowerCase.compareTo(lowerCase2);
            case 2:
                int iCompare2 = ((Comparator) this.b).compare(obj, obj2);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                ze0 ze0Var = ((ua1) obj).c;
                ze0 ze0Var2 = ((ua1) obj2).c;
                return ze0Var.x() == ze0Var2.x() ? jc0.g(ze0Var.v(), ze0Var2.v()) : Float.compare(ze0Var.x(), ze0Var2.x());
            default:
                int iCompare3 = ((rb) this.b).compare(obj, obj2);
                return iCompare3 != 0 ? iCompare3 : Integer.valueOf(((ua1) obj).f).compareTo(Integer.valueOf(((ua1) obj2).f));
        }
    }
}
