.class public Li81;
.super Lp;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lgr;


# instance fields
.field public final g:Lup;


# direct methods
.method public constructor <init>(Lup;Lsq;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lp;-><init>(Lsq;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Li81;->g:Lup;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li81;->g:Lup;

    .line 2
    .line 3
    invoke-static {p1}, Ljw1;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lup;->g(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d()Lgr;
    .locals 1

    .line 1
    iget-object p0, p0, Li81;->g:Lup;

    .line 2
    .line 3
    instance-of v0, p0, Lgr;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lgr;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public j0()V
    .locals 0

    .line 1
    return-void
.end method

.method public y(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li81;->g:Lup;

    .line 2
    .line 3
    invoke-static {p0}, Lxq;->v(Lup;)Lup;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Ljw1;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lem0;->B(Lup;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
