package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.LocaleList;
import android.os.Trace;
import com.nowbridge.oneui.R;
import java.lang.invoke.VarHandle;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ra {
    public static volatile ra d;
    public static final Object e = new Object();
    public Object a;
    public Object b;
    public Object c;

    public ra(int i) {
        switch (i) {
            case 15:
                this.a = new AtomicReference(em0.C);
                this.b = new Object();
                break;
            default:
                this.a = new sp0();
                break;
        }
    }

    public static ra i(Context context) {
        if (d == null) {
            synchronized (e) {
                try {
                    if (d == null) {
                        ra raVar = new ra();
                        raVar.c = context.getApplicationContext();
                        raVar.b = new HashSet();
                        raVar.a = new HashMap();
                        VarHandle.storeStoreFence();
                        d = raVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return d;
    }

    public void a(ze0 ze0Var, qc0 qc0Var) {
        yt1 yt1Var = (yt1) this.a;
        yt1 yt1Var2 = (yt1) this.b;
        yt1 yt1Var3 = (yt1) this.c;
        int iOrdinal = qc0Var.ordinal();
        if (iOrdinal == 0) {
            yt1Var.d(ze0Var);
            yt1Var3.d(ze0Var);
            return;
        }
        if (iOrdinal == 1) {
            yt1Var2.d(ze0Var);
            yt1Var3.d(ze0Var);
            return;
        }
        if (iOrdinal == 2) {
            if (ze0Var.k != null) {
                yt1Var3.d(ze0Var);
                return;
            } else {
                yt1Var.d(ze0Var);
                return;
            }
        }
        if (iOrdinal != 3) {
            vb.p();
        } else if (ze0Var.k != null) {
            yt1Var3.d(ze0Var);
        } else {
            yt1Var2.d(ze0Var);
        }
    }

    public boolean b(ze0 ze0Var) {
        return !(ze0Var.k == null) && (((xf1) ((yt1) this.a).e).contains(ze0Var) || ((xf1) ((yt1) this.b).e).contains(ze0Var));
    }

    public void c(Bundle bundle) {
        HashSet hashSet = (HashSet) this.b;
        String string = ((Context) this.c).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (aa0.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    d((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e2) {
                throw new em(e2);
            }
        }
    }

    public Object d(Class cls, HashSet hashSet) {
        Object objB;
        HashMap map = (HashMap) this.a;
        if (sp1.a()) {
            try {
                nl1.b(cls.getSimpleName());
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        if (map.containsKey(cls)) {
            objB = map.get(cls);
        } else {
            hashSet.add(cls);
            try {
                aa0 aa0Var = (aa0) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listA = aa0Var.a();
                if (!listA.isEmpty()) {
                    for (Class cls2 : listA) {
                        if (!map.containsKey(cls2)) {
                            d(cls2, hashSet);
                        }
                    }
                }
                objB = aa0Var.b((Context) this.c);
                hashSet.remove(cls);
                map.put(cls, objB);
            } catch (Throwable th2) {
                throw new em(th2);
            }
        }
        Trace.endSection();
        return objB;
    }

    public Object e() {
        long jC = xk1.c();
        if (jC == qo1.a) {
            return this.c;
        }
        no1 no1Var = (no1) ((AtomicReference) this.a).get();
        int iA = no1Var.a(jC);
        if (iA >= 0) {
            return no1Var.c[iA];
        }
        return null;
    }

    public fi f() {
        return ((hi) this.c).d.c;
    }

    public vj0 g() {
        LocaleList localeList = LocaleList.getDefault();
        synchronized (((nj1) this.c)) {
            try {
                vj0 vj0Var = (vj0) this.b;
                if (vj0Var != null && localeList == ((LocaleList) this.a)) {
                    return vj0Var;
                }
                int size = localeList.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    arrayList.add(new uj0(localeList.get(i)));
                }
                vj0 vj0Var2 = new vj0(arrayList);
                this.a = localeList;
                this.b = vj0Var2;
                return vj0Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public vt h() {
        return ((hi) this.c).d.a;
    }

    public xd0 j() {
        xd0 xd0Var = (xd0) this.b;
        if (xd0Var != null) {
            return xd0Var;
        }
        jc0.G("keyboardActions");
        throw null;
    }

    public je0 k() {
        return ((hi) this.c).d.b;
    }

    public long l() {
        return ((hi) this.c).d.d;
    }

    public boolean m(CharSequence charSequence, int i, int i2, br1 br1Var) {
        if ((br1Var.c & 3) == 0) {
            ks ksVar = (ks) this.c;
            sm0 sm0VarB = br1Var.b();
            int iA = sm0VarB.a(8);
            if (iA != 0) {
                ((ByteBuffer) sm0VarB.g).getShort(iA + sm0VarB.d);
            }
            ksVar.getClass();
            ThreadLocal threadLocal = ks.b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            boolean zHasGlyph = ksVar.a.hasGlyph(sb.toString());
            int i3 = br1Var.c & 4;
            br1Var.c = zHasGlyph ? i3 | 2 : i3 | 1;
        }
        return (br1Var.c & 3) == 2;
    }

    public boolean n() {
        return !(((xf1) ((yt1) this.a).e).isEmpty() && ((xf1) ((yt1) this.c).e).isEmpty() && ((xf1) ((yt1) this.b).e).isEmpty());
    }

    public boolean o() {
        if (((er1) this.a).d != this.c) {
            return true;
        }
        ra raVar = (ra) this.b;
        return raVar != null && raVar.o();
    }

    public Object p(CharSequence charSequence, int i, int i2, int i3, boolean z, vy vyVar) {
        int i4;
        char c;
        um0 um0Var = (um0) ((vm0) this.b).f;
        yy yyVar = new yy();
        yyVar.a = 1;
        yyVar.d = um0Var;
        yyVar.e = um0Var;
        VarHandle.storeStoreFence();
        int iCodePointAt = Character.codePointAt(charSequence, i);
        boolean zF = true;
        int i5 = 0;
        int iCharCount = i;
        loop0: while (true) {
            i4 = iCharCount;
            while (true) {
                if (iCharCount < i2 && i5 < i3 && zF) {
                    um0 um0Var2 = (um0) ((um0) yyVar.e).a.get(iCodePointAt);
                    if (yyVar.a == 2) {
                        if (um0Var2 != null) {
                            yyVar.e = um0Var2;
                            yyVar.c++;
                        } else {
                            if (iCodePointAt == 65038) {
                                yyVar.b();
                            } else if (iCodePointAt != 65039) {
                                um0 um0Var3 = (um0) yyVar.e;
                                if (um0Var3.b != null) {
                                    if (yyVar.c != 1) {
                                        yyVar.f = um0Var3;
                                        yyVar.b();
                                    } else if (yyVar.c()) {
                                        yyVar.f = (um0) yyVar.e;
                                        yyVar.b();
                                    } else {
                                        yyVar.b();
                                    }
                                    c = 3;
                                } else {
                                    yyVar.b();
                                }
                            }
                            c = 1;
                        }
                        c = 2;
                    } else if (um0Var2 == null) {
                        yyVar.b();
                        c = 1;
                    } else {
                        yyVar.a = 2;
                        yyVar.e = um0Var2;
                        yyVar.c = 1;
                        c = 2;
                    }
                    yyVar.b = iCodePointAt;
                    if (c == 1) {
                        iCharCount = Character.charCount(Character.codePointAt(charSequence, i4)) + i4;
                        if (iCharCount >= i2) {
                            break;
                        }
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                        break;
                    }
                    if (c == 2) {
                        int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                        if (iCharCount2 < i2) {
                            iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                        }
                        iCharCount = iCharCount2;
                    } else if (c == 3) {
                        if (!z && m(charSequence, i4, iCharCount, ((um0) yyVar.f).b)) {
                            break;
                        }
                        zF = vyVar.f(charSequence, i4, iCharCount, ((um0) yyVar.f).b);
                        i5++;
                        break;
                    }
                } else {
                    break loop0;
                }
            }
        }
        if (yyVar.a == 2 && ((um0) yyVar.e).b != null && ((yyVar.c > 1 || yyVar.c()) && i5 < i3 && zF && (z || !m(charSequence, i4, iCharCount, ((um0) yyVar.e).b)))) {
            vyVar.f(charSequence, i4, iCharCount, ((um0) yyVar.e).b);
        }
        return vyVar.a();
    }

    public boolean q(int i) {
        uf1 uf1Var;
        if (i == 7 || i == 2 || i == 6 || i == 5 || i == 3 || i == 4) {
            j();
        } else if (i != 1 && i != 0) {
            vb.g("invalid ImeAction");
            return false;
        }
        if (i == 6) {
            z20 z20Var = (z20) this.c;
            if (z20Var != null) {
                ((c30) z20Var).g(1, true);
                return true;
            }
            jc0.G("focusManager");
            throw null;
        }
        if (i != 5) {
            if (i != 7 || (uf1Var = (uf1) this.a) == null) {
                return false;
            }
            ((ot) uf1Var).a();
            return true;
        }
        z20 z20Var2 = (z20) this.c;
        if (z20Var2 != null) {
            ((c30) z20Var2).g(2, true);
            return true;
        }
        jc0.G("focusManager");
        throw null;
    }

    public void r(Object obj) {
        long jC = xk1.c();
        if (jC == qo1.a) {
            this.c = obj;
            return;
        }
        synchronized (this.b) {
            no1 no1Var = (no1) ((AtomicReference) this.a).get();
            int iA = no1Var.a(jC);
            if (iA < 0) {
                ((AtomicReference) this.a).set(no1Var.b(jC, obj));
            } else {
                no1Var.c[iA] = obj;
            }
        }
    }

    public void s(fi fiVar) {
        ((hi) this.c).d.c = fiVar;
    }

    public void t(vt vtVar) {
        ((hi) this.c).d.a = vtVar;
    }

    public void u(je0 je0Var) {
        ((hi) this.c).d.b = je0Var;
    }

    public void v(long j) {
        ((hi) this.c).d.d = j;
    }

    public void w() {
        sp0 sp0Var = (sp0) this.a;
        String str = (String) this.b;
        List list = (List) sp0Var.j(str);
        if (list != null) {
            list.remove((o40) this.c);
        }
        if (list == null || list.isEmpty()) {
            return;
        }
        sp0Var.l(str, list);
    }

    public /* synthetic */ ra(Object obj, Object obj2, Object obj3) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }
}
