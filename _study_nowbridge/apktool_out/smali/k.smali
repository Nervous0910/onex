.class public final Lk;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Llk;


# direct methods
.method public synthetic constructor <init>(Llk;Lup;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lk;->i:Llk;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Laj1;-><init>(ILup;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lk;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    check-cast p1, Ldr;

    .line 6
    .line 7
    check-cast p2, Lup;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lk;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lk;->p(Lup;Ljava/lang/Object;)Lup;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lk;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lk;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 1

    .line 1
    iget p2, p0, Lk;->h:I

    .line 2
    .line 3
    iget-object p0, p0, Lk;->i:Llk;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lk;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lk;-><init>(Llk;Lup;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lk;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lk;-><init>(Llk;Lup;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lk;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lk;->i:Llk;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lfr;->d:Lfr;

    .line 13
    .line 14
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Llk;->G:Lf80;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance v0, Lg80;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lg80;-><init>(Lf80;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Llk;->t:Lcp0;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lrn0;->D0()Ldr;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Ld;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v5, p1, v0, v3, v6}, Ld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v3, v5, v2}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 41
    .line 42
    .line 43
    :cond_0
    iput-object v3, p0, Llk;->G:Lf80;

    .line 44
    .line 45
    :cond_1
    return-object v1

    .line 46
    :pswitch_0
    sget-object v0, Lfr;->d:Lfr;

    .line 47
    .line 48
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Llk;->G:Lf80;

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    new-instance p1, Lf80;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Llk;->t:Lcp0;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lrn0;->D0()Ldr;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance v5, Ld;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-direct {v5, v0, p1, v3, v6}, Ld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v3, v5, v2}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 75
    .line 76
    .line 77
    :cond_2
    iput-object p1, p0, Llk;->G:Lf80;

    .line 78
    .line 79
    :cond_3
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
