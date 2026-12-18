.class public final Lsd1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lsd1;

.field public static final b:F

.field public static final c:F

.field public static final d:Lg6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsd1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsd1;->a:Lsd1;

    .line 7
    .line 8
    sget v0, Lfe1;->n:F

    .line 9
    .line 10
    sput v0, Lsd1;->b:F

    .line 11
    .line 12
    sput v0, Lsd1;->c:F

    .line 13
    .line 14
    invoke-static {}, Li6;->a()Lg6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lsd1;->d:Lg6;

    .line 19
    .line 20
    return-void
.end method

.method public static e(Lw50;)Lkd1;
    .locals 24

    .line 1
    sget-object v0, Ldm0;->a:Lbh1;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbm0;

    .line 10
    .line 11
    iget-object v0, v0, Lbm0;->a:Lhl;

    .line 12
    .line 13
    iget-object v1, v0, Lhl;->g0:Lkd1;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lkd1;

    .line 18
    .line 19
    sget-object v2, Lfe1;->h:Lil;

    .line 20
    .line 21
    invoke-static {v0, v2}, Ljl;->c(Lhl;Lil;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    sget-object v4, Lfe1;->a:Lil;

    .line 26
    .line 27
    invoke-static {v0, v4}, Ljl;->c(Lhl;Lil;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    sget-object v7, Lfe1;->l:Lil;

    .line 32
    .line 33
    invoke-static {v0, v7}, Ljl;->c(Lhl;Lil;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    invoke-static {v0, v7}, Ljl;->c(Lhl;Lil;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v10

    .line 41
    invoke-static {v0, v4}, Ljl;->c(Lhl;Lil;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v12

    .line 45
    sget-object v4, Lfe1;->d:Lil;

    .line 46
    .line 47
    invoke-static {v0, v4}, Ljl;->c(Lhl;Lil;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v14

    .line 51
    sget v4, Lfe1;->e:F

    .line 52
    .line 53
    invoke-static {v14, v15, v4}, Lal;->c(JF)J

    .line 54
    .line 55
    .line 56
    move-result-wide v14

    .line 57
    move-wide/from16 v16, v12

    .line 58
    .line 59
    iget-wide v12, v0, Lhl;->p:J

    .line 60
    .line 61
    invoke-static {v14, v15, v12, v13}, Lwr;->v(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    sget-object v4, Lfe1;->b:Lil;

    .line 66
    .line 67
    invoke-static {v0, v4}, Ljl;->c(Lhl;Lil;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v14

    .line 71
    sget v7, Lfe1;->c:F

    .line 72
    .line 73
    invoke-static {v14, v15, v7}, Lal;->c(JF)J

    .line 74
    .line 75
    .line 76
    move-result-wide v14

    .line 77
    move-wide/from16 v18, v14

    .line 78
    .line 79
    sget-object v14, Lfe1;->f:Lil;

    .line 80
    .line 81
    move-wide/from16 v20, v12

    .line 82
    .line 83
    invoke-static {v0, v14}, Ljl;->c(Lhl;Lil;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v12

    .line 87
    sget v15, Lfe1;->g:F

    .line 88
    .line 89
    invoke-static {v12, v13, v15}, Lal;->c(JF)J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    move-wide/from16 v22, v12

    .line 94
    .line 95
    invoke-static {v0, v14}, Ljl;->c(Lhl;Lil;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v12

    .line 99
    invoke-static {v12, v13, v15}, Lal;->c(JF)J

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    invoke-static {v0, v4}, Ljl;->c(Lhl;Lil;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v14

    .line 107
    invoke-static {v14, v15, v7}, Lal;->c(JF)J

    .line 108
    .line 109
    .line 110
    move-result-wide v14

    .line 111
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-wide v2, v1, Lkd1;->a:J

    .line 115
    .line 116
    iput-wide v5, v1, Lkd1;->b:J

    .line 117
    .line 118
    iput-wide v8, v1, Lkd1;->c:J

    .line 119
    .line 120
    iput-wide v10, v1, Lkd1;->d:J

    .line 121
    .line 122
    move-wide/from16 v2, v16

    .line 123
    .line 124
    iput-wide v2, v1, Lkd1;->e:J

    .line 125
    .line 126
    move-wide/from16 v2, v20

    .line 127
    .line 128
    iput-wide v2, v1, Lkd1;->f:J

    .line 129
    .line 130
    move-wide/from16 v2, v18

    .line 131
    .line 132
    iput-wide v2, v1, Lkd1;->g:J

    .line 133
    .line 134
    move-wide/from16 v2, v22

    .line 135
    .line 136
    iput-wide v2, v1, Lkd1;->h:J

    .line 137
    .line 138
    iput-wide v12, v1, Lkd1;->i:J

    .line 139
    .line 140
    iput-wide v14, v1, Lkd1;->j:J

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 143
    .line 144
    .line 145
    iput-object v1, v0, Lhl;->g0:Lkd1;

    .line 146
    .line 147
    :cond_0
    return-object v1
.end method

.method public static f(Ljx;Lfv0;JJJFF)V
    .locals 22

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    int-to-long v2, v2

    .line 8
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    int-to-long v4, v4

    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    shl-long/2addr v2, v6

    .line 16
    const-wide v7, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v4, v7

    .line 22
    or-long v14, v2, v4

    .line 23
    .line 24
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-long v2, v2

    .line 29
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-long v4, v4

    .line 34
    shl-long/2addr v2, v6

    .line 35
    and-long/2addr v4, v7

    .line 36
    or-long v16, v2, v4

    .line 37
    .line 38
    sget-object v2, Lfv0;->d:Lfv0;

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    if-ne v3, v2, :cond_0

    .line 43
    .line 44
    shr-long v2, p4, v6

    .line 45
    .line 46
    long-to-int v2, v2

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    and-long v3, p4, v7

    .line 52
    .line 53
    long-to-int v3, v3

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-long v4, v2

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v2, v2

    .line 68
    shl-long/2addr v4, v6

    .line 69
    and-long/2addr v2, v7

    .line 70
    or-long/2addr v2, v4

    .line 71
    invoke-static {v0, v1, v2, v3}, Lvr;->f(JJ)Lh31;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v9, Lz51;

    .line 76
    .line 77
    iget v10, v0, Lh31;->a:F

    .line 78
    .line 79
    iget v11, v0, Lh31;->b:F

    .line 80
    .line 81
    iget v12, v0, Lh31;->c:F

    .line 82
    .line 83
    iget v13, v0, Lh31;->d:F

    .line 84
    .line 85
    move-wide/from16 v18, v16

    .line 86
    .line 87
    move-wide/from16 v16, v14

    .line 88
    .line 89
    move-wide/from16 v20, v18

    .line 90
    .line 91
    invoke-direct/range {v9 .. v21}, Lz51;-><init>(FFFFJJJJ)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move-wide/from16 v18, v16

    .line 96
    .line 97
    shr-long v2, p4, v6

    .line 98
    .line 99
    long-to-int v2, v2

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    and-long v3, p4, v7

    .line 105
    .line 106
    long-to-int v3, v3

    .line 107
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    int-to-long v4, v2

    .line 116
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    int-to-long v2, v2

    .line 121
    shl-long/2addr v4, v6

    .line 122
    and-long/2addr v2, v7

    .line 123
    or-long/2addr v2, v4

    .line 124
    invoke-static {v0, v1, v2, v3}, Lvr;->f(JJ)Lh31;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v9, Lz51;

    .line 129
    .line 130
    iget v10, v0, Lh31;->a:F

    .line 131
    .line 132
    iget v11, v0, Lh31;->b:F

    .line 133
    .line 134
    iget v12, v0, Lh31;->c:F

    .line 135
    .line 136
    iget v13, v0, Lh31;->d:F

    .line 137
    .line 138
    move-wide/from16 v20, v14

    .line 139
    .line 140
    invoke-direct/range {v9 .. v21}, Lz51;-><init>(FFFFJJJJ)V

    .line 141
    .line 142
    .line 143
    :goto_0
    sget-object v0, Lsd1;->d:Lg6;

    .line 144
    .line 145
    invoke-static {v0, v9}, Lg6;->c(Lg6;Lz51;)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lt00;->a:Lt00;

    .line 149
    .line 150
    move-object/from16 v2, p0

    .line 151
    .line 152
    move-wide/from16 v3, p6

    .line 153
    .line 154
    invoke-interface {v2, v0, v3, v4, v1}, Ljx;->W(Lg6;JLkx;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Lg6;->a:Landroid/graphics/Path;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 160
    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public final a(Lcp0;Lsn0;Lkd1;ZJLw50;I)V
    .locals 9

    .line 1
    move-object/from16 v7, p7

    .line 2
    .line 3
    const v0, -0x114d4821

    .line 4
    .line 5
    .line 6
    invoke-virtual {v7, v0}, Lw50;->W(I)Lw50;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v7, p1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int v0, p8, v0

    .line 19
    .line 20
    or-int/lit8 v0, v0, 0x30

    .line 21
    .line 22
    invoke-virtual {v7, p3}, Lw50;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x100

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x80

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    invoke-virtual {v7, p4}, Lw50;->g(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x800

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x400

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    or-int/lit16 v0, v0, 0x6000

    .line 47
    .line 48
    const v1, 0x12493

    .line 49
    .line 50
    .line 51
    and-int/2addr v1, v0

    .line 52
    const v2, 0x12492

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    if-eq v1, v2, :cond_3

    .line 57
    .line 58
    move v1, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v1, 0x0

    .line 61
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 62
    .line 63
    invoke-virtual {v7, v2, v1}, Lw50;->N(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    invoke-virtual {v7}, Lw50;->S()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v1, p8, 0x1

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-virtual {v7}, Lw50;->x()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_4
    invoke-virtual {v7}, Lw50;->Q()V

    .line 84
    .line 85
    .line 86
    move-wide v5, p5

    .line 87
    :goto_4
    move-object v2, p2

    .line 88
    goto :goto_6

    .line 89
    :cond_5
    :goto_5
    sget-wide v1, Lce1;->c:J

    .line 90
    .line 91
    sget-object p2, Lpn0;->a:Lpn0;

    .line 92
    .line 93
    move-wide v5, v1

    .line 94
    goto :goto_4

    .line 95
    :goto_6
    invoke-virtual {v7}, Lw50;->q()V

    .line 96
    .line 97
    .line 98
    and-int/lit8 p2, v0, 0xe

    .line 99
    .line 100
    shl-int/lit8 v0, v0, 0x3

    .line 101
    .line 102
    or-int/lit16 p2, p2, 0x1b0

    .line 103
    .line 104
    and-int/lit16 v1, v0, 0x1c00

    .line 105
    .line 106
    or-int/2addr p2, v1

    .line 107
    const v1, 0xe000

    .line 108
    .line 109
    .line 110
    and-int/2addr v0, v1

    .line 111
    or-int/2addr p2, v0

    .line 112
    const/high16 v0, 0x1b0000

    .line 113
    .line 114
    or-int v8, p2, v0

    .line 115
    .line 116
    move-object v0, p0

    .line 117
    move-object v1, p1

    .line 118
    move-object v3, p3

    .line 119
    move v4, p4

    .line 120
    invoke-virtual/range {v0 .. v8}, Lsd1;->b(Lcp0;Lsn0;Lkd1;ZJLw50;I)V

    .line 121
    .line 122
    .line 123
    move-object p2, v2

    .line 124
    goto :goto_7

    .line 125
    :cond_6
    invoke-virtual/range {p7 .. p7}, Lw50;->Q()V

    .line 126
    .line 127
    .line 128
    move-wide v5, p5

    .line 129
    :goto_7
    invoke-virtual/range {p7 .. p7}, Lw50;->r()Lu21;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    new-instance v7, Lqd1;

    .line 136
    .line 137
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p0, v7, Lqd1;->d:Lsd1;

    .line 141
    .line 142
    iput-object p1, v7, Lqd1;->e:Lcp0;

    .line 143
    .line 144
    iput-object p2, v7, Lqd1;->f:Lsn0;

    .line 145
    .line 146
    iput-object p3, v7, Lqd1;->g:Lkd1;

    .line 147
    .line 148
    iput-boolean p4, v7, Lqd1;->h:Z

    .line 149
    .line 150
    iput-wide v5, v7, Lqd1;->i:J

    .line 151
    .line 152
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 153
    .line 154
    .line 155
    iput-object v7, v2, Lu21;->d:Ld50;

    .line 156
    .line 157
    :cond_7
    return-void
.end method

.method public final b(Lcp0;Lsn0;Lkd1;ZJLw50;I)V
    .locals 9

    .line 1
    move-object/from16 v6, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, -0x3899c5fd

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Lw50;->W(I)Lw50;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v8, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v6, p1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v8

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v8

    .line 27
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v6, v2}, Lw50;->g(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 45
    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {v6, p2}, Lw50;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const/16 v1, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v1, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v1

    .line 60
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 61
    .line 62
    if-nez v1, :cond_7

    .line 63
    .line 64
    invoke-virtual {v6, p3}, Lw50;->f(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    const/16 v1, 0x800

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/16 v1, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v1

    .line 76
    :cond_7
    and-int/lit16 v1, v8, 0x6000

    .line 77
    .line 78
    if-nez v1, :cond_9

    .line 79
    .line 80
    invoke-virtual {v6, p4}, Lw50;->g(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    const/16 v1, 0x4000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    const/16 v1, 0x2000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v1

    .line 92
    :cond_9
    const/high16 v1, 0x30000

    .line 93
    .line 94
    and-int/2addr v1, v8

    .line 95
    if-nez v1, :cond_b

    .line 96
    .line 97
    invoke-virtual {v6, p5, p6}, Lw50;->e(J)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    const/high16 v1, 0x20000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_a
    const/high16 v1, 0x10000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v1

    .line 109
    :cond_b
    const/high16 v1, 0x180000

    .line 110
    .line 111
    and-int/2addr v1, v8

    .line 112
    if-nez v1, :cond_d

    .line 113
    .line 114
    invoke-virtual {v6, p0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_c

    .line 119
    .line 120
    const/high16 v1, 0x100000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_c
    const/high16 v1, 0x80000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v0, v1

    .line 126
    :cond_d
    const v1, 0x92493

    .line 127
    .line 128
    .line 129
    and-int/2addr v1, v0

    .line 130
    const v7, 0x92492

    .line 131
    .line 132
    .line 133
    if-eq v1, v7, :cond_e

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    :cond_e
    and-int/lit8 v1, v0, 0x1

    .line 137
    .line 138
    invoke-virtual {v6, v1, v2}, Lw50;->N(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_11

    .line 143
    .line 144
    invoke-virtual {v6}, Lw50;->S()V

    .line 145
    .line 146
    .line 147
    and-int/lit8 v1, v8, 0x1

    .line 148
    .line 149
    if-eqz v1, :cond_10

    .line 150
    .line 151
    invoke-virtual {v6}, Lw50;->x()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_f

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_f
    invoke-virtual {v6}, Lw50;->Q()V

    .line 159
    .line 160
    .line 161
    :cond_10
    :goto_8
    invoke-virtual {v6}, Lw50;->q()V

    .line 162
    .line 163
    .line 164
    and-int/lit8 v1, v0, 0xe

    .line 165
    .line 166
    shr-int/lit8 v2, v0, 0x3

    .line 167
    .line 168
    and-int/lit8 v7, v2, 0x70

    .line 169
    .line 170
    or-int/2addr v1, v7

    .line 171
    and-int/lit16 v7, v2, 0x380

    .line 172
    .line 173
    or-int/2addr v1, v7

    .line 174
    and-int/lit16 v7, v2, 0x1c00

    .line 175
    .line 176
    or-int/2addr v1, v7

    .line 177
    const v7, 0xe000

    .line 178
    .line 179
    .line 180
    and-int/2addr v2, v7

    .line 181
    or-int/2addr v1, v2

    .line 182
    shl-int/lit8 v0, v0, 0xc

    .line 183
    .line 184
    const/high16 v2, 0x70000

    .line 185
    .line 186
    and-int/2addr v0, v2

    .line 187
    or-int v7, v1, v0

    .line 188
    .line 189
    move-object v0, p1

    .line 190
    move-object v1, p2

    .line 191
    move-object v2, p3

    .line 192
    move v3, p4

    .line 193
    move-wide v4, p5

    .line 194
    invoke-static/range {v0 .. v7}, Lce1;->e(Lcp0;Lsn0;Lkd1;ZJLw50;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_11
    invoke-virtual/range {p7 .. p7}, Lw50;->Q()V

    .line 199
    .line 200
    .line 201
    :goto_9
    invoke-virtual/range {p7 .. p7}, Lw50;->r()Lu21;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-eqz v6, :cond_12

    .line 206
    .line 207
    new-instance v7, Lmd1;

    .line 208
    .line 209
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object p0, v7, Lmd1;->d:Lsd1;

    .line 213
    .line 214
    iput-object p1, v7, Lmd1;->e:Lcp0;

    .line 215
    .line 216
    iput-object p2, v7, Lmd1;->f:Lsn0;

    .line 217
    .line 218
    iput-object p3, v7, Lmd1;->g:Lkd1;

    .line 219
    .line 220
    iput-boolean p4, v7, Lmd1;->h:Z

    .line 221
    .line 222
    iput-wide p5, v7, Lmd1;->i:J

    .line 223
    .line 224
    iput v8, v7, Lmd1;->j:I

    .line 225
    .line 226
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 227
    .line 228
    .line 229
    iput-object v7, v6, Lu21;->d:Ld50;

    .line 230
    .line 231
    :cond_12
    return-void
.end method

.method public final c(Lee1;Lsn0;ZLkd1;Ld50;Le50;FFLw50;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v9, p9

    .line 10
    .line 11
    move/from16 v12, p10

    .line 12
    .line 13
    const v2, 0x2fab503

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v2}, Lw50;->W(I)Lw50;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v12, 0x6

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v9, v1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v5

    .line 33
    :goto_0
    or-int/2addr v2, v12

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v12

    .line 36
    :goto_1
    or-int/lit8 v2, v2, 0x30

    .line 37
    .line 38
    and-int/lit16 v6, v12, 0x180

    .line 39
    .line 40
    const/16 v7, 0x100

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    invoke-virtual {v9, v3}, Lw50;->g(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    move v6, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v6

    .line 55
    :cond_3
    and-int/lit16 v6, v12, 0xc00

    .line 56
    .line 57
    const/16 v8, 0x800

    .line 58
    .line 59
    if-nez v6, :cond_5

    .line 60
    .line 61
    invoke-virtual {v9, v4}, Lw50;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    move v6, v8

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v6, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v2, v6

    .line 72
    :cond_5
    and-int/lit16 v6, v12, 0x6000

    .line 73
    .line 74
    if-nez v6, :cond_6

    .line 75
    .line 76
    or-int/lit16 v2, v2, 0x2000

    .line 77
    .line 78
    :cond_6
    const/high16 v6, 0xdb0000

    .line 79
    .line 80
    or-int/2addr v2, v6

    .line 81
    const/high16 v6, 0x6000000

    .line 82
    .line 83
    and-int/2addr v6, v12

    .line 84
    if-nez v6, :cond_8

    .line 85
    .line 86
    invoke-virtual {v9, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_7

    .line 91
    .line 92
    const/high16 v6, 0x4000000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_7
    const/high16 v6, 0x2000000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v2, v6

    .line 98
    :cond_8
    const v6, 0x2492493

    .line 99
    .line 100
    .line 101
    and-int/2addr v6, v2

    .line 102
    const v10, 0x2492492

    .line 103
    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v13, 0x1

    .line 107
    if-eq v6, v10, :cond_9

    .line 108
    .line 109
    move v6, v13

    .line 110
    goto :goto_5

    .line 111
    :cond_9
    move v6, v11

    .line 112
    :goto_5
    and-int/lit8 v10, v2, 0x1

    .line 113
    .line 114
    invoke-virtual {v9, v10, v6}, Lw50;->N(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_13

    .line 119
    .line 120
    invoke-virtual {v9}, Lw50;->S()V

    .line 121
    .line 122
    .line 123
    and-int/lit8 v6, v12, 0x1

    .line 124
    .line 125
    const v10, -0xe001

    .line 126
    .line 127
    .line 128
    if-eqz v6, :cond_b

    .line 129
    .line 130
    invoke-virtual {v9}, Lw50;->x()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_a

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_a
    invoke-virtual {v9}, Lw50;->Q()V

    .line 138
    .line 139
    .line 140
    and-int/2addr v2, v10

    .line 141
    move-object/from16 v5, p5

    .line 142
    .line 143
    move-object/from16 v6, p6

    .line 144
    .line 145
    move/from16 v7, p7

    .line 146
    .line 147
    move/from16 v8, p8

    .line 148
    .line 149
    move v10, v2

    .line 150
    move-object/from16 v2, p2

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_b
    :goto_6
    and-int/lit16 v6, v2, 0x1c00

    .line 154
    .line 155
    xor-int/lit16 v6, v6, 0xc00

    .line 156
    .line 157
    if-le v6, v8, :cond_c

    .line 158
    .line 159
    invoke-virtual {v9, v4}, Lw50;->f(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_d

    .line 164
    .line 165
    :cond_c
    and-int/lit16 v6, v2, 0xc00

    .line 166
    .line 167
    if-ne v6, v8, :cond_e

    .line 168
    .line 169
    :cond_d
    move v6, v13

    .line 170
    goto :goto_7

    .line 171
    :cond_e
    move v6, v11

    .line 172
    :goto_7
    and-int/lit16 v8, v2, 0x380

    .line 173
    .line 174
    if-ne v8, v7, :cond_f

    .line 175
    .line 176
    move v11, v13

    .line 177
    :cond_f
    or-int/2addr v6, v11

    .line 178
    invoke-virtual {v9}, Lw50;->K()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    sget-object v8, Ltn;->a:Ly91;

    .line 183
    .line 184
    if-nez v6, :cond_10

    .line 185
    .line 186
    if-ne v7, v8, :cond_11

    .line 187
    .line 188
    :cond_10
    new-instance v7, Lfd;

    .line 189
    .line 190
    invoke-direct {v7, v5}, Lfd;-><init>(I)V

    .line 191
    .line 192
    .line 193
    iput-object v4, v7, Lfd;->f:Ljava/lang/Object;

    .line 194
    .line 195
    iput-boolean v3, v7, Lfd;->e:Z

    .line 196
    .line 197
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v7}, Lw50;->e0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_11
    move-object v5, v7

    .line 204
    check-cast v5, Ld50;

    .line 205
    .line 206
    and-int/2addr v2, v10

    .line 207
    invoke-virtual {v9}, Lw50;->K()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-ne v6, v8, :cond_12

    .line 212
    .line 213
    sget-object v6, Lrd1;->d:Lrd1;

    .line 214
    .line 215
    invoke-virtual {v9, v6}, Lw50;->e0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_12
    check-cast v6, Le50;

    .line 219
    .line 220
    sget v7, Lce1;->d:F

    .line 221
    .line 222
    sget v8, Lce1;->e:F

    .line 223
    .line 224
    sget-object v10, Lpn0;->a:Lpn0;

    .line 225
    .line 226
    move-object v15, v10

    .line 227
    move v10, v2

    .line 228
    move-object v2, v15

    .line 229
    :goto_8
    invoke-virtual {v9}, Lw50;->q()V

    .line 230
    .line 231
    .line 232
    const v11, 0x30000030

    .line 233
    .line 234
    .line 235
    and-int/lit8 v13, v10, 0xe

    .line 236
    .line 237
    or-int/2addr v11, v13

    .line 238
    shl-int/lit8 v13, v10, 0x3

    .line 239
    .line 240
    and-int/lit16 v14, v13, 0x380

    .line 241
    .line 242
    or-int/2addr v11, v14

    .line 243
    and-int/lit16 v14, v13, 0x1c00

    .line 244
    .line 245
    or-int/2addr v11, v14

    .line 246
    const v14, 0xe000

    .line 247
    .line 248
    .line 249
    and-int/2addr v14, v13

    .line 250
    or-int/2addr v11, v14

    .line 251
    const/high16 v14, 0x380000

    .line 252
    .line 253
    and-int/2addr v14, v13

    .line 254
    or-int/2addr v11, v14

    .line 255
    const/high16 v14, 0x1c00000

    .line 256
    .line 257
    and-int/2addr v14, v13

    .line 258
    or-int/2addr v11, v14

    .line 259
    const/high16 v14, 0xe000000

    .line 260
    .line 261
    and-int/2addr v13, v14

    .line 262
    or-int/2addr v11, v13

    .line 263
    shr-int/lit8 v10, v10, 0x15

    .line 264
    .line 265
    and-int/lit8 v10, v10, 0x70

    .line 266
    .line 267
    or-int/lit8 v10, v10, 0x6

    .line 268
    .line 269
    move v15, v11

    .line 270
    move v11, v10

    .line 271
    move v10, v15

    .line 272
    invoke-virtual/range {v0 .. v11}, Lsd1;->d(Lee1;Lsn0;ZLkd1;Ld50;Le50;FFLw50;II)V

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_13
    invoke-virtual/range {p9 .. p9}, Lw50;->Q()V

    .line 277
    .line 278
    .line 279
    move-object/from16 v2, p2

    .line 280
    .line 281
    move-object/from16 v5, p5

    .line 282
    .line 283
    move-object/from16 v6, p6

    .line 284
    .line 285
    move/from16 v7, p7

    .line 286
    .line 287
    move/from16 v8, p8

    .line 288
    .line 289
    :goto_9
    invoke-virtual/range {p9 .. p9}, Lw50;->r()Lu21;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    if-eqz v9, :cond_14

    .line 294
    .line 295
    new-instance v10, Lpd1;

    .line 296
    .line 297
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    iput-object v0, v10, Lpd1;->d:Lsd1;

    .line 301
    .line 302
    iput-object v1, v10, Lpd1;->e:Lee1;

    .line 303
    .line 304
    iput-object v2, v10, Lpd1;->f:Lsn0;

    .line 305
    .line 306
    iput-boolean v3, v10, Lpd1;->g:Z

    .line 307
    .line 308
    iput-object v4, v10, Lpd1;->h:Lkd1;

    .line 309
    .line 310
    iput-object v5, v10, Lpd1;->i:Ld50;

    .line 311
    .line 312
    iput-object v6, v10, Lpd1;->j:Le50;

    .line 313
    .line 314
    iput v7, v10, Lpd1;->k:F

    .line 315
    .line 316
    iput v8, v10, Lpd1;->l:F

    .line 317
    .line 318
    iput v12, v10, Lpd1;->m:I

    .line 319
    .line 320
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 321
    .line 322
    .line 323
    iput-object v10, v9, Lu21;->d:Ld50;

    .line 324
    .line 325
    :cond_14
    return-void
.end method

.method public final d(Lee1;Lsn0;ZLkd1;Ld50;Le50;FFLw50;II)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v9, p10

    const v11, 0x7f37829    # 3.66332E-34f

    .line 1
    invoke-virtual {v8, v11}, Lw50;->W(I)Lw50;

    and-int/lit8 v11, v9, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v8, v0}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v9

    goto :goto_1

    :cond_1
    move v11, v9

    :goto_1
    and-int/lit8 v14, v9, 0x30

    if-nez v14, :cond_3

    const/high16 v14, 0x7fc00000    # Float.NaN

    invoke-virtual {v8, v14}, Lw50;->c(F)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x20

    goto :goto_2

    :cond_2
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v11, v14

    :cond_3
    and-int/lit16 v14, v9, 0x180

    if-nez v14, :cond_5

    invoke-virtual {v8, v1}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_3

    :cond_4
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v11, v14

    :cond_5
    and-int/lit16 v14, v9, 0xc00

    if-nez v14, :cond_7

    invoke-virtual {v8, v2}, Lw50;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_4

    :cond_6
    const/16 v14, 0x400

    :goto_4
    or-int/2addr v11, v14

    :cond_7
    and-int/lit16 v14, v9, 0x6000

    if-nez v14, :cond_9

    invoke-virtual {v8, v3}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    const/16 v14, 0x2000

    :goto_5
    or-int/2addr v11, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v9

    if-nez v14, :cond_b

    invoke-virtual {v8, v4}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v14, 0x10000

    :goto_6
    or-int/2addr v11, v14

    :cond_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v9

    if-nez v14, :cond_d

    invoke-virtual {v8, v5}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v14, 0x80000

    :goto_7
    or-int/2addr v11, v14

    :cond_d
    const/high16 v14, 0xc00000

    and-int/2addr v14, v9

    if-nez v14, :cond_f

    invoke-virtual {v8, v6}, Lw50;->c(F)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x400000

    :goto_8
    or-int/2addr v11, v14

    :cond_f
    const/high16 v14, 0x6000000

    and-int/2addr v14, v9

    if-nez v14, :cond_11

    invoke-virtual {v8, v7}, Lw50;->c(F)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v14, 0x2000000

    :goto_9
    or-int/2addr v11, v14

    :cond_11
    const/high16 v14, 0x30000000

    and-int/2addr v14, v9

    const/4 v13, 0x0

    if-nez v14, :cond_13

    invoke-virtual {v8, v13}, Lw50;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_12

    const/high16 v14, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v14, 0x10000000

    :goto_a
    or-int/2addr v11, v14

    :cond_13
    and-int/lit8 v14, p11, 0x6

    if-nez v14, :cond_15

    invoke-virtual {v8, v13}, Lw50;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_14

    const/4 v14, 0x4

    goto :goto_b

    :cond_14
    const/4 v14, 0x2

    :goto_b
    or-int v14, p11, v14

    goto :goto_c

    :cond_15
    move/from16 v14, p11

    :goto_c
    const v16, 0x12492493

    and-int v15, v11, v16

    const v13, 0x12492492

    const/4 v12, 0x1

    if-ne v15, v13, :cond_17

    and-int/lit8 v13, v14, 0x3

    const/4 v15, 0x2

    if-eq v13, v15, :cond_16

    goto :goto_d

    :cond_16
    const/4 v13, 0x0

    goto :goto_e

    :cond_17
    :goto_d
    move v13, v12

    :goto_e
    and-int/lit8 v15, v11, 0x1

    invoke-virtual {v8, v15, v13}, Lw50;->N(IZ)Z

    move-result v13

    if-eqz v13, :cond_27

    move/from16 v17, v14

    const/4 v13, 0x0

    .line 2
    invoke-virtual {v3, v2, v13}, Lkd1;->a(ZZ)J

    move-result-wide v14

    move v13, v11

    .line 3
    invoke-virtual {v3, v2, v12}, Lkd1;->a(ZZ)J

    move-result-wide v10

    if-eqz v2, :cond_18

    move/from16 v19, v13

    .line 4
    iget-wide v12, v3, Lkd1;->e:J

    goto :goto_f

    :cond_18
    move/from16 v19, v13

    .line 5
    iget-wide v12, v3, Lkd1;->j:J

    :goto_f
    if-eqz v2, :cond_19

    .line 6
    iget-wide v4, v3, Lkd1;->c:J

    goto :goto_10

    .line 7
    :cond_19
    iget-wide v4, v3, Lkd1;->h:J

    .line 8
    :goto_10
    sget-object v9, Le51;->a:Llo;

    .line 9
    invoke-virtual {v8, v9}, Lw50;->j(Lf21;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt51;

    .line 10
    iget-object v9, v9, Lt51;->a:Ls51;

    .line 11
    invoke-virtual {v0}, Lee1;->c()Z

    move-result v9

    if-eqz v9, :cond_1a

    .line 12
    sget v9, Lce1;->a:F

    .line 13
    invoke-static {v1, v9}, Lid1;->h(Lsn0;F)Lsn0;

    move-result-object v9

    .line 14
    sget-object v3, Lid1;->b:Lu00;

    invoke-interface {v9, v3}, Lsn0;->c(Lsn0;)Lsn0;

    move-result-object v3

    goto :goto_11

    .line 15
    :cond_1a
    sget-object v3, Lid1;->a:Lu00;

    invoke-interface {v1, v3}, Lsn0;->c(Lsn0;)Lsn0;

    move-result-object v3

    .line 16
    sget v9, Lce1;->a:F

    .line 17
    invoke-static {v3, v9}, Lid1;->b(Lsn0;F)Lsn0;

    move-result-object v3

    :goto_11
    and-int/lit8 v9, v19, 0x70

    const/16 v2, 0x20

    if-ne v9, v2, :cond_1b

    const/4 v2, 0x1

    goto :goto_12

    :cond_1b
    const/4 v2, 0x0

    .line 18
    :goto_12
    invoke-virtual {v8, v0}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v2, v2, v20

    move/from16 v20, v2

    .line 19
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    move-result-object v2

    .line 20
    sget-object v1, Ltn;->a:Ly91;

    if-nez v20, :cond_1c

    if-ne v2, v1, :cond_1d

    .line 21
    :cond_1c
    new-instance v2, Lai;

    const/4 v7, 0x7

    invoke-direct {v2, v7}, Lai;-><init>(I)V

    iput-object v0, v2, Lai;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    invoke-virtual {v8, v2}, Lw50;->e0(Ljava/lang/Object;)V

    .line 23
    :cond_1d
    check-cast v2, Le50;

    sget-object v7, Lpn0;->a:Lpn0;

    invoke-static {v7, v2}, Lwr;->E(Lsn0;Le50;)Lsn0;

    move-result-object v2

    .line 24
    invoke-interface {v3, v2}, Lsn0;->c(Lsn0;)Lsn0;

    move-result-object v2

    const/16 v3, 0x20

    if-ne v9, v3, :cond_1e

    const/4 v3, 0x1

    goto :goto_13

    :cond_1e
    const/4 v3, 0x0

    .line 25
    :goto_13
    invoke-virtual {v8, v0}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    and-int/lit8 v7, v17, 0xe

    const/4 v9, 0x4

    if-ne v7, v9, :cond_1f

    const/4 v7, 0x1

    goto :goto_14

    :cond_1f
    const/4 v7, 0x0

    :goto_14
    or-int/2addr v3, v7

    invoke-virtual {v8, v14, v15}, Lw50;->e(J)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v8, v10, v11}, Lw50;->e(J)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v8, v12, v13}, Lw50;->e(J)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v8, v4, v5}, Lw50;->e(J)Z

    move-result v7

    or-int/2addr v3, v7

    const/high16 v7, 0x1c00000

    and-int v7, v19, v7

    const/high16 v9, 0x800000

    if-ne v7, v9, :cond_20

    const/4 v7, 0x1

    goto :goto_15

    :cond_20
    const/4 v7, 0x0

    :goto_15
    or-int/2addr v3, v7

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Lw50;->c(F)Z

    move-result v7

    or-int/2addr v3, v7

    const/high16 v7, 0xe000000

    and-int v7, v19, v7

    const/high16 v9, 0x4000000

    if-ne v7, v9, :cond_21

    const/4 v7, 0x1

    goto :goto_16

    :cond_21
    const/4 v7, 0x0

    :goto_16
    or-int/2addr v3, v7

    const/high16 v7, 0x70000

    and-int v7, v19, v7

    const/high16 v9, 0x20000

    if-ne v7, v9, :cond_22

    const/4 v7, 0x1

    goto :goto_17

    :cond_22
    const/4 v7, 0x0

    :goto_17
    or-int/2addr v3, v7

    const/high16 v7, 0x380000

    and-int v7, v19, v7

    const/high16 v9, 0x100000

    if-ne v7, v9, :cond_23

    const/4 v7, 0x1

    goto :goto_18

    :cond_23
    const/4 v7, 0x0

    :goto_18
    or-int/2addr v3, v7

    const/high16 v7, 0x70000000

    and-int v7, v19, v7

    const/high16 v9, 0x20000000

    if-ne v7, v9, :cond_24

    const/16 v18, 0x1

    goto :goto_19

    :cond_24
    const/16 v18, 0x0

    :goto_19
    or-int v3, v3, v18

    .line 26
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_26

    if-ne v7, v1, :cond_25

    goto :goto_1a

    :cond_25
    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v1, p8

    goto :goto_1b

    .line 27
    :cond_26
    :goto_1a
    new-instance v7, Lnd1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lnd1;->d:Lee1;

    iput-wide v14, v7, Lnd1;->e:J

    iput-wide v10, v7, Lnd1;->f:J

    iput-wide v12, v7, Lnd1;->g:J

    iput-wide v4, v7, Lnd1;->h:J

    iput v6, v7, Lnd1;->i:F

    move/from16 v1, p8

    iput v1, v7, Lnd1;->j:F

    move-object/from16 v4, p5

    iput-object v4, v7, Lnd1;->k:Ld50;

    move-object/from16 v5, p6

    iput-object v5, v7, Lnd1;->l:Le50;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 28
    invoke-virtual {v8, v7}, Lw50;->e0(Ljava/lang/Object;)V

    .line 29
    :goto_1b
    check-cast v7, Lz40;

    const/4 v13, 0x0

    .line 30
    invoke-static {v2, v7, v8, v13}, Lk4;->a(Lsn0;Lz40;Lw50;I)V

    goto :goto_1c

    :cond_27
    move v1, v7

    .line 31
    invoke-virtual {v8}, Lw50;->Q()V

    .line 32
    :goto_1c
    invoke-virtual {v8}, Lw50;->r()Lu21;

    move-result-object v2

    if-eqz v2, :cond_28

    new-instance v3, Lod1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p0

    iput-object v7, v3, Lod1;->d:Lsd1;

    iput-object v0, v3, Lod1;->e:Lee1;

    move-object/from16 v0, p2

    iput-object v0, v3, Lod1;->f:Lsn0;

    move/from16 v0, p3

    iput-boolean v0, v3, Lod1;->g:Z

    move-object/from16 v0, p4

    iput-object v0, v3, Lod1;->h:Lkd1;

    iput-object v4, v3, Lod1;->i:Ld50;

    iput-object v5, v3, Lod1;->j:Le50;

    iput v6, v3, Lod1;->k:F

    iput v1, v3, Lod1;->l:F

    move/from16 v9, p10

    iput v9, v3, Lod1;->m:I

    move/from16 v10, p11

    iput v10, v3, Lod1;->n:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 33
    iput-object v3, v2, Lu21;->d:Ld50;

    :cond_28
    return-void
.end method
