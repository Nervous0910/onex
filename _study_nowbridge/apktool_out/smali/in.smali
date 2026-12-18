.class public final Lin;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public a:Lua1;

.field public b:Lob0;

.field public c:Lyt1;

.field public d:Ly3;

.field public e:Ltp;

.field public f:Ly70;


# virtual methods
.method public final a(Landroid/view/ScrollCaptureSession;Lob0;Lvp;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lin;->f:Ly70;

    .line 2
    .line 3
    instance-of v1, p3, Lhn;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lhn;

    .line 9
    .line 10
    iget v2, v1, Lhn;->m:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lhn;->m:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lhn;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lhn;-><init>(Lin;Lvp;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lhn;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lfr;->d:Lfr;

    .line 30
    .line 31
    iget v3, v1, Lhn;->m:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x2

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v6, :cond_1

    .line 41
    .line 42
    iget p1, v1, Lhn;->j:I

    .line 43
    .line 44
    iget p2, v1, Lhn;->i:I

    .line 45
    .line 46
    iget-object v2, v1, Lhn;->h:Lob0;

    .line 47
    .line 48
    iget-object v1, v1, Lhn;->g:Landroid/view/ScrollCaptureSession;

    .line 49
    .line 50
    invoke-static {p3}, Lyq;->a0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_2
    iget p1, v1, Lhn;->j:I

    .line 62
    .line 63
    iget p2, v1, Lhn;->i:I

    .line 64
    .line 65
    iget-object v3, v1, Lhn;->h:Lob0;

    .line 66
    .line 67
    iget-object v4, v1, Lhn;->g:Landroid/view/ScrollCaptureSession;

    .line 68
    .line 69
    invoke-static {p3}, Lyq;->a0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move p3, p2

    .line 73
    move-object p2, v3

    .line 74
    move v3, p1

    .line 75
    move-object p1, v4

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {p3}, Lyq;->a0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget p3, p2, Lob0;->b:I

    .line 81
    .line 82
    iget v3, p2, Lob0;->d:I

    .line 83
    .line 84
    iput-object p1, v1, Lhn;->g:Landroid/view/ScrollCaptureSession;

    .line 85
    .line 86
    iput-object p2, v1, Lhn;->h:Lob0;

    .line 87
    .line 88
    iput p3, v1, Lhn;->i:I

    .line 89
    .line 90
    iput v3, v1, Lhn;->j:I

    .line 91
    .line 92
    iput v5, v1, Lhn;->m:I

    .line 93
    .line 94
    if-gt p3, v3, :cond_a

    .line 95
    .line 96
    sub-int v7, v3, p3

    .line 97
    .line 98
    iget v8, v0, Ly70;->a:I

    .line 99
    .line 100
    if-gt v7, v8, :cond_9

    .line 101
    .line 102
    div-int/2addr v7, v6

    .line 103
    add-int/2addr v7, p3

    .line 104
    div-int/2addr v8, v6

    .line 105
    sub-int/2addr v7, v8

    .line 106
    int-to-float v4, v7

    .line 107
    iget v7, v0, Ly70;->b:F

    .line 108
    .line 109
    sub-float/2addr v4, v7

    .line 110
    invoke-virtual {v0, v4, v1}, Ly70;->b(FLvp;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v7, Lur1;->a:Lur1;

    .line 115
    .line 116
    if-ne v4, v2, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move-object v4, v7

    .line 120
    :goto_1
    if-ne v4, v2, :cond_5

    .line 121
    .line 122
    move-object v7, v4

    .line 123
    :cond_5
    if-ne v7, v2, :cond_6

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    :goto_2
    new-instance v4, Lrj;

    .line 127
    .line 128
    invoke-direct {v4, v5}, Lrj;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput-object p1, v1, Lhn;->g:Landroid/view/ScrollCaptureSession;

    .line 132
    .line 133
    iput-object p2, v1, Lhn;->h:Lob0;

    .line 134
    .line 135
    iput p3, v1, Lhn;->i:I

    .line 136
    .line 137
    iput v3, v1, Lhn;->j:I

    .line 138
    .line 139
    iput v6, v1, Lhn;->m:I

    .line 140
    .line 141
    iget-object v5, v1, Lvp;->e:Lsq;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Ler;->C(Lsq;)Lh8;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5, v4, v1}, Lh8;->c(Lz40;Lup;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-ne v1, v2, :cond_7

    .line 155
    .line 156
    :goto_3
    return-object v2

    .line 157
    :cond_7
    move-object v1, p1

    .line 158
    move-object v2, p2

    .line 159
    move p2, p3

    .line 160
    move p1, v3

    .line 161
    :goto_4
    iget p3, v0, Ly70;->b:F

    .line 162
    .line 163
    iget v3, v0, Ly70;->a:I

    .line 164
    .line 165
    invoke-static {p3}, Lem0;->C(F)I

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    sub-int/2addr p2, p3

    .line 170
    const/4 p3, 0x0

    .line 171
    invoke-static {p2, p3, v3}, Lzr;->o(III)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    iget v4, v0, Ly70;->b:F

    .line 176
    .line 177
    invoke-static {v4}, Lem0;->C(F)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    sub-int/2addr p1, v4

    .line 182
    invoke-static {p1, p3, v3}, Lzr;->o(III)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    iget p3, v2, Lob0;->a:I

    .line 187
    .line 188
    iget v2, v2, Lob0;->c:I

    .line 189
    .line 190
    if-ne p2, p1, :cond_8

    .line 191
    .line 192
    sget-object p0, Lob0;->e:Lob0;

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_8
    invoke-virtual {v1}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    :try_start_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 204
    .line 205
    .line 206
    int-to-float v4, p3

    .line 207
    neg-float v4, v4

    .line 208
    int-to-float v5, p2

    .line 209
    neg-float v5, v5

    .line 210
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 211
    .line 212
    .line 213
    iget-object v4, p0, Lin;->b:Lob0;

    .line 214
    .line 215
    iget v5, v4, Lob0;->a:I

    .line 216
    .line 217
    int-to-float v5, v5

    .line 218
    neg-float v5, v5

    .line 219
    iget v4, v4, Lob0;->b:I

    .line 220
    .line 221
    int-to-float v4, v4

    .line 222
    neg-float v4, v4

    .line 223
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Lin;->d:Ly3;

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0, v3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 240
    .line 241
    .line 242
    iget p0, v0, Ly70;->b:F

    .line 243
    .line 244
    invoke-static {p0}, Lem0;->C(F)I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    new-instance v0, Lob0;

    .line 249
    .line 250
    add-int/2addr p2, p0

    .line 251
    add-int/2addr p1, p0

    .line 252
    invoke-direct {v0, p3, p2, v2, p1}, Lob0;-><init>(IIII)V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :catchall_0
    move-exception p0

    .line 257
    invoke-virtual {v1}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1, v3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 262
    .line 263
    .line 264
    throw p0

    .line 265
    :cond_9
    const-string p0, "Expected range ("

    .line 266
    .line 267
    const-string p1, ") to be \u2264 viewportSize="

    .line 268
    .line 269
    invoke-static {p0, v7, p1, v8}, Lm4;->k(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-static {p0}, Lvb;->e(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    return-object v4

    .line 277
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance p0, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string p1, "Expected min="

    .line 283
    .line 284
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string p1, " \u2264 max="

    .line 291
    .line 292
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 303
    .line 304
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p1
.end method

.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lin;->e:Ltp;

    .line 2
    .line 3
    sget-object v1, Lls0;->e:Lls0;

    .line 4
    .line 5
    new-instance v2, Ld;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    invoke-direct {v2, p0, p1, v3, v4}, Ld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    invoke-static {v0, v1, v2, p0}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lin;->e:Ltp;

    .line 2
    .line 3
    new-instance v1, Lw5;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x2

    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    invoke-direct/range {v1 .. v7}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-static {v0, p0, v1, p1}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Ll;

    .line 21
    .line 22
    const/16 p3, 0xd

    .line 23
    .line 24
    invoke-direct {p1, p3}, Ll;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p1, Ll;->e:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Led0;->r(Lz40;)Lxu;

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljn;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-direct {p1, p3}, Ljn;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p0, p1, Ljn;->b:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin;->b:Lob0;

    .line 2
    .line 3
    invoke-static {p0}, Lor;->J(Lob0;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lin;->f:Ly70;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p1, Ly70;->b:F

    .line 5
    .line 6
    iget-object p0, p0, Lin;->c:Lyt1;

    .line 7
    .line 8
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbx0;

    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
