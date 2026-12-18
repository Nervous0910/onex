.class public final synthetic Lu4;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:J

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu4;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu4;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lur1;->a:Lur1;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-wide v6, v0, Lu4;->e:J

    .line 14
    .line 15
    iget-object v1, v0, Lu4;->f:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v8, v1

    .line 18
    check-cast v8, Lfo1;

    .line 19
    .line 20
    iget-object v0, v0, Lu4;->g:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v9, v0

    .line 23
    check-cast v9, Ld50;

    .line 24
    .line 25
    move-object/from16 v10, p1

    .line 26
    .line 27
    check-cast v10, Lw50;

    .line 28
    .line 29
    move-object/from16 v0, p2

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    and-int/lit8 v1, v0, 0x3

    .line 38
    .line 39
    if-eq v1, v3, :cond_0

    .line 40
    .line 41
    move v2, v5

    .line 42
    :cond_0
    and-int/2addr v0, v5

    .line 43
    invoke-virtual {v10, v0, v2}, Lw50;->N(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    invoke-static/range {v6 .. v11}, Lzl1;->d(JLfo1;Ld50;Lw50;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v10}, Lw50;->Q()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-object v4

    .line 58
    :pswitch_0
    iget-wide v11, v0, Lu4;->e:J

    .line 59
    .line 60
    iget-object v1, v0, Lu4;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lgw0;

    .line 63
    .line 64
    iget-object v0, v0, Lu4;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lvm;

    .line 67
    .line 68
    move-object/from16 v15, p1

    .line 69
    .line 70
    check-cast v15, Lw50;

    .line 71
    .line 72
    move-object/from16 v6, p2

    .line 73
    .line 74
    check-cast v6, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    and-int/lit8 v7, v6, 0x3

    .line 81
    .line 82
    if-eq v7, v3, :cond_2

    .line 83
    .line 84
    move v2, v5

    .line 85
    :cond_2
    and-int/lit8 v3, v6, 0x1

    .line 86
    .line 87
    invoke-virtual {v15, v3, v2}, Lw50;->N(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    sget-object v2, Ldm0;->a:Lbh1;

    .line 94
    .line 95
    invoke-virtual {v15, v2}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lbm0;

    .line 100
    .line 101
    iget-object v2, v2, Lbm0;->b:Lgr1;

    .line 102
    .line 103
    iget-object v13, v2, Lgr1;->m:Lfo1;

    .line 104
    .line 105
    new-instance v2, Lj2;

    .line 106
    .line 107
    const/4 v3, 0x3

    .line 108
    invoke-direct {v2, v3}, Lj2;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object v1, v2, Lj2;->e:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v0, v2, Lj2;->f:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 116
    .line 117
    .line 118
    const v0, 0x18e49c83

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2, v15}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    const/16 v16, 0x180

    .line 126
    .line 127
    invoke-static/range {v11 .. v16}, Lor;->b(JLfo1;Ld50;Lw50;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {v15}, Lw50;->Q()V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-object v4

    .line 135
    :pswitch_1
    iget-object v1, v0, Lu4;->f:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v6, v1

    .line 138
    check-cast v6, Lft0;

    .line 139
    .line 140
    iget-object v1, v0, Lu4;->g:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v7, v1

    .line 143
    check-cast v7, Lsn0;

    .line 144
    .line 145
    iget-wide v8, v0, Lu4;->e:J

    .line 146
    .line 147
    move-object/from16 v10, p1

    .line 148
    .line 149
    check-cast v10, Lw50;

    .line 150
    .line 151
    move-object/from16 v0, p2

    .line 152
    .line 153
    check-cast v0, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Lxq;->H(I)I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    invoke-static/range {v6 .. v11}, Ly4;->a(Lft0;Lsn0;JLw50;I)V

    .line 163
    .line 164
    .line 165
    return-object v4

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
