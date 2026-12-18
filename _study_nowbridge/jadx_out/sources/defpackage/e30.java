package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class e30 {
    public static final e30 b = new e30();
    public static final e30 c = new e30();
    public static final e30 d = new e30();
    public final eq0 a = new eq0(new g30[16]);

    public static void a(e30 e30Var) {
        e30Var.getClass();
        if (e30Var == b) {
            vb.g("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return;
        }
        if (e30Var == c) {
            vb.g("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return;
        }
        eq0 eq0Var = e30Var.a;
        int i = eq0Var.f;
        if (i == 0) {
            System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
            return;
        }
        Object[] objArr = eq0Var.d;
        for (int i2 = 0; i2 < i; i2++) {
            mt mtVar = (g30) objArr[i2];
            if (!((rn0) mtVar).d.q) {
                da0.b("visitChildren called on an unattached node");
            }
            eq0 eq0Var2 = new eq0(new rn0[16]);
            rn0 rn0Var = ((rn0) mtVar).d;
            rn0 rn0Var2 = rn0Var.i;
            if (rn0Var2 == null) {
                yq.k(eq0Var2, rn0Var);
            } else {
                eq0Var2.b(rn0Var2);
            }
            while (true) {
                int i3 = eq0Var2.f;
                if (i3 == 0) {
                    break;
                }
                rn0 rn0VarN = (rn0) eq0Var2.k(i3 - 1);
                if ((rn0VarN.g & 1024) == 0) {
                    yq.k(eq0Var2, rn0VarN);
                } else {
                    while (rn0VarN != null) {
                        if ((rn0VarN.f & 1024) != 0) {
                            eq0 eq0Var3 = null;
                            while (rn0VarN != null) {
                                if (rn0VarN instanceof j30) {
                                    if (((j30) rn0VarN).X0(7)) {
                                        break;
                                    }
                                } else if ((rn0VarN.f & 1024) != 0 && (rn0VarN instanceof nt)) {
                                    int i4 = 0;
                                    for (rn0 rn0Var3 = ((nt) rn0VarN).s; rn0Var3 != null; rn0Var3 = rn0Var3.i) {
                                        if ((rn0Var3.f & 1024) != 0) {
                                            i4++;
                                            if (i4 == 1) {
                                                rn0VarN = rn0Var3;
                                            } else {
                                                if (eq0Var3 == null) {
                                                    eq0Var3 = new eq0(new rn0[16]);
                                                }
                                                if (rn0VarN != null) {
                                                    eq0Var3.b(rn0VarN);
                                                    rn0VarN = null;
                                                }
                                                eq0Var3.b(rn0Var3);
                                            }
                                        }
                                    }
                                    if (i4 == 1) {
                                    }
                                }
                                rn0VarN = yq.N(eq0Var3);
                            }
                            break;
                        }
                        rn0VarN = rn0VarN.i;
                    }
                }
            }
        }
    }
}
