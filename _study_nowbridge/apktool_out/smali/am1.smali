.class public final Lam1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Lvh0;

.field public b:Lvm1;

.field public c:Ldn1;

.field public d:Z

.field public e:Z

.field public f:Lxn1;

.field public g:Let0;

.field public h:Lqr1;

.field public i:Ltr;

.field public j:Lvd0;

.field public k:Lz40;

.field public l:I


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lam1;->a:Lvh0;

    .line 2
    .line 3
    iget-object v0, v0, Lvh0;->d:Lna0;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lb10;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lna0;->j(Ljava/util/List;)Ldn1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lam1;->k:Lz40;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method
