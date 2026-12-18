package defpackage;

import android.graphics.PathMeasure;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hx0 implements o40 {
    public final /* synthetic */ int d;

    public /* synthetic */ hx0(int i) {
        this.d = i;
    }

    @Override // defpackage.o40
    public final Object a() {
        switch (this.d) {
            case 0:
                PathMeasure pathMeasure = new PathMeasure();
                h6 h6Var = new h6();
                h6Var.a = pathMeasure;
                VarHandle.storeStoreFence();
                return h6Var;
            case 1:
                return null;
            case 2:
                ws wsVar = pu.a;
                return ns.f;
            case 3:
                return null;
            case 4:
                lo loVar = e51.a;
                return jw1.k;
            case 5:
                return new s61(new LinkedHashMap());
            case 6:
                return null;
            case 7:
                return new u81(0);
            case NowBridgeTileService.$stable /* 8 */:
                return null;
            case xq.a /* 9 */:
                return new ec1();
            case 10:
                return lv.a(0.0f);
            case 11:
            case 12:
                return null;
            case 13:
                return jr1.a;
            case 14:
                return jt.a;
            case 15:
                return new gr1();
            default:
                return ur1.a;
        }
    }
}
