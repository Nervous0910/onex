.class public abstract Lvf;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lpl1;->a(FF)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput-wide v0, Lvf;->a:J

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lsn0;Lxc1;Lo40;FZLd50;Ld50;Lac1;JJFLvm;Lw50;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v6, p7

    move-wide/from16 v7, p8

    move-wide/from16 v9, p10

    move/from16 v11, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    const v0, 0x365c173

    .line 1
    invoke-virtual {v15, v0}, Lw50;->W(I)Lw50;

    invoke-virtual {v15, v1}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x4

    const/16 v17, 0x2

    if-eqz v0, :cond_0

    move/from16 v0, v16

    goto :goto_0

    :cond_0
    move/from16 v0, v17

    :goto_0
    or-int v0, p15, v0

    invoke-virtual {v15, v2}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x10

    move/from16 v20, v0

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v18, v20, v18

    invoke-virtual {v15, v3}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    const/16 v20, 0x100

    goto :goto_2

    :cond_2
    const/16 v20, 0x80

    :goto_2
    or-int v18, v18, v20

    invoke-virtual {v15, v4}, Lw50;->c(F)Z

    move-result v20

    const/16 v21, 0x800

    const/16 v22, 0x400

    if-eqz v20, :cond_3

    move/from16 v20, v21

    goto :goto_3

    :cond_3
    move/from16 v20, v22

    :goto_3
    or-int v18, v18, v20

    invoke-virtual {v15, v5}, Lw50;->g(Z)Z

    move-result v20

    if-eqz v20, :cond_4

    const/16 v20, 0x4000

    goto :goto_4

    :cond_4
    const/16 v20, 0x2000

    :goto_4
    or-int v18, v18, v20

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lw50;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_5

    const/high16 v23, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v23, 0x10000

    :goto_5
    or-int v18, v18, v23

    invoke-virtual {v15, v12}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_6

    const/high16 v23, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v23, 0x80000

    :goto_6
    or-int v18, v18, v23

    invoke-virtual {v15, v13}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_7

    const/high16 v23, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v23, 0x400000

    :goto_7
    or-int v18, v18, v23

    invoke-virtual {v15, v6}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_8

    const/high16 v23, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v23, 0x2000000

    :goto_8
    or-int v18, v18, v23

    invoke-virtual {v15, v7, v8}, Lw50;->e(J)Z

    move-result v23

    if-eqz v23, :cond_9

    const/high16 v23, 0x20000000

    :goto_9
    move/from16 v24, v0

    goto :goto_a

    :cond_9
    const/high16 v23, 0x10000000

    goto :goto_9

    :goto_a
    or-int v0, v18, v23

    invoke-virtual {v15, v9, v10}, Lw50;->e(J)Z

    move-result v18

    if-eqz v18, :cond_a

    goto :goto_b

    :cond_a
    move/from16 v16, v17

    :goto_b
    invoke-virtual {v15, v11}, Lw50;->c(F)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v19, 0x20

    :cond_b
    or-int v1, v16, v19

    or-int/lit16 v1, v1, 0x180

    invoke-virtual {v15, v14}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v21, v22

    :goto_c
    or-int v1, v1, v21

    const v16, 0x12492493

    and-int v4, v0, v16

    const v5, 0x12492492

    if-ne v4, v5, :cond_e

    and-int/lit16 v4, v1, 0x493

    const/16 v5, 0x492

    if-eq v4, v5, :cond_d

    goto :goto_d

    :cond_d
    const/4 v4, 0x0

    goto :goto_e

    :cond_e
    :goto_d
    move/from16 v4, v24

    :goto_e
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v15, v5, v4}, Lw50;->N(IZ)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v15}, Lw50;->S()V

    and-int/lit8 v4, p15, 0x1

    if-eqz v4, :cond_10

    invoke-virtual {v15}, Lw50;->x()Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_f

    .line 2
    :cond_f
    invoke-virtual {v15}, Lw50;->Q()V

    :cond_10
    :goto_f
    invoke-virtual {v15}, Lw50;->q()V

    .line 3
    sget-object v4, Ldm0;->a:Lbh1;

    .line 4
    invoke-virtual {v15, v4}, Lw50;->j(Lf21;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbm0;

    .line 5
    iget-object v5, v5, Lbm0;->d:Lfo0;

    .line 6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v5, Lfo0;->b:Lhg1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v15, v4}, Lw50;->j(Lf21;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lbm0;

    .line 9
    iget-object v6, v6, Lbm0;->d:Lfo0;

    .line 10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v6, Lfo0;->f:Lhg1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v15, v4}, Lw50;->j(Lf21;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbm0;

    .line 13
    iget-object v4, v4, Lbm0;->d:Lfo0;

    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v0, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v7, 0x20

    if-le v4, v7, :cond_11

    .line 15
    invoke-virtual {v15, v2}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    :cond_11
    and-int/lit8 v8, v0, 0x30

    if-ne v8, v7, :cond_13

    :cond_12
    move/from16 v7, v24

    goto :goto_10

    :cond_13
    const/4 v7, 0x0

    :goto_10
    invoke-virtual {v15, v5}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15, v6}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15, v5}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    .line 16
    invoke-virtual {v15}, Lw50;->K()Ljava/lang/Object;

    move-result-object v8

    move/from16 p15, v7

    .line 17
    sget-object v7, Ltn;->a:Ly91;

    if-nez p15, :cond_14

    if-ne v8, v7, :cond_15

    .line 18
    :cond_14
    new-instance v8, Lyc;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lyc;-><init>(I)V

    iput-object v2, v8, Lyc;->e:Ljava/lang/Object;

    iput-object v5, v8, Lyc;->f:Ljava/lang/Object;

    iput-object v6, v8, Lyc;->g:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    invoke-virtual {v15, v8}, Lw50;->e0(Ljava/lang/Object;)V

    .line 20
    :cond_15
    check-cast v8, Lo40;

    invoke-static {v8, v15}, Lic0;->m(Lo40;Lw50;)V

    .line 21
    invoke-virtual {v15}, Lw50;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_16

    const/4 v5, 0x0

    .line 22
    invoke-static {v5}, Lem0;->a(F)Lq8;

    move-result-object v5

    .line 23
    invoke-virtual {v15, v5}, Lw50;->e0(Ljava/lang/Object;)V

    .line 24
    :cond_16
    check-cast v5, Lq8;

    .line 25
    invoke-virtual {v15}, Lw50;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_17

    .line 26
    invoke-static {v15}, Lic0;->y(Lw50;)Ldr;

    move-result-object v6

    .line 27
    invoke-virtual {v15, v6}, Lw50;->e0(Ljava/lang/Object;)V

    .line 28
    :cond_17
    check-cast v6, Ldr;

    const/16 v8, 0x20

    if-le v4, v8, :cond_18

    .line 29
    invoke-virtual {v15, v2}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    :cond_18
    and-int/lit8 v4, v0, 0x30

    if-ne v4, v8, :cond_1a

    :cond_19
    move/from16 v4, v24

    goto :goto_11

    :cond_1a
    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v15, v6}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v15, v5}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    and-int/lit16 v8, v0, 0x380

    const/16 v9, 0x100

    if-ne v8, v9, :cond_1b

    goto :goto_12

    :cond_1b
    const/16 v24, 0x0

    :goto_12
    or-int v4, v4, v24

    .line 30
    invoke-virtual {v15}, Lw50;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1c

    if-ne v8, v7, :cond_1d

    .line 31
    :cond_1c
    new-instance v8, Lqf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lqf;->d:Lxc1;

    iput-object v6, v8, Lqf;->e:Ldr;

    iput-object v5, v8, Lqf;->f:Lq8;

    iput-object v3, v8, Lqf;->g:Lo40;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 32
    invoke-virtual {v15, v8}, Lw50;->e0(Ljava/lang/Object;)V

    .line 33
    :cond_1d
    check-cast v8, Lo40;

    .line 34
    invoke-virtual {v2}, Lxc1;->e()Z

    move-result v4

    invoke-virtual {v15, v5}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15, v8}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    .line 35
    invoke-virtual {v15}, Lw50;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_1e

    if-ne v9, v7, :cond_1f

    .line 36
    :cond_1e
    new-instance v9, Lf;

    const/4 v6, 0x0

    const/16 v7, 0x9

    invoke-direct {v9, v8, v5, v6, v7}, Lf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 37
    invoke-virtual {v15, v9}, Lw50;->e0(Ljava/lang/Object;)V

    .line 38
    :cond_1f
    check-cast v9, Ld50;

    const/4 v6, 0x0

    invoke-static {v4, v9, v15, v6}, Ljw1;->g(ZLd50;Lw50;I)V

    .line 39
    invoke-virtual {v5}, Lq8;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    shl-int/lit8 v5, v0, 0x3

    const v6, 0x7fff0

    and-int/2addr v5, v6

    shr-int/lit8 v6, v0, 0x6

    const/high16 v7, 0x380000

    and-int/2addr v7, v6

    or-int/2addr v5, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v6, v7

    or-int/2addr v5, v6

    shl-int/lit8 v6, v1, 0x18

    const/high16 v7, 0xe000000

    and-int/2addr v7, v6

    or-int/2addr v5, v7

    const/high16 v7, 0x70000000

    and-int/2addr v6, v7

    or-int v16, v5, v6

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v5, v0, 0x70

    const/4 v6, 0x6

    or-int/2addr v5, v6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v5

    and-int/lit16 v1, v1, 0x1c00

    or-int v17, v0, v1

    move-object/from16 v1, p0

    move/from16 v5, p4

    move-object/from16 v6, p7

    move-wide/from16 v7, p8

    move-wide/from16 v9, p10

    move v0, v4

    move/from16 v4, p3

    .line 40
    invoke-static/range {v0 .. v17}, Lvf;->b(FLsn0;Lxc1;Lo40;FZLac1;JJFLd50;Ld50;Lvm;Lw50;II)V

    goto :goto_13

    :cond_20
    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p7

    .line 41
    invoke-virtual/range {p14 .. p14}, Lw50;->Q()V

    .line 42
    :goto_13
    invoke-virtual/range {p14 .. p14}, Lw50;->r()Lu21;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v15, Lhf;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lhf;->d:Lsn0;

    iput-object v2, v15, Lhf;->e:Lxc1;

    iput-object v3, v15, Lhf;->f:Lo40;

    iput v4, v15, Lhf;->g:F

    iput-boolean v5, v15, Lhf;->h:Z

    iput-object v12, v15, Lhf;->i:Ld50;

    iput-object v13, v15, Lhf;->j:Ld50;

    iput-object v6, v15, Lhf;->k:Lac1;

    iput-wide v7, v15, Lhf;->l:J

    iput-wide v9, v15, Lhf;->m:J

    iput v11, v15, Lhf;->n:F

    iput-object v14, v15, Lhf;->o:Lvm;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 43
    iput-object v15, v0, Lu21;->d:Ld50;

    :cond_21
    return-void
