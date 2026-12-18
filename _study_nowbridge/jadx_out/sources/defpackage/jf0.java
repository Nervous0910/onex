package defpackage;

import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class jf0 extends we0 {
    public final /* synthetic */ nf0 b;
    public final /* synthetic */ d50 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jf0(nf0 nf0Var, d50 d50Var, String str) {
        super(str);
        this.b = nf0Var;
        this.c = d50Var;
    }

    @Override // defpackage.lm0
    public final mm0 f(nm0 nm0Var, List list, long j) {
        nf0 nf0Var = this.b;
        hf0 hf0Var = nf0Var.k;
        hf0Var.d = nm0Var.getLayoutDirection();
        hf0Var.e = nm0Var.b();
        hf0Var.f = nm0Var.l();
        boolean zR = nm0Var.r();
        d50 d50Var = this.c;
        int i = 0;
        if (zR || nf0Var.d.k == null) {
            nf0Var.g = 0;
            mm0 mm0Var = (mm0) d50Var.h(hf0Var, wo.a(j));
            int i2 = nf0Var.g;
            if0 if0Var = new if0(1);
            if0Var.c = nf0Var;
            if0Var.d = i2;
            if0Var.e = mm0Var;
            if0Var.b = mm0Var;
            VarHandle.storeStoreFence();
            return if0Var;
        }
        nf0Var.h = 0;
        mm0 mm0Var2 = (mm0) d50Var.h(nf0Var.l, wo.a(j));
        int i3 = nf0Var.h;
        if0 if0Var2 = new if0(i);
        if0Var2.c = nf0Var;
        if0Var2.d = i3;
        if0Var2.e = mm0Var2;
        if0Var2.b = mm0Var2;
        VarHandle.storeStoreFence();
        return if0Var2;
    }
}
