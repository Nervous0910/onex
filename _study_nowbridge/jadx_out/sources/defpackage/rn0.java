package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rn0 implements mt {
    public tp e;
    public int f;
    public rn0 h;
    public rn0 i;
    public at0 j;
    public fs0 k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public k3 p;
    public boolean q;
    public rn0 d = this;
    public int g = -1;

    public final dr D0() {
        tp tpVar = this.e;
        if (tpVar != null) {
            return tpVar;
        }
        tp tpVarA = er.a(((y3) yq.W(this)).getCoroutineContext().i(new zc0((xc0) ((y3) yq.W(this)).getCoroutineContext().l(y1.K))));
        this.e = tpVarA;
        return tpVarA;
    }

    public boolean E0() {
        return !(this instanceof hd);
    }

    public void F0() {
        if (this.q) {
            da0.b("node attached multiple times");
        }
        if (this.k == null) {
            da0.b("attach invoked on a node without a coordinator");
        }
        this.q = true;
        this.n = true;
    }

    public void G0() {
        if (!this.q) {
            da0.b("Cannot detach a node that is not attached");
        }
        if (this.n) {
            da0.b("Must run runAttachLifecycle() before markAsDetached()");
        }
        if (this.o) {
            da0.b("Must run runDetachLifecycle() before markAsDetached()");
        }
        this.q = false;
        tp tpVar = this.e;
        if (tpVar != null) {
            er.j(tpVar, new wn0("The Modifier.Node was detached", 2));
            this.e = null;
        }
    }

    public void K0() {
        if (!this.q) {
            da0.b("reset() called on an unattached node");
        }
        J0();
    }

    public void L0() {
        if (!this.q) {
            da0.b("Must run markAsAttached() prior to runAttachLifecycle");
        }
        if (!this.n) {
            da0.b("Must run runAttachLifecycle() only once after markAsAttached()");
        }
        this.n = false;
        H0();
        this.o = true;
    }

    public void M0() {
        if (!this.q) {
            da0.b("node detached multiple times");
        }
        if (this.k == null) {
            da0.b("detach invoked on a node without a coordinator");
        }
        if (!this.o) {
            da0.b("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
        }
        this.o = false;
        k3 k3Var = this.p;
        if (k3Var != null) {
            k3Var.a();
        }
        I0();
    }

    public void N0(rn0 rn0Var) {
        this.d = rn0Var;
    }

    public void O0(fs0 fs0Var) {
        this.k = fs0Var;
    }

    public void H0() {
    }

    public void I0() {
    }

    public void J0() {
    }
}
