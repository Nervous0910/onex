package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public class s implements Iterator, hd0 {
    public final /* synthetic */ int d;
    public int e;
    public Object f;

    public s(v vVar) {
        this.d = 0;
        this.f = vVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.d) {
            case 0:
                return this.e < ((v) this.f).a();
            case 1:
                return this.e < ((Object[]) this.f).length;
            default:
                return this.e < ((ViewGroup) this.f).getChildCount();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.d) {
            case 0:
                if (!hasNext()) {
                    vb.m();
                    return null;
                }
                v vVar = (v) this.f;
                int i = this.e;
                this.e = i + 1;
                return vVar.get(i);
            case 1:
                try {
                    Object[] objArr = (Object[]) this.f;
                    int i2 = this.e;
                    this.e = i2 + 1;
                    return objArr[i2];
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.e--;
                    throw new NoSuchElementException(e.getMessage());
                }
            default:
                ViewGroup viewGroup = (ViewGroup) this.f;
                int i3 = this.e;
                this.e = i3 + 1;
                View childAt = viewGroup.getChildAt(i3);
                if (childAt != null) {
                    return childAt;
                }
                throw new IndexOutOfBoundsException();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                ViewGroup viewGroup = (ViewGroup) this.f;
                int i = this.e - 1;
                this.e = i;
                viewGroup.removeViewAt(i);
                return;
        }
    }

    public /* synthetic */ s(int i) {
        this.d = i;
    }
}
