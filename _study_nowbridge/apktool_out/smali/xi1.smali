.class public abstract Lxi1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Llo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhx0;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhx0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lk4;->p(Lo40;)Llo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lxi1;->a:Llo;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lsn0;Lac1;JJFFLvm;Lw50;II)V
    .locals 1

    .line 1
    and-int/lit8 p10, p11, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    sget-object p0, Lpn0;->a:Lpn0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p11, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    sget-object p1, Lyq1;->o:Lc80;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p11, 0x8

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    invoke-static {p2, p3, p9}, Ljl;->b(JLw50;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p4

    .line 21
    :cond_2
    and-int/lit8 p10, p11, 0x10

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p10, :cond_3

    .line 25
    .line 26
    move p6, v0

    .line 27
    :cond_3
    and-int/lit8 p10, p11, 0x20

    .line 28
    .line 29
    if-eqz p10, :cond_4

    .line 30
    .line 31
    move p7, v0

    .line 32
    :cond_4
    sget-object p10, Lxi1;->a:Llo;

    .line 33
    .line 34
    invoke-virtual {p9, p10}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p11

    .line 38
    check-cast p11, Llv;

    .line 39
    .line 40
    iget p11, p11, Llv;->d:F

    .line 41
    .line 42
    add-float/2addr p11, p6

    .line 43
    sget-object p6, Ldp;->a:Llo;

    .line 44
    .line 45
    invoke-static {p4, p5}, Lal;->a(J)Lal;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-virtual {p6, p4}, Llo;->a(Ljava/lang/Object;)Li21;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    invoke-static {p11}, Llv;->a(F)Llv;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    invoke-virtual {p10, p5}, Llo;->a(Ljava/lang/Object;)Li21;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    filled-new-array {p4, p5}, [Li21;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    new-instance p5, Lvi1;

    .line 66
    .line 67
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p0, p5, Lvi1;->d:Lsn0;

    .line 71
    .line 72
    iput-object p1, p5, Lvi1;->e:Lac1;

    .line 73
    .line 74
    iput-wide p2, p5, Lvi1;->f:J

    .line 75
    .line 76
    iput p11, p5, Lvi1;->g:F

    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    iput-object p0, p5, Lvi1;->h:Lcf;

    .line 80
    .line 81
    iput p7, p5, Lvi1;->i:F

    .line 82
    .line 83
    iput-object p8, p5, Lvi1;->j:Lvm;

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 86
    .line 87
    .line 88
    const p0, 0x1923bae6

    .line 89
    .line 90
    .line 91
    invoke-static {p0, p5, p9}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/16 p1, 0x38

    .line 96
    .line 97
    invoke-static {p4, p0, p9, p1}, Lk4;->c([Li21;Ld50;Lw50;I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static final b(Lo40;Lsn0;ZLac1;JJFLcf;Lcp0;Lvm;Lw50;II)V
    .locals 1

    .line 1
    and-int/lit8 p13, p14, 0x20

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    invoke-static {p4, p5, p12}, Ljl;->b(JLw50;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p6

    .line 9
    :cond_0
    const/4 p13, 0x0

    .line 10
    if-nez p10, :cond_2

    .line 11
    .line 12
    const p10, -0x656457d4

    .line 13
    .line 14
    .line 15
    invoke-virtual {p12, p10}, Lw50;->V(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p12}, Lw50;->K()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p10

    .line 22
    sget-object p14, Ltn;->a:Ly91;

    .line 23
    .line 24
    if-ne p10, p14, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lzr;->a()Lcp0;

    .line 27
    .line 28
    .line 29
    move-result-object p10

    .line 30
    invoke-virtual {p12, p10}, Lw50;->e0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    check-cast p10, Lcp0;

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p12, p13}, Lw50;->p(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const p14, 0x7899a80b

    .line 40
    .line 41
    .line 42
    invoke-virtual {p12, p14}, Lw50;->V(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    sget-object p13, Lxi1;->a:Llo;

    .line 47
    .line 48
    invoke-virtual {p12, p13}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p14

    .line 52
    check-cast p14, Llv;

    .line 53
    .line 54
    iget p14, p14, Llv;->d:F

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    add-float/2addr p14, v0

    .line 58
    sget-object v0, Ldp;->a:Llo;

    .line 59
    .line 60
    invoke-static {p6, p7}, Lal;->a(J)Lal;

    .line 61
    .line 62
    .line 63
    move-result-object p6

    .line 64
    invoke-virtual {v0, p6}, Llo;->a(Ljava/lang/Object;)Li21;

    .line 65
    .line 66
    .line 67
    move-result-object p6

    .line 68
    invoke-static {p14}, Llv;->a(F)Llv;

    .line 69
    .line 70
    .line 71
    move-result-object p7

    .line 72
    invoke-virtual {p13, p7}, Llo;->a(Ljava/lang/Object;)Li21;

    .line 73
    .line 74
    .line 75
    move-result-object p7

    .line 76
    filled-new-array {p6, p7}, [Li21;

    .line 77
    .line 78
    .line 79
    move-result-object p6

    .line 80
    new-instance p7, Lwi1;

    .line 81
    .line 82
    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p7, Lwi1;->d:Lsn0;

    .line 86
    .line 87
    iput-object p10, p7, Lwi1;->e:Lcp0;

    .line 88
    .line 89
    iput-object p3, p7, Lwi1;->f:Lac1;

    .line 90
    .line 91
    iput-wide p4, p7, Lwi1;->g:J

    .line 92
    .line 93
    iput p14, p7, Lwi1;->h:F

    .line 94
    .line 95
    iput-object p9, p7, Lwi1;->i:Lcf;

    .line 96
    .line 97
    iput-boolean p2, p7, Lwi1;->j:Z

    .line 98
    .line 99
    iput-object p0, p7, Lwi1;->k:Lo40;

    .line 100
    .line 101
    iput p8, p7, Lwi1;->l:F

    .line 102
    .line 103
    iput-object p11, p7, Lwi1;->m:Lvm;

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 106
    .line 107
    .line 108
    const p0, 0x329de4cf

    .line 109
    .line 110
    .line 111
    invoke-static {p0, p7, p12}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const/16 p1, 0x38

    .line 116
    .line 117
    invoke-static {p6, p0, p12, p1}, Lk4;->c([Li21;Ld50;Lw50;I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static final c(Lsn0;Lac1;JLcf;F)Lsn0;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p5, v0

    .line 3
    .line 4
    sget-object v1, Lpn0;->a:Lpn0;

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const v6, 0xfe7df

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move-object v4, p1

    .line 14
    move v3, p5

    .line 15
    invoke-static/range {v1 .. v6}, Lem0;->t(Lsn0;FFLac1;ZI)Lsn0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v4, p1

    .line 21
    move-object p1, v1

    .line 22
    :goto_0
    invoke-interface {p0, p1}, Lsn0;->c(Lsn0;)Lsn0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p4, :cond_1

    .line 27
    .line 28
    iget p1, p4, Lcf;->a:F

    .line 29
    .line 30
    iget-object p4, p4, Lcf;->b:Lwf1;

    .line 31
    .line 32
    new-instance v1, Lbf;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput p1, v1, Lbf;->a:F

    .line 38
    .line 39
    iput-object p4, v1, Lbf;->b:Lwf1;

    .line 40
    .line 41
    iput-object v4, v1, Lbf;->c:Lac1;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {p0, v1}, Lsn0;->c(Lsn0;)Lsn0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0, p2, p3, v4}, Ljc0;->e(Lsn0;JLac1;)Lsn0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0, v4}, Lem0;->j(Lsn0;Lac1;)Lsn0;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final d(JFLw50;)J
    .locals 4

    .line 1
    sget-object v0, Ldm0;->a:Lbh1;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbm0;

    .line 8
    .line 9
    iget-object v0, v0, Lbm0;->a:Lhl;

    .line 10
    .line 11
    sget-object v1, Ljl;->a:Lbh1;

    .line 12
    .line 13
    invoke-virtual {p3, v1}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-wide v1, v0, Lhl;->p:J

    .line 24
    .line 25
    sget v3, Lal;->h:I

    .line 26
    .line 27
    invoke-static {p0, p1, v1, v2}, Lkr1;->a(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-static {p2, p0}, Llv;->c(FF)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    return-wide v1

    .line 43
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    add-float/2addr p2, p0

    .line 46
    float-to-double p0, p2

    .line 47
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    double-to-float p0, p0

    .line 52
    const/high16 p1, 0x40900000    # 4.5f

    .line 53
    .line 54
    mul-float/2addr p0, p1

    .line 55
    const/high16 p1, 0x40000000    # 2.0f

    .line 56
    .line 57
    add-float/2addr p0, p1

    .line 58
    const/high16 p1, 0x42c80000    # 100.0f

    .line 59
    .line 60
    div-float/2addr p0, p1

    .line 61
    iget-wide p1, v0, Lhl;->t:J

    .line 62
    .line 63
    invoke-static {p1, p2, p0}, Lal;->c(JF)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    invoke-static {p0, p1, v1, v2}, Lwr;->v(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    :cond_1
    return-wide p0
.end method
