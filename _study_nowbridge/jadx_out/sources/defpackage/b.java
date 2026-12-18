package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ lk e;

    public /* synthetic */ b(int i) {
        this.d = i;
    }

    @Override // defpackage.o40
    public final Object a() {
        mt mtVar;
        int i = this.d;
        lk lkVar = this.e;
        switch (i) {
            case 0:
                n90 n90Var = (n90) jw1.l(lkVar, k90.a);
                if (n90Var == null) {
                    ga0.a("clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: " + n90Var);
                }
                n90 n90Var2 = lkVar.B;
                lkVar.B = n90Var;
                if (n90Var2 != null && !jc0.d(n90Var, n90Var2) && ((mtVar = lkVar.E) != null || !lkVar.L)) {
                    if (mtVar != null) {
                        lkVar.Q0(mtVar);
                    }
                    lkVar.E = null;
                    lkVar.X0();
                }
                return ur1.a;
            default:
                lkVar.Y0();
                return Boolean.TRUE;
        }
    }
}
