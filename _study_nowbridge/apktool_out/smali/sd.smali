.class public final synthetic Lsd;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Lvm;

.field public synthetic h:I

.field public synthetic i:I

.field public synthetic j:Ljava/lang/CharSequence;

.field public synthetic k:Ll50;

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsd;->d:I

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsd;->d:I

    .line 4
    .line 5
    sget-object v2, Lur1;->a:Lur1;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Lsd;->j:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iget-object v1, v0, Lsd;->k:Ll50;

    .line 13
    .line 14
    move-object v5, v1

    .line 15
    check-cast v5, Ld50;

    .line 16
    .line 17
    iget-object v1, v0, Lsd;->l:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, v1

    .line 20
    check-cast v6, Lcm1;

    .line 21
    .line 22
    iget-object v1, v0, Lsd;->m:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v7, v1

    .line 25
    check-cast v7, Le50;

    .line 26
    .line 27
    iget-object v1, v0, Lsd;->n:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v8, v1

    .line 30
    check-cast v8, Ld50;

    .line 31
    .line 32
    iget-object v1, v0, Lsd;->o:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v9, v1

    .line 35
    check-cast v9, Ld50;

    .line 36
    .line 37
    iget-object v1, v0, Lsd;->p:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v10, v1

    .line 40
    check-cast v10, Ld50;

    .line 41
    .line 42
    iget-boolean v11, v0, Lsd;->e:Z

    .line 43
    .line 44
    iget-boolean v12, v0, Lsd;->f:Z

    .line 45
    .line 46
    iget-object v1, v0, Lsd;->q:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v13, v1

    .line 49
    check-cast v13, Lwb0;

    .line 50
    .line 51
    iget-object v1, v0, Lsd;->r:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v14, v1

    .line 54
    check-cast v14, Lgw0;

    .line 55
    .line 56
    iget-object v1, v0, Lsd;->s:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v15, v1

    .line 59
    check-cast v15, Lml1;

    .line 60
    .line 61
    iget-object v1, v0, Lsd;->g:Lvm;

    .line 62
    .line 63
    const/16 v16, 0x1

    .line 64
    .line 65
    iget v3, v0, Lsd;->h:I

    .line 66
    .line 67
    iget v0, v0, Lsd;->i:I

    .line 68
    .line 69
    move-object/from16 v17, p1

    .line 70
    .line 71
    check-cast v17, Lw50;

    .line 72
    .line 73
    move-object/from16 v18, p2

    .line 74
    .line 75
    check-cast v18, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    or-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    invoke-static {v3}, Lxq;->H(I)I

    .line 83
    .line 84
    .line 85
    move-result v18

    .line 86
    invoke-static {v0}, Lxq;->H(I)I

    .line 87
    .line 88
    .line 89
    move-result v19

    .line 90
    move-object/from16 v16, v1

    .line 91
    .line 92
    invoke-static/range {v4 .. v19}, Lzl1;->a(Ljava/lang/CharSequence;Ld50;Lcm1;Le50;Ld50;Ld50;Ld50;ZZLwb0;Lgw0;Lml1;Lvm;Lw50;II)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :pswitch_0
    const/16 v16, 0x1

    .line 97
    .line 98
    iget-object v1, v0, Lsd;->j:Ljava/lang/CharSequence;

    .line 99
    .line 100
    move-object/from16 v17, v1

    .line 101
    .line 102
    check-cast v17, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, v0, Lsd;->k:Ll50;

    .line 105
    .line 106
    move-object/from16 v18, v1

    .line 107
    .line 108
    check-cast v18, Lz40;

    .line 109
    .line 110
    iget-object v1, v0, Lsd;->m:Ljava/lang/Object;

    .line 111
    .line 112
    move-object/from16 v19, v1

    .line 113
    .line 114
    check-cast v19, Lsn0;

    .line 115
    .line 116
    iget-boolean v1, v0, Lsd;->e:Z

    .line 117
    .line 118
    iget-object v3, v0, Lsd;->n:Ljava/lang/Object;

    .line 119
    .line 120
    move-object/from16 v21, v3

    .line 121
    .line 122
    check-cast v21, Lfo1;

    .line 123
    .line 124
    iget-object v3, v0, Lsd;->o:Ljava/lang/Object;

    .line 125
    .line 126
    move-object/from16 v22, v3

    .line 127
    .line 128
    check-cast v22, Lyd0;

    .line 129
    .line 130
    iget-object v3, v0, Lsd;->p:Ljava/lang/Object;

    .line 131
    .line 132
    move-object/from16 v23, v3

    .line 133
    .line 134
    check-cast v23, Lxd0;

    .line 135
    .line 136
    iget-boolean v3, v0, Lsd;->f:Z

    .line 137
    .line 138
    iget v4, v0, Lsd;->h:I

    .line 139
    .line 140
    iget v5, v0, Lsd;->i:I

    .line 141
    .line 142
    iget-object v6, v0, Lsd;->q:Ljava/lang/Object;

    .line 143
    .line 144
    move-object/from16 v27, v6

    .line 145
    .line 146
    check-cast v27, Lpt1;

    .line 147
    .line 148
    iget-object v6, v0, Lsd;->l:Ljava/lang/Object;

    .line 149
    .line 150
    move-object/from16 v28, v6

    .line 151
    .line 152
    check-cast v28, Lz40;

    .line 153
    .line 154
    iget-object v6, v0, Lsd;->r:Ljava/lang/Object;

    .line 155
    .line 156
    move-object/from16 v29, v6

    .line 157
    .line 158
    check-cast v29, Lcp0;

    .line 159
    .line 160
    iget-object v6, v0, Lsd;->s:Ljava/lang/Object;

    .line 161
    .line 162
    move-object/from16 v30, v6

    .line 163
    .line 164
    check-cast v30, Lwf1;

    .line 165
    .line 166
    iget-object v0, v0, Lsd;->g:Lvm;

    .line 167
    .line 168
    move-object/from16 v32, p1

    .line 169
    .line 170
    check-cast v32, Lw50;

    .line 171
    .line 172
    move-object/from16 v6, p2

    .line 173
    .line 174
    check-cast v6, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static/range {v16 .. v16}, Lxq;->H(I)I

    .line 180
    .line 181
    .line 182
    move-result v33

    .line 183
    move-object/from16 v31, v0

    .line 184
    .line 185
    move/from16 v20, v1

    .line 186
    .line 187
    move/from16 v24, v3

    .line 188
    .line 189
    move/from16 v25, v4

    .line 190
    .line 191
    move/from16 v26, v5

    .line 192
    .line 193
    invoke-static/range {v17 .. v33}, Ltd;->a(Ljava/lang/String;Lz40;Lsn0;ZLfo1;Lyd0;Lxd0;ZIILpt1;Lz40;Lcp0;Lwf1;Lvm;Lw50;I)V

    .line 194
    .line 195
    .line 196
    return-object v2

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
