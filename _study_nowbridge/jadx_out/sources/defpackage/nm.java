package defpackage;

import android.content.Intent;
import android.content.IntentSender;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nm implements Runnable {
    public final /* synthetic */ int d;
    public /* synthetic */ int e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                ((om) this.f).a(this.e, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) this.g));
                break;
            case 1:
                du duVar = (du) this.f;
                duVar.b.f(this.e, this.g);
                break;
            default:
                ((yt1) this.f).f(this.e, this.g);
                break;
        }
    }
}
