.class public abstract Ltd;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    invoke-static {v0, v0}, Lxq;->b(FF)J

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Ljava/lang/String;Lz40;Lsn0;ZLfo1;Lyd0;Lxd0;ZIILpt1;Lz40;Lcp0;Lwf1;Lvm;Lw50;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move/from16 v15, p3

    move-object/from16 v5, p4

    move-object/from16 v2, p5

    move-object/from16 v14, p6

    move/from16 v7, p7

    move/from16 v3, p8

    move/from16 v13, p9

    move-object/from16 v6, p10

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p15

    const v11, 0x78d0d0fc

    .line 1
    invoke-virtual {v10, v11}, Lw50;->W(I)Lw50;

    invoke-virtual {v10, v0}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int v11, p16, v11

    invoke-virtual {v10, v1}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x10

    if-eqz v17, :cond_1

    const/16 v17, 0x20

    goto :goto_1

    :cond_1
    move/from16 v17, v18

    :goto_1
    or-int v11, v11, v17

    invoke-virtual {v10, v4}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x100

    goto :goto_2

    :cond_2
    const/16 v17, 0x80

    :goto_2
    or-int v11, v11, v17

    invoke-virtual {v10, v15}, Lw50;->g(Z)Z

    move-result v17

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-eqz v17, :cond_3

    move/from16 v17, v20

    goto :goto_3

    :cond_3
    move/from16 v17, v19

    :goto_3
    or-int v11, v11, v17

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lw50;->g(Z)Z

    move-result v21

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v21, :cond_4

    move/from16 v21, v23

    goto :goto_4

    :cond_4
    move/from16 v21, v22

    :goto_4
    or-int v11, v11, v21

    invoke-virtual {v10, v5}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_5

    const/high16 v21, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v21, 0x10000

    :goto_5
    or-int v11, v11, v21

    invoke-virtual {v10, v2}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_6

    const/high16 v21, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v21, 0x80000

    :goto_6
    or-int v11, v11, v21

    invoke-virtual {v10, v14}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_7

    const/high16 v21, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v21, 0x400000

    :goto_7
    or-int v11, v11, v21

    invoke-virtual {v10, v7}, Lw50;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_8

    const/high16 v21, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v21, 0x2000000

    :goto_8
    or-int v11, v11, v21

    invoke-virtual {v10, v3}, Lw50;->d(I)Z

    move-result v21

    if-eqz v21, :cond_9

    const/high16 v21, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v21, 0x10000000

    :goto_9
    or-int v11, v11, v21

    invoke-virtual {v10, v13}, Lw50;->d(I)Z

    move-result v21

    if-eqz v21, :cond_a

    const/16 v21, 0x4

    goto :goto_a

    :cond_a
    const/16 v21, 0x2

    :goto_a
    const/high16 v24, 0x30000

    or-int v21, v24, v21

    invoke-virtual {v10, v6}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_b

    const/16 v18, 0x20

    :cond_b
    or-int v12, v21, v18

    or-int/lit16 v12, v12, 0x180

    invoke-virtual {v10, v8}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    move/from16 v19, v20

    :cond_c
    or-int v12, v12, v19

    invoke-virtual {v10, v9}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    move/from16 v22, v23

    :cond_d
    or-int v18, v12, v22

    const v12, 0x12492493

    and-int/2addr v12, v11

    const v1, 0x12492492

    const/4 v9, 0x1

    if-ne v12, v1, :cond_f

    const v1, 0x12493

    and-int v1, v18, v1

    const v12, 0x12492

    if-eq v1, v12, :cond_e

    goto :goto_b

    :cond_e
    const/4 v1, 0x0

    goto :goto_c

    :cond_f
    :goto_b
    move v1, v9

    :goto_c
    and-int/lit8 v12, v11, 0x1

    invoke-virtual {v10, v12, v1}, Lw50;->N(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v10}, Lw50;->S()V

    and-int/lit8 v1, p16, 0x1

    sget-object v12, Ltn;->a:Ly91;

    if-eqz v1, :cond_11

    invoke-virtual {v10}, Lw50;->x()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_d

    .line 2
    :cond_10
    invoke-virtual {v10}, Lw50;->Q()V

    move-object/from16 v1, p11

    goto :goto_e

    .line 3
    :cond_11
    :goto_d
    invoke-virtual {v10}, Lw50;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_12

    .line 4
    new-instance v1, Ll0;

    const/16 v8, 0x15

    invoke-direct {v1, v8}, Ll0;-><init>(I)V

    .line 5
    invoke-virtual {v10, v1}, Lw50;->e0(Ljava/lang/Object;)V

    .line 6
    :cond_12
    check-cast v1, Lz40;

    .line 7
    :goto_e
    invoke-virtual {v10}, Lw50;->q()V

    .line 8
    invoke-virtual {v10}, Lw50;->K()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x6

    if-ne v8, v12, :cond_13

    .line 9
    new-instance v8, Ldn1;

    const-wide/16 v3, 0x0

    invoke-direct {v8, v0, v3, v4, v9}, Ldn1;-><init>(Ljava/lang/String;JI)V

    .line 10
    invoke-static {v8}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    move-result-object v8

    .line 11
    invoke-virtual {v10, v8}, Lw50;->e0(Ljava/lang/Object;)V

    .line 12
    :cond_13
    move-object v3, v8

    check-cast v3, Lxp0;

    .line 13
    invoke-interface {v3}, Lqg1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldn1;

    .line 14
    iget-wide v9, v4, Ldn1;->b:J

    .line 15
    iget-object v4, v4, Ldn1;->c:Lyn1;

    .line 16
    new-instance v8, Ldn1;

    move-object/from16 p16, v1

    new-instance v1, Lu9;

    invoke-direct {v1, v0}, Lu9;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-direct {v8, v1, v9, v10, v4}, Ldn1;-><init>(Lu9;JLyn1;)V

    move-object/from16 v10, p15

    .line 18
    invoke-virtual {v10, v8}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v1

    .line 19
    invoke-virtual {v10}, Lw50;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_14

    if-ne v4, v12, :cond_15

    .line 20
    :cond_14
    new-instance v4, Lk3;

    const/4 v1, 0x6

    invoke-direct {v4, v1}, Lk3;-><init>(I)V

    iput-object v8, v4, Lk3;->e:Ljava/lang/Object;

    iput-object v3, v4, Lk3;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 21
    invoke-virtual {v10, v4}, Lw50;->e0(Ljava/lang/Object;)V

    .line 22
    :cond_15
    check-cast v4, Lo40;

    invoke-static {v4, v10}, Lic0;->m(Lo40;Lw50;)V

    and-int/lit8 v1, v11, 0xe

    const/4 v4, 0x4

    if-ne v1, v4, :cond_16

    const/4 v1, 0x1

    goto :goto_f

    :cond_16
    const/4 v1, 0x0

    .line 23
    :goto_f
    invoke-virtual {v10}, Lw50;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_17

    if-ne v4, v12, :cond_18

    .line 24
    :cond_17
    invoke-static {v0}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    move-result-object v4

    .line 25
    invoke-virtual {v10, v4}, Lw50;->e0(Ljava/lang/Object;)V

    .line 26
    :cond_18
    check-cast v4, Lxp0;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v6, Lb90;

    .line 29
    iget v1, v2, Lyd0;->a:I

    .line 30
    new-instance v9, Lzd0;

    .line 31
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v1, v9, Lzd0;->a:I

    .line 32
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v16, 0x0

    if-nez v1, :cond_19

    move-object/from16 v9, v16

    :cond_19
    if-eqz v9, :cond_1a

    .line 33
    iget v1, v9, Lzd0;->a:I

    goto :goto_10

    :cond_1a
    const/4 v1, 0x1

    :goto_10
    const/4 v9, -0x1

    move/from16 p11, v1

    .line 34
    invoke-static {v9}, La90;->a(I)La90;

    move-result-object v1

    .line 35
    iget v2, v1, La90;->a:I

    if-ne v2, v9, :cond_1b

    move-object/from16 v1, v16

    :cond_1b
    if-eqz v1, :cond_1c

    iget v1, v1, La90;->a:I

    :goto_11
    move-object v2, v12

    goto :goto_12

    :cond_1c
    const/4 v1, 0x1

    goto :goto_11

    .line 36
    :goto_12
    sget-object v12, Lvj0;->f:Lvj0;

    move-object v5, v2

    move-object/from16 v16, v8

    move v2, v11

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v13, 0x2

    move v11, v1

    move-object v1, v10

    move/from16 v10, p11

    .line 37
    invoke-direct/range {v6 .. v12}, Lb90;-><init>(ZIZIILvj0;)V

    move/from16 v19, v8

    move/from16 v21, v9

    xor-int/lit8 v10, p7, 0x1

    if-eqz p7, :cond_1d

    move/from16 v12, v21

    goto :goto_13

    :cond_1d
    move/from16 v12, p9

    :goto_13
    if-eqz p7, :cond_1e

    move/from16 v11, v21

    goto :goto_14

    :cond_1e
    move/from16 v11, p8

    .line 38
    :goto_14
    invoke-virtual {v1, v4}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v8, v2, 0x70

    const/16 v9, 0x20

    if-ne v8, v9, :cond_1f

    move/from16 v8, v21

    goto :goto_15

    :cond_1f
    move/from16 v8, v19

    :goto_15
    or-int/2addr v7, v8

    .line 39
    invoke-virtual {v1}, Lw50;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_21

    if-ne v8, v5, :cond_20

    goto :goto_16

    :cond_20
    move-object/from16 v5, p1

    goto :goto_17

    .line 40
    :cond_21
    :goto_16
    new-instance v8, Ln8;

    invoke-direct {v8, v13}, Ln8;-><init>(I)V

    move-object/from16 v5, p1

    iput-object v5, v8, Ln8;->e:Ljava/lang/Object;

    iput-object v3, v8, Ln8;->f:Ljava/lang/Object;

    iput-object v4, v8, Ln8;->g:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 41
    invoke-virtual {v1, v8}, Lw50;->e0(Ljava/lang/Object;)V

    .line 42
    :goto_17
    move-object v3, v8

    check-cast v3, Lz40;

    and-int/lit16 v4, v2, 0x380

    shr-int/lit8 v7, v2, 0x6

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v4, v7

    shl-int/lit8 v7, v18, 0x9

    const v8, 0xe000

    and-int v9, v7, v8

    or-int/2addr v4, v9

    or-int v4, v4, v24

    const/high16 v9, 0x380000

    and-int/2addr v9, v7

    or-int/2addr v4, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v7, v9

    or-int v18, v4, v7

    shr-int/lit8 v4, v2, 0xf

    and-int/lit16 v4, v4, 0x380

    and-int/lit16 v7, v2, 0x1c00

    or-int/2addr v4, v7

    and-int/2addr v2, v8

    or-int/2addr v2, v4

    or-int v19, v2, v24

    move-object/from16 v4, p2

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v7, p16

    move-object/from16 v17, v1

    move-object v1, v5

    move-object v13, v6

    move-object/from16 v2, v16

    move-object/from16 v5, p4

    move-object/from16 v6, p10

    move-object/from16 v16, p14

    .line 43
    invoke-static/range {v2 .. v19}, Lic0;->c(Ldn1;Lz40;Lsn0;Lfo1;Lpt1;Lz40;Lcp0;Lwf1;ZIILb90;Lxd0;ZLvm;Lw50;II)V

    goto :goto_18

    :cond_22
    move-object/from16 v1, p1

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    .line 44
    invoke-virtual/range {p15 .. p15}, Lw50;->Q()V

    move-object/from16 v7, p11

    .line 45
    :goto_18
    invoke-virtual/range {p15 .. p15}, Lw50;->r()Lu21;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v3, Lsd;

    const/4 v10, 0x0

    invoke-direct {v3, v10}, Lsd;-><init>(I)V

    iput-object v0, v3, Lsd;->j:Ljava/lang/CharSequence;

    iput-object v1, v3, Lsd;->k:Ll50;

    iput-object v4, v3, Lsd;->m:Ljava/lang/Object;

    iput-boolean v15, v3, Lsd;->e:Z

    iput-object v5, v3, Lsd;->n:Ljava/lang/Object;

    move-object/from16 v0, p5

    iput-object v0, v3, Lsd;->o:Ljava/lang/Object;

    iput-object v14, v3, Lsd;->p:Ljava/lang/Object;

    move/from16 v0, p7

    iput-boolean v0, v3, Lsd;->f:Z

    move/from16 v0, p8

    iput v0, v3, Lsd;->h:I

    move/from16 v13, p9

    iput v13, v3, Lsd;->i:I

    iput-object v6, v3, Lsd;->q:Ljava/lang/Object;

    iput-object v7, v3, Lsd;->l:Ljava/lang/Object;

    iput-object v8, v3, Lsd;->r:Ljava/lang/Object;

    iput-object v9, v3, Lsd;->s:Ljava/lang/Object;

    move-object/from16 v0, p14

    iput-object v0, v3, Lsd;->g:Lvm;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 46
    iput-object v3, v2, Lu21;->d:Ld50;

    :cond_23
    return-void
.end method
