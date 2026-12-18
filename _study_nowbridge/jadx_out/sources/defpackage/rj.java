package defpackage;

import com.nowbridge.oneui.model.RecentMirrorRecord;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rj implements z40 {
    public final /* synthetic */ int d;

    public /* synthetic */ rj(int i) {
        this.d = i;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.z40
    public final Object i(Object obj) {
        Object next;
        a80 a80Var;
        switch (this.d) {
            case 0:
                ab1.c((cb1) obj, 1);
                return ur1.a;
            case 1:
                ((Long) obj).getClass();
                return ur1.a;
            case 2:
                nn nnVar = (nn) obj;
                ze0 ze0Var = nnVar instanceof ze0 ? (ze0) nnVar : null;
                if (ze0Var != null && ze0Var.Q) {
                    da0.b("Apply is called on deactivated node " + nnVar);
                }
                return ur1.a;
            case 3:
                return Boolean.valueOf(!(((qn0) obj) instanceof sn));
            case 4:
                Iterable iterable = (Iterable) ((eo) obj).C(ko.o);
                iterable.getClass();
                if (iterable instanceof List) {
                    next = uk.R((List) iterable);
                } else {
                    Iterator it = iterable.iterator();
                    if (!it.hasNext()) {
                        throw new NoSuchElementException("Collection is empty.");
                    }
                    next = it.next();
                }
                return (uj0) next;
            case 5:
                return ur1.a;
            case 6:
                qq qqVar = (qq) obj;
                if (qqVar instanceof uq) {
                    return (uq) qqVar;
                }
                return null;
            case 7:
                ab1.e((cb1) obj);
                return ur1.a;
            case NowBridgeTileService.$stable /* 8 */:
                return Boolean.valueOf(yq1.n(obj));
            case xq.a /* 9 */:
                return Boolean.TRUE;
            case 10:
                return ur1.a;
            case 11:
                return obj;
            case 12:
                return ur1.a;
            case 13:
                return ur1.a;
            case 14:
                return ur1.a;
            case 15:
                return ur1.a;
            case 16:
                return Boolean.valueOf(((j30) obj).P0());
            case 17:
                synchronized (df1.c) {
                    List list = df1.i;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ((z40) list.get(i)).i(obj);
                    }
                }
                return ur1.a;
            case 18:
                RecentMirrorRecord recentMirrorRecord = (RecentMirrorRecord) obj;
                recentMirrorRecord.getClass();
                return Long.valueOf(recentMirrorRecord.getId());
            case 19:
                ((e80) obj).getClass();
                return Boolean.TRUE;
            case 20:
                ((Integer) obj).getClass();
                return null;
            case 21:
                return ur1.a;
            case 22:
                List list2 = (List) obj;
                return new gh0(((Number) list2.get(0)).intValue(), ((Number) list2.get(1)).intValue());
            case 23:
                return ur1.a;
            case 24:
                return ur1.a;
            case 25:
                return ur1.a;
            case 26:
                return ur1.a;
            case 27:
                ez0 ez0Var = (ez0) obj;
                if (ez0Var.z()) {
                    qk0 qk0Var = ez0Var.e;
                    if (!qk0Var.r) {
                        z40 z40VarE = ez0Var.d.e();
                        if (ez0Var.d.c() != null) {
                            qk0Var.K0();
                        } else if (z40VarE == null) {
                            qk0Var.k = null;
                            qk0Var.l = null;
                            qk0Var.j = null;
                            qk0Var.K0();
                        } else {
                            qk0Var.k = null;
                            qk0Var.l = null;
                            qk0Var.s0(ez0Var, 9223372034707292159L, 0L);
                            qk0Var.j = z40VarE;
                        }
                    }
                }
                return ur1.a;
            case 28:
                ez0 ez0Var2 = (ez0) obj;
                if (ez0Var2.z() && (a80Var = ez0Var2.f) != null) {
                    qk0 qk0Var2 = ez0Var2.e;
                    sp0 sp0Var = qk0Var2.u;
                    tp0 tp0Var = sp0Var != null ? (tp0) sp0Var.g(a80Var) : null;
                    if (tp0Var != null) {
                        j61 j61Var = qk0Var2.t;
                        if (j61Var != null) {
                            j61Var.a(a80Var);
                        }
                        qk0Var2.I0(tp0Var);
                        tp0Var.b();
                    }
                }
                return ur1.a;
            default:
                ((Long) obj).getClass();
                return ur1.a;
        }
    }
}
