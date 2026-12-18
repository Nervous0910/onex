.class public final synthetic Ljn1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljn1;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Ljn1;->d:I

    .line 2
    .line 3
    const-wide v0, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lmv1;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, Lk9;

    .line 20
    .line 21
    iget p0, p1, Lk9;->a:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    check-cast p1, Ln9;

    .line 29
    .line 30
    new-instance p0, Lh31;

    .line 31
    .line 32
    iget v0, p1, Ln9;->a:F

    .line 33
    .line 34
    iget v1, p1, Ln9;->b:F

    .line 35
    .line 36
    iget v2, p1, Ln9;->c:F

    .line 37
    .line 38
    iget p1, p1, Ln9;->d:F

    .line 39
    .line 40
    invoke-direct {p0, v0, v1, v2, p1}, Lh31;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    check-cast p1, Lh31;

    .line 45
    .line 46
    new-instance p0, Ln9;

    .line 47
    .line 48
    iget v0, p1, Lh31;->a:F

    .line 49
    .line 50
    iget v1, p1, Lh31;->b:F

    .line 51
    .line 52
    iget v2, p1, Lh31;->c:F

    .line 53
    .line 54
    iget p1, p1, Lh31;->d:F

    .line 55
    .line 56
    invoke-direct {p0, v0, v1, v2, p1}, Ln9;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_3
    check-cast p1, Ll9;

    .line 61
    .line 62
    iget p0, p1, Ll9;->a:F

    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const/4 v3, 0x0

    .line 69
    if-gez p0, :cond_0

    .line 70
    .line 71
    move p0, v3

    .line 72
    :cond_0
    iget p1, p1, Ll9;->b:F

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-gez p1, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v3, p1

    .line 82
    :goto_0
    int-to-long p0, p0

    .line 83
    shl-long/2addr p0, v2

    .line 84
    int-to-long v2, v3

    .line 85
    and-long/2addr v0, v2

    .line 86
    or-long/2addr p0, v0

    .line 87
    invoke-static {p0, p1}, Lrb0;->a(J)Lrb0;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_4
    check-cast p1, Lrb0;

    .line 93
    .line 94
    new-instance p0, Ll9;

    .line 95
    .line 96
    iget-wide v3, p1, Lrb0;->a:J

    .line 97
    .line 98
    shr-long v5, v3, v2

    .line 99
    .line 100
    long-to-int p1, v5

    .line 101
    int-to-float p1, p1

    .line 102
    and-long/2addr v0, v3

    .line 103
    long-to-int v0, v0

    .line 104
    int-to-float v0, v0

    .line 105
    invoke-direct {p0, p1, v0}, Ll9;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_5
    check-cast p1, Ll9;

    .line 110
    .line 111
    iget p0, p1, Ll9;->a:F

    .line 112
    .line 113
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    iget p1, p1, Ll9;->b:F

    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    int-to-long v3, p0

    .line 124
    shl-long v2, v3, v2

    .line 125
    .line 126
    int-to-long p0, p1

    .line 127
    and-long/2addr p0, v0

    .line 128
    or-long/2addr p0, v2

    .line 129
    invoke-static {p0, p1}, Lkb0;->a(J)Lkb0;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_6
    check-cast p1, Lkb0;

    .line 135
    .line 136
    new-instance p0, Ll9;

    .line 137
    .line 138
    iget-wide v3, p1, Lkb0;->a:J

    .line 139
    .line 140
    shr-long v5, v3, v2

    .line 141
    .line 142
    long-to-int p1, v5

    .line 143
    int-to-float p1, p1

    .line 144
    and-long/2addr v0, v3

    .line 145
    long-to-int v0, v0

    .line 146
    int-to-float v0, v0

    .line 147
    invoke-direct {p0, p1, v0}, Ll9;-><init>(FF)V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_7
    check-cast p1, Ll9;

    .line 152
    .line 153
    iget p0, p1, Ll9;->a:F

    .line 154
    .line 155
    iget p1, p1, Ll9;->b:F

    .line 156
    .line 157
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    int-to-long v3, p0

    .line 162
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    int-to-long p0, p0

    .line 167
    shl-long v2, v3, v2

    .line 168
    .line 169
    and-long/2addr p0, v0

    .line 170
    or-long/2addr p0, v2

    .line 171
    invoke-static {p0, p1}, Lbt0;->a(J)Lbt0;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_8
    check-cast p1, Lbt0;

    .line 177
    .line 178
    new-instance p0, Ll9;

    .line 179
    .line 180
    iget-wide v3, p1, Lbt0;->a:J

    .line 181
    .line 182
    shr-long v2, v3, v2

    .line 183
    .line 184
    long-to-int v2, v2

    .line 185
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    iget-wide v3, p1, Lbt0;->a:J

    .line 190
    .line 191
    and-long/2addr v0, v3

    .line 192
    long-to-int p1, v0

    .line 193
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-direct {p0, v2, p1}, Ll9;-><init>(FF)V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_9
    check-cast p1, Ll9;

    .line 202
    .line 203
    iget p0, p1, Ll9;->a:F

    .line 204
    .line 205
    iget p1, p1, Ll9;->b:F

    .line 206
    .line 207
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    int-to-long v3, p0

    .line 212
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    int-to-long p0, p0

    .line 217
    shl-long v2, v3, v2

    .line 218
    .line 219
    and-long/2addr p0, v0

    .line 220
    or-long/2addr p0, v2

    .line 221
    invoke-static {p0, p1}, Lgd1;->a(J)Lgd1;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_a
    check-cast p1, Lgd1;

    .line 227
    .line 228
    new-instance p0, Ll9;

    .line 229
    .line 230
    iget-wide v3, p1, Lgd1;->a:J

    .line 231
    .line 232
    shr-long v2, v3, v2

    .line 233
    .line 234
    long-to-int v2, v2

    .line 235
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    iget-wide v3, p1, Lgd1;->a:J

    .line 240
    .line 241
    and-long/2addr v0, v3

    .line 242
    long-to-int p1, v0

    .line 243
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    invoke-direct {p0, v2, p1}, Ll9;-><init>(FF)V

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_b
    check-cast p1, Ll9;

    .line 252
    .line 253
    iget p0, p1, Ll9;->a:F

    .line 254
    .line 255
    iget p1, p1, Ll9;->b:F

    .line 256
    .line 257
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    int-to-long v3, p0

    .line 262
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    int-to-long p0, p0

    .line 267
    shl-long v2, v3, v2

    .line 268
    .line 269
    and-long/2addr p0, v0

    .line 270
    or-long/2addr p0, v2

    .line 271
    new-instance v0, Lnv;

    .line 272
    .line 273
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-wide p0, v0, Lnv;->a:J

    .line 277
    .line 278
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_c
    check-cast p1, Lnv;

    .line 283
    .line 284
    new-instance p0, Ll9;

    .line 285
    .line 286
    iget-wide v0, p1, Lnv;->a:J

    .line 287
    .line 288
    invoke-static {v0, v1}, Lnv;->a(J)F

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    iget-wide v1, p1, Lnv;->a:J

    .line 293
    .line 294
    invoke-static {v1, v2}, Lnv;->b(J)F

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    invoke-direct {p0, v0, p1}, Ll9;-><init>(FF)V

    .line 299
    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_d
    check-cast p1, Lk9;

    .line 303
    .line 304
    iget p0, p1, Lk9;->a:F

    .line 305
    .line 306
    invoke-static {p0}, Llv;->a(F)Llv;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_e
    check-cast p1, Llv;

    .line 312
    .line 313
    new-instance p0, Lk9;

    .line 314
    .line 315
    iget p1, p1, Llv;->d:F

    .line 316
    .line 317
    invoke-direct {p0, p1}, Lk9;-><init>(F)V

    .line 318
    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_f
    check-cast p1, Lk9;

    .line 322
    .line 323
    iget p0, p1, Lk9;->a:F

    .line 324
    .line 325
    float-to-int p0, p0

    .line 326
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    new-instance p1, Lk9;

    .line 338
    .line 339
    int-to-float p0, p0

    .line 340
    invoke-direct {p1, p0}, Lk9;-><init>(F)V

    .line 341
    .line 342
    .line 343
    return-object p1

    .line 344
    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    new-instance p1, Lk9;

    .line 351
    .line 352
    invoke-direct {p1, p0}, Lk9;-><init>(F)V

    .line 353
    .line 354
    .line 355
    return-object p1

    .line 356
    :pswitch_12
    check-cast p1, La90;

    .line 357
    .line 358
    sget-object p0, Lur1;->a:Lur1;

    .line 359
    .line 360
    return-object p0

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
