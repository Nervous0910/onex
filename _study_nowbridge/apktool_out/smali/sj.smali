.class public final synthetic Lsj;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lq91;

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Lvm;

.field public synthetic h:Lfo1;

.field public synthetic i:F

.field public synthetic j:Lyb;

.field public synthetic k:Lgw0;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsj;->d:Lq91;

    .line 4
    .line 5
    iget-boolean v2, v0, Lsj;->e:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lsj;->f:Z

    .line 8
    .line 9
    iget-object v4, v0, Lsj;->g:Lvm;

    .line 10
    .line 11
    iget-object v5, v0, Lsj;->h:Lfo1;

    .line 12
    .line 13
    iget v12, v0, Lsj;->i:F

    .line 14
    .line 15
    iget-object v13, v0, Lsj;->j:Lyb;

    .line 16
    .line 17
    iget-object v14, v0, Lsj;->k:Lgw0;

    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lw50;

    .line 22
    .line 23
    move-object/from16 v6, p2

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    and-int/lit8 v7, v6, 0x3

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v9, 0x1

    .line 35
    if-eq v7, v8, :cond_0

    .line 36
    .line 37
    move v7, v9

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v7, 0x0

    .line 40
    :goto_0
    and-int/2addr v6, v9

    .line 41
    invoke-virtual {v0, v6, v7}, Lw50;->N(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_7

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    iget-wide v6, v1, Lq91;->f:J

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    if-nez v3, :cond_2

    .line 53
    .line 54
    iget-wide v6, v1, Lq91;->b:J

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-wide v6, v1, Lq91;->k:J

    .line 58
    .line 59
    :goto_1
    if-nez v2, :cond_3

    .line 60
    .line 61
    iget-wide v8, v1, Lq91;->g:J

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    if-nez v3, :cond_4

    .line 65
    .line 66
    iget-wide v8, v1, Lq91;->c:J

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    iget-wide v8, v1, Lq91;->l:J

    .line 70
    .line 71
    :goto_2
    if-nez v2, :cond_5

    .line 72
    .line 73
    iget-wide v1, v1, Lq91;->h:J

    .line 74
    .line 75
    :goto_3
    move-wide v10, v1

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    if-nez v3, :cond_6

    .line 78
    .line 79
    iget-wide v1, v1, Lq91;->d:J

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    iget-wide v1, v1, Lq91;->m:J

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :goto_4
    sget-object v1, Lgo0;->g:Lgo0;

    .line 86
    .line 87
    invoke-static {v1, v0}, Lor;->O(Lgo0;Lw50;)Lhg1;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    sget-object v1, Lgo0;->f:Lgo0;

    .line 92
    .line 93
    invoke-static {v1, v0}, Lor;->O(Lgo0;Lw50;)Lhg1;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    sget-object v1, Lgo0;->d:Lgo0;

    .line 98
    .line 99
    invoke-static {v1, v0}, Lor;->O(Lgo0;Lw50;)Lhg1;

    .line 100
    .line 101
    .line 102
    move-result-object v17

    .line 103
    sget-object v1, Lgo0;->e:Lgo0;

    .line 104
    .line 105
    invoke-static {v1, v0}, Lor;->O(Lgo0;Lw50;)Lhg1;

    .line 106
    .line 107
    .line 108
    move-result-object v18

    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    move-object/from16 v19, v0

    .line 112
    .line 113
    invoke-static/range {v4 .. v20}, Lck;->a(Lvm;Lfo1;JJJFLyb;Lgw0;Lhg1;Lhg1;Lhg1;Lhg1;Lw50;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    move-object/from16 v19, v0

    .line 118
    .line 119
    invoke-virtual/range {v19 .. v19}, Lw50;->Q()V

    .line 120
    .line 121
    .line 122
    :goto_5
    sget-object v0, Lur1;->a:Lur1;

    .line 123
    .line 124
    return-object v0
.end method
