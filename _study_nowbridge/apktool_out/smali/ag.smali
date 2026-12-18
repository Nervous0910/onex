.class public abstract Lag;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lsp0;

.field public static final b:Lsp0;

.field public static final c:Lw6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lag;->b(Z)Lsp0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lag;->a:Lsp0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lag;->b(Z)Lsp0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lag;->b:Lsp0;

    .line 14
    .line 15
    sget-object v0, Lw6;->c:Lw6;

    .line 16
    .line 17
    sput-object v0, Lag;->c:Lw6;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lsn0;Lw50;I)V
    .locals 5

    .line 1
    const v0, -0xc96ce69

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lw50;->W(I)Lw50;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr p2, v0

    .line 18
    and-int/lit8 v0, p2, 0x3

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_1
    and-int/2addr p2, v2

    .line 27
    invoke-virtual {p1, p2, v0}, Lw50;->N(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-wide v0, p1, Lw50;->T:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p1, p0}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lw50;->l()Lky0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v3, Lnn;->b:Ly1;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lw50;->Y()V

    .line 53
    .line 54
    .line 55
    iget-boolean v3, p1, Lw50;->S:Z

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    sget-object v3, Lze0;->S:Lio;

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Lw50;->k(Lo40;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {p1}, Lw50;->h0()V

    .line 66
    .line 67
    .line 68
    :goto_2
    sget-object v3, Ly1;->x:Lzm;

    .line 69
    .line 70
    sget-object v4, Lag;->c:Lw6;

    .line 71
    .line 72
    invoke-static {v3, p1, v4}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v3, Ly1;->w:Lzm;

    .line 76
    .line 77
    invoke-static {v3, p1, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lxk1;->g(Lw50;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Ly1;->v:Lzm;

    .line 84
    .line 85
    invoke-static {v1, p1, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget-object v0, Ly1;->y:Lzm;

    .line 93
    .line 94
    invoke-static {v0, p1, p2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lw50;->p(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {p1}, Lw50;->Q()V

    .line 102
    .line 103
    .line 104
    :goto_3
    invoke-virtual {p1}, Lw50;->r()Lu21;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    new-instance p2, Lts;

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    invoke-direct {p2, v0}, Lts;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput-object p0, p2, Lts;->e:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 119
    .line 120
    .line 121
    iput-object p2, p1, Lu21;->d:Ld50;

    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method public static final b(Z)Lsp0;
    .locals 3

    .line 1
    new-instance v0, Lsp0;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsp0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ly1;->e:Lne;

    .line 9
    .line 10
    new-instance v2, Lcg;

    .line 11
    .line 12
    invoke-direct {v2, v1, p0}, Lcg;-><init>(Lne;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Ly1;->f:Lne;

    .line 19
    .line 20
    new-instance v2, Lcg;

    .line 21
    .line 22
    invoke-direct {v2, v1, p0}, Lcg;-><init>(Lne;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Ly1;->g:Lne;

    .line 29
    .line 30
    new-instance v2, Lcg;

    .line 31
    .line 32
    invoke-direct {v2, v1, p0}, Lcg;-><init>(Lne;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Ly1;->h:Lne;

    .line 39
    .line 40
    new-instance v2, Lcg;

    .line 41
    .line 42
    invoke-direct {v2, v1, p0}, Lcg;-><init>(Lne;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Ly1;->i:Lne;

    .line 49
    .line 50
    new-instance v2, Lcg;

    .line 51
    .line 52
    invoke-direct {v2, v1, p0}, Lcg;-><init>(Lne;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Ly1;->j:Lne;

    .line 59
    .line 60
    new-instance v2, Lcg;

    .line 61
    .line 62
    invoke-direct {v2, v1, p0}, Lcg;-><init>(Lne;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Ly1;->k:Lne;

    .line 69
    .line 70
    new-instance v2, Lcg;

    .line 71
    .line 72
    invoke-direct {v2, v1, p0}, Lcg;-><init>(Lne;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Ly1;->l:Lne;

    .line 79
    .line 80
    new-instance v2, Lcg;

    .line 81
    .line 82
    invoke-direct {v2, v1, p0}, Lcg;-><init>(Lne;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Ly1;->m:Lne;

    .line 89
    .line 90
    new-instance v2, Lcg;

    .line 91
    .line 92
    invoke-direct {v2, v1, p0}, Lcg;-><init>(Lne;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public static final c(Lne;Z)Llm0;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lag;->a:Lsp0;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lag;->b:Lsp0;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0, p0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Llm0;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcg;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcg;-><init>(Lne;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public static final d(Lbz0;Lcz0;Lgm0;Lje0;IILne;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Lgm0;->j()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Lzf;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lzf;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p2, Lzf;->r:Lne;

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v0, p2

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    move-object v0, p6

    .line 23
    :goto_2
    iget p2, p1, Lcz0;->d:I

    .line 24
    .line 25
    iget p6, p1, Lcz0;->e:I

    .line 26
    .line 27
    int-to-long v1, p2

    .line 28
    const/16 p2, 0x20

    .line 29
    .line 30
    shl-long/2addr v1, p2

    .line 31
    int-to-long v3, p6

    .line 32
    const-wide v5, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v5

    .line 38
    or-long/2addr v1, v3

    .line 39
    int-to-long v3, p4

    .line 40
    shl-long/2addr v3, p2

    .line 41
    int-to-long p4, p5

    .line 42
    and-long/2addr p4, v5

    .line 43
    or-long/2addr v3, p4

    .line 44
    move-object v5, p3

    .line 45
    invoke-virtual/range {v0 .. v5}, Lne;->a(JJLje0;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p2

    .line 49
    invoke-static {p0, p1, p2, p3}, Lbz0;->i(Lbz0;Lcz0;J)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
