package defpackage;

import java.nio.ByteBuffer;
import java.util.ConcurrentModificationException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ql0 {
    public int d;
    public int e;
    public int f;
    public Object g;

    public ql0() {
        if (nj1.e == null) {
            nj1.e = new nj1(6);
        }
    }

    public int a(int i) {
        if (i < this.f) {
            return ((ByteBuffer) this.g).getShort(this.e + i);
        }
        return 0;
    }

    public void b() {
        if (((rl0) this.g).k != this.f) {
            throw new ConcurrentModificationException();
        }
    }

    public void c() {
        while (true) {
            int i = this.d;
            rl0 rl0Var = (rl0) this.g;
            if (i >= rl0Var.i || rl0Var.f[i] >= 0) {
                return;
            } else {
                this.d = i + 1;
            }
        }
    }

    public boolean hasNext() {
        return this.d < ((rl0) this.g).i;
    }

    public void remove() {
        rl0 rl0Var = (rl0) this.g;
        b();
        if (this.e == -1) {
            vb.g("Call next() before removing element from the iterator.");
            return;
        }
        rl0Var.b();
        rl0Var.j(this.e);
        this.e = -1;
        this.f = rl0Var.k;
    }
}
