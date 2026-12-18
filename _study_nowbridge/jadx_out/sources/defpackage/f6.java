package defpackage;

import android.text.Layout;
import android.text.TextPaint;
import java.text.BreakIterator;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class f6 implements tw0 {
    public String a;
    public fo1 b;
    public List c;
    public List d;
    public r30 e;
    public vt f;
    public boolean g;
    public a8 h;
    public CharSequence i;
    public oe0 j;
    public ra k;
    public boolean l;
    public int m;
    public int n;

    @Override // defpackage.tw0
    public final float a() {
        oe0 oe0Var = this.j;
        float f = oe0Var.e;
        TextPaint textPaint = oe0Var.b;
        if (!Float.isNaN(f)) {
            return oe0Var.e;
        }
        BreakIterator lineInstance = BreakIterator.getLineInstance(textPaint.getTextLocale());
        CharSequence charSequence = oe0Var.a;
        lineInstance.setText(new cj(charSequence, charSequence.length()));
        PriorityQueue priorityQueue = new PriorityQueue(10, k4.g);
        int i = 0;
        for (int next = lineInstance.next(); next != -1; next = lineInstance.next()) {
            if (priorityQueue.size() < 10) {
                priorityQueue.add(new nb0(i, next, 1));
            } else {
                nb0 nb0Var = (nb0) priorityQueue.peek();
                if (nb0Var != null && nb0Var.e - nb0Var.d < next - i) {
                    priorityQueue.poll();
                    priorityQueue.add(new nb0(i, next, 1));
                }
            }
            i = next;
        }
        float desiredWidth = 0.0f;
        if (!priorityQueue.isEmpty()) {
            Iterator it = priorityQueue.iterator();
            if (!it.hasNext()) {
                vb.m();
                return 0.0f;
            }
            nb0 nb0Var2 = (nb0) it.next();
            desiredWidth = Layout.getDesiredWidth(oe0Var.a(), nb0Var2.d, nb0Var2.e, textPaint);
            while (it.hasNext()) {
                nb0 nb0Var3 = (nb0) it.next();
                desiredWidth = Math.max(desiredWidth, Layout.getDesiredWidth(oe0Var.a(), nb0Var3.d, nb0Var3.e, textPaint));
            }
        }
        oe0Var.e = desiredWidth;
        return desiredWidth;
    }

    @Override // defpackage.tw0
    public final boolean b() {
        ra raVar = this.k;
        if (raVar != null ? raVar.o() : false) {
            return true;
        }
        if (!this.l && vr.q(this.b)) {
            yt1 yt1Var = ty.a;
            yt1 yt1Var2 = ty.a;
            qg1 qg1VarO = (qg1) yt1Var2.e;
            if (qg1VarO == null) {
                if (py.d()) {
                    qg1VarO = yt1Var2.o();
                    yt1Var2.e = qg1VarO;
                } else {
                    qg1VarO = jc0.m;
                }
            }
            if (((Boolean) qg1VarO.getValue()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.tw0
    public final float c() {
        return this.j.b();
    }

    public final boolean d() {
        String str = this.a;
        int i = this.n;
        if (i == -1) {
            i = (str.length() > 512 || hh1.S(str, '\n')) ? 1 : 0;
            this.n = i;
        }
        return i == 1;
    }
}
