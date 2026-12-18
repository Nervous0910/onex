.class public final synthetic Lp70;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp70;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp70;->d:I

    .line 4
    .line 5
    sget-object v2, Lur1;->a:Lur1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v6, v0, Lp70;->e:Ljava/lang/String;

    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    check-cast v5, Lkp1;

    .line 17
    .line 18
    move-object/from16 v15, p2

    .line 19
    .line 20
    check-cast v15, Lw50;

    .line 21
    .line 22
    move-object/from16 v0, p3

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    and-int/lit8 v1, v0, 0x6

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    and-int/lit8 v1, v0, 0x8

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v15, v5}, Lw50;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v15, v5}, Lw50;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_0
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v1, v7

    .line 53
    :goto_1
    or-int/2addr v0, v1

    .line 54
    :cond_2
    and-int/lit8 v1, v0, 0x13

    .line 55
    .line 56
    const/16 v8, 0x12

    .line 57
    .line 58
    if-eq v1, v8, :cond_3

    .line 59
    .line 60
    move v3, v4

    .line 61
    :cond_3
    and-int/lit8 v1, v0, 0x1

    .line 62
    .line 63
    invoke-virtual {v15, v1, v3}, Lw50;->N(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    new-instance v1, Ls70;

    .line 70
    .line 71
    invoke-direct {v1, v7}, Ls70;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object v6, v1, Ls70;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 77
    .line 78
    .line 79
    const v3, 0x2765a9b2

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v1, v15}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    and-int/lit8 v16, v0, 0xe

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const-wide/16 v10, 0x0

    .line 92
    .line 93
    const-wide/16 v12, 0x0

    .line 94
    .line 95
    invoke-static/range {v5 .. v16}, Lip1;->b(Lkp1;Ljava/lang/String;Lsn0;FLac1;JJLvm;Lw50;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {v15}, Lw50;->Q()V

    .line 100
    .line 101
    .line 102
    :goto_2
    return-object v2

    .line 103
    :pswitch_0
    iget-object v0, v0, Lp70;->e:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Lh61;

    .line 108
    .line 109
    move-object/from16 v5, p2

    .line 110
    .line 111
    check-cast v5, Lw50;

    .line 112
    .line 113
    move-object/from16 v6, p3

    .line 114
    .line 115
    check-cast v6, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    and-int/lit8 v1, v6, 0x11

    .line 125
    .line 126
    const/16 v7, 0x10

    .line 127
    .line 128
    if-eq v1, v7, :cond_5

    .line 129
    .line 130
    move v3, v4

    .line 131
    :cond_5
    and-int/lit8 v1, v6, 0x1

    .line 132
    .line 133
    invoke-virtual {v5, v1, v3}, Lw50;->N(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    const/16 v34, 0x0

    .line 140
    .line 141
    const v35, 0x3fffe

    .line 142
    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const-wide/16 v18, 0x0

    .line 147
    .line 148
    const-wide/16 v20, 0x0

    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    const-wide/16 v23, 0x0

    .line 153
    .line 154
    const-wide/16 v25, 0x0

    .line 155
    .line 156
    const/16 v27, 0x0

    .line 157
    .line 158
    const/16 v28, 0x0

    .line 159
    .line 160
    const/16 v29, 0x0

    .line 161
    .line 162
    const/16 v30, 0x0

    .line 163
    .line 164
    const/16 v31, 0x0

    .line 165
    .line 166
    const/16 v33, 0x0

    .line 167
    .line 168
    move-object/from16 v16, v0

    .line 169
    .line 170
    move-object/from16 v32, v5

    .line 171
    .line 172
    invoke-static/range {v16 .. v35}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move-object/from16 v32, v5

    .line 177
    .line 178
    invoke-virtual/range {v32 .. v32}, Lw50;->Q()V

    .line 179
    .line 180
    .line 181
    :goto_3
    return-object v2

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
