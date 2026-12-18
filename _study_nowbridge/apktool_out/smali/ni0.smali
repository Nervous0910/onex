.class public final Lni0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public final a:Z

.field public b:Lra;

.field public final c:Leg1;

.field public d:I

.field public e:Z

.field public f:Z

.field public final g:Ljava/util/ArrayList;

.field public h:Lci0;

.field public final i:Ltg1;


# direct methods
.method public constructor <init>(Lki0;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-boolean p2, p0, Lni0;->a:Z

    .line 11
    .line 12
    new-instance p2, Lra;

    .line 13
    .line 14
    const/4 v0, 0x7

    .line 15
    invoke-direct {p2, v0}, Lra;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lni0;->b:Lra;

    .line 19
    .line 20
    new-instance p2, Leg1;

    .line 21
    .line 22
    const/16 v0, 0x9

    .line 23
    .line 24
    invoke-direct {p2, v0}, Leg1;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p2, Leg1;->e:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lni0;->c:Leg1;

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lni0;->g:Ljava/util/ArrayList;

    .line 45
    .line 46
    sget-object p1, Lci0;->e:Lci0;

    .line 47
    .line 48
    iput-object p1, p0, Lni0;->h:Lci0;

    .line 49
    .line 50
    invoke-static {p1}, Ljw1;->f(Ljava/lang/Object;)Ltg1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lni0;->i:Ltg1;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Lji0;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "addObserver"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lni0;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lni0;->h:Lci0;

    .line 10
    .line 11
    sget-object v1, Lci0;->d:Lci0;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lci0;->e:Lci0;

    .line 17
    .line 18
    :goto_0
    new-instance v0, Lmi0;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lmi0;->a:Lci0;

    .line 24
    .line 25
    sget-object v1, Lsi0;->a:Ljava/util/HashMap;

    .line 26
    .line 27
    instance-of v1, p1, Lii0;

    .line 28
    .line 29
    instance-of v2, p1, Lqs;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance v1, Lss;

    .line 40
    .line 41
    move-object v2, p1

    .line 42
    check-cast v2, Lqs;

    .line 43
    .line 44
    move-object v7, p1

    .line 45
    check-cast v7, Lii0;

    .line 46
    .line 47
    invoke-direct {v1, v5}, Lss;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v1, Lss;->e:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v7, v1, Lss;->f:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_1
    if-eqz v2, :cond_2

    .line 60
    .line 61
    new-instance v1, Lss;

    .line 62
    .line 63
    move-object v2, p1

    .line 64
    check-cast v2, Lqs;

    .line 65
    .line 66
    invoke-direct {v1, v5}, Lss;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object v2, v1, Lss;->e:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v4, v1, Lss;->f:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    if-eqz v1, :cond_3

    .line 78
    .line 79
    move-object v1, p1

    .line 80
    check-cast v1, Lii0;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lsi0;->b(Ljava/lang/Class;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-ne v2, v3, :cond_6

    .line 92
    .line 93
    sget-object v2, Lsi0;->b:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast v1, Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eq v2, v6, :cond_5

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    new-array v7, v2, [Lb60;

    .line 115
    .line 116
    if-gtz v2, :cond_4

    .line 117
    .line 118
    new-instance v1, Lg31;

    .line 119
    .line 120
    invoke-direct {v1, v3}, Lg31;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object v7, v1, Lg31;->e:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 134
    .line 135
    invoke-static {p0, p1}, Lsi0;->a(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    throw v4

    .line 139
    :cond_5
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 144
    .line 145
    invoke-static {p0, p1}, Lsi0;->a(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    throw v4

    .line 149
    :cond_6
    new-instance v1, Lss;

    .line 150
    .line 151
    invoke-direct {v1, v3}, Lss;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iput-object p1, v1, Lss;->e:Ljava/lang/Object;

    .line 155
    .line 156
    sget-object v2, Lhk;->c:Lhk;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    iget-object v8, v2, Lhk;->a:Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lfk;

    .line 169
    .line 170
    if-eqz v8, :cond_7

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_7
    invoke-virtual {v2, v7, v4}, Lhk;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lfk;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    :goto_1
    iput-object v8, v1, Lss;->f:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 180
    .line 181
    .line 182
    :goto_2
    iput-object v1, v0, Lmi0;->b:Lii0;

    .line 183
    .line 184
    iget-object v1, p0, Lni0;->b:Lra;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v2, v1, Lra;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v2, Lsp0;

    .line 192
    .line 193
    invoke-virtual {v2, p1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Ls00;

    .line 198
    .line 199
    if-eqz v7, :cond_8

    .line 200
    .line 201
    iget-object v1, v7, Ls00;->e:Lmi0;

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    new-instance v7, Ls00;

    .line 205
    .line 206
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object p1, v7, Ls00;->d:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v0, v7, Ls00;->e:Lmi0;

    .line 212
    .line 213
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, p1, v7}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v2, v1, Lra;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Ls00;

    .line 222
    .line 223
    if-nez v2, :cond_9

    .line 224
    .line 225
    iput-object v7, v1, Lra;->b:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v7, v1, Lra;->c:Ljava/lang/Object;

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_9
    iput-object v7, v2, Ls00;->f:Ls00;

    .line 231
    .line 232
    iput-object v2, v7, Ls00;->g:Ls00;

    .line 233
    .line 234
    iput-object v7, v1, Lra;->c:Ljava/lang/Object;

    .line 235
    .line 236
    :goto_3
    move-object v1, v4

    .line 237
    :goto_4
    if-eqz v1, :cond_a

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_a
    iget-object v1, p0, Lni0;->c:Leg1;

    .line 241
    .line 242
    iget-object v1, v1, Leg1;->e:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lki0;

    .line 251
    .line 252
    if-nez v1, :cond_b

    .line 253
    .line 254
    :goto_5
    return-void

    .line 255
    :cond_b
    iget v2, p0, Lni0;->d:I

    .line 256
    .line 257
    if-nez v2, :cond_c

    .line 258
    .line 259
    iget-boolean v2, p0, Lni0;->e:Z

    .line 260
    .line 261
    if-eqz v2, :cond_d

    .line 262
    .line 263
    :cond_c
    move v5, v6

    .line 264
    :cond_d
    invoke-virtual {p0, p1}, Lni0;->b(Lji0;)Lci0;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iget v7, p0, Lni0;->d:I

    .line 269
    .line 270
    add-int/2addr v7, v6

    .line 271
    iput v7, p0, Lni0;->d:I

    .line 272
    .line 273
    :goto_6
    iget-object v7, v0, Lmi0;->a:Lci0;

    .line 274
    .line 275
    invoke-virtual {v7, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-gez v2, :cond_12

    .line 280
    .line 281
    iget-object v2, p0, Lni0;->b:Lra;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget-object v2, v2, Lra;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Lsp0;

    .line 289
    .line 290
    invoke-virtual {v2, p1}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_12

    .line 295
    .line 296
    iget-object v2, v0, Lmi0;->a:Lci0;

    .line 297
    .line 298
    iget-object v7, p0, Lni0;->g:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    sget-object v2, Lbi0;->Companion:Lzh0;

    .line 304
    .line 305
    iget-object v8, v0, Lmi0;->a:Lci0;

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eq v2, v6, :cond_10

    .line 318
    .line 319
    if-eq v2, v3, :cond_f

    .line 320
    .line 321
    const/4 v8, 0x3

    .line 322
    if-eq v2, v8, :cond_e

    .line 323
    .line 324
    move-object v2, v4

    .line 325
    goto :goto_7

    .line 326
    :cond_e
    sget-object v2, Lbi0;->ON_RESUME:Lbi0;

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_f
    sget-object v2, Lbi0;->ON_START:Lbi0;

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_10
    sget-object v2, Lbi0;->ON_CREATE:Lbi0;

    .line 333
    .line 334
    :goto_7
    if-eqz v2, :cond_11

    .line 335
    .line 336
    invoke-virtual {v0, v1, v2}, Lmi0;->a(Lki0;Lbi0;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v7}, Lzk;->P(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, p1}, Lni0;->b(Lji0;)Lci0;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    goto :goto_6

    .line 347
    :cond_11
    iget-object p0, v0, Lmi0;->a:Lci0;

    .line 348
    .line 349
    const-string p1, "no event up from "

    .line 350
    .line 351
    invoke-static {p0, p1}, Lvb;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_12
    if-nez v5, :cond_13

    .line 356
    .line 357
    invoke-virtual {p0}, Lni0;->g()V

    .line 358
    .line 359
    .line 360
    :cond_13
    iget p1, p0, Lni0;->d:I

    .line 361
    .line 362
    add-int/lit8 p1, p1, -0x1

    .line 363
    .line 364
    iput p1, p0, Lni0;->d:I

    .line 365
    .line 366
    return-void
.end method

.method public final b(Lji0;)Lci0;
    .locals 3

    .line 1
    iget-object v0, p0, Lni0;->b:Lra;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lra;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lsp0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ls00;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Ls00;->g:Ls00;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v0

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p1, Ls00;->e:Lmi0;

    .line 29
    .line 30
    iget-object p1, p1, Lmi0;->a:Lci0;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object p1, v0

    .line 34
    :goto_1
    iget-object v1, p0, Lni0;->g:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lci0;

    .line 53
    .line 54
    :cond_2
    iget-object p0, p0, Lni0;->h:Lci0;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-gez v1, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object p1, p0

    .line 66
    :goto_2
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-gez p0, :cond_4

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_4
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lni0;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    sget-object p0, Lub;->c:Lub;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lub;->c:Lub;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-class p0, Lub;

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    sget-object v0, Lub;->c:Lub;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lub;

    .line 20
    .line 21
    invoke-direct {v0}, Lub;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lub;->c:Lub;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    sget-object p0, Lub;->c:Lub;

    .line 31
    .line 32
    :goto_1
    iget-object p0, p0, Lub;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lub;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-ne p0, v0, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const-string p0, "Method "

    .line 55
    .line 56
    const-string v0, " must be called on the main thread"

    .line 57
    .line 58
    invoke-static {p0, p1, v0}, Lm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p1

    .line 74
    :cond_3
    return-void
.end method

.method public final d(Lbi0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "handleLifecycleEvent"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lni0;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lbi0;->a()Lci0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lni0;->e(Lci0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Lci0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lni0;->h:Lci0;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lni0;->c:Leg1;

    .line 8
    .line 9
    iget-object v0, v0, Leg1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lki0;

    .line 18
    .line 19
    iget-object v1, p0, Lni0;->h:Lci0;

    .line 20
    .line 21
    sget-object v2, Lci0;->e:Lci0;

    .line 22
    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    sget-object v2, Lci0;->d:Lci0;

    .line 26
    .line 27
    if-eq p1, v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    sget-object v1, Lci0;->f:Lci0;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "State must be at least \'"

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, "\' to be moved to \'"

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, "\' in component "

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_2
    :goto_0
    sget-object v2, Lci0;->d:Lci0;

    .line 73
    .line 74
    if-ne v1, v2, :cond_4

    .line 75
    .line 76
    if-ne v1, p1, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v3, "State is \'"

    .line 84
    .line 85
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, "\' and cannot be moved to `"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p1, "` in component "

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_4
    :goto_1
    iput-object p1, p0, Lni0;->h:Lci0;

    .line 120
    .line 121
    iget-boolean p1, p0, Lni0;->e:Z

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    if-nez p1, :cond_7

    .line 125
    .line 126
    iget p1, p0, Lni0;->d:I

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    iput-boolean v0, p0, Lni0;->e:Z

    .line 132
    .line 133
    invoke-virtual {p0}, Lni0;->g()V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    iput-boolean p1, p0, Lni0;->e:Z

    .line 138
    .line 139
    iget-object p1, p0, Lni0;->h:Lci0;

    .line 140
    .line 141
    if-ne p1, v2, :cond_6

    .line 142
    .line 143
    new-instance p1, Lra;

    .line 144
    .line 145
    const/4 v0, 0x7

    .line 146
    invoke-direct {p1, v0}, Lra;-><init>(I)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lni0;->b:Lra;

    .line 150
    .line 151
    :cond_6
    :goto_2
    return-void

    .line 152
    :cond_7
    :goto_3
    iput-boolean v0, p0, Lni0;->f:Z

    .line 153
    .line 154
    return-void
.end method

.method public final f(Lji0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "removeObserver"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lni0;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lni0;->b:Lra;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lra;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lsp0;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lsp0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ls00;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p1, Ls00;->g:Ls00;

    .line 28
    .line 29
    iget-object v1, p1, Ls00;->f:Ls00;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iput-object v1, p0, Lra;->b:Ljava/lang/Object;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput-object v1, v0, Ls00;->f:Ls00;

    .line 37
    .line 38
    :goto_0
    iget-object v1, p1, Ls00;->f:Ls00;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iput-object v0, p0, Lra;->c:Ljava/lang/Object;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iput-object v0, v1, Ls00;->g:Ls00;

    .line 46
    .line 47
    :goto_1
    const/4 p0, 0x1

    .line 48
    iput-boolean p0, p1, Ls00;->h:Z

    .line 49
    .line 50
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lni0;->c:Leg1;

    .line 2
    .line 3
    iget-object v0, v0, Leg1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    check-cast v0, Lki0;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lni0;->b:Lra;

    .line 16
    .line 17
    iget-object v2, v1, Lra;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lsp0;

    .line 20
    .line 21
    iget v2, v2, Lsp0;->e:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, v1, Lra;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ls00;

    .line 30
    .line 31
    const-string v4, "Collection is empty."

    .line 32
    .line 33
    if-eqz v2, :cond_8

    .line 34
    .line 35
    iget-object v5, v2, Ls00;->e:Lmi0;

    .line 36
    .line 37
    iget-object v5, v5, Lmi0;->a:Lci0;

    .line 38
    .line 39
    iget-object v1, v1, Lra;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ls00;

    .line 42
    .line 43
    if-eqz v1, :cond_7

    .line 44
    .line 45
    iget-object v1, v1, Ls00;->e:Lmi0;

    .line 46
    .line 47
    iget-object v1, v1, Lmi0;->a:Lci0;

    .line 48
    .line 49
    if-ne v5, v1, :cond_2

    .line 50
    .line 51
    iget-object v6, p0, Lni0;->h:Lci0;

    .line 52
    .line 53
    if-ne v6, v1, :cond_2

    .line 54
    .line 55
    :goto_0
    iput-boolean v3, p0, Lni0;->f:Z

    .line 56
    .line 57
    iget-object v0, p0, Lni0;->i:Ltg1;

    .line 58
    .line 59
    iget-object p0, p0, Lni0;->h:Lci0;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ltg1;->h(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iput-boolean v3, p0, Lni0;->f:Z

    .line 66
    .line 67
    iget-object v1, p0, Lni0;->h:Lci0;

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-gez v1, :cond_4

    .line 76
    .line 77
    iget-object v1, p0, Lni0;->b:Lra;

    .line 78
    .line 79
    new-instance v2, Lli0;

    .line 80
    .line 81
    invoke-direct {v2, v3}, Lli0;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object p0, v2, Lli0;->e:Lni0;

    .line 85
    .line 86
    iput-object v0, v2, Lli0;->f:Lki0;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v1, v1, Lra;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Ls00;

    .line 97
    .line 98
    :goto_1
    if-eqz v1, :cond_4

    .line 99
    .line 100
    iget-boolean v3, v1, Ls00;->h:Z

    .line 101
    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lli0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object v1, v1, Ls00;->g:Ls00;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget-object v1, p0, Lni0;->b:Lra;

    .line 111
    .line 112
    iget-object v1, v1, Lra;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Ls00;

    .line 115
    .line 116
    iget-boolean v2, p0, Lni0;->f:Z

    .line 117
    .line 118
    if-nez v2, :cond_0

    .line 119
    .line 120
    if-eqz v1, :cond_0

    .line 121
    .line 122
    iget-object v2, p0, Lni0;->h:Lci0;

    .line 123
    .line 124
    iget-object v1, v1, Ls00;->e:Lmi0;

    .line 125
    .line 126
    iget-object v1, v1, Lmi0;->a:Lci0;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-lez v1, :cond_0

    .line 133
    .line 134
    iget-object v1, p0, Lni0;->b:Lra;

    .line 135
    .line 136
    new-instance v2, Lli0;

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    invoke-direct {v2, v3}, Lli0;-><init>(I)V

    .line 140
    .line 141
    .line 142
    iput-object p0, v2, Lli0;->e:Lni0;

    .line 143
    .line 144
    iput-object v0, v2, Lli0;->f:Lki0;

    .line 145
    .line 146
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v1, v1, Lra;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Ls00;

    .line 155
    .line 156
    :goto_2
    if-eqz v1, :cond_0

    .line 157
    .line 158
    iget-boolean v3, v1, Ls00;->h:Z

    .line 159
    .line 160
    if-nez v3, :cond_5

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Lli0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_5
    iget-object v1, v1, Ls00;->f:Ls00;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 169
    .line 170
    invoke-direct {p0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 175
    .line 176
    invoke-direct {p0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_8
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 181
    .line 182
    invoke-direct {p0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_9
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 187
    .line 188
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method
