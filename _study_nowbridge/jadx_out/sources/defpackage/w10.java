package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class w10 extends vp {
    public /* synthetic */ Object g;
    public int h;
    public final /* synthetic */ x10 i;
    public t10 j;
    public Serializable k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w10(x10 x10Var, up upVar) {
        super(upVar);
        this.i = x10Var;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) {
        this.g = obj;
        this.h |= Integer.MIN_VALUE;
        return this.i.a(null, this);
    }
}
