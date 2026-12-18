package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class s9 implements Appendable {
    public final StringBuilder d = new StringBuilder(16);
    public final ArrayList e;

    public s9(u9 u9Var) {
        new ArrayList();
        this.e = new ArrayList();
        new ArrayList();
        a(u9Var);
    }

    public final void a(u9 u9Var) {
        StringBuilder sb = this.d;
        int length = sb.length();
        sb.append(u9Var.e);
        List list = u9Var.d;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                t9 t9Var = (t9) list.get(i);
                this.e.add(new r9(t9Var.a, t9Var.b + length, t9Var.c + length, t9Var.d));
            }
        }
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        boolean z = charSequence instanceof u9;
        StringBuilder sb = this.d;
        if (!z) {
            sb.append(charSequence, i, i2);
            return this;
        }
        u9 u9Var = (u9) charSequence;
        int length = sb.length();
        sb.append((CharSequence) u9Var.e, i, i2);
        List listA = v9.a(u9Var, i, i2, null);
        if (listA != null) {
            int size = listA.size();
            for (int i3 = 0; i3 < size; i3++) {
                t9 t9Var = (t9) listA.get(i3);
                this.e.add(new r9(t9Var.a, t9Var.b + length, t9Var.c + length, t9Var.d));
            }
        }
        return this;
    }

    public final u9 b() {
        StringBuilder sb = this.d;
        String string = sb.toString();
        ArrayList arrayList = this.e;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            r9 r9Var = (r9) arrayList.get(i);
            int length = sb.length();
            int i2 = r9Var.c;
            if (i2 != Integer.MIN_VALUE) {
                length = i2;
            }
            if (length == Integer.MIN_VALUE) {
                ea0.b("Item.end should be set first");
            }
            arrayList2.add(new t9(r9Var.a, r9Var.b, length, r9Var.d));
        }
        return new u9(string, arrayList2);
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence instanceof u9) {
            a((u9) charSequence);
            return this;
        }
        this.d.append(charSequence);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) {
        this.d.append(c);
        return this;
    }
}
