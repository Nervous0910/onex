package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ds1 {
    public static final k9 f = new k9(0.0f);
    public qs1 a;
    public long b;
    public k9 c;
    public boolean d;
    public float e;

    /* JADX WARN: Code duplicated, block: B:30:0x007e A[Catch: all -> 0x003a, PHI: r0 r2 r4 r13
  0x007e: PHI (r0v16 z40) = (r0v9 z40), (r0v17 z40) binds: [B:29:0x0076, B:37:0x00b7] A[DONT_GENERATE, DONT_INLINE]
  0x007e: PHI (r2v5 o40) = (r2v3 o40), (r2v6 o40) binds: [B:29:0x0076, B:37:0x00b7] A[DONT_GENERATE, DONT_INLINE]
  0x007e: PHI (r4v4 cs1) = (r4v2 cs1), (r4v5 cs1) binds: [B:29:0x0076, B:37:0x00b7] A[DONT_GENERATE, DONT_INLINE]
  0x007e: PHI (r13v1 float) = (r13v0 float), (r13v2 float) binds: [B:29:0x0076, B:37:0x00b7] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #0 {all -> 0x003a, blocks: (B:13:0x0035, B:44:0x00e7, B:20:0x004b, B:36:0x00b2, B:30:0x007e, B:33:0x008c, B:38:0x00b9, B:41:0x00c4), top: B:49:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:32:0x008b  */
    /* JADX WARN: Code duplicated, block: B:33:0x008c A[Catch: all -> 0x003a, TryCatch #0 {all -> 0x003a, blocks: (B:13:0x0035, B:44:0x00e7, B:20:0x004b, B:36:0x00b2, B:30:0x007e, B:33:0x008c, B:38:0x00b9, B:41:0x00c4), top: B:49:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b2 A[Catch: all -> 0x003a, PHI: r0 r2 r4 r13
  0x00b2: PHI (r0v17 z40) = (r0v16 z40), (r0v20 z40) binds: [B:34:0x00af, B:21:0x004e] A[DONT_GENERATE, DONT_INLINE]
  0x00b2: PHI (r2v6 o40) = (r2v5 o40), (r2v8 o40) binds: [B:34:0x00af, B:21:0x004e] A[DONT_GENERATE, DONT_INLINE]
  0x00b2: PHI (r4v5 cs1) = (r4v4 cs1), (r4v7 cs1) binds: [B:34:0x00af, B:21:0x004e] A[DONT_GENERATE, DONT_INLINE]
  0x00b2: PHI (r13v2 float) = (r13v1 float), (r13v4 float) binds: [B:34:0x00af, B:21:0x004e] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x003a, blocks: (B:13:0x0035, B:44:0x00e7, B:20:0x004b, B:36:0x00b2, B:30:0x007e, B:33:0x008c, B:38:0x00b9, B:41:0x00c4), top: B:49:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00b9 A[Catch: all -> 0x003a, PHI: r0 r2 r4
  0x00b9: PHI (r0v12 z40) = (r0v16 z40), (r0v17 z40) binds: [B:32:0x008b, B:37:0x00b7] A[DONT_GENERATE, DONT_INLINE]
  0x00b9: PHI (r2v4 o40) = (r2v5 o40), (r2v6 o40) binds: [B:32:0x008b, B:37:0x00b7] A[DONT_GENERATE, DONT_INLINE]
  0x00b9: PHI (r4v3 cs1) = (r4v4 cs1), (r4v5 cs1) binds: [B:32:0x008b, B:37:0x00b7] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x003a, blocks: (B:13:0x0035, B:44:0x00e7, B:20:0x004b, B:36:0x00b2, B:30:0x007e, B:33:0x008c, B:38:0x00b9, B:41:0x00c4), top: B:49:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c4 A[Catch: all -> 0x003a, TryCatch #0 {all -> 0x003a, blocks: (B:13:0x0035, B:44:0x00e7, B:20:0x004b, B:36:0x00b2, B:30:0x007e, B:33:0x008c, B:38:0x00b9, B:41:0x00c4), top: B:49:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00af -> B:36:0x00b2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(defpackage.n8 r17, defpackage.yc r18, defpackage.vp r19) {
        /*
            Method dump skipped, instruction units count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ds1.a(n8, yc, vp):java.lang.Object");
    }
}
