.class public abstract Lc61;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:La61;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    invoke-static {v0}, Lem0;->d(I)Lhy0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, La61;

    .line 8
    .line 9
    invoke-direct {v1, v0, v0, v0, v0}, La61;-><init>(Lpq;Lpq;Lpq;Lpq;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lc61;->a:La61;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(F)La61;
    .locals 1

    .line 1
    invoke-static {p0}, Lem0;->e(F)Lmv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, La61;

    .line 6
    .line 7
    invoke-direct {v0, p0, p0, p0, p0}, La61;-><init>(Lpq;Lpq;Lpq;Lpq;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final b(FFFF)V
    .locals 0

    .line 1
    invoke-static {p0}, Lem0;->e(F)Lmv;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lem0;->e(F)Lmv;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lem0;->e(F)Lmv;

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lem0;->e(F)Lmv;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final c(Lpq;Lpq;F)Lb61;
    .locals 1

    .line 1
    new-instance v0, Lb61;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lb61;->a:Lpq;

    .line 7
    .line 8
    iput-object p1, v0, Lb61;->b:Lpq;

    .line 9
    .line 10
    iput p2, v0, Lb61;->c:F

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
