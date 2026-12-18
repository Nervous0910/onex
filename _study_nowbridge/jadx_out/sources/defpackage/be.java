package defpackage;

import android.content.Context;
import android.view.textclassifier.TextClassificationContext;
import android.view.textclassifier.TextClassificationManager;
import android.view.textclassifier.TextClassifier;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class be extends aj1 implements d50 {
    public final /* synthetic */ int h;
    public final /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ be(Object obj, up upVar, int i) {
        super(2, upVar);
        this.h = i;
        this.i = obj;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) throws Throwable {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        dr drVar = (dr) obj;
        up upVar = (up) obj2;
        switch (i) {
            case 0:
                ((be) p(upVar, drVar)).r(ur1Var);
                return ur1Var;
            default:
                return ((be) p(upVar, drVar)).r(ur1Var);
        }
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.h;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                return new be((lp1) obj2, upVar, 0);
            default:
                return new be((sz0) obj2, upVar, 1);
        }
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        String str;
        int i = this.h;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                fr frVar = fr.d;
                yq.a0(obj);
                ((lp1) obj2).a();
                return ur1.a;
            default:
                fr frVar2 = fr.d;
                yq.a0(obj);
                sz0 sz0Var = (sz0) obj2;
                Context context = sz0Var.b;
                v91 v91Var = sz0Var.c;
                TextClassificationManager textClassificationManager = (TextClassificationManager) context.getSystemService(TextClassificationManager.class);
                int iOrdinal = v91Var.ordinal();
                if (iOrdinal == 0) {
                    str = "edittext";
                } else {
                    if (iOrdinal != 1) {
                        vb.p();
                        return null;
                    }
                    str = "textview";
                }
                TextClassifier textClassifierCreateTextClassificationSession = textClassificationManager.createTextClassificationSession(new TextClassificationContext.Builder(context.getPackageName(), str).build());
                sz0Var.f = textClassifierCreateTextClassificationSession;
                return textClassifierCreateTextClassificationSession;
        }
    }
}
