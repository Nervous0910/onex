package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class br1 {
    public static final ThreadLocal d = new ThreadLocal();
    public int a;
    public vm0 b;
    public volatile int c;

    public final int a(int i) {
        sm0 sm0VarB = b();
        int iA = sm0VarB.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) sm0VarB.g;
        int i2 = iA + sm0VarB.d;
        return byteBuffer.getInt((i * 4) + byteBuffer.getInt(i2) + i2 + 4);
    }

    public final sm0 b() {
        ThreadLocal threadLocal = d;
        sm0 sm0Var = (sm0) threadLocal.get();
        if (sm0Var == null) {
            sm0Var = new sm0();
            threadLocal.set(sm0Var);
        }
        tm0 tm0Var = (tm0) this.b.d;
        int i = this.a;
        int iA = tm0Var.a(6);
        if (iA != 0) {
            int i2 = iA + tm0Var.d;
            int i3 = (i * 4) + ((ByteBuffer) tm0Var.g).getInt(i2) + i2 + 4;
            int i4 = ((ByteBuffer) tm0Var.g).getInt(i3) + i3;
            ByteBuffer byteBuffer = (ByteBuffer) tm0Var.g;
            sm0Var.g = byteBuffer;
            if (byteBuffer != null) {
                sm0Var.d = i4;
                int i5 = i4 - byteBuffer.getInt(i4);
                sm0Var.e = i5;
                sm0Var.f = ((ByteBuffer) sm0Var.g).getShort(i5);
                return sm0Var;
            }
            sm0Var.d = 0;
            sm0Var.e = 0;
            sm0Var.f = 0;
        }
        return sm0Var;
    }

    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        sm0 sm0VarB = b();
        int iA = sm0VarB.a(4);
        sb.append(Integer.toHexString(iA != 0 ? ((ByteBuffer) sm0VarB.g).getInt(iA + sm0VarB.d) : 0));
        sb.append(", codepoints:");
        sm0 sm0VarB2 = b();
        int iA2 = sm0VarB2.a(16);
        if (iA2 != 0) {
            int i2 = iA2 + sm0VarB2.d;
            i = ((ByteBuffer) sm0VarB2.g).getInt(((ByteBuffer) sm0VarB2.g).getInt(i2) + i2);
        } else {
            i = 0;
        }
        for (int i3 = 0; i3 < i; i3++) {
            sb.append(Integer.toHexString(a(i3)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
