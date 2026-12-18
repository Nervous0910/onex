.class public final Lao;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lcv0;
.implements Lqq;


# static fields
.field public static final e:Ly91;


# instance fields
.field public d:Lw50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly91;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly91;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lao;->e:Ly91;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lk3;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Lk3;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, v0, Lk3;->f:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Ljc0;->K(Ljava/lang/Throwable;Lo40;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lao;->d:Lw50;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw50;->D()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lao;->d:Lw50;

    .line 2
    .line 3
    iget-boolean p0, p0, Lw50;->C:Z

    .line 4
    .line 5
    return p0
.end method

.method public final getKey()Lrq;
    .locals 0

    .line 1
    sget-object p0, Lao;->e:Ly91;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge i(Lsq;)Lsq;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyq1;->K(Lqq;Lsq;)Lsq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge l(Lrq;)Lqq;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyq1;->u(Lqq;Lrq;)Lqq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final p(Ld50;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge t(Lrq;)Lsq;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyq1;->H(Lqq;Lrq;)Lsq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
