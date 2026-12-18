.class public final synthetic Laq;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lvm;

.field public synthetic e:Lfo1;

.field public synthetic f:Lvh0;

.field public synthetic g:I

.field public synthetic h:I

.field public synthetic i:Z

.field public synthetic j:Lmm1;

.field public synthetic k:Ldn1;

.field public synthetic l:Lpt1;

.field public synthetic m:Lsn0;

.field public synthetic n:Lsn0;

.field public synthetic o:Lsn0;

.field public synthetic p:Lsn0;

.field public synthetic q:Lhg;

.field public synthetic r:Lvm1;

.field public synthetic s:Z

.field public synthetic t:Liu1;

.field public synthetic u:Ldr;

.field public synthetic v:Lz40;

.field public synthetic w:Let0;

.field public synthetic x:Lvt;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laq;->d:Lvm;

    .line 4
    .line 5
    iget-object v2, v0, Laq;->e:Lfo1;

    .line 6
    .line 7
    iget-object v3, v0, Laq;->f:Lvh0;

    .line 8
    .line 9
    iget v4, v0, Laq;->g:I

    .line 10
    .line 11
    iget v5, v0, Laq;->h:I

    .line 12
    .line 13
    iget-boolean v6, v0, Laq;->i:Z

    .line 14
    .line 15
    iget-object v7, v0, Laq;->j:Lmm1;

    .line 16
    .line 17
    iget-object v8, v0, Laq;->k:Ldn1;

    .line 18
    .line 19
    iget-object v9, v0, Laq;->l:Lpt1;

    .line 20
    .line 21
    iget-object v10, v0, Laq;->m:Lsn0;

    .line 22
    .line 23
    iget-object v11, v0, Laq;->n:Lsn0;

    .line 24
    .line 25
    iget-object v12, v0, Laq;->o:Lsn0;

    .line 26
    .line 27
    iget-object v13, v0, Laq;->p:Lsn0;

    .line 28
    .line 29
    iget-object v14, v0, Laq;->q:Lhg;

    .line 30
    .line 31
    iget-object v15, v0, Laq;->r:Lvm1;

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-boolean v1, v0, Laq;->s:Z

    .line 36
    .line 37
    move/from16 v17, v1

    .line 38
    .line 39
    iget-object v1, v0, Laq;->t:Liu1;

    .line 40
    .line 41
    move-object/from16 v18, v1

    .line 42
    .line 43
    iget-object v1, v0, Laq;->u:Ldr;

    .line 44
    .line 45
    move-object/from16 v19, v1

    .line 46
    .line 47
    iget-object v1, v0, Laq;->v:Lz40;

    .line 48
    .line 49
    move-object/from16 v20, v1

    .line 50
    .line 51
    iget-object v1, v0, Laq;->w:Let0;

    .line 52
    .line 53
    iget-object v0, v0, Laq;->x:Lvt;

    .line 54
    .line 55
    move-object/from16 p0, v0

    .line 56
    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    check-cast v0, Lw50;

    .line 60
    .line 61
    move-object/from16 v21, p2

    .line 62
    .line 63
    check-cast v21, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v21

    .line 69
    move-object/from16 v22, v1

    .line 70
    .line 71
    and-int/lit8 v1, v21, 0x3

    .line 72
    .line 73
    move-object/from16 v23, v15

    .line 74
    .line 75
    const/4 v15, 0x2

    .line 76
    const/16 v24, 0x1

    .line 77
    .line 78
    if-eq v1, v15, :cond_0

    .line 79
    .line 80
    move/from16 v1, v24

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v1, 0x0

    .line 84
    :goto_0
    and-int/lit8 v15, v21, 0x1

    .line 85
    .line 86
    invoke-virtual {v0, v15, v1}, Lw50;->N(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    new-instance v1, Lxp;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v2, v1, Lxp;->d:Lfo1;

    .line 98
    .line 99
    iput-object v3, v1, Lxp;->e:Lvh0;

    .line 100
    .line 101
    iput v4, v1, Lxp;->f:I

    .line 102
    .line 103
    iput v5, v1, Lxp;->g:I

    .line 104
    .line 105
    iput-boolean v6, v1, Lxp;->h:Z

    .line 106
    .line 107
    iput-object v7, v1, Lxp;->i:Lmm1;

    .line 108
    .line 109
    iput-object v8, v1, Lxp;->j:Ldn1;

    .line 110
    .line 111
    iput-object v9, v1, Lxp;->k:Lpt1;

    .line 112
    .line 113
    iput-object v10, v1, Lxp;->l:Lsn0;

    .line 114
    .line 115
    iput-object v11, v1, Lxp;->m:Lsn0;

    .line 116
    .line 117
    iput-object v12, v1, Lxp;->n:Lsn0;

    .line 118
    .line 119
    iput-object v13, v1, Lxp;->o:Lsn0;

    .line 120
    .line 121
    iput-object v14, v1, Lxp;->p:Lhg;

    .line 122
    .line 123
    move-object/from16 v2, v23

    .line 124
    .line 125
    iput-object v2, v1, Lxp;->q:Lvm1;

    .line 126
    .line 127
    move/from16 v2, v17

    .line 128
    .line 129
    iput-boolean v2, v1, Lxp;->r:Z

    .line 130
    .line 131
    move-object/from16 v2, v18

    .line 132
    .line 133
    iput-object v2, v1, Lxp;->s:Liu1;

    .line 134
    .line 135
    move-object/from16 v2, v19

    .line 136
    .line 137
    iput-object v2, v1, Lxp;->t:Ldr;

    .line 138
    .line 139
    move-object/from16 v2, v20

    .line 140
    .line 141
    iput-object v2, v1, Lxp;->u:Lz40;

    .line 142
    .line 143
    move-object/from16 v2, v22

    .line 144
    .line 145
    iput-object v2, v1, Lxp;->v:Let0;

    .line 146
    .line 147
    move-object/from16 v2, p0

    .line 148
    .line 149
    iput-object v2, v1, Lxp;->w:Lvt;

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 152
    .line 153
    .line 154
    const v2, -0x2a4ac0e

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v1, v0}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/4 v2, 0x6

    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object/from16 v3, v16

    .line 167
    .line 168
    invoke-virtual {v3, v1, v0, v2}, Lvm;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    invoke-virtual {v0}, Lw50;->Q()V

    .line 173
    .line 174
    .line 175
    :goto_1
    sget-object v0, Lur1;->a:Lur1;

    .line 176
    .line 177
    return-object v0
.end method
