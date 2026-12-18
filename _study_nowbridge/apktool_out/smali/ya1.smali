.class public final synthetic Lya1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lya1;->d:I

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
    .locals 3

    .line 1
    iget p0, p0, Lya1;->d:I

    .line 2
    .line 3
    sget-object v0, Lur1;->a:Lur1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Ly1;->z:Lrj;

    .line 11
    .line 12
    check-cast p2, Lur1;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lrj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    check-cast p1, Lpo1;

    .line 19
    .line 20
    check-cast p2, Lqq;

    .line 21
    .line 22
    instance-of p0, p2, Ltp1;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    check-cast p2, Ltp1;

    .line 27
    .line 28
    iget-object p0, p1, Lpo1;->a:Lsq;

    .line 29
    .line 30
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p1, Lpo1;->b:[Ljava/lang/Object;

    .line 34
    .line 35
    iget v1, p1, Lpo1;->d:I

    .line 36
    .line 37
    aput-object v0, p0, v1

    .line 38
    .line 39
    iget-object p0, p1, Lpo1;->c:[Ltp1;

    .line 40
    .line 41
    add-int/lit8 v0, v1, 0x1

    .line 42
    .line 43
    iput v0, p1, Lpo1;->d:I

    .line 44
    .line 45
    aput-object p2, p0, v1

    .line 46
    .line 47
    :cond_0
    return-object p1

    .line 48
    :pswitch_1
    check-cast p1, Ltp1;

    .line 49
    .line 50
    check-cast p2, Lqq;

    .line 51
    .line 52
    instance-of p0, p2, Ltp1;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    move-object v2, p2

    .line 57
    check-cast v2, Ltp1;

    .line 58
    .line 59
    :cond_1
    return-object v2

    .line 60
    :pswitch_2
    check-cast p2, Lqq;

    .line 61
    .line 62
    instance-of p0, p2, Ltp1;

    .line 63
    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    instance-of p0, p1, Ljava/lang/Integer;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    check-cast v2, Ljava/lang/Integer;

    .line 72
    .line 73
    :cond_2
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move p0, v1

    .line 81
    :goto_0
    if-nez p0, :cond_4

    .line 82
    .line 83
    move-object p1, p2

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    add-int/2addr p0, v1

    .line 86
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_5
    :goto_1
    return-object p1

    .line 91
    :pswitch_3
    check-cast p1, Lq61;

    .line 92
    .line 93
    check-cast p2, Ldn1;

    .line 94
    .line 95
    iget-object p0, p2, Ldn1;->a:Lu9;

    .line 96
    .line 97
    sget-object v0, Lo71;->a:Lna0;

    .line 98
    .line 99
    invoke-static {p0, v0, p1}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-wide v0, p2, Ldn1;->b:J

    .line 104
    .line 105
    invoke-static {v0, v1}, Lyn1;->a(J)Lyn1;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    sget-object v0, Lo71;->p:Lna0;

    .line 110
    .line 111
    invoke-static {p2, v0, p1}, Lo71;->b(Ljava/lang/Object;Li71;Lq61;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lk4;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_4
    check-cast p1, Lq61;

    .line 125
    .line 126
    check-cast p2, Lmm1;

    .line 127
    .line 128
    iget-object p0, p2, Lmm1;->a:Lxw0;

    .line 129
    .line 130
    invoke-virtual {p0}, Lxw0;->g()F

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget-object p1, p2, Lmm1;->f:Lbx0;

    .line 139
    .line 140
    invoke-virtual {p1}, Lbx0;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lfv0;

    .line 145
    .line 146
    sget-object p2, Lfv0;->d:Lfv0;

    .line 147
    .line 148
    if-ne p1, p2, :cond_6

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    const/4 v1, 0x0

    .line 152
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, Lk4;->B([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_5
    check-cast p1, Lq61;

    .line 166
    .line 167
    check-cast p2, Lxc1;

    .line 168
    .line 169
    invoke-virtual {p2}, Lxc1;->c()Lyc1;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_6
    check-cast p1, Lua1;

    .line 175
    .line 176
    check-cast p2, Lua1;

    .line 177
    .line 178
    const/4 p0, 0x0

    .line 179
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iget-object p1, p1, Lua1;->d:Lpa1;

    .line 184
    .line 185
    sget-object v0, Lza1;->u:Lbb1;

    .line 186
    .line 187
    iget-object p1, p1, Lpa1;->d:Lsp0;

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-nez p1, :cond_7

    .line 194
    .line 195
    move-object p1, p0

    .line 196
    :cond_7
    check-cast p1, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iget-object p2, p2, Lua1;->d:Lpa1;

    .line 203
    .line 204
    iget-object p2, p2, Lpa1;->d:Lsp0;

    .line 205
    .line 206
    invoke-virtual {p2, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    if-nez p2, :cond_8

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    move-object p0, p2

    .line 214
    :goto_3
    check-cast p0, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_7
    if-nez p1, :cond_9

    .line 230
    .line 231
    move-object p1, p2

    .line 232
    :cond_9
    return-object p1

    .line 233
    :pswitch_8
    if-nez p1, :cond_a

    .line 234
    .line 235
    if-nez p2, :cond_a

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_a
    invoke-static {}, Lvb;->d()V

    .line 239
    .line 240
    .line 241
    :goto_4
    return-object v2

    .line 242
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 243
    .line 244
    check-cast p2, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :pswitch_a
    check-cast p1, Li5;

    .line 251
    .line 252
    check-cast p2, Li5;

    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_b
    check-cast p1, Lfp;

    .line 256
    .line 257
    check-cast p2, Lfp;

    .line 258
    .line 259
    return-object p1

    .line 260
    :pswitch_c
    check-cast p1, Lmp;

    .line 261
    .line 262
    check-cast p2, Lmp;

    .line 263
    .line 264
    return-object p1

    .line 265
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 266
    .line 267
    check-cast p2, Ljava/lang/String;

    .line 268
    .line 269
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 270
    .line 271
    const-string p1, "merge function called on unmergeable property PaneTitle."

    .line 272
    .line 273
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p0

    .line 277
    :pswitch_e
    check-cast p1, Lac1;

    .line 278
    .line 279
    check-cast p2, Lac1;

    .line 280
    .line 281
    return-object p1

    .line 282
    :pswitch_f
    check-cast p1, Ljava/util/List;

    .line 283
    .line 284
    check-cast p2, Ljava/util/List;

    .line 285
    .line 286
    if-eqz p1, :cond_b

    .line 287
    .line 288
    new-instance p0, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 294
    .line 295
    .line 296
    move-object p2, p0

    .line 297
    :cond_b
    return-object p2

    .line 298
    :pswitch_10
    check-cast p1, Lur1;

    .line 299
    .line 300
    check-cast p2, Lur1;

    .line 301
    .line 302
    return-object p1

    .line 303
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 304
    .line 305
    check-cast p2, Ljava/lang/String;

    .line 306
    .line 307
    return-object p1

    .line 308
    :pswitch_12
    check-cast p1, Lu51;

    .line 309
    .line 310
    check-cast p2, Lu51;

    .line 311
    .line 312
    return-object p1

    .line 313
    :pswitch_13
    check-cast p1, Lur1;

    .line 314
    .line 315
    check-cast p2, Lur1;

    .line 316
    .line 317
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 318
    .line 319
    const-string p1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    .line 320
    .line 321
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw p0

    .line 325
    :pswitch_14
    check-cast p1, Lur1;

    .line 326
    .line 327
    check-cast p2, Lur1;

    .line 328
    .line 329
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 330
    .line 331
    const-string p1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    .line 332
    .line 333
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw p0

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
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
