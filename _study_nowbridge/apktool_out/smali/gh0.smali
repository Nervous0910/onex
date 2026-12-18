.class public final Lgh0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Li91;


# static fields
.field public static final x:Lna0;


# instance fields
.field public final a:Lps;

.field public b:Z

.field public c:Lch0;

.field public d:Z

.field public final e:Lhj;

.field public final f:Lbx0;

.field public final g:Lcp0;

.field public h:F

.field public final i:Lys;

.field public final j:Z

.field public k:Lze0;

.field public final l:Leh0;

.field public final m:Lxc;

.field public final n:Lag0;

.field public final o:Leg;

.field public final p:Lmg0;

.field public final q:Lyt1;

.field public final r:Ljg0;

.field public final s:Lxp0;

.field public final t:Lbx0;

.field public final u:Lbx0;

.field public final v:Lxp0;

.field public final w:Lna0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzm;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzm;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrj;

    .line 9
    .line 10
    const/16 v2, 0x16

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lrj;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lts;

    .line 16
    .line 17
    const/16 v3, 0xf

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lts;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, v2, Lts;->e:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {v0, v1}, Lyq1;->m(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lj71;->a(Ld50;Lz40;)Lna0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lgh0;->x:Lna0;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(II)V
    .locals 9

    .line 1
    new-instance v0, Lps;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lps;->a:I

    .line 8
    .line 9
    iput v1, v0, Lps;->d:I

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lgh0;->a:Lps;

    .line 18
    .line 19
    new-instance v0, Lhj;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lyw0;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Lyw0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Lhj;->b:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v2, Lyw0;

    .line 32
    .line 33
    invoke-direct {v2, p2}, Lyw0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Lhj;->c:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p2, Lgg0;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    div-int/lit8 v2, p1, 0x1e

    .line 44
    .line 45
    mul-int/lit8 v2, v2, 0x1e

    .line 46
    .line 47
    add-int/lit8 v3, v2, -0x64

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-int/lit16 v2, v2, 0x82

    .line 55
    .line 56
    invoke-static {v3, v2}, Lzr;->e0(II)Lnb0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Ly91;->j:Ly91;

    .line 61
    .line 62
    new-instance v5, Lbx0;

    .line 63
    .line 64
    invoke-direct {v5, v2, v3}, Lbx0;-><init>(Ljava/lang/Object;Lkf1;)V

    .line 65
    .line 66
    .line 67
    iput-object v5, p2, Lgg0;->d:Lbx0;

    .line 68
    .line 69
    iput p1, p2, Lgg0;->e:I

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 72
    .line 73
    .line 74
    iput-object p2, v0, Lhj;->e:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lgh0;->e:Lhj;

    .line 80
    .line 81
    sget-object p2, Lih0;->a:Lch0;

    .line 82
    .line 83
    sget-object v0, Ly1;->O:Ly1;

    .line 84
    .line 85
    new-instance v2, Lbx0;

    .line 86
    .line 87
    invoke-direct {v2, p2, v0}, Lbx0;-><init>(Ljava/lang/Object;Lkf1;)V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Lgh0;->f:Lbx0;

    .line 91
    .line 92
    invoke-static {}, Lzr;->a()Lcp0;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, p0, Lgh0;->g:Lcp0;

    .line 97
    .line 98
    new-instance p2, Ll;

    .line 99
    .line 100
    const/16 v2, 0x1b

    .line 101
    .line 102
    invoke-direct {p2, v2}, Ll;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iput-object p0, p2, Ll;->e:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Lyq;->h(Lz40;)Lys;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iput-object p2, p0, Lgh0;->i:Lys;

    .line 115
    .line 116
    const/4 p2, 0x1

    .line 117
    iput-boolean p2, p0, Lgh0;->j:Z

    .line 118
    .line 119
    new-instance p2, Leh0;

    .line 120
    .line 121
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p0, p2, Leh0;->a:Lgh0;

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 127
    .line 128
    .line 129
    iput-object p2, p0, Lgh0;->l:Leh0;

    .line 130
    .line 131
    new-instance p2, Lxc;

    .line 132
    .line 133
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p2, p0, Lgh0;->m:Lxc;

    .line 137
    .line 138
    new-instance p2, Lag0;

    .line 139
    .line 140
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lx71;->a:[J

    .line 144
    .line 145
    new-instance v2, Lsp0;

    .line 146
    .line 147
    invoke-direct {v2}, Lsp0;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v2, p2, Lag0;->a:Ljava/lang/Object;

    .line 151
    .line 152
    sget-object v2, Ly71;->a:Ltp0;

    .line 153
    .line 154
    new-instance v2, Ltp0;

    .line 155
    .line 156
    invoke-direct {v2}, Ltp0;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v2, p2, Lag0;->c:Ljava/lang/Object;

    .line 160
    .line 161
    new-instance v2, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v2, p2, Lag0;->d:Ljava/lang/Object;

    .line 167
    .line 168
    new-instance v2, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v2, p2, Lag0;->e:Ljava/lang/Object;

    .line 174
    .line 175
    new-instance v2, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v2, p2, Lag0;->f:Ljava/lang/Object;

    .line 181
    .line 182
    new-instance v2, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v2, p2, Lag0;->g:Ljava/lang/Object;

    .line 188
    .line 189
    new-instance v2, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v2, p2, Lag0;->h:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 197
    .line 198
    .line 199
    iput-object p2, p0, Lgh0;->n:Lag0;

    .line 200
    .line 201
    new-instance p2, Leg;

    .line 202
    .line 203
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v2, Leq0;

    .line 207
    .line 208
    const/16 v3, 0x10

    .line 209
    .line 210
    new-array v3, v3, [Luf0;

    .line 211
    .line 212
    invoke-direct {v2, v3}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iput-object v2, p2, Leg;->a:Leq0;

    .line 216
    .line 217
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 218
    .line 219
    .line 220
    iput-object p2, p0, Lgh0;->o:Leg;

    .line 221
    .line 222
    new-instance p2, Lmg0;

    .line 223
    .line 224
    new-instance v2, Ln3;

    .line 225
    .line 226
    const/4 v3, 0x4

    .line 227
    invoke-direct {v2, v3}, Ln3;-><init>(I)V

    .line 228
    .line 229
    .line 230
    iput p1, v2, Ln3;->e:I

    .line 231
    .line 232
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 233
    .line 234
    .line 235
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    new-instance p1, Lra;

    .line 239
    .line 240
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v3, Lsp0;

    .line 244
    .line 245
    invoke-direct {v3}, Lsp0;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v3, p1, Lra;->a:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 251
    .line 252
    .line 253
    iput-object p1, p2, Lmg0;->b:Lra;

    .line 254
    .line 255
    iput v1, p2, Lmg0;->d:I

    .line 256
    .line 257
    iput v1, p2, Lmg0;->e:I

    .line 258
    .line 259
    iput-object v2, p2, Lmg0;->a:Ln3;

    .line 260
    .line 261
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 262
    .line 263
    .line 264
    iput-object p2, p0, Lgh0;->p:Lmg0;

    .line 265
    .line 266
    new-instance p1, Lyt1;

    .line 267
    .line 268
    const/16 p2, 0xf

    .line 269
    .line 270
    invoke-direct {p1, p2, v4}, Lyt1;-><init>(IZ)V

    .line 271
    .line 272
    .line 273
    iput-object p0, p1, Lyt1;->e:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 276
    .line 277
    .line 278
    iput-object p1, p0, Lgh0;->q:Lyt1;

    .line 279
    .line 280
    new-instance p1, Ljg0;

    .line 281
    .line 282
    new-instance p2, Lpf1;

    .line 283
    .line 284
    invoke-direct {p2}, Lpf1;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object p2, p1, Ljg0;->d:Lpf1;

    .line 291
    .line 292
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 293
    .line 294
    .line 295
    iput-object p1, p0, Lgh0;->r:Ljg0;

    .line 296
    .line 297
    new-instance p1, Lbx0;

    .line 298
    .line 299
    sget-object p2, Lur1;->a:Lur1;

    .line 300
    .line 301
    invoke-direct {p1, p2, v0}, Lbx0;-><init>(Ljava/lang/Object;Lkf1;)V

    .line 302
    .line 303
    .line 304
    iput-object p1, p0, Lgh0;->s:Lxp0;

    .line 305
    .line 306
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-static {p1}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iput-object v1, p0, Lgh0;->t:Lbx0;

    .line 313
    .line 314
    invoke-static {p1}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iput-object p1, p0, Lgh0;->u:Lbx0;

    .line 319
    .line 320
    new-instance p1, Lbx0;

    .line 321
    .line 322
    invoke-direct {p1, p2, v0}, Lbx0;-><init>(Ljava/lang/Object;Lkf1;)V

    .line 323
    .line 324
    .line 325
    iput-object p1, p0, Lgh0;->v:Lxp0;

    .line 326
    .line 327
    new-instance p1, Lna0;

    .line 328
    .line 329
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    sget-object v1, Lks1;->a:Lxq1;

    .line 333
    .line 334
    const/4 p2, 0x0

    .line 335
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    new-instance v0, Lj9;

    .line 340
    .line 341
    iget-object p2, v1, Lxq1;->a:Lz40;

    .line 342
    .line 343
    invoke-interface {p2, v2}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    move-object v3, p2

    .line 348
    check-cast v3, Lo9;

    .line 349
    .line 350
    const-wide/high16 v4, -0x8000000000000000L

    .line 351
    .line 352
    const-wide/high16 v6, -0x8000000000000000L

    .line 353
    .line 354
    const/4 v8, 0x0

    .line 355
    invoke-direct/range {v0 .. v8}, Lj9;-><init>(Lxq1;Ljava/lang/Object;Lo9;JJZ)V

    .line 356
    .line 357
    .line 358
    iput-object v0, p1, Lna0;->e:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object p1, p0, Lgh0;->w:Lna0;

    .line 361
    .line 362
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgh0;->u:Lbx0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgh0;->i:Lys;

    .line 2
    .line 3
    invoke-virtual {p0}, Lys;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgh0;->t:Lbx0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Lhq0;Ld50;Lvp;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lfh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfh0;

    .line 7
    .line 8
    iget v1, v0, Lfh0;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfh0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfh0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfh0;-><init>(Lgh0;Lvp;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfh0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lfr;->d:Lfr;

    .line 28
    .line 29
    iget v2, v0, Lfh0;->k:I

    .line 30
    .line 31
    sget-object v3, Lur1;->a:Lur1;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v6, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lyq;->a0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-object p1, v0, Lfh0;->h:Laj1;

    .line 53
    .line 54
    move-object p2, p1

    .line 55
    check-cast p2, Ld50;

    .line 56
    .line 57
    iget-object p1, v0, Lfh0;->g:Lhq0;

    .line 58
    .line 59
    invoke-static {p3}, Lyq;->a0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    invoke-static {p3}, Lyq;->a0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Lgh0;->f:Lbx0;

    .line 68
    .line 69
    invoke-virtual {p3}, Lbx0;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    sget-object v2, Lih0;->a:Lch0;

    .line 74
    .line 75
    if-ne p3, v2, :cond_8

    .line 76
    .line 77
    iput-object p1, v0, Lfh0;->g:Lhq0;

    .line 78
    .line 79
    move-object p3, p2

    .line 80
    check-cast p3, Laj1;

    .line 81
    .line 82
    iput-object p3, v0, Lfh0;->h:Laj1;

    .line 83
    .line 84
    iput v6, v0, Lfh0;->k:I

    .line 85
    .line 86
    iget-object p3, p0, Lgh0;->m:Lxc;

    .line 87
    .line 88
    iget-object v2, p3, Lxc;->b:Lam;

    .line 89
    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    new-instance v2, Lam;

    .line 93
    .line 94
    invoke-direct {v2, v6}, Led0;-><init>(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v5}, Led0;->Q(Lxc0;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, p3, Lxc;->b:Lam;

    .line 101
    .line 102
    iget-object p3, p3, Lxc;->a:Lwc;

    .line 103
    .line 104
    if-eqz p3, :cond_4

    .line 105
    .line 106
    iget-boolean v7, p3, Lrn0;->q:Z

    .line 107
    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    iget-object v7, p3, Lwc;->s:Lxc;

    .line 111
    .line 112
    new-instance v8, Lc;

    .line 113
    .line 114
    const/4 v9, 0x4

    .line 115
    invoke-direct {v8, v9}, Lc;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object p3, v8, Lc;->e:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v7, v8, Lc;->f:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 123
    .line 124
    .line 125
    invoke-static {p3, v8}, Lyq;->P(Lrn0;Lz40;)Lro1;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iput-object v7, p3, Lwc;->r:Lro1;

    .line 130
    .line 131
    :cond_4
    invoke-virtual {v2}, Led0;->N()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    instance-of v7, p3, Lg90;

    .line 136
    .line 137
    if-nez v7, :cond_6

    .line 138
    .line 139
    instance-of v2, p3, Ldm;

    .line 140
    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    invoke-static {p3}, Ljc0;->L(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    check-cast p3, Ldm;

    .line 149
    .line 150
    iget-object p0, p3, Ldm;->a:Ljava/lang/Throwable;

    .line 151
    .line 152
    throw p0

    .line 153
    :cond_6
    invoke-virtual {v2, p3}, Led0;->c0(Ljava/lang/Object;)I

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    if-ltz p3, :cond_4

    .line 158
    .line 159
    new-instance p3, Lbd0;

    .line 160
    .line 161
    invoke-static {v0}, Lxq;->v(Lup;)Lup;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-direct {p3, v6, v7}, Lbi;-><init>(ILup;)V

    .line 166
    .line 167
    .line 168
    iput-object v2, p3, Lbd0;->l:Lam;

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3}, Lbi;->u()V

    .line 174
    .line 175
    .line 176
    new-instance v7, Lo41;

    .line 177
    .line 178
    invoke-direct {v7}, Lzj0;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object p3, v7, Lo41;->h:Lbd0;

    .line 182
    .line 183
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v6, v7}, Ler;->G(Lxc0;ZLad0;)Lxu;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {p3, v2}, Ljw1;->m(Lbi;Lxu;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3}, Lbi;->t()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    sget-object v2, Lfr;->d:Lfr;

    .line 198
    .line 199
    :goto_1
    sget-object v2, Lfr;->d:Lfr;

    .line 200
    .line 201
    if-ne p3, v2, :cond_7

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_7
    move-object p3, v3

    .line 205
    :goto_2
    if-ne p3, v1, :cond_8

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    :goto_3
    iput-object v5, v0, Lfh0;->g:Lhq0;

    .line 209
    .line 210
    iput-object v5, v0, Lfh0;->h:Laj1;

    .line 211
    .line 212
    iput v4, v0, Lfh0;->k:I

    .line 213
    .line 214
    iget-object p0, p0, Lgh0;->i:Lys;

    .line 215
    .line 216
    invoke-virtual {p0, p1, p2, v0}, Lys;->d(Lhq0;Ld50;Lvp;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-ne p0, v1, :cond_9

    .line 221
    .line 222
    :goto_4
    return-object v1

    .line 223
    :cond_9
    return-object v3
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lgh0;->i:Lys;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lys;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Lch0;ZZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lch0;->l:Ljava/util/List;

    .line 6
    .line 7
    iget v3, v1, Lch0;->o:I

    .line 8
    .line 9
    iget v4, v1, Lch0;->b:I

    .line 10
    .line 11
    iget-object v5, v1, Lch0;->a:Ldh0;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v7, v0, Lgh0;->p:Lmg0;

    .line 18
    .line 19
    iput v6, v7, Lmg0;->e:I

    .line 20
    .line 21
    const/16 v6, 0x3c

    .line 22
    .line 23
    iget-object v7, v0, Lgh0;->w:Lna0;

    .line 24
    .line 25
    iget-object v8, v0, Lgh0;->e:Lhj;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    if-nez p2, :cond_4

    .line 30
    .line 31
    iget-boolean v11, v0, Lgh0;->b:Z

    .line 32
    .line 33
    if-eqz v11, :cond_4

    .line 34
    .line 35
    iput-object v1, v0, Lgh0;->c:Lch0;

    .line 36
    .line 37
    invoke-static {}, Lm30;->m()Lwe1;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lwe1;->e()Lz40;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v2, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v2, v10

    .line 50
    :goto_0
    invoke-static {v1}, Lm30;->n(Lwe1;)Lwe1;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :try_start_0
    iget-object v0, v7, Lna0;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lj9;

    .line 57
    .line 58
    iget-object v0, v0, Lj9;->e:Lbx0;

    .line 59
    .line 60
    invoke-virtual {v0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    cmpg-float v0, v0, v9

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    if-eqz v5, :cond_3

    .line 76
    .line 77
    iget v0, v5, Ldh0;->a:I

    .line 78
    .line 79
    iget-object v5, v8, Lhj;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Lyw0;

    .line 82
    .line 83
    invoke-virtual {v5}, Lyw0;->g()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-ne v0, v5, :cond_3

    .line 88
    .line 89
    iget-object v0, v8, Lhj;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lyw0;

    .line 92
    .line 93
    invoke-virtual {v0}, Lyw0;->g()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ne v4, v0, :cond_3

    .line 98
    .line 99
    iget-object v0, v7, Lna0;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lkg1;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0, v10}, Led0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    new-instance v0, Lj9;

    .line 109
    .line 110
    sget-object v4, Lks1;->a:Lxq1;

    .line 111
    .line 112
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-direct {v0, v4, v5, v10, v6}, Lj9;-><init>(Lxq1;Ljava/lang/Object;Lo9;I)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v7, Lna0;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    :goto_1
    invoke-static {v1, v3, v2}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :goto_2
    invoke-static {v1, v3, v2}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_4
    const/4 v11, 0x1

    .line 133
    if-eqz p2, :cond_5

    .line 134
    .line 135
    iput-boolean v11, v0, Lgh0;->b:Z

    .line 136
    .line 137
    :cond_5
    if-eqz v5, :cond_6

    .line 138
    .line 139
    iget v13, v5, Ldh0;->a:I

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    const/4 v13, 0x0

    .line 143
    :goto_3
    if-nez v13, :cond_8

    .line 144
    .line 145
    if-eqz v4, :cond_7

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    const/4 v13, 0x0

    .line 149
    goto :goto_5

    .line 150
    :cond_8
    :goto_4
    move v13, v11

    .line 151
    :goto_5
    iget-object v14, v0, Lgh0;->u:Lbx0;

    .line 152
    .line 153
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-virtual {v14, v13}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-boolean v13, v1, Lch0;->c:Z

    .line 161
    .line 162
    iget-object v14, v0, Lgh0;->t:Lbx0;

    .line 163
    .line 164
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-virtual {v14, v13}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget v13, v0, Lgh0;->h:F

    .line 172
    .line 173
    iget v14, v1, Lch0;->d:F

    .line 174
    .line 175
    sub-float/2addr v13, v14

    .line 176
    iput v13, v0, Lgh0;->h:F

    .line 177
    .line 178
    iget-object v13, v0, Lgh0;->f:Lbx0;

    .line 179
    .line 180
    invoke-virtual {v13, v1}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const-string v13, "scrollOffset should be non-negative"

    .line 184
    .line 185
    if-eqz p3, :cond_a

    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    int-to-float v0, v4

    .line 191
    cmpl-float v0, v0, v9

    .line 192
    .line 193
    if-ltz v0, :cond_9

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_9
    invoke-static {v13}, Lga0;->c(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_6
    iget-object v0, v8, Lhj;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lyw0;

    .line 202
    .line 203
    invoke-virtual {v0, v4}, Lyw0;->h(I)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_e

    .line 207
    .line 208
    :cond_a
    invoke-static {v2}, Luk;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    check-cast v14, Ldh0;

    .line 213
    .line 214
    invoke-static {v2}, Luk;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    check-cast v15, Ldh0;

    .line 219
    .line 220
    const-wide/16 v16, -0x1

    .line 221
    .line 222
    if-eqz v14, :cond_b

    .line 223
    .line 224
    iget v14, v14, Ldh0;->a:I

    .line 225
    .line 226
    move-object/from16 v18, v13

    .line 227
    .line 228
    int-to-long v12, v14

    .line 229
    goto :goto_7

    .line 230
    :cond_b
    move-object/from16 v18, v13

    .line 231
    .line 232
    move-wide/from16 v12, v16

    .line 233
    .line 234
    :goto_7
    const-string v14, "firstVisibleItem:index"

    .line 235
    .line 236
    invoke-static {v14, v12, v13}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 237
    .line 238
    .line 239
    if-eqz v15, :cond_c

    .line 240
    .line 241
    iget v12, v15, Ldh0;->a:I

    .line 242
    .line 243
    int-to-long v12, v12

    .line 244
    goto :goto_8

    .line 245
    :cond_c
    move-wide/from16 v12, v16

    .line 246
    .line 247
    :goto_8
    const-string v14, "lastVisibleItem:index"

    .line 248
    .line 249
    invoke-static {v14, v12, v13}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    if-eqz v5, :cond_d

    .line 256
    .line 257
    iget-object v12, v5, Ldh0;->f:Ljava/lang/Object;

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_d
    move-object v12, v10

    .line 261
    :goto_9
    iput-object v12, v8, Lhj;->d:Ljava/lang/Object;

    .line 262
    .line 263
    iget-boolean v12, v8, Lhj;->a:Z

    .line 264
    .line 265
    if-nez v12, :cond_e

    .line 266
    .line 267
    if-lez v3, :cond_11

    .line 268
    .line 269
    :cond_e
    iput-boolean v11, v8, Lhj;->a:Z

    .line 270
    .line 271
    int-to-float v12, v4

    .line 272
    cmpl-float v12, v12, v9

    .line 273
    .line 274
    if-ltz v12, :cond_f

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_f
    invoke-static/range {v18 .. v18}, Lga0;->c(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :goto_a
    if-eqz v5, :cond_10

    .line 281
    .line 282
    iget v5, v5, Ldh0;->a:I

    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_10
    const/4 v5, 0x0

    .line 286
    :goto_b
    invoke-virtual {v8, v5, v4}, Lhj;->b(II)V

    .line 287
    .line 288
    .line 289
    :cond_11
    iget-boolean v4, v0, Lgh0;->j:Z

    .line 290
    .line 291
    if-eqz v4, :cond_17

    .line 292
    .line 293
    iget-object v4, v0, Lgh0;->a:Lps;

    .line 294
    .line 295
    iget v5, v4, Lps;->a:I

    .line 296
    .line 297
    iget-boolean v8, v4, Lps;->c:Z

    .line 298
    .line 299
    const/4 v12, -0x1

    .line 300
    if-eq v5, v12, :cond_13

    .line 301
    .line 302
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    if-nez v13, :cond_13

    .line 307
    .line 308
    invoke-static {v1, v8}, Lps;->a(Lch0;Z)I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-eq v5, v8, :cond_13

    .line 313
    .line 314
    iput v12, v4, Lps;->a:I

    .line 315
    .line 316
    iget-object v5, v4, Lps;->b:Llg0;

    .line 317
    .line 318
    if-eqz v5, :cond_12

    .line 319
    .line 320
    invoke-interface {v5}, Llg0;->cancel()V

    .line 321
    .line 322
    .line 323
    :cond_12
    iput-object v10, v4, Lps;->b:Llg0;

    .line 324
    .line 325
    :cond_13
    iget v5, v4, Lps;->d:I

    .line 326
    .line 327
    if-eq v5, v12, :cond_16

    .line 328
    .line 329
    iget v8, v4, Lps;->e:F

    .line 330
    .line 331
    cmpg-float v8, v8, v9

    .line 332
    .line 333
    if-nez v8, :cond_14

    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_14
    if-eq v5, v3, :cond_16

    .line 337
    .line 338
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_16

    .line 343
    .line 344
    iget v2, v4, Lps;->e:F

    .line 345
    .line 346
    cmpg-float v2, v2, v9

    .line 347
    .line 348
    if-gez v2, :cond_15

    .line 349
    .line 350
    goto :goto_c

    .line 351
    :cond_15
    const/4 v11, 0x0

    .line 352
    :goto_c
    invoke-static {v1, v11}, Lps;->a(Lch0;Z)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-ltz v2, :cond_16

    .line 357
    .line 358
    if-ge v2, v3, :cond_16

    .line 359
    .line 360
    iput v2, v4, Lps;->a:I

    .line 361
    .line 362
    iget-object v0, v0, Lgh0;->q:Lyt1;

    .line 363
    .line 364
    invoke-static {v0, v2}, Lyt1;->C(Lyt1;I)Llg0;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iput-object v0, v4, Lps;->b:Llg0;

    .line 369
    .line 370
    :cond_16
    :goto_d
    iput v3, v4, Lps;->d:I

    .line 371
    .line 372
    :cond_17
    :goto_e
    if-eqz p2, :cond_1c

    .line 373
    .line 374
    iget v0, v1, Lch0;->f:F

    .line 375
    .line 376
    iget-object v2, v1, Lch0;->i:Lvt;

    .line 377
    .line 378
    iget-object v1, v1, Lch0;->h:Ldr;

    .line 379
    .line 380
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    const/high16 v3, 0x3f800000    # 1.0f

    .line 384
    .line 385
    invoke-interface {v2, v3}, Lvt;->x(F)F

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    cmpg-float v2, v0, v2

    .line 390
    .line 391
    if-gtz v2, :cond_18

    .line 392
    .line 393
    goto :goto_13

    .line 394
    :cond_18
    invoke-static {}, Lm30;->m()Lwe1;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-eqz v2, :cond_19

    .line 399
    .line 400
    invoke-virtual {v2}, Lwe1;->e()Lz40;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    goto :goto_f

    .line 405
    :cond_19
    move-object v3, v10

    .line 406
    :goto_f
    invoke-static {v2}, Lm30;->n(Lwe1;)Lwe1;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    :try_start_1
    iget-object v5, v7, Lna0;->e:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v5, Lj9;

    .line 413
    .line 414
    iget-object v5, v5, Lj9;->e:Lbx0;

    .line 415
    .line 416
    invoke-virtual {v5}, Lbx0;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    check-cast v5, Ljava/lang/Number;

    .line 421
    .line 422
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    iget-object v8, v7, Lna0;->d:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v8, Lkg1;

    .line 429
    .line 430
    if-eqz v8, :cond_1a

    .line 431
    .line 432
    invoke-virtual {v8, v10}, Led0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 433
    .line 434
    .line 435
    goto :goto_10

    .line 436
    :catchall_1
    move-exception v0

    .line 437
    goto :goto_12

    .line 438
    :cond_1a
    :goto_10
    iget-object v8, v7, Lna0;->e:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v8, Lj9;

    .line 441
    .line 442
    iget-boolean v11, v8, Lj9;->i:Z

    .line 443
    .line 444
    if-eqz v11, :cond_1b

    .line 445
    .line 446
    sub-float/2addr v5, v0

    .line 447
    const/16 v0, 0x1e

    .line 448
    .line 449
    invoke-static {v8, v5, v9, v0}, Ljw1;->k(Lj9;FFI)Lj9;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iput-object v0, v7, Lna0;->e:Ljava/lang/Object;

    .line 454
    .line 455
    goto :goto_11

    .line 456
    :cond_1b
    new-instance v5, Lj9;

    .line 457
    .line 458
    sget-object v8, Lks1;->a:Lxq1;

    .line 459
    .line 460
    neg-float v0, v0

    .line 461
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-direct {v5, v8, v0, v10, v6}, Lj9;-><init>(Lxq1;Ljava/lang/Object;Lo9;I)V

    .line 466
    .line 467
    .line 468
    iput-object v5, v7, Lna0;->e:Ljava/lang/Object;

    .line 469
    .line 470
    :goto_11
    new-instance v0, Lsf;

    .line 471
    .line 472
    const/4 v5, 0x3

    .line 473
    invoke-direct {v0, v7, v10, v5}, Lsf;-><init>(Ljava/lang/Object;Lup;I)V

    .line 474
    .line 475
    .line 476
    invoke-static {v1, v10, v0, v5}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    iput-object v0, v7, Lna0;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 481
    .line 482
    invoke-static {v2, v4, v3}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 483
    .line 484
    .line 485
    goto :goto_13

    .line 486
    :goto_12
    invoke-static {v2, v4, v3}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 487
    .line 488
    .line 489
    throw v0

    .line 490
    :cond_1c
    :goto_13
    return-void
.end method

.method public final g()Lch0;
    .locals 0

    .line 1
    iget-object p0, p0, Lgh0;->f:Lbx0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lch0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h(FLch0;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lgh0;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p2, Lch0;->l:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lgh0;->a:Lps;

    .line 12
    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    cmpg-float v0, p1, v0

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {p2, v0}, Lps;->a(Lch0;Z)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ltz v2, :cond_5

    .line 28
    .line 29
    iget v3, p2, Lch0;->o:I

    .line 30
    .line 31
    if-ge v2, v3, :cond_5

    .line 32
    .line 33
    iget v3, v1, Lps;->a:I

    .line 34
    .line 35
    if-eq v2, v3, :cond_3

    .line 36
    .line 37
    iget-boolean v3, v1, Lps;->c:Z

    .line 38
    .line 39
    if-eq v3, v0, :cond_2

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    iput v3, v1, Lps;->a:I

    .line 43
    .line 44
    iget-object v3, v1, Lps;->b:Llg0;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v3}, Llg0;->cancel()V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 v3, 0x0

    .line 52
    iput-object v3, v1, Lps;->b:Llg0;

    .line 53
    .line 54
    :cond_2
    iput-boolean v0, v1, Lps;->c:Z

    .line 55
    .line 56
    iput v2, v1, Lps;->a:I

    .line 57
    .line 58
    iget-object p0, p0, Lgh0;->q:Lyt1;

    .line 59
    .line 60
    invoke-static {p0, v2}, Lyt1;->C(Lyt1;I)Llg0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iput-object p0, v1, Lps;->b:Llg0;

    .line 65
    .line 66
    :cond_3
    iget-object p0, p2, Lch0;->l:Ljava/util/List;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-static {p0}, Luk;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ldh0;

    .line 75
    .line 76
    iget v0, p2, Lch0;->r:I

    .line 77
    .line 78
    iget v2, p0, Ldh0;->i:I

    .line 79
    .line 80
    iget p0, p0, Ldh0;->j:I

    .line 81
    .line 82
    add-int/2addr v2, p0

    .line 83
    add-int/2addr v2, v0

    .line 84
    iget p0, p2, Lch0;->n:I

    .line 85
    .line 86
    sub-int/2addr v2, p0

    .line 87
    int-to-float p0, v2

    .line 88
    neg-float p2, p1

    .line 89
    cmpg-float p0, p0, p2

    .line 90
    .line 91
    if-gez p0, :cond_5

    .line 92
    .line 93
    iget-object p0, v1, Lps;->b:Llg0;

    .line 94
    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    invoke-interface {p0}, Llg0;->a()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-static {p0}, Luk;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ldh0;

    .line 106
    .line 107
    iget p2, p2, Lch0;->m:I

    .line 108
    .line 109
    iget p0, p0, Ldh0;->i:I

    .line 110
    .line 111
    sub-int/2addr p2, p0

    .line 112
    int-to-float p0, p2

    .line 113
    cmpg-float p0, p0, p1

    .line 114
    .line 115
    if-gez p0, :cond_5

    .line 116
    .line 117
    iget-object p0, v1, Lps;->b:Llg0;

    .line 118
    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    invoke-interface {p0}, Llg0;->a()V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_1
    iput p1, v1, Lps;->e:F

    .line 125
    .line 126
    :cond_6
    return-void
.end method
