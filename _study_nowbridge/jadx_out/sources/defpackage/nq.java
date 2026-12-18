package defpackage;

import android.view.autofill.AutofillValue;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nq implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ oq e;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        boolean z = true;
        StringBuilder sb = null;
        oq oqVar = this.e;
        switch (i) {
            case 0:
                bx0 bx0Var = oqVar.v.t;
                Boolean bool = Boolean.TRUE;
                bx0Var.setValue(bool);
                oqVar.v.s.setValue(bool);
                vh0 vh0Var = oqVar.v;
                AutofillValue autofillValue = ((i5) obj).a;
                CharSequence textValue = autofillValue.isText() ? autofillValue.getTextValue() : null;
                textValue.getClass();
                oq.S0(vh0Var, (String) textValue, oqVar.w);
                return bool;
            case 1:
                List list = (List) obj;
                if (oqVar.v.d() != null) {
                    sn1 sn1VarD = oqVar.v.d();
                    sn1VarD.getClass();
                    list.add(sn1VarD.a);
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 2:
                oq.S0(oqVar.v, ((u9) obj).e, oqVar.w);
                return Boolean.TRUE;
            default:
                u9 u9Var = (u9) obj;
                if (oqVar.w) {
                    mn1 mn1Var = oqVar.v.e;
                    if (mn1Var != null) {
                        List listB = k4.B(new b10(), new xl(u9Var, 1));
                        vh0 vh0Var2 = oqVar.v;
                        na0 na0Var = vh0Var2.d;
                        zp zpVar = vh0Var2.v;
                        dn1 dn1VarJ = na0Var.j(listB);
                        mn1Var.a(null, dn1VarJ);
                        zpVar.i(dn1VarJ);
                    } else {
                        dn1 dn1Var = oqVar.u;
                        String str = dn1Var.a.e;
                        long j = dn1Var.b;
                        int i2 = yn1.c;
                        int i3 = (int) (j >> 32);
                        int i4 = (int) (j & 4294967295L);
                        str.getClass();
                        u9Var.getClass();
                        if (i4 >= i3) {
                            sb = new StringBuilder();
                            sb.append((CharSequence) str, 0, i3);
                            sb.append((CharSequence) u9Var);
                            sb.append((CharSequence) str, i4, str.length());
                        } else {
                            vb.l(m4.h(i4, i3, "End index (", ") is less than start index (", ")."));
                        }
                        String string = sb.toString();
                        int length = u9Var.e.length() + ((int) (oqVar.u.b >> 32));
                        oqVar.v.v.i(new dn1(string, nl1.a(length, length), 4));
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }
}
