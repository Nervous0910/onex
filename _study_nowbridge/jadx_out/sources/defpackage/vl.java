package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class vl implements sq, Serializable {
    public final sq d;
    public final qq e;

    public vl(qq qqVar, sq sqVar) {
        sqVar.getClass();
        this.d = sqVar;
        this.e = qqVar;
    }

    public final boolean equals(Object obj) {
        boolean zD;
        if (this == obj) {
            return true;
        }
        if (obj instanceof vl) {
            vl vlVar = (vl) obj;
            int i = 2;
            vl vlVar2 = vlVar;
            int i2 = 2;
            while (true) {
                sq sqVar = vlVar2.d;
                vlVar2 = sqVar instanceof vl ? (vl) sqVar : null;
                if (vlVar2 == null) {
                    break;
                }
                i2++;
            }
            vl vlVar3 = this;
            while (true) {
                sq sqVar2 = vlVar3.d;
                vlVar3 = sqVar2 instanceof vl ? (vl) sqVar2 : null;
                if (vlVar3 == null) {
                    break;
                }
                i++;
            }
            if (i2 == i) {
                while (true) {
                    qq qqVar = this.e;
                    if (!jc0.d(vlVar.l(qqVar.getKey()), qqVar)) {
                        zD = false;
                        break;
                    }
                    sq sqVar3 = this.d;
                    if (!(sqVar3 instanceof vl)) {
                        sqVar3.getClass();
                        qq qqVar2 = (qq) sqVar3;
                        zD = jc0.d(vlVar.l(qqVar2.getKey()), qqVar2);
                        break;
                    }
                    this = (vl) sqVar3;
                }
                if (zD) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + this.d.hashCode();
    }

    @Override // defpackage.sq
    public final sq i(sq sqVar) {
        sqVar.getClass();
        return sqVar == ez.d ? this : (sq) sqVar.p(new zm(5), this);
    }

    @Override // defpackage.sq
    public final qq l(rq rqVar) {
        rqVar.getClass();
        while (true) {
            qq qqVarL = this.e.l(rqVar);
            if (qqVarL != null) {
                return qqVarL;
            }
            sq sqVar = this.d;
            if (!(sqVar instanceof vl)) {
                return sqVar.l(rqVar);
            }
            this = (vl) sqVar;
        }
    }

    @Override // defpackage.sq
    public final Object p(d50 d50Var, Object obj) {
        return d50Var.h(this.d.p(d50Var, obj), this.e);
    }

    @Override // defpackage.sq
    public final sq t(rq rqVar) {
        rqVar.getClass();
        qq qqVar = this.e;
        qq qqVarL = qqVar.l(rqVar);
        sq sqVar = this.d;
        if (qqVarL != null) {
            return sqVar;
        }
        sq sqVarT = sqVar.t(rqVar);
        if (sqVarT == sqVar) {
            return this;
        }
        return sqVarT == ez.d ? qqVar : new vl(qqVar, sqVarT);
    }

    public final String toString() {
        return "[" + ((String) p(new ul(0), "")) + ']';
    }
}
