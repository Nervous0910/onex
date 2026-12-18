.class public final Ly31;
.super Lq;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lvq;


# instance fields
.field public final synthetic e:Lao;

.field public final synthetic f:Lz31;


# direct methods
.method public constructor <init>(Lao;Lz31;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly31;->e:Lao;

    .line 2
    .line 3
    iput-object p2, p0, Ly31;->f:Lz31;

    .line 4
    .line 5
    invoke-direct {p0}, Lq;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n(Lsq;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly31;->e:Lao;

    .line 2
    .line 3
    iget-object p0, p0, Ly31;->f:Lz31;

    .line 4
    .line 5
    invoke-virtual {v0, p2, p0}, Lao;->c(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ly1;->B:Ly1;

    .line 9
    .line 10
    iget-object p0, p0, Lz31;->d:Lsq;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lsq;->l(Lrq;)Lqq;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvq;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0, p1, p2}, Lvq;->n(Lsq;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    throw p2
.end method
