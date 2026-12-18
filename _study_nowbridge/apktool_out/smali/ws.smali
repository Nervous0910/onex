.class public final Lws;
.super Ln00;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final g:Lws;


# instance fields
.field public f:Lcr;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lws;

    .line 2
    .line 3
    sget v2, Lgk1;->c:I

    .line 4
    .line 5
    sget v3, Lgk1;->d:I

    .line 6
    .line 7
    sget-wide v4, Lgk1;->e:J

    .line 8
    .line 9
    sget-object v6, Lgk1;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Luq;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcr;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lcr;-><init>(IIJLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lws;->f:Lcr;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lws;->g:Lws;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final e(Lsq;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lws;->f:Lcr;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p2, p1}, Lcr;->c(Lcr;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object p0
.end method
