package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewParent;
import com.nowbridge.oneui.R;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class n5 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;

    public /* synthetic */ n5(int i) {
        this.d = i;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.d) {
            case 0:
                o5 o5Var = (o5) this.e;
                Context context = view.getContext();
                if (!o5Var.c) {
                    context.getApplicationContext().registerComponentCallbacks(o5Var.e);
                    o5Var.c = true;
                }
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        lb1<Object> lb1Var;
        switch (this.d) {
            case 0:
                o5 o5Var = (o5) this.e;
                Context context = view.getContext();
                if (o5Var.c) {
                    context.getApplicationContext().unregisterComponentCallbacks(o5Var.e);
                    o5Var.c = false;
                }
                o5Var.d();
                break;
            case 1:
                o oVar = (o) this.e;
                ViewParent parent = oVar.getParent();
                st1 st1Var = st1.k;
                if (parent == null) {
                    lb1Var = kz.a;
                } else {
                    w81 w81Var = new w81(1);
                    w81Var.e = parent;
                    VarHandle.storeStoreFence();
                    d60 d60Var = new d60(0);
                    d60Var.b = w81Var;
                    d60Var.c = st1Var;
                    lb1Var = d60Var;
                }
                for (Object obj : lb1Var) {
                    if (obj instanceof View) {
                        View view2 = (View) obj;
                        view2.getClass();
                        Object tag = view2.getTag(R.id.is_pooling_container_tag);
                        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
                        if (bool != null ? bool.booleanValue() : false) {
                            break;
                        }
                    }
                }
                oVar.e();
                break;
            default:
                view.removeOnAttachStateChangeListener(this);
                ((kg1) this.e).a(null);
                break;
        }
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }
}
