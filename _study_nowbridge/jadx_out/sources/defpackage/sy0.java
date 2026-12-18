package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class sy0 extends m0 implements e90 {
    public final /* synthetic */ int d;
    public ly0 e;

    public /* synthetic */ sy0(int i) {
        this.d = i;
    }

    @Override // defpackage.m
    public final int a() {
        switch (this.d) {
            case 0:
                break;
        }
        return this.e.e;
    }

    @Override // defpackage.m, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        switch (this.d) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    ly0 ly0Var = this.e;
                    Object obj2 = ly0Var.get(entry.getKey());
                    if (obj2 != null) {
                        return obj2.equals(entry.getValue());
                    }
                    if (entry.getValue() == null && ly0Var.containsKey(entry.getKey())) {
                        return true;
                    }
                }
                return false;
            default:
                return this.e.containsKey(obj);
        }
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.d) {
            case 0:
                rq1 rq1Var = this.e.d;
                sq1[] sq1VarArr = new sq1[8];
                for (int i = 0; i < 8; i++) {
                    sq1VarArr[i] = new tq1(0);
                }
                return new ty0(rq1Var, sq1VarArr);
            default:
                rq1 rq1Var2 = this.e.d;
                sq1[] sq1VarArr2 = new sq1[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    sq1VarArr2[i2] = new tq1(1);
                }
                return new ty0(rq1Var2, sq1VarArr2);
        }
    }
}
