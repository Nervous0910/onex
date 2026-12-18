package defpackage;

import android.content.res.AssetManager;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.lang.invoke.VarHandle;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class du {
    public Executor a;
    public x11 b;
    public File c;
    public String d;
    public boolean e;
    public eu[] f;
    public byte[] g;

    public final FileInputStream a(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null || !message.contains("compressed")) {
                return null;
            }
            this.b.e();
            return null;
        }
    }

    public final void b(int i, IOException iOException) {
        Executor executor = this.a;
        nm nmVar = new nm(1);
        nmVar.f = this;
        nmVar.e = i;
        nmVar.g = iOException;
        VarHandle.storeStoreFence();
        executor.execute(nmVar);
    }
}
