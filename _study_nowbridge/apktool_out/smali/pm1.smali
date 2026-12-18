.class public final Lpm1;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public h:I

.field public final synthetic i:Lvm1;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lvm1;ZLup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpm1;->i:Lvm1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lpm1;->j:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Laj1;-><init>(ILup;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldr;

    .line 2
    .line 3
    check-cast p2, Lup;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lpm1;->p(Lup;Ljava/lang/Object;)Lup;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpm1;

    .line 10
    .line 11
    sget-object p1, Lur1;->a:Lur1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpm1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 1

    .line 1
    new-instance p2, Lpm1;

    .line 2
    .line 3
    iget-object v0, p0, Lpm1;->i:Lvm1;

    .line 4
    .line 5
    iget-boolean p0, p0, Lpm1;->j:Z

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Lpm1;-><init>(Lvm1;ZLup;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lfr;->d:Lfr;

    .line 2
    .line 3
    iget v1, p0, Lpm1;->h:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lur1;->a:Lur1;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v4

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lpm1;->i:Lvm1;

    .line 27
    .line 28
    invoke-virtual {p1}, Lvm1;->l()Ldn1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-wide v5, v1, Ldn1;->b:J

    .line 33
    .line 34
    invoke-static {v5, v6}, Lyn1;->d(J)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lvm1;->l()Ldn1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lll1;->i(Ldn1;)Lu9;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-boolean v1, p0, Lpm1;->j:Z

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p1}, Lvm1;->l()Ldn1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-wide v5, v1, Ldn1;->b:J

    .line 58
    .line 59
    invoke-static {v5, v6}, Lyn1;->f(J)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1}, Lvm1;->l()Ldn1;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v5, v5, Ldn1;->a:Lu9;

    .line 68
    .line 69
    invoke-static {v1, v1}, Lnl1;->a(II)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    invoke-static {v5, v6, v7}, Lvm1;->b(Lu9;J)Ldn1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v5, p1, Lvm1;->c:Lz40;

    .line 78
    .line 79
    invoke-interface {v5, v1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v1, Ly60;->d:Ly60;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lvm1;->r(Ly60;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object p1, p1, Lvm1;->g:Lok;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-static {v2}, Lyq1;->Q(Lu9;)Lnk;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput v3, p0, Lpm1;->h:I

    .line 99
    .line 100
    check-cast p1, Lg3;

    .line 101
    .line 102
    iget-object p0, p1, Lg3;->a:Lna0;

    .line 103
    .line 104
    invoke-virtual {p0}, Lna0;->q()Landroid/content/ClipboardManager;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-object p1, v1, Lnk;->a:Landroid/content/ClipData;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 111
    .line 112
    .line 113
    if-ne v4, v0, :cond_5

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_5
    :goto_1
    return-object v4
.end method