.end method

.method public static final b(FLsn0;Lxc1;Lo40;FZLac1;JJFLd50;Ld50;Lvm;Lw50;II)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v6, p12

    move-object/from16 v15, p15

    move/from16 v14, p16

    const v13, -0x2e81c039

    .line 1
    invoke-virtual {v15, v13}, Lw50;->W(I)Lw50;

    and-int/lit8 v13, v14, 0x6

    move/from16 v16, v13

    const/16 v17, 0x4

    if-nez v16, :cond_1

    invoke-virtual {v15, v0}, Lw50;->c(F)Z

    move-result v16

    if-eqz v16, :cond_0

    move/from16 v16, v17

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v14, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v14

    :goto_1
    and-int/lit8 v18, v14, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_3

    invoke-virtual {v15, v1}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v16, v16, v18

    :cond_3
    and-int/lit16 v13, v14, 0x180

    const/16 v21, 0x80

    move/from16 v22, v13

    if-nez v22, :cond_5

    invoke-virtual {v15, v2}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_4

    const/16 v22, 0x100

    goto :goto_3

    :cond_4
    move/from16 v22, v21

    :goto_3
    or-int v16, v16, v22

    :cond_5
    and-int/lit16 v13, v14, 0xc00

    const/16 v23, 0x400

    move/from16 v24, v13

    if-nez v24, :cond_7

    invoke-virtual {v15, v3}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_6

    const/16 v24, 0x800

    goto :goto_4

    :cond_6
    move/from16 v24, v23

    :goto_4
    or-int v16, v16, v24

    :cond_7
    and-int/lit16 v13, v14, 0x6000

    if-nez v13, :cond_9

    invoke-virtual {v15, v4}, Lw50;->c(F)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int v16, v16, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v14

    if-nez v13, :cond_b

    invoke-virtual {v15, v5}, Lw50;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int v16, v16, v13

    :cond_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v14

    if-nez v13, :cond_d

    invoke-virtual {v15, v7}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x80000

    :goto_7
    or-int v16, v16, v13

    :cond_d
    const/high16 v13, 0xc00000

    and-int v25, v14, v13

    if-nez v25, :cond_f

    invoke-virtual {v15, v8, v9}, Lw50;->e(J)Z

    move-result v25

    if-eqz v25, :cond_e

    const/high16 v25, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v25, 0x400000

    :goto_8
    or-int v16, v16, v25

    :cond_f
    const/high16 v25, 0x6000000

    and-int v25, v14, v25

    if-nez v25, :cond_11

    invoke-virtual {v15, v10, v11}, Lw50;->e(J)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v25, 0x2000000

    :goto_9
    or-int v16, v16, v25

    :cond_11
    const/high16 v25, 0x30000000

    and-int v25, v14, v25

    if-nez v25, :cond_13

    invoke-virtual {v15, v12}, Lw50;->c(F)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v25, 0x10000000

    :goto_a
    or-int v16, v16, v25

    :cond_13
    move/from16 v25, v13

    move/from16 v13, v16

    and-int/lit8 v16, p17, 0x6

    if-nez v16, :cond_15

    const/4 v7, 0x0

    invoke-virtual {v15, v7}, Lw50;->c(F)Z

    move-result v7

    if-eqz v7, :cond_14

    goto :goto_b

    :cond_14
    const/16 v17, 0x2

    :goto_b
    or-int v7, p17, v17

    goto :goto_c

    :cond_15
    move/from16 v7, p17

    :goto_c
    and-int/lit8 v16, p17, 0x30

    if-nez v16, :cond_17

    invoke-virtual {v15, v6}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    move/from16 v19, v20

    :cond_16
    or-int v7, v7, v19

    :cond_17
    move/from16 v16, v7

    move/from16 v7, p17

    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_19

    move-object/from16 v8, p13

    invoke-virtual {v15, v8}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    const/16 v21, 0x100

    :cond_18
    or-int v9, v16, v21

    move/from16 v16, v9

    goto :goto_d

    :cond_19
    move-object/from16 v8, p13

    :goto_d
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_1b

    move-object/from16 v9, p14

    invoke-virtual {v15, v9}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    const/16 v23, 0x800

    :cond_1a
    or-int v16, v16, v23

    :goto_e
    move/from16 v7, v16

    goto :goto_f

    :cond_1b
    move-object/from16 v9, p14

    goto :goto_e

    :goto_f
    const v16, 0x12492493

    and-int v10, v13, v16

    const v11, 0x12492492

    if-ne v10, v11, :cond_1d

    and-int/lit16 v10, v7, 0x493

    const/16 v11, 0x492

    if-eq v10, v11, :cond_1c

    goto :goto_10

    :cond_1c
    const/4 v10, 0x0

    goto :goto_11

    :cond_1d
    :goto_10
    const/4 v10, 0x1

    :goto_11
    and-int/lit8 v11, v13, 0x1

    invoke-virtual {v15, v11, v10}, Lw50;->N(IZ)Z

    move-result v10

    if-eqz v10, :cond_41

    invoke-virtual {v15}, Lw50;->S()V

    and-int/lit8 v10, v14, 0x1

    if-eqz v10, :cond_1f

    invoke-virtual {v15}, Lw50;->x()Z

    move-result v10

    if-eqz v10, :cond_1e

    goto :goto_12

    .line 2
    :cond_1e
    invoke-virtual {v15}, Lw50;->Q()V

    :cond_1f
    :goto_12
    invoke-virtual {v15}, Lw50;->q()V

    const v10, 0x7f090017

    .line 3
    invoke-static {v10, v15}, Lyq;->C(ILw50;)Ljava/lang/String;

    move-result-object v10

    .line 4
    sget-object v11, Lko;->t:Lbh1;

    .line 5
    invoke-virtual {v15, v11}, Lw50;->j(Lf21;)Ljava/lang/Object;

    move-result-object v11

    .line 6
    check-cast v11, Lrt1;

    .line 7
    sget-object v12, Ldm0;->a:Lbh1;

    .line 8
    invoke-virtual {v15, v12}, Lw50;->j(Lf21;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbm0;

    .line 9
    iget-object v12, v12, Lbm0;->d:Lfo0;

    .line 10
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v12, Lfo0;->b:Lhg1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v7

    .line 12
    sget-object v7, Lko;->h:Lbh1;

    .line 13
    invoke-virtual {v15, v7}, Lw50;->j(Lf21;)Ljava/lang/Object;

    move-result-object v20

    .line 14
    move-object/from16 v14, v20

    check-cast v14, Lvt;

    .line 15
    sget-object v20, Lg2;->a:Lwq1;

    .line 16
    iget-object v9, v2, Lxc1;->e:Lz2;

    iget-object v5, v2, Lxc1;->e:Lz2;

    and-int/lit16 v6, v13, 0x380

    xor-int/lit16 v6, v6, 0x180

    const/16 v8, 0x100

    if-le v6, v8, :cond_20

    .line 17
    invoke-virtual {v15, v2}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_21

    :cond_20
    and-int/lit16 v0, v13, 0x180

    if-ne v0, v8, :cond_22

    :cond_21
    const/4 v0, 0x1

    goto :goto_13

    :cond_22
    const/4 v0, 0x0

    .line 18
    :goto_13
    invoke-virtual {v15}, Lw50;->K()Ljava/lang/Object;

    move-result-object v8

    move/from16 v20, v0

    .line 19
    sget-object v0, Ltn;->a:Ly91;

    if-nez v20, :cond_24

    if-ne v8, v0, :cond_23

    goto :goto_14

    :cond_23
    move-object/from16 v20, v10

    goto :goto_15

    .line 20
    :cond_24
    :goto_14
    new-instance v8, Lkf;

    move-object/from16 v20, v10

    const/4 v10, 0x0

    invoke-direct {v8, v10}, Lkf;-><init>(I)V

    iput-object v2, v8, Lkf;->e:Lxc1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 21
    invoke-virtual {v15, v8}, Lw50;->e0(Ljava/lang/Object;)V

    .line 22
    :goto_15
    check-cast v8, Lz40;

    .line 23
    sget-object v10, Lg2;->a:Lwq1;

    .line 24
    invoke-virtual {v15, v7}, Lw50;->j(Lf21;)Ljava/lang/Object;

    move-result-object v7

    .line 25
    check-cast v7, Lvt;

    .line 26
    invoke-virtual {v15, v7}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15, v9}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v10, v10, v21

    invoke-virtual {v15, v8}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v10, v10, v21

    invoke-virtual {v15, v12}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v10, v10, v21

    move/from16 v21, v10

    .line 27
    invoke-virtual {v15}, Lw50;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v21, :cond_25

    if-ne v10, v0, :cond_26

    .line 28
    :cond_25
    invoke-static {v9, v7, v8, v12}, Lo2;->b(Lz2;Lvt;Lz40;Li9;)Lre1;

    move-result-object v10

    .line 29
    invoke-virtual {v15, v10}, Lw50;->e0(Ljava/lang/Object;)V

    .line 30
    :cond_26
    check-cast v10, Lre1;

    .line 31
    invoke-virtual {v15, v10}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x100

    if-le v6, v8, :cond_27

    invoke-virtual {v15, v2}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28

    :cond_27
    and-int/lit16 v9, v13, 0x180

    if-ne v9, v8, :cond_29

    :cond_28
    const/4 v8, 0x1

    goto :goto_16

    :cond_29
    const/4 v8, 0x0

    :goto_16
    or-int/2addr v7, v8

    invoke-virtual {v15, v11}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15, v14}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    .line 32
    invoke-virtual {v15}, Lw50;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2a

    if-ne v8, v0, :cond_2b

    .line 33
    :cond_2a
    new-instance v8, Luf;

    .line 34
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object v11, v8, Luf;->a:Lrt1;

    iput-object v2, v8, Luf;->b:Lxc1;

    iput-object v14, v8, Luf;->c:Lvt;

    iput-object v10, v8, Luf;->d:Lre1;

    iput-object v3, v8, Luf;->e:Lo40;

    .line 36
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 37
    invoke-virtual {v15, v8}, Lw50;->e0(Ljava/lang/Object;)V

    .line 38
    :cond_2b
    check-cast v8, Luf;

    .line 39
    invoke-virtual {v15}, Lw50;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_2c

    .line 40
    invoke-static {v15}, Lic0;->y(Lw50;)Ldr;

    move-result-object v7

    .line 41
    invoke-virtual {v15, v7}, Lw50;->e0(Ljava/lang/Object;)V

    .line 42
    :cond_2c
    check-cast v7, Ldr;

    const/16 v9, 0x100

    if-le v6, v9, :cond_2d

    .line 43
    invoke-virtual {v15, v2}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2e

    :cond_2d
    and-int/lit16 v10, v13, 0x180

    if-ne v10, v9, :cond_2f

    :cond_2e
    const/4 v9, 0x1

    goto :goto_17

    :cond_2f
    const/4 v9, 0x0

    :goto_17
    invoke-virtual {v15, v7}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    and-int/lit16 v10, v13, 0x1c00

    const/16 v11, 0x800

    if-ne v10, v11, :cond_30

    const/4 v10, 0x1

    goto :goto_18

    :cond_30
    const/4 v10, 0x0

    :goto_18
    or-int/2addr v9, v10

    .line 44
    invoke-virtual {v15}, Lw50;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_31

    if-ne v10, v0, :cond_32

    .line 45
    :cond_31
    new-instance v10, Lgf;

    const/4 v9, 0x1

    invoke-direct {v10, v9}, Lgf;-><init>(I)V

    iput-object v2, v10, Lgf;->e:Lxc1;

    iput-object v7, v10, Lgf;->f:Ldr;

    iput-object v3, v10, Lgf;->g:Lo40;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 46
    invoke-virtual {v15, v10}, Lw50;->e0(Ljava/lang/Object;)V

    .line 47
    :cond_32
    check-cast v10, Lo40;

    .line 48
    invoke-static {v1, v4}, Lid1;->i(Lsn0;F)Lsn0;

    move-result-object v9

    .line 49
    sget-object v11, Lid1;->a:Lu00;

    invoke-interface {v9, v11}, Lsn0;->c(Lsn0;)Lsn0;

    move-result-object v9

    if-eqz p5, :cond_38

    const v11, 0x6aef760a

    .line 50
    invoke-virtual {v15, v11}, Lw50;->V(I)V

    const/16 v11, 0x100

    if-le v6, v11, :cond_33

    .line 51
    invoke-virtual {v15, v2}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_34

    :cond_33
    and-int/lit16 v12, v13, 0x180

    if-ne v12, v11, :cond_35

    :cond_34
    const/4 v11, 0x1

    goto :goto_19

    :cond_35
    const/4 v11, 0x0

    .line 52
    :goto_19
    invoke-virtual {v15}, Lw50;->K()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_36

    if-ne v12, v0, :cond_37

    .line 53
    :cond_36
    sget-object v11, Lfv0;->d:Lfv0;

    .line 54
    sget v11, Luc1;->a:F

    .line 55
    new-instance v12, Ltc1;

    .line 56
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object v2, v12, Ltc1;->d:Lxc1;

    iput-object v8, v12, Ltc1;->e:Luf;

    .line 58
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 59
    invoke-virtual {v15, v12}, Lw50;->e0(Ljava/lang/Object;)V

    .line 60
    :cond_37
    check-cast v12, Lqr0;

    .line 61
    invoke-static {v12}, Ljc0;->v(Lqr0;)Lsn0;

    move-result-object v11

    const/4 v12, 0x0

    .line 62
    invoke-virtual {v15, v12}, Lw50;->p(Z)V

    goto :goto_1a

    :cond_38
    const/4 v12, 0x0

    const v11, 0x6aefafef

    .line 63
    invoke-virtual {v15, v11}, Lw50;->V(I)V

    .line 64
    invoke-virtual {v15, v12}, Lw50;->p(Z)V

    .line 65
    sget-object v11, Lpn0;->a:Lpn0;

    .line 66
    :goto_1a
    invoke-interface {v9, v11}, Lsn0;->c(Lsn0;)Lsn0;

    move-result-object v9

    .line 67
    sget-object v11, Lfv0;->d:Lfv0;

    const/16 v11, 0x100

    if-le v6, v11, :cond_39

    invoke-virtual {v15, v2}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3a

    :cond_39
    and-int/lit16 v6, v13, 0x180

    if-ne v6, v11, :cond_3b

    :cond_3a
    const/4 v6, 0x1

    goto :goto_1b

    :cond_3b
    const/4 v6, 0x0

    .line 68
    :goto_1b
    invoke-virtual {v15}, Lw50;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_3c

    if-ne v11, v0, :cond_3d

    .line 69
    :cond_3c
    new-instance v11, Lts;

    const/4 v6, 0x5

    invoke-direct {v11, v6}, Lts;-><init>(I)V

    iput-object v2, v11, Lts;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 70
    invoke-virtual {v15, v11}, Lw50;->e0(Ljava/lang/Object;)V

    .line 71
    :cond_3d
    check-cast v11, Ld50;

    invoke-static {v9, v5, v11}, Lk4;->u(Lsn0;Lz2;Ld50;)Lsn0;

    move-result-object v6

    if-eqz p5, :cond_3e

    .line 72
    invoke-virtual {v2}, Lxc1;->c()Lyc1;

    move-result-object v9

    sget-object v11, Lyc1;->d:Lyc1;

    if-eq v9, v11, :cond_3e

    const/4 v9, 0x1

    goto :goto_1c

    :cond_3e
    const/4 v9, 0x0

    .line 73
    :goto_1c
    invoke-static {v6, v5, v9, v8}, Lo2;->a(Lsn0;Lz2;ZLuf;)Lsn0;

    move-result-object v5

    move-object/from16 v6, v20

    .line 74
    invoke-virtual {v15, v6}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v8

    .line 75
    invoke-virtual {v15}, Lw50;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3f

    if-ne v9, v0, :cond_40

    .line 76
    :cond_3f
    new-instance v9, Lae;

    const/4 v0, 0x2

    invoke-direct {v9, v0}, Lae;-><init>(I)V

    iput-object v6, v9, Lae;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 77
    invoke-virtual {v15, v9}, Lw50;->e0(Ljava/lang/Object;)V

    .line 78
    :cond_40
    check-cast v9, Lz40;

    const/4 v12, 0x0

    .line 79
    invoke-static {v5, v12, v9}, Lra1;->a(Lsn0;ZLz40;)Lsn0;

    move-result-object v0

    .line 80
    new-instance v5, Lof;

    invoke-direct {v5, v12}, Lof;-><init>(I)V

    iput-object v2, v5, Lof;->f:Ljava/lang/Object;

    move/from16 v6, p0

    iput v6, v5, Lof;->e:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v5}, Lem0;->s(Lsn0;Lz40;)Lsn0;

    move-result-object v0

    .line 81
    sget v5, Luc1;->a:F

    .line 82
    new-instance v5, Lkf;

    const/4 v9, 0x1

    invoke-direct {v5, v9}, Lkf;-><init>(I)V

    iput-object v2, v5, Lkf;->e:Lxc1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v5}, Lem0;->s(Lsn0;Lz40;)Lsn0;

    move-result-object v0

    .line 83
    new-instance v5, Llf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p13

    iput-object v8, v5, Llf;->d:Ld50;

    iput v6, v5, Llf;->e:F

    iput-object v2, v5, Llf;->f:Lxc1;

    move-object/from16 v9, p12

    iput-object v9, v5, Llf;->g:Ld50;

    iput-object v10, v5, Llf;->h:Lo40;

    iput-object v7, v5, Llf;->i:Ldr;

    move/from16 v7, p5

    iput-boolean v7, v5, Llf;->j:Z

    move-object/from16 v14, p14

    iput-object v14, v5, Llf;->k:Lvm;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v10, 0x5867c98c

    invoke-static {v10, v5, v15}, Lk4;->F(ILl50;Lw50;)Lvm;

    move-result-object v5

    shr-int/lit8 v10, v13, 0xf

    and-int/lit8 v11, v10, 0x70

    or-int v11, v11, v25

    and-int/lit16 v12, v10, 0x380

    or-int/2addr v11, v12

    and-int/lit16 v12, v10, 0x1c00

    or-int/2addr v11, v12

    const v12, 0xe000

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    const/high16 v11, 0x70000

    shl-int/lit8 v12, v19, 0xf

    and-int/2addr v11, v12

    or-int v16, v10, v11

    const/16 v17, 0x40

    const/4 v13, 0x0

    move v8, v6

    move-object v6, v0

    move v0, v8

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move-object v14, v5

    move v5, v7

    move-object/from16 v7, p6

    .line 84
    invoke-static/range {v6 .. v17}, Lxi1;->a(Lsn0;Lac1;JJFFLvm;Lw50;II)V

    goto :goto_1d

    :cond_41
    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    .line 85
    invoke-virtual/range {p15 .. p15}, Lw50;->Q()V

    .line 86
    :goto_1d
    invoke-virtual/range {p15 .. p15}, Lw50;->r()Lu21;

    move-result-object v6

    if-eqz v6, :cond_42

    new-instance v13, Lmf;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v0, v13, Lmf;->d:F

    iput-object v1, v13, Lmf;->e:Lsn0;

    iput-object v2, v13, Lmf;->f:Lxc1;

    iput-object v3, v13, Lmf;->g:Lo40;

    iput v4, v13, Lmf;->h:F

    iput-boolean v5, v13, Lmf;->i:Z

    iput-object v7, v13, Lmf;->j:Lac1;

    iput-wide v8, v13, Lmf;->k:J

    iput-wide v10, v13, Lmf;->l:J

    iput v12, v13, Lmf;->m:F

    move-object/from16 v9, p12

    iput-object v9, v13, Lmf;->n:Ld50;

    move-object/from16 v8, p13

    iput-object v8, v13, Lmf;->o:Ld50;

    move-object/from16 v14, p14

    iput-object v14, v13, Lmf;->p:Lvm;

    move/from16 v14, p16

    iput v14, v13, Lmf;->q:I

    move/from16 v7, p17

    iput v7, v13, Lmf;->r:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 87
    iput-object v13, v6, Lu21;->d:Ld50;

    :cond_42
    return-void
.end method

.method public static final c(Ls41;F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Ls41;->t:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    cmpg-float v3, v0, v1

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Ls41;->v:Lvt;

    .line 26
    .line 27
    invoke-interface {p0}, Lvt;->b()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/high16 v3, 0x42400000    # 48.0f

    .line 32
    .line 33
    mul-float/2addr p0, v3

    .line 34
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v1, p0, p1}, Lyq;->G(FFF)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    div-float/2addr p0, v0

    .line 43
    sub-float/2addr v2, p0

    .line 44
    :cond_1
    :goto_0
    return v2
.end method

.method public static final d(Ls41;F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Ls41;->t:J

    .line 2
    .line 3
    const-wide v2, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    long-to-int v0, v0

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    cmpg-float v3, v0, v1

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Ls41;->v:Lvt;

    .line 29
    .line 30
    invoke-interface {p0}, Lvt;->b()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/high16 v3, 0x41c00000    # 24.0f

    .line 35
    .line 36
    mul-float/2addr p0, v3

    .line 37
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {v1, p0, p1}, Lyq;->G(FFF)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    div-float/2addr p0, v0

    .line 46
    sub-float/2addr v2, p0

    .line 47
    :cond_1
    :goto_0
    return v2
.end method
