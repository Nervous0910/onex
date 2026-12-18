.class public final synthetic Lye;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public synthetic d:Z

.field public synthetic e:Lwf1;

.field public synthetic f:J

.field public synthetic g:F

.field public synthetic h:F

.field public synthetic i:J

.field public synthetic j:J

.field public synthetic k:Lph1;


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lye;->d:Z

    .line 4
    .line 5
    iget-object v3, v0, Lye;->e:Lwf1;

    .line 6
    .line 7
    iget-wide v8, v0, Lye;->f:J

    .line 8
    .line 9
    iget v2, v0, Lye;->g:F

    .line 10
    .line 11
    iget v11, v0, Lye;->h:F

    .line 12
    .line 13
    iget-wide v4, v0, Lye;->i:J

    .line 14
    .line 15
    iget-wide v6, v0, Lye;->j:J

    .line 16
    .line 17
    iget-object v0, v0, Lye;->k:Lph1;

    .line 18
    .line 19
    move-object/from16 v10, p1

    .line 20
    .line 21
    check-cast v10, Lbf0;

    .line 22
    .line 23
    invoke-virtual {v10}, Lbf0;->a()V

    .line 24
    .line 25
    .line 26
    iget-object v12, v10, Lbf0;->d:Lhi;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    const/16 v13, 0xf6

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    move-object v2, v10

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-static/range {v2 .. v13}, Ljx;->m0(Ljx;Lsg;JJJFLkx;Lel;I)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    move v1, v2

    .line 46
    move-object v2, v10

    .line 47
    const/16 v10, 0x20

    .line 48
    .line 49
    shr-long v13, v8, v10

    .line 50
    .line 51
    long-to-int v13, v13

    .line 52
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    cmpg-float v13, v13, v1

    .line 57
    .line 58
    if-gez v13, :cond_1

    .line 59
    .line 60
    invoke-interface {v12}, Ljx;->d()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    shr-long/2addr v0, v10

    .line 65
    long-to-int v0, v0

    .line 66
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sub-float v13, v0, v11

    .line 71
    .line 72
    invoke-interface {v12}, Ljx;->d()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    const-wide v4, 0xffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long/2addr v0, v4

    .line 82
    long-to-int v0, v0

    .line 83
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sub-float v14, v0, v11

    .line 88
    .line 89
    iget-object v1, v12, Lhi;->e:Lra;

    .line 90
    .line 91
    invoke-virtual {v1}, Lra;->l()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    invoke-virtual {v1}, Lra;->f()Lfi;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Lfi;->l()V

    .line 100
    .line 101
    .line 102
    :try_start_0
    iget-object v0, v1, Lra;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lyt1;

    .line 105
    .line 106
    iget-object v0, v0, Lyt1;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lra;

    .line 109
    .line 110
    invoke-virtual {v0}, Lra;->f()Lfi;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const/4 v15, 0x0

    .line 115
    move v12, v11

    .line 116
    invoke-interface/range {v10 .. v15}, Lfi;->d(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 117
    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    const/16 v13, 0xf6

    .line 121
    .line 122
    move-wide v6, v4

    .line 123
    const-wide/16 v4, 0x0

    .line 124
    .line 125
    move-wide v10, v6

    .line 126
    const-wide/16 v6, 0x0

    .line 127
    .line 128
    move-wide v14, v10

    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    :try_start_1
    invoke-static/range {v2 .. v13}, Ljx;->m0(Ljx;Lsg;JJJFLkx;Lel;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v14, v15}, Lm4;->q(Lra;J)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    goto :goto_0

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    move-wide v14, v4

    .line 142
    :goto_0
    invoke-static {v1, v14, v15}, Lm4;->q(Lra;J)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_1
    invoke-static {v8, v9, v1}, Lk4;->H(JF)J

    .line 147
    .line 148
    .line 149
    move-result-wide v8

    .line 150
    const/4 v12, 0x0

    .line 151
    const/16 v13, 0xd0

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    move-object v11, v0

    .line 155
    invoke-static/range {v2 .. v13}, Ljx;->m0(Ljx;Lsg;JJJFLkx;Lel;I)V

    .line 156
    .line 157
    .line 158
    :goto_1
    sget-object v0, Lur1;->a:Lur1;

    .line 159
    .line 160
    return-object v0
.end method
