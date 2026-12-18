.class public abstract Lq;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lqq;


# instance fields
.field public d:Lrq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ly1;->B:Ly1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lq;->d:Lrq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getKey()Lrq;
    .locals 0

    .line 1
    iget-object p0, p0, Lq;->d:Lrq;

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

.method public bridge l(Lrq;)Lqq;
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

.method public bridge t(Lrq;)Lsq;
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
