package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class za implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ xp0 e;
    public /* synthetic */ xp0 f;

    public /* synthetic */ za(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                xp0 xp0Var = this.e;
                xp0 xp0Var2 = this.f;
                String str = (String) obj;
                str.getClass();
                StringBuilder sb = new StringBuilder();
                int length = str.length();
                for (int i2 = 0; i2 < length; i2++) {
                    char cCharAt = str.charAt(i2);
                    if (Character.isDigit(cCharAt)) {
                        sb.append(cCharAt);
                    }
                }
                String strC0 = hh1.c0(sb.toString());
                xp0Var.setValue(strC0);
                Integer numQ = oh1.Q(strC0);
                xp0Var2.setValue(numQ != null ? Integer.valueOf(zr.o(numQ.intValue(), 0, 86400)) : null);
                break;
            default:
                xp0 xp0Var3 = this.e;
                xp0 xp0Var4 = this.f;
                String str2 = (String) obj;
                str2.getClass();
                StringBuilder sb2 = new StringBuilder();
                int length2 = str2.length();
                for (int i3 = 0; i3 < length2; i3++) {
                    char cCharAt2 = str2.charAt(i3);
                    if (Character.isDigit(cCharAt2)) {
                        sb2.append(cCharAt2);
                    }
                }
                String strC1 = hh1.c0(sb2.toString());
                xp0Var3.setValue(strC1);
                Integer numQ2 = oh1.Q(strC1);
                xp0Var4.setValue(Integer.valueOf(numQ2 != null ? zr.o(numQ2.intValue(), 0, 86400) : 0));
                break;
        }
        return ur1Var;
    }
}
