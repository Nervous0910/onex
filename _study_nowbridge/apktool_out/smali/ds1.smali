.class public final Lds1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final f:Lk9;


# instance fields
.field public a:Lqs1;

.field public b:J

.field public c:Lk9;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk9;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lds1;->f:Lk9;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ln8;Lyc;Lvp;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lcs1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcs1;

    .line 11
    .line 12
    iget v3, v2, Lcs1;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcs1;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcs1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcs1;-><init>(Lds1;Lvp;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcs1;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lfr;->d:Lfr;

    .line 32
    .line 33
    iget v4, v2, Lcs1;->l:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    sget-object v6, Lds1;->f:Lk9;

    .line 37
    .line 38
    const-wide/high16 v7, -0x8000000000000000L

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x2

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x1

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v12, :cond_2

    .line 47
    .line 48
    if-ne v4, v10, :cond_1

    .line 49
    .line 50
    iget-object v2, v2, Lcs1;->g:Ll50;

    .line 51
    .line 52
    check-cast v2, Lo40;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :cond_2
    iget v4, v2, Lcs1;->i:F

    .line 69
    .line 70
    iget-object v13, v2, Lcs1;->h:Lo40;

    .line 71
    .line 72
    iget-object v14, v2, Lcs1;->g:Ll50;

    .line 73
    .line 74
    check-cast v14, Lz40;

    .line 75
    .line 76
    :try_start_1
    invoke-static {v0}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    move v0, v4

    .line 80
    move-object v4, v2

    .line 81
    move-object v2, v13

    .line 82
    move v13, v0

    .line 83
    move-object v0, v14

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {v0}, Lyq;->a0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v0, v1, Lds1;->d:Z

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    const-string v0, "animateToZero called while previous animation is running"

    .line 93
    .line 94
    invoke-static {v0}, Lga0;->c(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v0, v2, Lvp;->e:Lsq;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v4, Ly1;->M:Ly1;

    .line 103
    .line 104
    invoke-interface {v0, v4}, Lsq;->l(Lrq;)Lqq;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lzn0;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-interface {v0}, Lzn0;->u()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 118
    .line 119
    :goto_1
    iput-boolean v12, v1, Lds1;->d:Z

    .line 120
    .line 121
    move v13, v0

    .line 122
    move-object v4, v2

    .line 123
    move-object/from16 v0, p1

    .line 124
    .line 125
    move-object/from16 v2, p2

    .line 126
    .line 127
    :cond_6
    :try_start_2
    iget v14, v1, Lds1;->e:F

    .line 128
    .line 129
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    const v15, 0x3c23d70a    # 0.01f

    .line 134
    .line 135
    .line 136
    cmpg-float v14, v14, v15

    .line 137
    .line 138
    if-gez v14, :cond_7

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    new-instance v14, Lx4;

    .line 142
    .line 143
    invoke-direct {v14, v10}, Lx4;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v14, Lx4;->f:Ljava/lang/Object;

    .line 147
    .line 148
    iput v13, v14, Lx4;->e:F

    .line 149
    .line 150
    iput-object v0, v14, Lx4;->g:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 153
    .line 154
    .line 155
    iput-object v0, v4, Lcs1;->g:Ll50;

    .line 156
    .line 157
    iput-object v2, v4, Lcs1;->h:Lo40;

    .line 158
    .line 159
    iput v13, v4, Lcs1;->i:F

    .line 160
    .line 161
    iput v12, v4, Lcs1;->l:I

    .line 162
    .line 163
    iget-object v15, v4, Lvp;->e:Lsq;

    .line 164
    .line 165
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v15}, Ler;->C(Lsq;)Lh8;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-virtual {v15, v14, v4}, Lh8;->c(Lz40;Lup;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    if-ne v14, v3, :cond_8

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    :goto_2
    invoke-interface {v2}, Lo40;->a()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    cmpg-float v14, v13, v9

    .line 183
    .line 184
    if-nez v14, :cond_6

    .line 185
    .line 186
    :goto_3
    iget v12, v1, Lds1;->e:F

    .line 187
    .line 188
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    cmpg-float v9, v12, v9

    .line 193
    .line 194
    if-nez v9, :cond_9

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_9
    new-instance v9, Lfm1;

    .line 198
    .line 199
    const/4 v12, 0x7

    .line 200
    invoke-direct {v9, v12}, Lfm1;-><init>(I)V

    .line 201
    .line 202
    .line 203
    iput-object v1, v9, Lfm1;->e:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v0, v9, Lfm1;->f:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 208
    .line 209
    .line 210
    iput-object v2, v4, Lcs1;->g:Ll50;

    .line 211
    .line 212
    iput-object v5, v4, Lcs1;->h:Lo40;

    .line 213
    .line 214
    iput v10, v4, Lcs1;->l:I

    .line 215
    .line 216
    iget-object v0, v4, Lvp;->e:Lsq;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Ler;->C(Lsq;)Lh8;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, v9, v4}, Lh8;->c(Lz40;Lup;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-ne v0, v3, :cond_a

    .line 230
    .line 231
    :goto_4
    return-object v3

    .line 232
    :cond_a
    :goto_5
    invoke-interface {v2}, Lo40;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    .line 234
    .line 235
    :goto_6
    iput-wide v7, v1, Lds1;->b:J

    .line 236
    .line 237
    iput-object v6, v1, Lds1;->c:Lk9;

    .line 238
    .line 239
    iput-boolean v11, v1, Lds1;->d:Z

    .line 240
    .line 241
    sget-object v0, Lur1;->a:Lur1;

    .line 242
    .line 243
    return-object v0

    .line 244
    :goto_7
    iput-wide v7, v1, Lds1;->b:J

    .line 245
    .line 246
    iput-object v6, v1, Lds1;->c:Lk9;

    .line 247
    .line 248
    iput-boolean v11, v1, Lds1;->d:Z

    .line 249
    .line 250
    throw v0
.end method
