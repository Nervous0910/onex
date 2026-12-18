package defpackage;

import android.R;
import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.textclassifier.TextClassification;
import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class r7 {
    public s7 a;
    public p7 b;
    public p7 c;
    public View d;

    public final boolean a(Menu menu) {
        int i;
        int i2;
        ok1 ok1Var = (ok1) this.b.a();
        int i3 = 0;
        if (jc0.d(ok1Var, null)) {
            return false;
        }
        menu.clear();
        List list = ok1Var.a;
        int size = list.size();
        int i4 = 0;
        int i5 = 1;
        int i6 = 1;
        while (i4 < size) {
            nk1 nk1Var = (nk1) list.get(i4);
            if (nk1Var instanceof vk1) {
                i = i5 + 1;
                Object obj = nk1Var.a;
                if (jc0.d(obj, yq1.r)) {
                    i2 = R.id.cut;
                } else if (jc0.d(obj, yq1.s)) {
                    i2 = R.id.copy;
                } else if (jc0.d(obj, yq1.t)) {
                    i2 = R.id.paste;
                } else if (jc0.d(obj, yq1.u)) {
                    i2 = R.id.selectAll;
                } else {
                    i2 = jc0.d(obj, yq1.v) ? R.id.autofill : i5;
                }
                vk1 vk1Var = (vk1) nk1Var;
                MenuItem menuItemAdd = menu.add(i6, i2, i5, vk1Var.b);
                menuItemAdd.setShowAsAction(2);
                q7 q7Var = new q7(i3);
                q7Var.b = vk1Var;
                q7Var.c = this;
                VarHandle.storeStoreFence();
                menuItemAdd.setOnMenuItemClickListener(q7Var);
            } else {
                if (nk1Var instanceof cl1) {
                    i = i5 + 1;
                    Context context = this.d.getContext();
                    cl1 cl1Var = (cl1) nk1Var;
                    TextClassification textClassification = cl1Var.b;
                    int i7 = cl1Var.c;
                    Drawable drawable = cl1Var.d;
                    if (i7 < 0) {
                        MenuItem menuItemAdd2 = menu.add(R.id.textAssist, R.id.textAssist, i5, textClassification.getLabel());
                        menuItemAdd2.setShowAsAction(2);
                        menuItemAdd2.setIcon(drawable);
                        q7 q7Var2 = new q7(1);
                        q7Var2.b = context;
                        q7Var2.c = textClassification;
                        VarHandle.storeStoreFence();
                        menuItemAdd2.setOnMenuItemClickListener(q7Var2);
                    } else {
                        int i8 = i7 == 0 ? 1 : i3;
                        RemoteAction remoteAction = textClassification.getActions().get(i7);
                        MenuItem menuItemAdd3 = menu.add(R.id.textAssist, i8 != 0 ? 16908353 : i3, i5, remoteAction.getTitle());
                        menuItemAdd3.setShowAsAction(i8 == 0 ? 0 : 2);
                        if (drawable != null) {
                            menuItemAdd3.setIcon(drawable);
                        }
                        ho1 ho1Var = new ho1();
                        ho1Var.a = remoteAction;
                        VarHandle.storeStoreFence();
                        menuItemAdd3.setOnMenuItemClickListener(ho1Var);
                    }
                } else if (nk1Var instanceof al1) {
                    i6++;
                }
                i4++;
                i3 = 0;
            }
            i5 = i;
            i4++;
            i3 = 0;
        }
        return true;
    }
}
