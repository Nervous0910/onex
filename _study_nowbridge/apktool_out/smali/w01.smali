.class public abstract Lw01;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lbh1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lf21;-><init>(Lo40;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lvm;Lw50;I)V
    .locals 4

    .line 1
    const v0, 0x1a6045ae

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lw50;->W(I)Lw50;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v3

    .line 17
    :goto_0
    and-int/2addr p2, v1

    .line 18
    invoke-virtual {p1, p2, v0}, Lw50;->N(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const p2, 0x694fd115

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lw50;->V(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3}, Lw50;->p(Z)V

    .line 31
    .line 32
    .line 33
    const p2, 0x69584604

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lw50;->V(I)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x6

    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p0, p1, p2}, Lvm;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3}, Lw50;->p(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p1}, Lw50;->Q()V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {p1}, Lw50;->r()Lu21;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    new-instance p2, Lli;

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    invoke-direct {p2, v0}, Lli;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object p0, p2, Lli;->e:Lvm;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 69
    .line 70
    .line 71
    iput-object p2, p1, Lu21;->d:Ld50;

    .line 72
    .line 73
    :cond_2
    return-void
.end method
