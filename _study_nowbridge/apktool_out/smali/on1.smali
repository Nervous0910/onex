.class public abstract Lon1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Llo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ly91;->j:Ly91;

    .line 2
    .line 3
    new-instance v1, Lhx0;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lhx0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Llo;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v1, v3}, Llo;-><init>(Lo40;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v2, Llo;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lon1;->a:Llo;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lfo1;Lvm;Lw50;I)V
    .locals 2

    .line 1
    const v0, 0xe9e0ce

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lw50;->W(I)Lw50;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr p3, v0

    .line 17
    invoke-virtual {p2, p1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr p3, v0

    .line 29
    and-int/lit8 v0, p3, 0x13

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :goto_2
    and-int/lit8 v1, p3, 0x1

    .line 39
    .line 40
    invoke-virtual {p2, v1, v0}, Lw50;->N(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    sget-object v0, Lon1;->a:Llo;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lfo1;

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Lfo1;->e(Lfo1;)Lfo1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Llo;->a(Ljava/lang/Object;)Li21;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    and-int/lit8 p3, p3, 0x70

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    or-int/2addr p3, v1

    .line 67
    invoke-static {v0, p1, p2, p3}, Lk4;->b(Li21;Ld50;Lw50;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {p2}, Lw50;->Q()V

    .line 72
    .line 73
    .line 74
    :goto_3
    invoke-virtual {p2}, Lw50;->r()Lu21;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    new-instance p3, Lj2;

    .line 81
    .line 82
    const/16 v0, 0x16

    .line 83
    .line 84
    invoke-direct {p3, v0}, Lj2;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object p0, p3, Lj2;->e:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p1, p3, Lj2;->f:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 92
    .line 93
    .line 94
    iput-object p3, p2, Lu21;->d:Ld50;

    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public static final b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p16

    move/from16 v2, p17

    move/from16 v3, p18

    move/from16 v4, p19

    const v5, 0x6bda414b

    .line 1
    invoke-virtual {v1, v5}, Lw50;->W(I)Lw50;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v1, v0}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v2

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    and-int/lit8 v6, v4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    invoke-virtual {v1, v7}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :goto_3
    and-int/lit8 v8, v4, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move-wide/from16 v11, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v11, v2, 0x180

    if-nez v11, :cond_5

    move-wide/from16 v11, p2

    invoke-virtual {v1, v11, v12}, Lw50;->e(J)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v13, 0x100

    goto :goto_4

    :cond_7
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v5, v13

    :goto_5
    const v13, 0x36c00

    or-int/2addr v13, v5

    and-int/lit8 v14, v4, 0x40

    if-eqz v14, :cond_9

    const v13, 0x1b6c00

    or-int/2addr v13, v5

    :cond_8
    move-object/from16 v5, p6

    goto :goto_7

    :cond_9
    const/high16 v5, 0x180000

    and-int/2addr v5, v2

    if-nez v5, :cond_8

    move-object/from16 v5, p6

    invoke-virtual {v1, v5}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v15, 0x80000

    :goto_6
    or-int/2addr v13, v15

    :goto_7
    const/high16 v15, 0x36c00000

    or-int/2addr v13, v15

    or-int/lit8 v15, v3, 0x36

    and-int/lit16 v9, v4, 0x1000

    if-eqz v9, :cond_c

    or-int/lit16 v15, v3, 0x1b6

    :cond_b
    move/from16 v10, p11

    goto :goto_9

    :cond_c
    and-int/lit16 v10, v3, 0x180

    if-nez v10, :cond_b

    move/from16 v10, p11

    invoke-virtual {v1, v10}, Lw50;->d(I)Z

    move-result v18

    if-eqz v18, :cond_d

    const/16 v16, 0x100

    goto :goto_8

    :cond_d
    const/16 v16, 0x80

    :goto_8
    or-int v15, v15, v16

    :goto_9
    or-int/lit16 v0, v15, 0xc00

    move/from16 v16, v0

    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_f

    or-int/lit16 v15, v15, 0x6c00

    move/from16 v16, v15

    :cond_e
    move/from16 v15, p13

    goto :goto_b

    :cond_f
    and-int/lit16 v15, v3, 0x6000

    if-nez v15, :cond_e

    move/from16 v15, p13

    invoke-virtual {v1, v15}, Lw50;->d(I)Z

    move-result v17

    if-eqz v17, :cond_10

    const/16 v17, 0x4000

    goto :goto_a

    :cond_10
    const/16 v17, 0x2000

    :goto_a
    or-int v16, v16, v17

    :goto_b
    const/high16 v17, 0x1b0000

    or-int v16, v16, v17

    const/high16 v17, 0x20000

    and-int v18, v4, v17

    if-nez v18, :cond_11

    move/from16 v18, v0

    move-object/from16 v0, p15

    invoke-virtual {v1, v0}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_12

    const/high16 v19, 0x800000

    goto :goto_c

    :cond_11
    move/from16 v18, v0

    move-object/from16 v0, p15

    :cond_12
    const/high16 v19, 0x400000

    :goto_c
    or-int v16, v16, v19

    const v19, 0x12492493

    and-int v0, v13, v19

    const v5, 0x12492492

    move/from16 v19, v6

    const/16 v20, 0x1

    if-ne v0, v5, :cond_14

    const v0, 0x492493

    and-int v0, v16, v0

    const v5, 0x492492

    if-eq v0, v5, :cond_13

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    goto :goto_e

    :cond_14
    :goto_d
    move/from16 v0, v20

    :goto_e
    and-int/lit8 v5, v13, 0x1

    invoke-virtual {v1, v5, v0}, Lw50;->N(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Lw50;->S()V

    and-int/lit8 v0, v2, 0x1

    const v5, -0x1c00001

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Lw50;->x()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_f

    .line 2
    :cond_15
    invoke-virtual {v1}, Lw50;->Q()V

    and-int v0, v4, v17

    if-eqz v0, :cond_16

    and-int v16, v16, v5

    :cond_16
    move-object/from16 v14, p6

    move/from16 v20, p12

    move/from16 v18, p14

    move-object/from16 v19, p15

    move-object v0, v7

    move v5, v10

    move-wide v7, v11

    move/from16 v17, v15

    move/from16 v21, v16

    move-wide/from16 v11, p4

    move-wide/from16 v9, p7

    move-wide/from16 v15, p9

    goto :goto_14

    :cond_17
    :goto_f
    if-eqz v19, :cond_18

    .line 3
    sget-object v0, Lpn0;->a:Lpn0;

    goto :goto_10

    :cond_18
    move-object v0, v7

    :goto_10
    if-eqz v8, :cond_19

    .line 4
    sget-wide v7, Lal;->g:J

    goto :goto_11

    :cond_19
    move-wide v7, v11

    .line 5
    :goto_11
    sget-wide v11, Ljo1;->c:J

    if-eqz v14, :cond_1a

    const/4 v14, 0x0

    goto :goto_12

    :cond_1a
    move-object/from16 v14, p6

    :goto_12
    if-eqz v9, :cond_1b

    move/from16 v10, v20

    :cond_1b
    if-eqz v18, :cond_1c

    const v9, 0x7fffffff

    move v15, v9

    :cond_1c
    and-int v9, v4, v17

    if-eqz v9, :cond_1d

    .line 6
    sget-object v9, Lon1;->a:Llo;

    .line 7
    invoke-virtual {v1, v9}, Lw50;->j(Lf21;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfo1;

    and-int v16, v16, v5

    move-object/from16 v19, v9

    :goto_13
    move v5, v10

    move-wide v9, v11

    move/from16 v17, v15

    move/from16 v21, v16

    move/from16 v18, v20

    move-wide v15, v9

    goto :goto_14

    :cond_1d
    move-object/from16 v19, p15

    goto :goto_13

    .line 8
    :goto_14
    invoke-virtual {v1}, Lw50;->q()V

    const v6, -0x21b088d2

    .line 9
    invoke-virtual {v1, v6}, Lw50;->V(I)V

    const-wide/16 v23, 0x10

    cmp-long v6, v7, v23

    if-eqz v6, :cond_1e

    move/from16 p13, v5

    move-wide/from16 v25, v7

    const/4 v5, 0x0

    goto :goto_17

    :cond_1e
    const v6, -0x21b085cd

    invoke-virtual {v1, v6}, Lw50;->V(I)V

    invoke-virtual/range {v19 .. v19}, Lfo1;->c()J

    move-result-wide v25

    cmp-long v6, v25, v23

    if-eqz v6, :cond_1f

    move/from16 p13, v5

    :goto_15
    const/4 v5, 0x0

    goto :goto_16

    .line 10
    :cond_1f
    sget-object v6, Ldp;->a:Llo;

    .line 11
    invoke-virtual {v1, v6}, Lw50;->j(Lf21;)Ljava/lang/Object;

    move-result-object v6

    .line 12
    check-cast v6, Lal;

    move/from16 p13, v5

    .line 13
    iget-wide v5, v6, Lal;->a:J

    move-wide/from16 v25, v5

    goto :goto_15

    .line 14
    :goto_16
    invoke-virtual {v1, v5}, Lw50;->p(Z)V

    :goto_17
    invoke-virtual {v1, v5}, Lw50;->p(Z)V

    const v6, 0xfd6f50

    move/from16 p9, v5

    move/from16 p12, v6

    move-wide/from16 p7, v9

    move-wide/from16 p4, v11

    move-object/from16 p6, v14

    move-wide/from16 p10, v15

    move-object/from16 p1, v19

    move-wide/from16 p2, v25

    .line 15
    invoke-static/range {p1 .. p12}, Lfo1;->f(Lfo1;JJLh40;JIJI)Lfo1;

    move-result-object v5

    move-object/from16 v9, p1

    move-wide/from16 v15, p7

    move-wide/from16 v22, p10

    and-int/lit8 v6, v13, 0x7e

    or-int/lit16 v6, v6, 0xc00

    shl-int/lit8 v10, v21, 0x6

    const v19, 0xe000

    and-int v19, v10, v19

    or-int v6, v6, v19

    const/high16 v19, 0x30000

    or-int v6, v6, v19

    const/high16 v19, 0x380000

    and-int v10, v10, v19

    or-int/2addr v6, v10

    const/high16 v10, 0xc00000

    or-int/2addr v6, v10

    shl-int/lit8 v10, v13, 0x12

    const/high16 v13, 0x70000000

    and-int/2addr v10, v13

    or-int/2addr v6, v10

    const/16 v10, 0x100

    move-object/from16 p1, p0

    move/from16 p4, p13

    move-object/from16 p2, v0

    move-object/from16 p8, v1

    move-object/from16 p3, v5

    move/from16 p9, v6

    move/from16 p10, v10

    move/from16 p6, v17

    move/from16 p7, v18

    move/from16 p5, v20

    .line 16
    invoke-static/range {p1 .. p10}, Lwr;->a(Ljava/lang/String;Lsn0;Lfo1;IZIILw50;II)V

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v10, p4

    move/from16 v5, p6

    move/from16 v6, p7

    move v4, v5

    move v3, v6

    move v13, v10

    move-wide v5, v15

    move/from16 v15, v20

    move-object/from16 v16, v9

    move-wide/from16 v9, v22

    goto :goto_18

    :cond_20
    move-object/from16 v0, p0

    .line 17
    invoke-virtual/range {p16 .. p16}, Lw50;->Q()V

    move-object/from16 v14, p6

    move-wide/from16 v5, p7

    move/from16 v3, p14

    move-object/from16 v16, p15

    move-object v1, v7

    move v13, v10

    move-wide v7, v11

    move v4, v15

    move-wide/from16 v11, p4

    move-wide/from16 v9, p9

    move/from16 v15, p12

    .line 18
    :goto_18
    invoke-virtual/range {p16 .. p16}, Lw50;->r()Lu21;

    move-result-object v2

    if-eqz v2, :cond_21

    move-object/from16 p1, v2

    new-instance v2, Lnn1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lnn1;->d:Ljava/lang/String;

    iput-object v1, v2, Lnn1;->e:Lsn0;

    iput-wide v7, v2, Lnn1;->f:J

    iput-wide v11, v2, Lnn1;->g:J

    iput-object v14, v2, Lnn1;->h:Lh40;

    iput-wide v5, v2, Lnn1;->i:J

    iput-wide v9, v2, Lnn1;->j:J

    iput v13, v2, Lnn1;->k:I

    iput-boolean v15, v2, Lnn1;->l:Z

    iput v4, v2, Lnn1;->m:I

    iput v3, v2, Lnn1;->n:I

    move-object/from16 v9, v16

    iput-object v9, v2, Lnn1;->o:Lfo1;

    move/from16 v0, p17

    iput v0, v2, Lnn1;->p:I

    move/from16 v3, p18

    iput v3, v2, Lnn1;->q:I

    move/from16 v4, p19

    iput v4, v2, Lnn1;->r:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v0, p1

    .line 19
    iput-object v2, v0, Lu21;->d:Ld50;

    :cond_21
    return-void
.end method
