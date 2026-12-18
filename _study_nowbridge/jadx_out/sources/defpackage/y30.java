package defpackage;

import android.content.ContentProviderClient;
import android.content.ContentUris;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.RemoteException;
import android.os.Trace;
import android.util.Log;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y30 {
    public static final xk0 a = new xk0(2);
    public static final y6 b = new y6(1);

    /* JADX WARN: Code duplicated, block: B:16:0x0039  */
    public static fm a(Context context, List list) {
        Typeface typefaceCreate;
        nl1.b("FontProvider.getFontFamilyResult");
        try {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < list.size(); i++) {
                z30 z30Var = (z30) list.get(i);
                String str = z30Var.e;
                nj1 nj1Var = ar1.a;
                if (str == null || str.isEmpty()) {
                    typefaceCreate = null;
                } else {
                    typefaceCreate = Typeface.create(str, 0);
                    Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
                    if (typefaceCreate == null || typefaceCreate.equals(typefaceCreate2)) {
                        typefaceCreate = null;
                    }
                }
                if (typefaceCreate == null || ar1.b(typefaceCreate) == null) {
                    ProviderInfo providerInfoB = b(context.getPackageManager(), z30Var, context.getResources());
                    if (providerInfoB == null) {
                        fm fmVar = new fm();
                        fmVar.d = 1;
                        fmVar.e = Collections.singletonList(null);
                        VarHandle.storeStoreFence();
                        return fmVar;
                    }
                    arrayList.add(c(context, z30Var, providerInfoB.authority));
                } else {
                    String str2 = z30Var.f;
                    j40 j40Var = new j40();
                    j40Var.a = new Uri.Builder().scheme("systemfont").authority(str).build();
                    j40Var.b = 0;
                    j40Var.c = 400;
                    j40Var.d = false;
                    j40Var.e = str2;
                    j40Var.f = 0;
                    arrayList.add(new j40[]{j40Var});
                }
            }
            fm fmVar2 = new fm();
            fmVar2.d = 0;
            fmVar2.e = arrayList;
            VarHandle.storeStoreFence();
            return fmVar2;
        } finally {
            Trace.endSection();
        }
    }

    public static ProviderInfo b(PackageManager packageManager, z30 z30Var, Resources resources) {
        y6 y6Var = b;
        xk0 xk0Var = a;
        nl1.b("FontProvider.getProvider");
        try {
            List listD = z30Var.d;
            String str = z30Var.a;
            String str2 = z30Var.b;
            if (listD == null) {
                listD = vr.D(resources, 0);
            }
            x30 x30Var = new x30();
            x30Var.a = str;
            x30Var.b = str2;
            x30Var.c = listD;
            ProviderInfo providerInfo = (ProviderInfo) xk0Var.a(x30Var);
            if (providerInfo != null) {
                Trace.endSection();
                return providerInfo;
            }
            ProviderInfo providerInfoResolveContentProvider = packageManager.resolveContentProvider(str, 0);
            if (providerInfoResolveContentProvider == null) {
                throw new PackageManager.NameNotFoundException("No package found for authority: " + str);
            }
            if (!providerInfoResolveContentProvider.packageName.equals(str2)) {
                throw new PackageManager.NameNotFoundException("Found content provider " + str + ", but package was not " + str2);
            }
            Signature[] signatureArr = packageManager.getPackageInfo(providerInfoResolveContentProvider.packageName, 64).signatures;
            ArrayList arrayList = new ArrayList();
            for (Signature signature : signatureArr) {
                arrayList.add(signature.toByteArray());
            }
            Collections.sort(arrayList, y6Var);
            for (int i = 0; i < listD.size(); i++) {
                ArrayList arrayList2 = new ArrayList((Collection) listD.get(i));
                Collections.sort(arrayList2, y6Var);
                if (arrayList.size() == arrayList2.size()) {
                    int i2 = 0;
                    while (true) {
                        if (i2 >= arrayList.size()) {
                            xk0Var.b(x30Var, providerInfoResolveContentProvider);
                            Trace.endSection();
                            return providerInfoResolveContentProvider;
                        }
                        if (!Arrays.equals((byte[]) arrayList.get(i2), (byte[]) arrayList2.get(i2))) {
                            break;
                        }
                        i2++;
                    }
                }
            }
            Trace.endSection();
            return null;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public static j40[] c(Context context, z30 z30Var, String str) {
        Uri uri;
        boolean z;
        String str2 = z30Var.f;
        nl1.b("FontProvider.query");
        try {
            ArrayList arrayList = new ArrayList();
            Uri uriBuild = new Uri.Builder().scheme("content").authority(str).build();
            Uri uriBuild2 = new Uri.Builder().scheme("content").authority(str).appendPath("file").build();
            ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(uriBuild);
            Cursor cursorQuery = null;
            try {
                String[] strArr = {"_id", "file_id", "font_ttc_index", "font_variation_settings", "font_weight", "font_italic", "result_code"};
                nl1.b("ContentQueryWrapper.query");
                try {
                    String str3 = z30Var.c;
                    String[] strArr2 = (str2 == null || str2.isBlank()) ? new String[]{str3} : new String[]{str3, "VF"};
                    if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                        try {
                            cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uriBuild, strArr, "query = ?", strArr2, null, null);
                        } catch (RemoteException e) {
                            Log.w("FontsProvider", "Unable to query the content provider", e);
                        }
                    }
                    Trace.endSection();
                    if (cursorQuery != null && cursorQuery.getCount() > 0) {
                        int columnIndex = cursorQuery.getColumnIndex("result_code");
                        ArrayList arrayList2 = new ArrayList();
                        int columnIndex2 = cursorQuery.getColumnIndex("_id");
                        int columnIndex3 = cursorQuery.getColumnIndex("file_id");
                        int columnIndex4 = cursorQuery.getColumnIndex("font_ttc_index");
                        int columnIndex5 = cursorQuery.getColumnIndex("font_weight");
                        int columnIndex6 = cursorQuery.getColumnIndex("font_italic");
                        while (cursorQuery.moveToNext()) {
                            int i = columnIndex != -1 ? cursorQuery.getInt(columnIndex) : 0;
                            int i2 = columnIndex4 != -1 ? cursorQuery.getInt(columnIndex4) : 0;
                            Uri uriWithAppendedId = columnIndex3 == -1 ? ContentUris.withAppendedId(uriBuild, cursorQuery.getLong(columnIndex2)) : ContentUris.withAppendedId(uriBuild2, cursorQuery.getLong(columnIndex3));
                            int i3 = columnIndex5 != -1 ? cursorQuery.getInt(columnIndex5) : 400;
                            if (columnIndex6 != -1) {
                                uri = uriBuild2;
                                z = true;
                                if (cursorQuery.getInt(columnIndex6) == 1) {
                                }
                                j40 j40Var = new j40();
                                uriWithAppendedId.getClass();
                                j40Var.a = uriWithAppendedId;
                                j40Var.b = i2;
                                j40Var.c = i3;
                                j40Var.d = z;
                                j40Var.e = str2;
                                j40Var.f = i;
                                VarHandle.storeStoreFence();
                                arrayList2.add(j40Var);
                                uriBuild2 = uri;
                            } else {
                                uri = uriBuild2;
                            }
                            z = false;
                            j40 j40Var2 = new j40();
                            uriWithAppendedId.getClass();
                            j40Var2.a = uriWithAppendedId;
                            j40Var2.b = i2;
                            j40Var2.c = i3;
                            j40Var2.d = z;
                            j40Var2.e = str2;
                            j40Var2.f = i;
                            VarHandle.storeStoreFence();
                            arrayList2.add(j40Var2);
                            uriBuild2 = uri;
                        }
                        arrayList = arrayList2;
                    }
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                        contentProviderClientAcquireUnstableContentProviderClient.close();
                    }
                    j40[] j40VarArr = (j40[]) arrayList.toArray(new j40[0]);
                    Trace.endSection();
                    return j40VarArr;
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            } catch (Throwable th2) {
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                    contentProviderClientAcquireUnstableContentProviderClient.close();
                }
                throw th2;
            }
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }
}
