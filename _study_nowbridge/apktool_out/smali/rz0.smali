.class public final Lrz0;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic h:I

.field public i:J

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLup;Lsz0;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrz0;->h:I

    .line 3
    .line 4
    iput-object p5, p0, Lrz0;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p1, p0, Lrz0;->l:J

    .line 7
    .line 8
    iput-object p4, p0, Lrz0;->o:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p3}, Laj1;-><init>(ILup;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ln91;Ln31;JLup;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrz0;->h:I

    .line 15
    iput-object p1, p0, Lrz0;->o:Ljava/lang/Object;

    iput-object p2, p0, Lrz0;->p:Ljava/lang/Object;

    iput-wide p3, p0, Lrz0;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Laj1;-><init>(ILup;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lrz0;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ll91;

    .line 9
    .line 10
    check-cast p2, Lup;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lrz0;->p(Lup;Ljava/lang/Object;)Lup;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrz0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrz0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    .line 24
    .line 25
    check-cast p2, Lup;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lrz0;->p(Lup;Ljava/lang/Object;)Lup;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lrz0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lrz0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 10

    .line 1
    iget v0, p0, Lrz0;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lrz0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lrz0;->o:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lrz0;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Ln91;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Ln31;

    .line 17
    .line 18
    iget-wide v6, p0, Lrz0;->l:J

    .line 19
    .line 20
    move-object v8, p1

    .line 21
    invoke-direct/range {v3 .. v8}, Lrz0;-><init>(Ln91;Ln31;JLup;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, v3, Lrz0;->k:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v3

    .line 27
    :pswitch_0
    move-object v7, p1

    .line 28
    new-instance v4, Lrz0;

    .line 29
    .line 30
    move-object v9, v1

    .line 31
    check-cast v9, Ljava/lang/CharSequence;

    .line 32
    .line 33
    iget-wide v5, p0, Lrz0;->l:J

    .line 34
    .line 35
    move-object v8, v2

    .line 36
    check-cast v8, Lsz0;

    .line 37
    .line 38
    invoke-direct/range {v4 .. v9}, Lrz0;-><init>(JLup;Lsz0;Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, v4, Lrz0;->k:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v4

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lrz0;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-wide v2, p0, Lrz0;->l:J

    .line 5
    .line 6
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v6, p0, Lrz0;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v7, p0, Lrz0;->o:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lfr;->d:Lfr;

    .line 18
    .line 19
    iget v10, p0, Lrz0;->j:I

    .line 20
    .line 21
    if-eqz v10, :cond_1

    .line 22
    .line 23
    if-ne v10, v9, :cond_0

    .line 24
    .line 25
    iget-wide v2, p0, Lrz0;->i:J

    .line 26
    .line 27
    iget-object v0, p0, Lrz0;->n:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ln31;

    .line 30
    .line 31
    iget-object v4, p0, Lrz0;->m:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Ln91;

    .line 34
    .line 35
    iget-object v5, p0, Lrz0;->k:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Ln91;

    .line 38
    .line 39
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-wide v10, v2

    .line 43
    move-object v2, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {v4}, Lvb;->g(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lrz0;->k:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ll91;

    .line 55
    .line 56
    new-instance v8, Lr2;

    .line 57
    .line 58
    check-cast v7, Ln91;

    .line 59
    .line 60
    invoke-direct {v8, v9}, Lr2;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v7, v8, Lr2;->b:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v4, v8, Lr2;->c:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 68
    .line 69
    .line 70
    move-object v4, v6

    .line 71
    check-cast v4, Ln31;

    .line 72
    .line 73
    iget-object v6, v7, Ln91;->c:Lg10;

    .line 74
    .line 75
    iget-wide v10, v4, Ln31;->d:J

    .line 76
    .line 77
    iget-object v12, v7, Ln91;->d:Lfv0;

    .line 78
    .line 79
    sget-object v13, Lfv0;->e:Lfv0;

    .line 80
    .line 81
    if-ne v12, v13, :cond_2

    .line 82
    .line 83
    invoke-static {v2, v3}, Lys1;->c(J)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {v2, v3}, Lys1;->d(J)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    :goto_0
    invoke-virtual {v7, v2}, Ln91;->e(F)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iput-object v7, p0, Lrz0;->k:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v7, p0, Lrz0;->m:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v4, p0, Lrz0;->n:Ljava/lang/Object;

    .line 101
    .line 102
    iput-wide v10, p0, Lrz0;->i:J

    .line 103
    .line 104
    iput v9, p0, Lrz0;->j:I

    .line 105
    .line 106
    invoke-interface {v6, v8, v2, p0}, Lg10;->a(Ls81;FLup;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-ne v2, v0, :cond_3

    .line 111
    .line 112
    move-object v8, v0

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move-object v0, v4

    .line 115
    move-object v4, v7

    .line 116
    move-object v5, v4

    .line 117
    :goto_1
    check-cast v2, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v5, v2}, Ln91;->e(F)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    iget-object v3, v4, Ln91;->d:Lfv0;

    .line 128
    .line 129
    sget-object v4, Lfv0;->e:Lfv0;

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    if-ne v3, v4, :cond_4

    .line 133
    .line 134
    invoke-static {v10, v11, v2, v5, v1}, Lys1;->b(JFFI)J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-static {v10, v11, v5, v2, v9}, Lys1;->b(JFFI)J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    :goto_2
    iput-wide v1, v0, Ln31;->d:J

    .line 144
    .line 145
    sget-object v8, Lur1;->a:Lur1;

    .line 146
    .line 147
    :goto_3
    return-object v8

    .line 148
    :pswitch_0
    move-object v0, v7

    .line 149
    check-cast v0, Lsz0;

    .line 150
    .line 151
    move-object v10, v6

    .line 152
    check-cast v10, Ljava/lang/CharSequence;

    .line 153
    .line 154
    sget-object v11, Lfr;->d:Lfr;

    .line 155
    .line 156
    iget v12, p0, Lrz0;->j:I

    .line 157
    .line 158
    if-eqz v12, :cond_7

    .line 159
    .line 160
    if-eq v12, v9, :cond_6

    .line 161
    .line 162
    if-ne v12, v1, :cond_5

    .line 163
    .line 164
    iget-wide v0, p0, Lrz0;->i:J

    .line 165
    .line 166
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_6

    .line 170
    .line 171
    :cond_5
    invoke-static {v4}, Lvb;->g(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :cond_6
    iget-wide v0, p0, Lrz0;->i:J

    .line 177
    .line 178
    iget-object v2, p0, Lrz0;->n:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lsz0;

    .line 181
    .line 182
    iget-object v3, p0, Lrz0;->m:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v3, Lrq0;

    .line 185
    .line 186
    iget-object v4, p0, Lrz0;->k:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v4, Llk1;

    .line 189
    .line 190
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-wide v12, v0

    .line 194
    move-object v0, v2

    .line 195
    goto :goto_4

    .line 196
    :cond_7
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v4, p0, Lrz0;->k:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v4, Landroid/view/textclassifier/TextClassifier;

    .line 202
    .line 203
    new-instance v12, Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 204
    .line 205
    invoke-static {v2, v3}, Lyn1;->g(J)I

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    invoke-static {v2, v3}, Lyn1;->f(J)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-direct {v12, v10, v13, v2}, Landroid/view/textclassifier/TextSelection$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lsz0;->c()Landroid/os/LocaleList;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v12, v2}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setDefaultLocales(Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2, v9}, Landroid/view/textclassifier/TextSelection$Request$Builder;->setIncludeTextClassification(Z)Landroid/view/textclassifier/TextSelection$Request$Builder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Landroid/view/textclassifier/TextSelection$Request$Builder;->build()Landroid/view/textclassifier/TextSelection$Request;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v4, v2}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {v2}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    invoke-static {v3, v12}, Lnl1;->a(II)J

    .line 244
    .line 245
    .line 246
    move-result-wide v12

    .line 247
    invoke-virtual {v2}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v7, Lsz0;

    .line 252
    .line 253
    if-eqz v3, :cond_9

    .line 254
    .line 255
    invoke-virtual {v2}, Landroid/view/textclassifier/TextSelection;->getTextClassification()Landroid/view/textclassifier/TextClassification;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v10, v12, v13, v1}, Lsz0;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)Llk1;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iget-object v3, v0, Lsz0;->e:Lrq0;

    .line 267
    .line 268
    iput-object v4, p0, Lrz0;->k:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v3, p0, Lrz0;->m:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v0, p0, Lrz0;->n:Ljava/lang/Object;

    .line 273
    .line 274
    iput-wide v12, p0, Lrz0;->i:J

    .line 275
    .line 276
    iput v9, p0, Lrz0;->j:I

    .line 277
    .line 278
    invoke-virtual {v3, p0}, Lrq0;->d(Lvp;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-ne v1, v11, :cond_8

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_8
    :goto_4
    :try_start_0
    iget-object v0, v0, Lsz0;->g:Lbx0;

    .line 286
    .line 287
    invoke-virtual {v0, v4}, Lbx0;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v8}, Lrq0;->f(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :catchall_0
    move-exception v0

    .line 295
    invoke-virtual {v3, v8}, Lrq0;->f(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :cond_9
    check-cast v6, Ljava/lang/CharSequence;

    .line 300
    .line 301
    iput-wide v12, p0, Lrz0;->i:J

    .line 302
    .line 303
    iput v1, p0, Lrz0;->j:I

    .line 304
    .line 305
    move-object v5, p0

    .line 306
    move-object v1, v6

    .line 307
    move-object v0, v7

    .line 308
    move-wide v2, v12

    .line 309
    invoke-virtual/range {v0 .. v5}, Lsz0;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lvp;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-ne v0, v11, :cond_a

    .line 314
    .line 315
    :goto_5
    move-object v8, v11

    .line 316
    goto :goto_8

    .line 317
    :cond_a
    move-wide v0, v2

    .line 318
    :goto_6
    move-wide v12, v0

    .line 319
    :goto_7
    invoke-static {v12, v13}, Lyn1;->a(J)Lyn1;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    :goto_8
    return-object v8

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
