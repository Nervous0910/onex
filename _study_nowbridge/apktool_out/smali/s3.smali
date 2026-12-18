.class public final Ls3;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ldg;
.implements Lsa1;
.implements Ltd0;
.implements Lre0;
.implements Lnq1;


# instance fields
.field public final r:Ll;

.field public final synthetic s:Ly3;


# direct methods
.method public constructor <init>(Ly3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ls3;->s:Ly3;

    .line 2
    .line 3
    invoke-direct {p0}, Lrn0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ll;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-direct {p1, v0}, Ll;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p0, p1, Ll;->e:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ls3;->r:Ll;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final R(Landroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    sget-object v0, Lw20;->a:[I

    .line 2
    .line 3
    invoke-static {p1}, Les;->A(Landroid/view/KeyEvent;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-wide v2, Lod0;->b:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {v5}, Lr20;->a(I)Lr20;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    sget-wide v6, Lod0;->c:J

    .line 25
    .line 26
    invoke-static {v0, v1, v6, v7}, Lod0;->a(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {v4}, Lr20;->a(I)Lr20;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_1
    sget-wide v6, Lod0;->p:J

    .line 39
    .line 40
    invoke-static {v0, v1, v6, v7}, Lod0;->a(JJ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    move v0, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v0, v4

    .line 55
    :goto_0
    invoke-static {v0}, Lr20;->a(I)Lr20;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_3
    sget-wide v6, Lod0;->g:J

    .line 62
    .line 63
    invoke-static {v0, v1, v6, v7}, Lod0;->a(JJ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-static {v3}, Lr20;->a(I)Lr20;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_4
    sget-wide v6, Lod0;->f:J

    .line 76
    .line 77
    invoke-static {v0, v1, v6, v7}, Lod0;->a(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    invoke-static {v0}, Lr20;->a(I)Lr20;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_5
    sget-wide v6, Lod0;->d:J

    .line 91
    .line 92
    invoke-static {v0, v1, v6, v7}, Lod0;->a(JJ)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_d

    .line 97
    .line 98
    sget-wide v6, Lod0;->C:J

    .line 99
    .line 100
    invoke-static {v0, v1, v6, v7}, Lod0;->a(JJ)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    sget-wide v6, Lod0;->e:J

    .line 108
    .line 109
    invoke-static {v0, v1, v6, v7}, Lod0;->a(JJ)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_c

    .line 114
    .line 115
    sget-wide v6, Lod0;->D:J

    .line 116
    .line 117
    invoke-static {v0, v1, v6, v7}, Lod0;->a(JJ)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    sget-wide v6, Lod0;->h:J

    .line 125
    .line 126
    invoke-static {v0, v1, v6, v7}, Lod0;->a(JJ)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_b

    .line 131
    .line 132
    sget-wide v6, Lod0;->r:J

    .line 133
    .line 134
    invoke-static {v0, v1, v6, v7}, Lod0;->a(JJ)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_b

    .line 139
    .line 140
    sget-wide v6, Lod0;->E:J

    .line 141
    .line 142
    invoke-static {v0, v1, v6, v7}, Lod0;->a(JJ)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_8

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_8
    sget-wide v6, Lod0;->a:J

    .line 150
    .line 151
    invoke-static {v0, v1, v6, v7}, Lod0;->a(JJ)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_a

    .line 156
    .line 157
    sget-wide v6, Lod0;->u:J

    .line 158
    .line 159
    invoke-static {v0, v1, v6, v7}, Lod0;->a(JJ)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_9
    const/4 v0, 0x0

    .line 167
    goto :goto_5

    .line 168
    :cond_a
    :goto_1
    const/16 v0, 0x8

    .line 169
    .line 170
    invoke-static {v0}, Lr20;->a(I)Lr20;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_5

    .line 175
    :cond_b
    :goto_2
    const/4 v0, 0x7

    .line 176
    invoke-static {v0}, Lr20;->a(I)Lr20;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    goto :goto_5

    .line 181
    :cond_c
    :goto_3
    const/4 v0, 0x6

    .line 182
    invoke-static {v0}, Lr20;->a(I)Lr20;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto :goto_5

    .line 187
    :cond_d
    :goto_4
    const/4 v0, 0x5

    .line 188
    invoke-static {v0}, Lr20;->a(I)Lr20;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_5
    const/4 v1, 0x0

    .line 193
    if-eqz v0, :cond_15

    .line 194
    .line 195
    iget v2, v0, Lr20;->a:I

    .line 196
    .line 197
    invoke-static {p1}, Les;->D(Landroid/view/KeyEvent;)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-ne v6, v5, :cond_15

    .line 202
    .line 203
    iget-object p0, p0, Ls3;->s:Ly3;

    .line 204
    .line 205
    invoke-virtual {p0}, Ly3;->getFocusOwner()Lz20;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Lc30;

    .line 210
    .line 211
    invoke-virtual {v6}, Lc30;->f()Lj30;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Ly3;->getEmbeddedViewFocusRect()Lh31;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {p0}, Ly3;->getFocusOwner()Lz20;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    new-instance v8, Ll;

    .line 223
    .line 224
    invoke-direct {v8, v3}, Ll;-><init>(I)V

    .line 225
    .line 226
    .line 227
    iput-object v0, v8, Ll;->e:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 230
    .line 231
    .line 232
    check-cast v7, Lc30;

    .line 233
    .line 234
    invoke-virtual {v7, v2, v6, v8}, Lc30;->e(ILh31;Lz40;)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-eqz v3, :cond_14

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_f

    .line 245
    .line 246
    invoke-virtual {p0}, Ly3;->getPlayNavigationSoundEffect$ui()Ld50;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-lez p1, :cond_e

    .line 255
    .line 256
    move v1, v4

    .line 257
    :cond_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-interface {p0, v0, p1}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    return v4

    .line 265
    :cond_f
    if-ne v2, v4, :cond_10

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_10
    if-ne v2, v5, :cond_13

    .line 269
    .line 270
    :goto_6
    invoke-static {v2}, Lw20;->b(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-eqz p1, :cond_11

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    :cond_11
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    check-cast v0, Landroid/view/ViewGroup;

    .line 292
    .line 293
    invoke-virtual {p0}, Ly3;->getView()Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {p1, v0, v3, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    if-eqz p1, :cond_12

    .line 302
    .line 303
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_15

    .line 308
    .line 309
    :cond_12
    invoke-virtual {p0}, Ly3;->getFocusOwner()Lz20;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Lc30;

    .line 314
    .line 315
    invoke-virtual {p0, v2}, Lc30;->h(I)Z

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    return p0

    .line 320
    :cond_13
    return v1

    .line 321
    :cond_14
    return v4

    .line 322
    :cond_15
    return v1
.end method

.method public final V(Lfs0;Lk3;Lvp;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Lfs0;->N(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p2}, Lk3;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lh31;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lh31;->i(J)Lh31;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p2, Landroid/graphics/Rect;

    .line 24
    .line 25
    iget p3, p1, Lh31;->a:F

    .line 26
    .line 27
    float-to-int p3, p3

    .line 28
    iget v0, p1, Lh31;->b:F

    .line 29
    .line 30
    float-to-int v0, v0

    .line 31
    iget v1, p1, Lh31;->c:F

    .line 32
    .line 33
    float-to-int v1, v1

    .line 34
    iget p1, p1, Lh31;->d:F

    .line 35
    .line 36
    float-to-int p1, p1

    .line 37
    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iget-object p0, p0, Ls3;->s:Ly3;

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    sget-object p0, Lur1;->a:Lur1;

    .line 47
    .line 48
    return-object p0
.end method

.method public final e(Lnm0;Lgm0;J)Lmm0;
    .locals 6

    .line 1
    invoke-interface {p2, p3, p4}, Lgm0;->e(J)Lcz0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget v1, p2, Lcz0;->d:I

    .line 6
    .line 7
    iget v2, p2, Lcz0;->e:I

    .line 8
    .line 9
    new-instance v5, Lr3;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-direct {v5, p3}, Lr3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v5, Lr3;->e:Lcz0;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lhz;->d:Lhz;

    .line 21
    .line 22
    iget-object v4, p0, Ls3;->r:Ll;

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    invoke-interface/range {v0 .. v5}, Lnm0;->O(IILjava/util/Map;Lz40;Lz40;)Lmm0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final h0(Lcb1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    .line 2
    .line 3
    return-object p0
.end method
