.class final Lhw0;
.super Lxn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxn0;"
    }
.end annotation


# instance fields
.field public a:Lgw0;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lhw0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lhw0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    iget-object p0, p0, Lhw0;->a:Lgw0;

    .line 14
    .line 15
    iget-object p1, p1, Lhw0;->a:Lgw0;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final f()Lrn0;
    .locals 1

    .line 1
    new-instance v0, Ljw0;

    .line 2
    .line 3
    iget-object p0, p0, Lhw0;->a:Lgw0;

    .line 4
    .line 5
    invoke-direct {v0}, Lrn0;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Ljw0;->r:Lgw0;

    .line 9
    .line 10
    return-object v0
.end method

.method public final g(Lrn0;)V
    .locals 0

    .line 1
    check-cast p1, Ljw0;

    .line 2
    .line 3
    iget-object p0, p0, Lhw0;->a:Lgw0;

    .line 4
    .line 5
    iput-object p0, p1, Ljw0;->r:Lgw0;

    .line 6
    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhw0;->a:Lgw0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
