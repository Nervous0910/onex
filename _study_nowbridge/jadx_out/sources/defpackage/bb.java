package defpackage;

import com.nowbridge.oneui.model.AppOverride;
import com.nowbridge.oneui.model.AppRuleMode;
import com.nowbridge.oneui.model.TapBehavior;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bb implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;
    public /* synthetic */ Object h;
    public /* synthetic */ Object i;
    public /* synthetic */ Object j;

    public /* synthetic */ bb(int i) {
        this.d = i;
    }

    @Override // defpackage.o40
    public final Object a() {
        boolean z;
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                z40 z40Var = (z40) this.e;
                eb0 eb0Var = (eb0) this.f;
                xp0 xp0Var = (xp0) this.g;
                xp0 xp0Var2 = (xp0) this.h;
                xp0 xp0Var3 = (xp0) this.i;
                xp0 xp0Var4 = (xp0) this.j;
                String str = eb0Var.a;
                AppRuleMode appRuleMode = (AppRuleMode) xp0Var.getValue();
                AppRuleMode appRuleMode2 = (AppRuleMode) xp0Var.getValue();
                AppRuleMode appRuleMode3 = AppRuleMode.BLOCKED;
                z40Var.i(new AppOverride(str, appRuleMode, appRuleMode2 == appRuleMode3 ? null : (Integer) xp0Var2.getValue(), ((AppRuleMode) xp0Var.getValue()) == appRuleMode3 ? null : (TapBehavior) xp0Var3.getValue(), ((AppRuleMode) xp0Var.getValue()) != appRuleMode3 ? (Boolean) xp0Var4.getValue() : null));
                break;
            default:
                q61 q61Var = (q61) this.e;
                i71 i71Var = (i71) this.f;
                t61 t61Var = (t61) this.g;
                String str2 = (String) this.h;
                Object obj = this.i;
                Object[] objArr = (Object[]) this.j;
                boolean z2 = true;
                if (q61Var.e != t61Var) {
                    q61Var.e = t61Var;
                    z = true;
                } else {
                    z = false;
                }
                if (jc0.d(q61Var.f, str2)) {
                    z2 = z;
                } else {
                    q61Var.f = str2;
                }
                q61Var.d = i71Var;
                q61Var.g = obj;
                q61Var.h = objArr;
                ra raVar = q61Var.i;
                if (raVar != null && z2) {
                    raVar.w();
                    q61Var.i = null;
                    q61Var.a();
                }
                break;
        }
        return ur1Var;
    }
}
