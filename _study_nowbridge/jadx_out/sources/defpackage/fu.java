package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class fu extends RuntimeException {
    public final kn d;

    public fu(kn knVar) {
        this.d = knVar;
        if (knVar.b) {
            return;
        }
        int[] iArr = {201, 202, 204, 206, 207, 125, -127, 126665345, 200};
        List list = knVar.a;
        int size = list.size();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            mn mnVar = (mn) list.get(i);
            int i3 = mnVar.a;
            int i4 = 0;
            while (true) {
                if (i4 >= 9) {
                    i4 = -1;
                    break;
                } else if (i3 == iArr[i4]) {
                    break;
                } else {
                    i4++;
                }
            }
            if (i4 < 0) {
                if (mnVar.a == 100) {
                    int i5 = i + 2;
                    if (i5 < size && ((mn) list.get(i5)).a == 1000) {
                        break;
                    } else {
                        zk.P(arrayList);
                    }
                } else {
                    arrayList.add(mnVar);
                }
            }
            i = i2;
        }
        int size2 = arrayList.size();
        StackTraceElement[] stackTraceElementArr = new StackTraceElement[size2];
        for (int i6 = 0; i6 < size2; i6++) {
            stackTraceElementArr[i6] = new StackTraceElement("$$compose", m4.i("m$", ((mn) arrayList.get(i6)).a), "SourceFile", 1);
        }
        setStackTrace(stackTraceElementArr);
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        kn knVar = this.d;
        if (!knVar.b) {
            return "Composition stack when thrown:";
        }
        StringBuilder sb = new StringBuilder("Composition stack when thrown:\n");
        lj0 lj0Var = new lj0(10);
        List list = knVar.a;
        list.getClass();
        int i = 1;
        zl0 zl0Var = new zl0(i);
        zl0Var.e = list;
        VarHandle.storeStoreFence();
        int iA = zl0Var.a();
        for (int i2 = 0; i2 < iA; i2++) {
            ((mn) zl0Var.get(i2)).getClass();
        }
        lj0 lj0VarN = k4.n(lj0Var);
        lj0VarN.getClass();
        zl0 zl0Var2 = new zl0(i);
        zl0Var2.e = lj0VarN;
        VarHandle.storeStoreFence();
        int iA2 = zl0Var2.a();
        for (int i3 = 0; i3 < iA2; i3++) {
            String str = (String) zl0Var2.get(i3);
            sb.append("\tat ");
            sb.append(str);
            sb.append('\n');
        }
        return sb.toString();
    }
}
