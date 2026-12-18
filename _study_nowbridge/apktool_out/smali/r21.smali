.class public final Lr21;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lrg1;
.implements Ls10;
.implements Lp50;


# instance fields
.field public final synthetic d:Ltg1;

.field private final job:Lxc0;


# direct methods
.method public constructor <init>(Ltg1;Lkg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr21;->d:Ltg1;

    .line 5
    .line 6
    iput-object p2, p0, Lr21;->job:Lxc0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lt10;Lup;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lr21;->d:Ltg1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ltg1;->a(Lt10;Lup;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lfr;->d:Lfr;

    .line 7
    .line 8
    return-object p0
.end method

.method public final b(Lsq;ILwg;)Ls10;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lwg;->e:Lwg;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-eqz p2, :cond_2

    .line 16
    .line 17
    const/4 v0, -0x3

    .line 18
    if-ne p2, v0, :cond_3

    .line 19
    .line 20
    :cond_2
    sget-object v0, Lwg;->d:Lwg;

    .line 21
    .line 22
    if-ne p3, v0, :cond_3

    .line 23
    .line 24
    :goto_1
    return-object p0

    .line 25
    :cond_3
    new-instance v0, Lui;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2, p3}, Lti;-><init>(Ls10;Lsq;ILwg;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lr21;->d:Ltg1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
