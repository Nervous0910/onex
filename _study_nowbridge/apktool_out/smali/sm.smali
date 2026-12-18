.class public final synthetic Lsm;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:I

.field public synthetic f:Lvm;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsm;->d:I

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsm;->d:I

    .line 4
    .line 5
    sget-object v2, Lur1;->a:Lur1;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget v4, v0, Lsm;->e:I

    .line 12
    .line 13
    iget-object v5, v0, Lsm;->f:Lvm;

    .line 14
    .line 15
    iget-object v1, v0, Lsm;->g:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lvm;

    .line 19
    .line 20
    iget-object v1, v0, Lsm;->h:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    check-cast v7, Ld50;

    .line 24
    .line 25
    iget-object v1, v0, Lsm;->i:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v8, v1

    .line 28
    check-cast v8, Ld50;

    .line 29
    .line 30
    iget-object v1, v0, Lsm;->j:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v9, v1

    .line 33
    check-cast v9, Lku1;

    .line 34
    .line 35
    iget-object v0, v0, Lsm;->k:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v10, v0

    .line 38
    check-cast v10, Lvm;

    .line 39
    .line 40
    move-object/from16 v11, p1

    .line 41
    .line 42
    check-cast v11, Lw50;

    .line 43
    .line 44
    move-object/from16 v0, p2

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lxq;->H(I)I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    invoke-static/range {v4 .. v12}, Lor;->d(ILvm;Lvm;Ld50;Ld50;Lku1;Lvm;Lw50;I)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_0
    iget v13, v0, Lsm;->e:I

    .line 60
    .line 61
    iget-object v14, v0, Lsm;->f:Lvm;

    .line 62
    .line 63
    iget-object v1, v0, Lsm;->g:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v15, v1

    .line 66
    check-cast v15, Lvm;

    .line 67
    .line 68
    iget-object v1, v0, Lsm;->h:Ljava/lang/Object;

    .line 69
    .line 70
    move-object/from16 v16, v1

    .line 71
    .line 72
    check-cast v16, Ld50;

    .line 73
    .line 74
    iget-object v1, v0, Lsm;->i:Ljava/lang/Object;

    .line 75
    .line 76
    move-object/from16 v17, v1

    .line 77
    .line 78
    check-cast v17, Ld50;

    .line 79
    .line 80
    iget-object v1, v0, Lsm;->j:Ljava/lang/Object;

    .line 81
    .line 82
    move-object/from16 v18, v1

    .line 83
    .line 84
    check-cast v18, Lgq0;

    .line 85
    .line 86
    iget-object v0, v0, Lsm;->k:Ljava/lang/Object;

    .line 87
    .line 88
    move-object/from16 v19, v0

    .line 89
    .line 90
    check-cast v19, Lvm;

    .line 91
    .line 92
    move-object/from16 v0, p1

    .line 93
    .line 94
    check-cast v0, Lw50;

    .line 95
    .line 96
    move-object/from16 v1, p2

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    and-int/lit8 v4, v1, 0x3

    .line 105
    .line 106
    const/4 v5, 0x2

    .line 107
    if-eq v4, v5, :cond_0

    .line 108
    .line 109
    move v4, v3

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const/4 v4, 0x0

    .line 112
    :goto_0
    and-int/2addr v1, v3

    .line 113
    invoke-virtual {v0, v1, v4}, Lw50;->N(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    move-object/from16 v20, v0

    .line 122
    .line 123
    invoke-static/range {v13 .. v21}, Lor;->d(ILvm;Lvm;Ld50;Ld50;Lku1;Lvm;Lw50;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    move-object/from16 v20, v0

    .line 128
    .line 129
    invoke-virtual/range {v20 .. v20}, Lw50;->Q()V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-object v2

    .line 133
    :pswitch_1
    move v1, v3

    .line 134
    iget-object v3, v0, Lsm;->f:Lvm;

    .line 135
    .line 136
    iget-object v4, v0, Lsm;->g:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object v5, v0, Lsm;->k:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v5, Ljava/lang/Boolean;

    .line 141
    .line 142
    iget-object v6, v0, Lsm;->h:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v7, v0, Lsm;->i:Ljava/lang/Object;

    .line 145
    .line 146
    iget-object v8, v0, Lsm;->j:Ljava/lang/Object;

    .line 147
    .line 148
    iget v0, v0, Lsm;->e:I

    .line 149
    .line 150
    move-object/from16 v9, p1

    .line 151
    .line 152
    check-cast v9, Lw50;

    .line 153
    .line 154
    move-object/from16 v10, p2

    .line 155
    .line 156
    check-cast v10, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lxq;->H(I)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    or-int/lit8 v10, v0, 0x1

    .line 166
    .line 167
    invoke-virtual/range {v3 .. v10}, Lvm;->j(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw50;I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
