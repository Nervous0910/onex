.class public final synthetic Lpv0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Lpt1;

.field public synthetic h:Lcp0;

.field public synthetic i:Ld50;

.field public synthetic j:Ld50;

.field public synthetic k:Ld50;

.field public synthetic l:Ld50;

.field public synthetic m:Lml1;

.field public synthetic n:Lac1;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpv0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v3, v0, Lpv0;->e:Z

    .line 6
    .line 7
    iget-boolean v4, v0, Lpv0;->f:Z

    .line 8
    .line 9
    iget-object v5, v0, Lpv0;->g:Lpt1;

    .line 10
    .line 11
    iget-object v6, v0, Lpv0;->h:Lcp0;

    .line 12
    .line 13
    iget-object v7, v0, Lpv0;->i:Ld50;

    .line 14
    .line 15
    iget-object v8, v0, Lpv0;->j:Ld50;

    .line 16
    .line 17
    iget-object v9, v0, Lpv0;->k:Ld50;

    .line 18
    .line 19
    iget-object v10, v0, Lpv0;->l:Ld50;

    .line 20
    .line 21
    iget-object v11, v0, Lpv0;->m:Lml1;

    .line 22
    .line 23
    iget-object v0, v0, Lpv0;->n:Lac1;

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    check-cast v2, Ld50;

    .line 28
    .line 29
    move-object/from16 v14, p2

    .line 30
    .line 31
    check-cast v14, Lw50;

    .line 32
    .line 33
    move-object/from16 v12, p3

    .line 34
    .line 35
    check-cast v12, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    and-int/lit8 v13, v12, 0x6

    .line 42
    .line 43
    if-nez v13, :cond_1

    .line 44
    .line 45
    invoke-virtual {v14, v2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    if-eqz v13, :cond_0

    .line 50
    .line 51
    const/4 v13, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v13, 0x2

    .line 54
    :goto_0
    or-int/2addr v12, v13

    .line 55
    :cond_1
    and-int/lit8 v13, v12, 0x13

    .line 56
    .line 57
    const/16 v15, 0x12

    .line 58
    .line 59
    move-object/from16 v16, v1

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    if-eq v13, v15, :cond_2

    .line 63
    .line 64
    move v13, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v13, 0x0

    .line 67
    :goto_1
    and-int/lit8 v15, v12, 0x1

    .line 68
    .line 69
    invoke-virtual {v14, v15, v13}, Lw50;->N(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-eqz v13, :cond_3

    .line 74
    .line 75
    sget-object v13, Ly1;->Q:Ly1;

    .line 76
    .line 77
    new-instance v15, Lkb;

    .line 78
    .line 79
    invoke-direct {v15, v1}, Lkb;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-boolean v3, v15, Lkb;->e:Z

    .line 83
    .line 84
    iput-object v6, v15, Lkb;->f:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v11, v15, Lkb;->g:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v0, v15, Lkb;->h:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 91
    .line 92
    .line 93
    const v0, -0x27281f48

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v15, v14}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    shl-int/lit8 v1, v12, 0x3

    .line 101
    .line 102
    and-int/lit8 v15, v1, 0x70

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    move-object v1, v13

    .line 106
    move-object v13, v0

    .line 107
    move-object v0, v1

    .line 108
    move-object/from16 v1, v16

    .line 109
    .line 110
    invoke-virtual/range {v0 .. v15}, Ly1;->f(Ljava/lang/String;Ld50;ZZLpt1;Lwb0;Ld50;Ld50;Ld50;Ld50;Lml1;Lgw0;Lvm;Lw50;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-virtual {v14}, Lw50;->Q()V

    .line 115
    .line 116
    .line 117
    :goto_2
    sget-object v0, Lur1;->a:Lur1;

    .line 118
    .line 119
    return-object v0
.end method
