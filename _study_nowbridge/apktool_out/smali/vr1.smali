.class public final Lvr1;
.super Luq;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final f:Lvr1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvr1;

    .line 2
    .line 3
    invoke-direct {v0}, Luq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvr1;->f:Lvr1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lsq;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p0, Lws;->g:Lws;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lws;->f:Lcr;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p2, p1, v0}, Lcr;->b(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(I)Luq;
    .locals 1

    .line 1
    invoke-static {p1}, Lyq;->p(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lgk1;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Luq;->g(I)Luq;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method
