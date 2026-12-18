package defpackage;

import com.nowbridge.oneui.MainActivity;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class io implements o40 {
    public final /* synthetic */ int d;

    public /* synthetic */ io(int i) {
        this.d = i;
    }

    @Override // defpackage.o40
    public final Object a() {
        switch (this.d) {
            case 0:
                ko.b("LocalFocusManager");
                throw null;
            case 1:
                ko.b("LocalFontLoader");
                throw null;
            case 2:
                ko.b("LocalHapticFeedback");
                throw null;
            case 3:
                ko.b("LocalInputManager");
                throw null;
            case 4:
                ko.b("LocalLayoutDirection");
                throw null;
            case 5:
                ko.b("LocalProvidableLocaleList");
                throw null;
            case 6:
            case 7:
                return null;
            case NowBridgeTileService.$stable /* 8 */:
                ko.b("LocalTextToolbar");
                throw null;
            case xq.a /* 9 */:
                vn.b("Unexpected call to default provider");
                throw new em();
            case 10:
                return Float.valueOf(1.0f);
            case 11:
                return Boolean.TRUE;
            case 12:
                throw new IllegalStateException("CompositionLocal LocalHostDefaultProvider not present");
            case 13:
                lo loVar = k90.a;
                return cs.a;
            case 14:
                return null;
            case 15:
                return lv.a(48.0f);
            case 16:
                return new ze0(3);
            case 17:
                return new gh0(0, 0);
            case 18:
                throw new IllegalStateException("CompositionLocal LocalLifecycleOwner not present");
            case 19:
            case 20:
                return null;
            case 21:
                bh1 bh1Var = sj0.a;
                return y1.I;
            case 22:
                throw new IllegalStateException("CompositionLocal LocalSavedStateRegistryOwner not present");
            case 23:
                int i = MainActivity.y;
                tg1 tg1Var = s21.b;
                tg1Var.getClass();
                tg1Var.i(null, gz.d);
                return ur1.a;
            case 24:
                return Boolean.FALSE;
            case 25:
                return new bm0(jl.e(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -1, 65535), new gr1(), new ec1(), fo0.a);
            case 26:
                return UUID.randomUUID();
            case 27:
                float f = cr0.a;
                return us.a;
            case 28:
                tp tpVarA = er.a(ez.d);
                er.j(tpVarA, null);
                return tpVarA;
            default:
                long jD = wr.d(4284900966L);
                iw0 iw0VarG = wr.g(3);
                uv0 uv0Var = new uv0();
                uv0Var.a = jD;
                uv0Var.b = iw0VarG;
                VarHandle.storeStoreFence();
                return uv0Var;
        }
    }
}
