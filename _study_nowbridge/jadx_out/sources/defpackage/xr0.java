package defpackage;

import com.nowbridge.oneui.service.NetworkSpeedService;
import com.nowbridge.oneui.service.NetworkSpeedService$screenReceiver$1;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xr0 implements Runnable {
    public /* synthetic */ boolean d;
    public /* synthetic */ NetworkSpeedService e;

    @Override // java.lang.Runnable
    public final void run() {
        NetworkSpeedService$screenReceiver$1.onReceive$lambda$0(this.d, this.e);
    }
}
