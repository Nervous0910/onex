package defpackage;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.app.RemoteAction;
import android.util.Log;
import android.view.ViewParent;
import android.view.inputmethod.BaseInputConnection;
import com.nowbridge.oneui.service.NowBridgeTileService;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w81 implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;

    public /* synthetic */ w81(int i) {
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:139:0x01ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a5 A[Catch: all -> 0x01b9, LOOP:4: B:72:0x0172->B:83:0x01a5, LOOP_END, TryCatch #3 {all -> 0x01b9, blocks: (B:69:0x015e, B:72:0x0172, B:74:0x0180, B:76:0x018a, B:78:0x0190, B:79:0x0199, B:83:0x01a5, B:84:0x01ab), top: B:129:0x015e }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [int] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2, types: [int] */
    @Override // defpackage.o40
    public final Object a() {
        char c;
        boolean z;
        boolean z2;
        long j;
        long j2 = -9187201950435737472L;
        char c2 = 7;
        boolean z3 = false;
        boolean z4 = true;
        switch (this.d) {
            case 0:
                x81 x81Var = (x81) this.e;
                g5 g5Var = (g5) jw1.l(x81Var, wv0.a);
                x81Var.D = g5Var;
                x81Var.E = g5Var != null ? g5Var.a() : null;
                return ur1.a;
            case 1:
                return (ViewParent) this.e;
            case 2:
                vb1 vb1Var = (vb1) this.e;
                bx0 bx0Var = vb1Var.f;
                if (((gd1) bx0Var.getValue()).a == 9205357640488583168L || gd1.d(((gd1) bx0Var.getValue()).a)) {
                    return null;
                }
                return vb1Var.d.c(((gd1) bx0Var.getValue()).a);
            case 3:
                ((Boolean) ((ee1) this.e).n.getValue()).booleanValue();
                return ur1.a;
            case 4:
                long j3 = 128;
                tf1 tf1Var = (tf1) this.e;
                while (true) {
                    synchronized (tf1Var.g) {
                        try {
                            if (tf1Var.c) {
                                c = c2;
                                z = z3;
                            } else {
                                tf1Var.c = z4;
                                try {
                                    eq0 eq0Var = tf1Var.f;
                                    Object[] objArr = eq0Var.d;
                                    int i = eq0Var.f;
                                    for (?? r4 = z3; r4 < i; r4++) {
                                        try {
                                            sf1 sf1Var = (sf1) objArr[r4];
                                            tp0 tp0Var = sf1Var.g;
                                            z40 z40Var = sf1Var.a;
                                            Object[] objArr2 = tp0Var.b;
                                            long[] jArr = tp0Var.a;
                                            int length = jArr.length - 2;
                                            char c3 = c2;
                                            if (length >= 0) {
                                                ?? r14 = z3;
                                                while (true) {
                                                    long j4 = jArr[r14];
                                                    int i2 = length;
                                                    if ((((~j4) << c3) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i3 = 8 - ((~(r14 - i2)) >>> 31);
                                                        int i4 = 0;
                                                        while (i4 < i3) {
                                                            if ((j4 & 255) < j3) {
                                                                z40Var.i(objArr2[(r14 << 3) + i4]);
                                                            }
                                                            j4 >>= 8;
                                                            i4++;
                                                            j3 = 128;
                                                        }
                                                        if (i3 == 8) {
                                                            length = i2;
                                                            if (r14 != length) {
                                                                j3 = 128;
                                                                r14++;
                                                            }
                                                        }
                                                    } else {
                                                        length = i2;
                                                        if (r14 != length) {
                                                            j3 = 128;
                                                            r14++;
                                                        }
                                                    }
                                                }
                                            }
                                            tp0Var.b();
                                            c2 = c3;
                                            z3 = false;
                                            j3 = 128;
                                        } catch (Throwable th) {
                                            th = th;
                                            z2 = false;
                                            tf1Var.c = z2;
                                            throw th;
                                        }
                                    }
                                    c = c2;
                                    z = z3;
                                    tf1Var.c = z;
                                } catch (Throwable th2) {
                                    th = th2;
                                    z2 = z3;
                                }
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    if (!tf1Var.b()) {
                        return ur1.a;
                    }
                    z3 = z;
                    c2 = c;
                    z4 = true;
                    j3 = 128;
                }
                break;
            case 5:
                ai1 ai1Var = (ai1) this.e;
                o60 o60Var = ai1Var.y;
                if (o60Var != null) {
                    return o60Var;
                }
                o60 o60VarC = yq.T(ai1Var).c();
                ai1Var.y = o60VarC;
                return o60VarC;
            case 6:
                nf0 nf0VarA = ((li1) this.e).a();
                ze0 ze0Var = nf0VarA.d;
                if (nf0VarA.q != ((eq0) ((jp0) ze0Var.o()).e).f) {
                    sp0 sp0Var = nf0VarA.i;
                    Object[] objArr3 = sp0Var.c;
                    long[] jArr2 = sp0Var.a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j5 = jArr2[i5];
                            if ((((~j5) << 7) & j5 & j2) != j2) {
                                int i6 = 8 - ((~(i5 - length2)) >>> 31);
                                int i7 = 0;
                                while (i7 < i6) {
                                    if ((j5 & 255) < 128) {
                                        ((ff0) objArr3[(i5 << 3) + i7]).d = true;
                                    }
                                    j5 >>= 8;
                                    i7++;
                                    j2 = j2;
                                }
                                j = j2;
                                if (i6 == 8) {
                                }
                            } else {
                                j = j2;
                            }
                            if (i5 != length2) {
                                i5++;
                                j2 = j;
                            }
                        }
                    }
                    if (ze0Var.k != null) {
                        if (!ze0Var.I.e) {
                            ze0.W(ze0Var, false, 7);
                        }
                    } else if (!ze0Var.q()) {
                        ze0.Y(ze0Var, false, 7);
                    }
                }
                return ur1.a;
            case 7:
                PendingIntent actionIntent = ((RemoteAction) this.e).getActionIntent();
                try {
                    ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
                    activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(4);
                    actionIntent.send(activityOptionsMakeBasic.toBundle());
                    break;
                } catch (PendingIntent.CanceledException e) {
                    Log.e("TextClassification", "error sending pendingIntent: " + actionIntent + " error: " + e);
                }
                return ur1.a;
            case NowBridgeTileService.$stable /* 8 */:
                el1 el1Var = (el1) this.e;
                return el1Var.q ? xk1.b(el1Var) : ok1.b;
            case xq.a /* 9 */:
                return lv.a(yq.G(24.0f, 16.0f, ((yl1) this.e).a()));
            case 10:
                return new BaseInputConnection(((ln1) this.e).a, false);
            case 11:
                eo1 eo1Var = (eo1) this.e;
                eo1Var.B = null;
                er.F(eo1Var);
                xq.x(eo1Var);
                vr.v(eo1Var);
                return Boolean.TRUE;
            case 12:
                bp1 bp1Var = (bp1) this.e;
                bp1Var.Q.i(Boolean.valueOf(!bp1Var.P));
                return ur1.a;
            default:
                os1 os1Var = (os1) this.e;
                ur1 ur1Var = ur1.a;
                os1Var.h.setValue(ur1Var);
                return ur1Var;
        }
    }
}
