.class public final Lq8;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public final a:Lxq1;

.field public final b:Ljava/lang/Object;

.field public final c:Lj9;

.field public final d:Lbx0;

.field public final e:Lbx0;

.field public final f:Loq0;

.field public final g:Lhg1;

.field public final h:Lo9;

.field public final i:Lo9;

.field public final j:Lo9;

.field public final k:Lo9;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lxq1;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lq8;->a:Lxq1;

    .line 5
    .line 6
    iput-object p3, p0, Lq8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lj9;

    .line 9
    .line 10
    const/16 v1, 0x3c

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p2, p1, v2, v1}, Lj9;-><init>(Lxq1;Ljava/lang/Object;Lo9;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lq8;->c:Lj9;

    .line 17
    .line 18
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p2}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lq8;->d:Lbx0;

    .line 25
    .line 26
    invoke-static {p1}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lq8;->e:Lbx0;

    .line 31
    .line 32
    new-instance p1, Loq0;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    invoke-direct {p2, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p1, Loq0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    new-instance p2, Lrq0;

    .line 45
    .line 46
    invoke-direct {p2}, Lrq0;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p1, Loq0;->b:Lrq0;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lq8;->f:Loq0;

    .line 55
    .line 56
    new-instance p1, Lhg1;

    .line 57
    .line 58
    invoke-direct {p1, p3}, Lhg1;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lq8;->g:Lhg1;

    .line 62
    .line 63
    iget-object p1, v0, Lj9;->f:Lo9;

    .line 64
    .line 65
    instance-of p2, p1, Lk9;

    .line 66
    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    sget-object p3, Lem0;->e:Lk9;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    instance-of p3, p1, Ll9;

    .line 73
    .line 74
    if-eqz p3, :cond_1

    .line 75
    .line 76
    sget-object p3, Lem0;->f:Ll9;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    instance-of p3, p1, Lm9;

    .line 80
    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    sget-object p3, Lem0;->g:Lm9;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    sget-object p3, Lem0;->h:Ln9;

    .line 87
    .line 88
    :goto_0
    iput-object p3, p0, Lq8;->h:Lo9;

    .line 89
    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    sget-object p1, Lem0;->a:Lk9;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    instance-of p2, p1, Ll9;

    .line 96
    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    sget-object p1, Lem0;->b:Ll9;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    instance-of p1, p1, Lm9;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    sget-object p1, Lem0;->c:Lm9;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    sget-object p1, Lem0;->d:Ln9;

    .line 110
    .line 111
    :goto_1
    iput-object p1, p0, Lq8;->i:Lo9;

    .line 112
    .line 113
    iput-object p3, p0, Lq8;->j:Lo9;

    .line 114
    .line 115
    iput-object p1, p0, Lq8;->k:Lo9;

    .line 116
    .line 117
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxq1;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 118
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lq8;-><init>(Ljava/lang/Object;Lxq1;Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lq8;Ljava/lang/Object;Li9;Ljava/lang/Float;Laj1;I)Ljava/lang/Object;
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lq8;->g:Lhg1;

    .line 6
    .line 7
    :cond_0
    move-object v1, p2

    .line 8
    and-int/lit8 p2, p5, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lq8;->a:Lxq1;

    .line 13
    .line 14
    iget-object p2, p2, Lxq1;->b:Lz40;

    .line 15
    .line 16
    iget-object p3, p0, Lq8;->c:Lj9;

    .line 17
    .line 18
    iget-object p3, p3, Lj9;->f:Lo9;

    .line 19
    .line 20
    invoke-interface {p2, p3}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    :cond_1
    invoke-virtual {p0}, Lq8;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v2, p0, Lq8;->a:Lxq1;

    .line 29
    .line 30
    new-instance v0, Ldk1;

    .line 31
    .line 32
    iget-object p2, v2, Lxq1;->a:Lz40;

    .line 33
    .line 34
    invoke-interface {p2, p3}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    move-object v5, p2

    .line 39
    check-cast v5, Lo9;

    .line 40
    .line 41
    move-object v4, p1

    .line 42
    invoke-direct/range {v0 .. v5}, Ldk1;-><init>(Li9;Lxq1;Ljava/lang/Object;Ljava/lang/Object;Lo9;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lq8;->c:Lj9;

    .line 46
    .line 47
    iget-wide v6, p1, Lj9;->g:J

    .line 48
    .line 49
    iget-object p1, p0, Lq8;->f:Loq0;

    .line 50
    .line 51
    new-instance v2, Lo8;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    move-object v3, p0

    .line 55
    move-object v4, p3

    .line 56
    move-object v5, v0

    .line 57
    invoke-direct/range {v2 .. v8}, Lo8;-><init>(Lq8;Ljava/lang/Object;Ldk1;JLup;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v2, p4}, Loq0;->a(Loq0;Lz40;Lup;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lq8;->h:Lo9;

    .line 2
    .line 3
    iget-object v1, p0, Lq8;->j:Lo9;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lq8;->k:Lo9;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lq8;->i:Lo9;

    .line 14
    .line 15
    invoke-static {v2, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p0, p0, Lq8;->a:Lxq1;

    .line 23
    .line 24
    iget-object v0, p0, Lxq1;->a:Lz40;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lo9;

    .line 31
    .line 32
    invoke-virtual {v0}, Lo9;->b()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    move v5, v4

    .line 38
    :goto_0
    if-ge v4, v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lo9;->a(I)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v1, v4}, Lo9;->a(I)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    cmpg-float v6, v6, v7

    .line 49
    .line 50
    if-ltz v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Lo9;->a(I)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v2, v4}, Lo9;->a(I)F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    cmpl-float v6, v6, v7

    .line 61
    .line 62
    if-lez v6, :cond_2

    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0, v4}, Lo9;->a(I)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v1, v4}, Lo9;->a(I)F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v2, v4}, Lo9;->a(I)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v5, v6, v7}, Lzr;->n(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v0, v4, v5}, Lo9;->e(IF)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    if-eqz v5, :cond_4

    .line 88
    .line 89
    iget-object p0, p0, Lxq1;->b:Lz40;

    .line 90
    .line 91
    invoke-interface {p0, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_4
    :goto_1
    return-object p1
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq8;->c:Lj9;

    .line 2
    .line 3
    iget-object v1, v0, Lj9;->f:Lo9;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo9;->d()V

    .line 6
    .line 7
    .line 8
    const-wide/high16 v1, -0x8000000000000000L

    .line 9
    .line 10
    iput-wide v1, v0, Lj9;->g:J

    .line 11
    .line 12
    iget-object p0, p0, Lq8;->d:Lbx0;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lq8;->c:Lj9;

    .line 2
    .line 3
    iget-object p0, p0, Lj9;->e:Lbx0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e(Lup;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lp8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, v1}, Lp8;-><init>(Lq8;Ljava/lang/Object;Lup;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lq8;->f:Loq0;

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Loq0;->a(Loq0;Lz40;Lup;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lfr;->d:Lfr;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lur1;->a:Lur1;

    .line 19
    .line 20
    return-object p0
.end method
