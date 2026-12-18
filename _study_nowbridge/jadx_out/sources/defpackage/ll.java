package defpackage;

import java.util.function.DoubleUnaryOperator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ll implements DoubleUnaryOperator {
    public final /* synthetic */ int a;
    public /* synthetic */ z40 b;

    @Override // java.util.function.DoubleUnaryOperator
    public final double applyAsDouble(double d) {
        int i = this.a;
        z40 z40Var = this.b;
        switch (i) {
            case 0:
                break;
        }
        return ((Number) z40Var.i(Double.valueOf(d))).doubleValue();
    }
}
