package defpackage;

import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.os.LocaleList;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class sz0 {
    public sq a;
    public Context b;
    public v91 c;
    public vj0 d;
    public rq0 e;
    public TextClassifier f;
    public bx0 g;
    public Object h;

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c8, code lost:
    
        if (r3.d(r4) == r5) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.CharSequence r17, long r18, android.view.textclassifier.TextClassifier r20, defpackage.vp r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 219
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sz0.a(java.lang.CharSequence, long, android.view.textclassifier.TextClassifier, vp):java.lang.Object");
    }

    public final lk1 b(CharSequence charSequence, long j, TextClassification textClassification) {
        Icon icon;
        int size = textClassification.getActions().size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            RemoteAction remoteAction = textClassification.getActions().get(i);
            RemoteAction remoteAction2 = remoteAction;
            Drawable drawableLoadDrawable = null;
            if (i != 0 && !remoteAction2.shouldShowIcon()) {
                remoteAction = null;
            }
            RemoteAction remoteAction3 = remoteAction;
            if (remoteAction3 != null && (icon = remoteAction3.getIcon()) != null) {
                drawableLoadDrawable = icon.loadDrawable(this.b);
            }
            arrayList.add(drawableLoadDrawable);
        }
        lk1 lk1Var = new lk1();
        lk1Var.a = charSequence;
        lk1Var.b = j;
        lk1Var.c = textClassification;
        lk1Var.d = arrayList;
        VarHandle.storeStoreFence();
        return lk1Var;
    }

    public final LocaleList c() {
        vj0 vj0Var = this.d;
        if (vj0Var == null) {
            return new LocaleList(((uj0) kz0.a.g().d.get(0)).a);
        }
        ArrayList arrayList = new ArrayList(vk.M(vj0Var));
        Iterator it = vj0Var.d.iterator();
        while (it.hasNext()) {
            arrayList.add(((uj0) it.next()).a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        return new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
    }
}
