.class public final Lc1;
.super Landroid/view/accessibility/AccessibilityNodeProvider;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Lna0;


# virtual methods
.method public final addExtraDataToAccessibilityNodeInfo(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lc1;->a:Lna0;

    .line 2
    .line 3
    new-instance v0, Lb1;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, v0, Lb1;->b:I

    .line 10
    .line 11
    iput v1, v0, Lb1;->c:I

    .line 12
    .line 13
    iput-object p2, v0, Lb1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lna0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Le4;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, p3, p4}, Le4;->b(ILb1;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lc1;->a:Lna0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lna0;->n(I)Lb1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lb1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 12
    .line 13
    return-object p0
.end method

.method public final findAccessibilityNodeInfosByText(Ljava/lang/String;I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lc1;->a:Lna0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public final findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 3

    .line 1
    iget-object p0, p0, Lc1;->a:Lna0;

    .line 2
    .line 3
    iget-object v0, p0, Lna0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Le4;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    iget p1, v0, Le4;->m:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lna0;->n(I)Lb1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "Unknown focus type: "

    .line 22
    .line 23
    invoke-static {p0, p1}, Lm4;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lvb;->o(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    iget p1, v0, Le4;->n:I

    .line 32
    .line 33
    const/high16 v0, -0x80000000

    .line 34
    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    move-object p0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Lna0;->n(I)Lb1;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    if-nez p0, :cond_3

    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_3
    iget-object p0, p0, Lb1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 47
    .line 48
    return-object p0
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v2, Lc1;->a:Lna0;

    .line 10
    .line 11
    iget-object v2, v2, Lna0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Le4;

    .line 14
    .line 15
    iget-object v4, v2, Le4;->i:Landroid/view/accessibility/AccessibilityManager;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object v7, v2, Le4;->f:Ly3;

    .line 23
    .line 24
    invoke-virtual {v2}, Le4;->k()Lib0;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-virtual {v8, v0}, Lib0;->b(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Lwa1;

    .line 33
    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    iget-object v8, v8, Lwa1;->a:Lua1;

    .line 37
    .line 38
    if-nez v8, :cond_1

    .line 39
    .line 40
    :cond_0
    :goto_0
    const/16 v20, 0x0

    .line 41
    .line 42
    goto/16 :goto_47

    .line 43
    .line 44
    :cond_1
    iget-object v10, v8, Lua1;->c:Lze0;

    .line 45
    .line 46
    iget v11, v8, Lua1;->f:I

    .line 47
    .line 48
    iget-object v12, v8, Lua1;->d:Lpa1;

    .line 49
    .line 50
    iget-object v13, v12, Lpa1;->d:Lsp0;

    .line 51
    .line 52
    sget-object v14, Lza1;->o:Lbb1;

    .line 53
    .line 54
    invoke-virtual {v13, v14}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    if-nez v14, :cond_2

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    :cond_2
    move/from16 p0, v5

    .line 62
    .line 63
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v14, v5}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-eqz v14, :cond_3

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isRequestFromAccessibilityTool()Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-nez v14, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/16 v14, 0x40

    .line 79
    .line 80
    const/4 v15, 0x1

    .line 81
    if-eq v1, v14, :cond_86

    .line 82
    .line 83
    const/16 v4, 0x80

    .line 84
    .line 85
    if-eq v1, v4, :cond_85

    .line 86
    .line 87
    const/16 v14, 0x200

    .line 88
    .line 89
    const/16 v9, 0x100

    .line 90
    .line 91
    const/4 v4, -0x1

    .line 92
    if-eq v1, v9, :cond_67

    .line 93
    .line 94
    if-eq v1, v14, :cond_67

    .line 95
    .line 96
    const/16 v9, 0x4000

    .line 97
    .line 98
    if-eq v1, v9, :cond_65

    .line 99
    .line 100
    const/high16 v9, 0x20000

    .line 101
    .line 102
    if-eq v1, v9, :cond_61

    .line 103
    .line 104
    invoke-static {v8}, Lic0;->A(Lua1;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_4

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    if-eq v1, v15, :cond_5e

    .line 112
    .line 113
    const/4 v4, 0x2

    .line 114
    if-eq v1, v4, :cond_5c

    .line 115
    .line 116
    sparse-switch v1, :sswitch_data_0

    .line 117
    .line 118
    .line 119
    packed-switch v1, :pswitch_data_0

    .line 120
    .line 121
    .line 122
    packed-switch v1, :pswitch_data_1

    .line 123
    .line 124
    .line 125
    iget-object v2, v2, Le4;->t:Ldg1;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v0}, Lyq1;->r(Ldg1;I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ldg1;

    .line 135
    .line 136
    if-eqz v0, :cond_0

    .line 137
    .line 138
    invoke-static {v0, v1}, Lyq1;->r(Ldg1;I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/CharSequence;

    .line 143
    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    sget-object v0, Loa1;->x:Lbb1;

    .line 148
    .line 149
    invoke-virtual {v13, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    const/4 v15, 0x0

    .line 156
    goto :goto_1

    .line 157
    :cond_6
    move-object v15, v0

    .line 158
    :goto_1
    check-cast v15, Ljava/util/List;

    .line 159
    .line 160
    if-nez v15, :cond_7

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_7
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-gtz v0, :cond_8

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_8
    const/4 v0, 0x0

    .line 172
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lvb;->d()V

    .line 180
    .line 181
    .line 182
    return v0

    .line 183
    :pswitch_0
    sget-object v0, Loa1;->B:Lbb1;

    .line 184
    .line 185
    invoke-virtual {v13, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-nez v0, :cond_9

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    goto :goto_2

    .line 193
    :cond_9
    move-object v15, v0

    .line 194
    :goto_2
    check-cast v15, Lp0;

    .line 195
    .line 196
    if-eqz v15, :cond_0

    .line 197
    .line 198
    iget-object v0, v15, Lp0;->b:Ll50;

    .line 199
    .line 200
    check-cast v0, Lo40;

    .line 201
    .line 202
    if-eqz v0, :cond_0

    .line 203
    .line 204
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    return v0

    .line 215
    :pswitch_1
    sget-object v0, Loa1;->z:Lbb1;

    .line 216
    .line 217
    invoke-virtual {v13, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-nez v0, :cond_a

    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    goto :goto_3

    .line 225
    :cond_a
    move-object v15, v0

    .line 226
    :goto_3
    check-cast v15, Lp0;

    .line 227
    .line 228
    if-eqz v15, :cond_0

    .line 229
    .line 230
    iget-object v0, v15, Lp0;->b:Ll50;

    .line 231
    .line 232
    check-cast v0, Lo40;

    .line 233
    .line 234
    if-eqz v0, :cond_0

    .line 235
    .line 236
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    return v0

    .line 247
    :pswitch_2
    sget-object v0, Loa1;->A:Lbb1;

    .line 248
    .line 249
    invoke-virtual {v13, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-nez v0, :cond_b

    .line 254
    .line 255
    const/4 v15, 0x0

    .line 256
    goto :goto_4

    .line 257
    :cond_b
    move-object v15, v0

    .line 258
    :goto_4
    check-cast v15, Lp0;

    .line 259
    .line 260
    if-eqz v15, :cond_0

    .line 261
    .line 262
    iget-object v0, v15, Lp0;->b:Ll50;

    .line 263
    .line 264
    check-cast v0, Lo40;

    .line 265
    .line 266
    if-eqz v0, :cond_0

    .line 267
    .line 268
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    return v0

    .line 279
    :pswitch_3
    sget-object v0, Loa1;->y:Lbb1;

    .line 280
    .line 281
    invoke-virtual {v13, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-nez v0, :cond_c

    .line 286
    .line 287
    const/4 v15, 0x0

    .line 288
    goto :goto_5

    .line 289
    :cond_c
    move-object v15, v0

    .line 290
    :goto_5
    check-cast v15, Lp0;

    .line 291
    .line 292
    if-eqz v15, :cond_0

    .line 293
    .line 294
    iget-object v0, v15, Lp0;->b:Ll50;

    .line 295
    .line 296
    check-cast v0, Lo40;

    .line 297
    .line 298
    if-eqz v0, :cond_0

    .line 299
    .line 300
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    return v0

    .line 311
    :pswitch_4
    :sswitch_0
    const/16 v17, 0x20

    .line 312
    .line 313
    const-wide v21, 0xffffffffL

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    goto/16 :goto_1d

    .line 319
    .line 320
    :sswitch_1
    sget-object v0, Loa1;->p:Lbb1;

    .line 321
    .line 322
    invoke-virtual {v13, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-nez v0, :cond_d

    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    goto :goto_6

    .line 330
    :cond_d
    move-object v15, v0

    .line 331
    :goto_6
    check-cast v15, Lp0;

    .line 332
    .line 333
    if-eqz v15, :cond_0

    .line 334
    .line 335
    iget-object v0, v15, Lp0;->b:Ll50;

    .line 336
    .line 337
    check-cast v0, Lo40;

    .line 338
    .line 339
    if-eqz v0, :cond_0

    .line 340
    .line 341
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    return v0

    .line 352
    :sswitch_2
    if-eqz v3, :cond_0

    .line 353
    .line 354
    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 355
    .line 356
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_e

    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_e
    sget-object v1, Loa1;->i:Lbb1;

    .line 365
    .line 366
    invoke-virtual {v13, v1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-nez v1, :cond_f

    .line 371
    .line 372
    const/4 v15, 0x0

    .line 373
    goto :goto_7

    .line 374
    :cond_f
    move-object v15, v1

    .line 375
    :goto_7
    check-cast v15, Lp0;

    .line 376
    .line 377
    if-eqz v15, :cond_0

    .line 378
    .line 379
    iget-object v1, v15, Lp0;->b:Ll50;

    .line 380
    .line 381
    check-cast v1, Lz40;

    .line 382
    .line 383
    if-eqz v1, :cond_0

    .line 384
    .line 385
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-interface {v1, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    return v0

    .line 404
    :sswitch_3
    invoke-virtual {v8}, Lua1;->l()Lua1;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-eqz v0, :cond_11

    .line 409
    .line 410
    iget-object v1, v0, Lua1;->d:Lpa1;

    .line 411
    .line 412
    sget-object v2, Loa1;->d:Lbb1;

    .line 413
    .line 414
    iget-object v1, v1, Lpa1;->d:Lsp0;

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    if-nez v1, :cond_10

    .line 421
    .line 422
    const/4 v1, 0x0

    .line 423
    :cond_10
    check-cast v1, Lp0;

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_11
    const/4 v1, 0x0

    .line 427
    :goto_8
    if-nez v1, :cond_13

    .line 428
    .line 429
    if-eqz v0, :cond_13

    .line 430
    .line 431
    invoke-virtual {v0}, Lua1;->l()Lua1;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-eqz v0, :cond_11

    .line 436
    .line 437
    iget-object v1, v0, Lua1;->d:Lpa1;

    .line 438
    .line 439
    sget-object v2, Loa1;->d:Lbb1;

    .line 440
    .line 441
    iget-object v1, v1, Lpa1;->d:Lsp0;

    .line 442
    .line 443
    invoke-virtual {v1, v2}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    if-nez v1, :cond_12

    .line 448
    .line 449
    const/4 v1, 0x0

    .line 450
    :cond_12
    check-cast v1, Lp0;

    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_13
    if-nez v0, :cond_14

    .line 454
    .line 455
    invoke-virtual {v8}, Lua1;->g()Lh31;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    new-instance v1, Landroid/graphics/Rect;

    .line 460
    .line 461
    iget v2, v0, Lh31;->a:F

    .line 462
    .line 463
    float-to-double v2, v2

    .line 464
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 465
    .line 466
    .line 467
    move-result-wide v2

    .line 468
    double-to-float v2, v2

    .line 469
    float-to-int v2, v2

    .line 470
    iget v3, v0, Lh31;->b:F

    .line 471
    .line 472
    float-to-double v3, v3

    .line 473
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 474
    .line 475
    .line 476
    move-result-wide v3

    .line 477
    double-to-float v3, v3

    .line 478
    float-to-int v3, v3

    .line 479
    iget v4, v0, Lh31;->c:F

    .line 480
    .line 481
    float-to-double v4, v4

    .line 482
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 483
    .line 484
    .line 485
    move-result-wide v4

    .line 486
    double-to-float v4, v4

    .line 487
    invoke-static {v4}, Lem0;->C(F)I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    iget v0, v0, Lh31;->d:F

    .line 492
    .line 493
    float-to-double v5, v0

    .line 494
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 495
    .line 496
    .line 497
    move-result-wide v5

    .line 498
    double-to-float v0, v5

    .line 499
    invoke-static {v0}, Lem0;->C(F)I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    return v0

    .line 511
    :cond_14
    const-wide/16 v1, 0x0

    .line 512
    .line 513
    move-wide v5, v1

    .line 514
    const/4 v3, 0x0

    .line 515
    :goto_9
    if-eqz v0, :cond_25

    .line 516
    .line 517
    iget-object v7, v0, Lua1;->c:Lze0;

    .line 518
    .line 519
    iget-object v9, v0, Lua1;->d:Lpa1;

    .line 520
    .line 521
    iget-object v9, v9, Lpa1;->d:Lsp0;

    .line 522
    .line 523
    sget-object v13, Loa1;->d:Lbb1;

    .line 524
    .line 525
    invoke-virtual {v9, v13}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    if-nez v13, :cond_15

    .line 530
    .line 531
    const/4 v13, 0x0

    .line 532
    :cond_15
    check-cast v13, Lp0;

    .line 533
    .line 534
    if-eqz v13, :cond_24

    .line 535
    .line 536
    iget-object v14, v7, Lze0;->H:Lz2;

    .line 537
    .line 538
    iget-object v14, v14, Lz2;->d:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v14, Lja0;

    .line 541
    .line 542
    invoke-static {v14}, Lzr;->h(Lie0;)Lh31;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    iget-object v7, v7, Lze0;->H:Lz2;

    .line 547
    .line 548
    iget-object v7, v7, Lz2;->d:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v7, Lja0;

    .line 551
    .line 552
    invoke-virtual {v7}, Lfs0;->k()Lie0;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    if-eqz v7, :cond_16

    .line 557
    .line 558
    check-cast v7, Lfs0;

    .line 559
    .line 560
    invoke-virtual {v7, v1, v2}, Lfs0;->N(J)J

    .line 561
    .line 562
    .line 563
    move-result-wide v17

    .line 564
    move-wide/from16 v11, v17

    .line 565
    .line 566
    :goto_a
    const-wide v21, 0xffffffffL

    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    goto :goto_b

    .line 572
    :cond_16
    move-wide v11, v1

    .line 573
    goto :goto_a

    .line 574
    :goto_b
    invoke-virtual {v14, v11, v12}, Lh31;->i(J)Lh31;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-virtual {v8}, Lua1;->d()Lfs0;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    if-eqz v11, :cond_18

    .line 583
    .line 584
    invoke-virtual {v11}, Lfs0;->W0()Lrn0;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    iget-boolean v12, v12, Lrn0;->q:Z

    .line 589
    .line 590
    if-eqz v12, :cond_17

    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_17
    const/4 v11, 0x0

    .line 594
    :goto_c
    if-eqz v11, :cond_18

    .line 595
    .line 596
    invoke-virtual {v11, v1, v2}, Lfs0;->N(J)J

    .line 597
    .line 598
    .line 599
    move-result-wide v11

    .line 600
    goto :goto_d

    .line 601
    :cond_18
    move-wide v11, v1

    .line 602
    :goto_d
    invoke-static {v11, v12, v5, v6}, Lbt0;->f(JJ)J

    .line 603
    .line 604
    .line 605
    move-result-wide v11

    .line 606
    invoke-virtual {v8}, Lua1;->d()Lfs0;

    .line 607
    .line 608
    .line 609
    move-result-object v14

    .line 610
    move-wide/from16 v18, v5

    .line 611
    .line 612
    const/16 v17, 0x20

    .line 613
    .line 614
    if-eqz v14, :cond_19

    .line 615
    .line 616
    iget-wide v4, v14, Lcz0;->f:J

    .line 617
    .line 618
    goto :goto_e

    .line 619
    :cond_19
    move-wide v4, v1

    .line 620
    :goto_e
    invoke-static {v4, v5}, Lvr;->K(J)J

    .line 621
    .line 622
    .line 623
    move-result-wide v4

    .line 624
    invoke-static {v11, v12, v4, v5}, Lvr;->f(JJ)Lh31;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    iget v5, v4, Lh31;->a:F

    .line 629
    .line 630
    iget v6, v7, Lh31;->a:F

    .line 631
    .line 632
    sub-float/2addr v5, v6

    .line 633
    iget v6, v4, Lh31;->c:F

    .line 634
    .line 635
    iget v11, v7, Lh31;->c:F

    .line 636
    .line 637
    sub-float/2addr v6, v11

    .line 638
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 639
    .line 640
    .line 641
    move-result v11

    .line 642
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 643
    .line 644
    .line 645
    move-result v12

    .line 646
    cmpg-float v11, v11, v12

    .line 647
    .line 648
    if-nez v11, :cond_1b

    .line 649
    .line 650
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 651
    .line 652
    .line 653
    move-result v11

    .line 654
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 655
    .line 656
    .line 657
    move-result v12

    .line 658
    cmpg-float v11, v11, v12

    .line 659
    .line 660
    if-gez v11, :cond_1a

    .line 661
    .line 662
    goto :goto_f

    .line 663
    :cond_1a
    move v5, v6

    .line 664
    goto :goto_f

    .line 665
    :cond_1b
    move/from16 v5, p0

    .line 666
    .line 667
    :goto_f
    iget v6, v4, Lh31;->b:F

    .line 668
    .line 669
    iget v11, v7, Lh31;->b:F

    .line 670
    .line 671
    sub-float/2addr v6, v11

    .line 672
    iget v4, v4, Lh31;->d:F

    .line 673
    .line 674
    iget v7, v7, Lh31;->d:F

    .line 675
    .line 676
    sub-float/2addr v4, v7

    .line 677
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 682
    .line 683
    .line 684
    move-result v11

    .line 685
    cmpg-float v7, v7, v11

    .line 686
    .line 687
    if-nez v7, :cond_1d

    .line 688
    .line 689
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 690
    .line 691
    .line 692
    move-result v7

    .line 693
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 694
    .line 695
    .line 696
    move-result v11

    .line 697
    cmpg-float v7, v7, v11

    .line 698
    .line 699
    if-gez v7, :cond_1c

    .line 700
    .line 701
    goto :goto_10

    .line 702
    :cond_1c
    move v6, v4

    .line 703
    goto :goto_10

    .line 704
    :cond_1d
    move/from16 v6, p0

    .line 705
    .line 706
    :goto_10
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    int-to-long v4, v4

    .line 711
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    int-to-long v6, v6

    .line 716
    shl-long v4, v4, v17

    .line 717
    .line 718
    and-long v6, v6, v21

    .line 719
    .line 720
    or-long/2addr v4, v6

    .line 721
    invoke-static {v4, v5, v1, v2}, Lbt0;->c(JJ)Z

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    if-eqz v6, :cond_1e

    .line 726
    .line 727
    move-wide v6, v4

    .line 728
    goto :goto_11

    .line 729
    :cond_1e
    shr-long v6, v4, v17

    .line 730
    .line 731
    long-to-int v6, v6

    .line 732
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    and-long v11, v4, v21

    .line 737
    .line 738
    long-to-int v7, v11

    .line 739
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    sget-object v11, Lza1;->v:Lbb1;

    .line 744
    .line 745
    invoke-virtual {v9, v11}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v11

    .line 749
    if-nez v11, :cond_1f

    .line 750
    .line 751
    const/4 v11, 0x0

    .line 752
    :cond_1f
    check-cast v11, Lm81;

    .line 753
    .line 754
    iget-object v11, v10, Lze0;->B:Lje0;

    .line 755
    .line 756
    sget-object v12, Lje0;->e:Lje0;

    .line 757
    .line 758
    if-ne v11, v12, :cond_20

    .line 759
    .line 760
    neg-float v6, v6

    .line 761
    :cond_20
    sget-object v11, Lza1;->w:Lbb1;

    .line 762
    .line 763
    invoke-virtual {v9, v11}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    if-nez v9, :cond_21

    .line 768
    .line 769
    const/4 v9, 0x0

    .line 770
    :cond_21
    check-cast v9, Lm81;

    .line 771
    .line 772
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    int-to-long v11, v6

    .line 777
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    int-to-long v6, v6

    .line 782
    shl-long v11, v11, v17

    .line 783
    .line 784
    and-long v6, v6, v21

    .line 785
    .line 786
    or-long/2addr v6, v11

    .line 787
    :goto_11
    iget-object v9, v13, Lp0;->b:Ll50;

    .line 788
    .line 789
    check-cast v9, Ld50;

    .line 790
    .line 791
    if-eqz v9, :cond_22

    .line 792
    .line 793
    shr-long v11, v6, v17

    .line 794
    .line 795
    long-to-int v11, v11

    .line 796
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 797
    .line 798
    .line 799
    move-result v11

    .line 800
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 801
    .line 802
    .line 803
    move-result-object v11

    .line 804
    and-long v6, v6, v21

    .line 805
    .line 806
    long-to-int v6, v6

    .line 807
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    invoke-interface {v9, v11, v6}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    check-cast v6, Ljava/lang/Boolean;

    .line 820
    .line 821
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 822
    .line 823
    .line 824
    move-result v6

    .line 825
    if-ne v6, v15, :cond_22

    .line 826
    .line 827
    goto :goto_12

    .line 828
    :cond_22
    if-eqz v3, :cond_23

    .line 829
    .line 830
    :goto_12
    move v3, v15

    .line 831
    :goto_13
    move-wide/from16 v6, v18

    .line 832
    .line 833
    goto :goto_14

    .line 834
    :cond_23
    const/4 v3, 0x0

    .line 835
    goto :goto_13

    .line 836
    :goto_14
    invoke-static {v6, v7, v4, v5}, Lbt0;->e(JJ)J

    .line 837
    .line 838
    .line 839
    move-result-wide v5

    .line 840
    goto :goto_15

    .line 841
    :cond_24
    move-wide v6, v5

    .line 842
    const/16 v17, 0x20

    .line 843
    .line 844
    const-wide v21, 0xffffffffL

    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    move-wide v5, v6

    .line 850
    :goto_15
    invoke-virtual {v0}, Lua1;->l()Lua1;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    goto/16 :goto_9

    .line 855
    .line 856
    :cond_25
    return v3

    .line 857
    :sswitch_4
    if-eqz v3, :cond_26

    .line 858
    .line 859
    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 860
    .line 861
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    goto :goto_16

    .line 866
    :cond_26
    const/4 v0, 0x0

    .line 867
    :goto_16
    sget-object v1, Loa1;->k:Lbb1;

    .line 868
    .line 869
    invoke-virtual {v13, v1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    if-nez v1, :cond_27

    .line 874
    .line 875
    const/4 v15, 0x0

    .line 876
    goto :goto_17

    .line 877
    :cond_27
    move-object v15, v1

    .line 878
    :goto_17
    check-cast v15, Lp0;

    .line 879
    .line 880
    if-eqz v15, :cond_0

    .line 881
    .line 882
    iget-object v1, v15, Lp0;->b:Ll50;

    .line 883
    .line 884
    check-cast v1, Lz40;

    .line 885
    .line 886
    if-eqz v1, :cond_0

    .line 887
    .line 888
    new-instance v2, Lu9;

    .line 889
    .line 890
    if-nez v0, :cond_28

    .line 891
    .line 892
    const-string v0, ""

    .line 893
    .line 894
    :cond_28
    invoke-direct {v2, v0}, Lu9;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v1, v2}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    check-cast v0, Ljava/lang/Boolean;

    .line 902
    .line 903
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    return v0

    .line 908
    :sswitch_5
    sget-object v0, Loa1;->v:Lbb1;

    .line 909
    .line 910
    invoke-virtual {v13, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    if-nez v0, :cond_29

    .line 915
    .line 916
    const/4 v15, 0x0

    .line 917
    goto :goto_18

    .line 918
    :cond_29
    move-object v15, v0

    .line 919
    :goto_18
    check-cast v15, Lp0;

    .line 920
    .line 921
    if-eqz v15, :cond_0

    .line 922
    .line 923
    iget-object v0, v15, Lp0;->b:Ll50;

    .line 924
    .line 925
    check-cast v0, Lo40;

    .line 926
    .line 927
    if-eqz v0, :cond_0

    .line 928
    .line 929
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    check-cast v0, Ljava/lang/Boolean;

    .line 934
    .line 935
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    return v0

    .line 940
    :sswitch_6
    sget-object v0, Loa1;->u:Lbb1;

    .line 941
    .line 942
    invoke-virtual {v13, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    if-nez v0, :cond_2a

    .line 947
    .line 948
    const/4 v15, 0x0

    .line 949
    goto :goto_19

    .line 950
    :cond_2a
    move-object v15, v0

    .line 951
    :goto_19
    check-cast v15, Lp0;

    .line 952
    .line 953
    if-eqz v15, :cond_0

    .line 954
    .line 955
    iget-object v0, v15, Lp0;->b:Ll50;

    .line 956
    .line 957
    check-cast v0, Lo40;

    .line 958
    .line 959
    if-eqz v0, :cond_0

    .line 960
    .line 961
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    check-cast v0, Ljava/lang/Boolean;

    .line 966
    .line 967
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    return v0

    .line 972
    :sswitch_7
    sget-object v0, Loa1;->t:Lbb1;

    .line 973
    .line 974
    invoke-virtual {v13, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    if-nez v0, :cond_2b

    .line 979
    .line 980
    const/4 v15, 0x0

    .line 981
    goto :goto_1a

    .line 982
    :cond_2b
    move-object v15, v0

    .line 983
    :goto_1a
    check-cast v15, Lp0;

    .line 984
    .line 985
    if-eqz v15, :cond_0

    .line 986
    .line 987
    iget-object v0, v15, Lp0;->b:Ll50;

    .line 988
    .line 989
    check-cast v0, Lo40;

    .line 990
    .line 991
    if-eqz v0, :cond_0

    .line 992
    .line 993
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    check-cast v0, Ljava/lang/Boolean;

    .line 998
    .line 999
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    return v0

    .line 1004
    :sswitch_8
    sget-object v0, Loa1;->r:Lbb1;

    .line 1005
    .line 1006
    invoke-virtual {v13, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    if-nez v0, :cond_2c

    .line 1011
    .line 1012
    const/4 v15, 0x0

    .line 1013
    goto :goto_1b

    .line 1014
    :cond_2c
    move-object v15, v0

    .line 1015
    :goto_1b
    check-cast v15, Lp0;

    .line 1016
    .line 1017
    if-eqz v15, :cond_0

    .line 1018
    .line 1019
    iget-object v0, v15, Lp0;->b:Ll50;

    .line 1020
    .line 1021
    check-cast v0, Lo40;

    .line 1022
    .line 1023
    if-eqz v0, :cond_0

    .line 1024
    .line 1025
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    check-cast v0, Ljava/lang/Boolean;

    .line 1030
    .line 1031
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    return v0

    .line 1036
    :sswitch_9
    sget-object v0, Loa1;->s:Lbb1;

    .line 1037
    .line 1038
    invoke-virtual {v13, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    if-nez v0, :cond_2d

    .line 1043
    .line 1044
    const/4 v15, 0x0

    .line 1045
    goto :goto_1c

    .line 1046
    :cond_2d
    move-object v15, v0

    .line 1047
    :goto_1c
    check-cast v15, Lp0;

    .line 1048
    .line 1049
    if-eqz v15, :cond_0

    .line 1050
    .line 1051
    iget-object v0, v15, Lp0;->b:Ll50;

    .line 1052
    .line 1053
    check-cast v0, Lo40;

    .line 1054
    .line 1055
    if-eqz v0, :cond_0

    .line 1056
    .line 1057
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    check-cast v0, Ljava/lang/Boolean;

    .line 1062
    .line 1063
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    return v0

    .line 1068
    :goto_1d
    const/16 v0, 0x1000

    .line 1069
    .line 1070
    if-ne v1, v0, :cond_2e

    .line 1071
    .line 1072
    move v0, v15

    .line 1073
    goto :goto_1e

    .line 1074
    :cond_2e
    const/4 v0, 0x0

    .line 1075
    :goto_1e
    const/16 v2, 0x2000

    .line 1076
    .line 1077
    if-ne v1, v2, :cond_2f

    .line 1078
    .line 1079
    move v2, v15

    .line 1080
    goto :goto_1f

    .line 1081
    :cond_2f
    const/4 v2, 0x0

    .line 1082
    :goto_1f
    const v3, 0x1020039

    .line 1083
    .line 1084
    .line 1085
    if-ne v1, v3, :cond_30

    .line 1086
    .line 1087
    move v3, v15

    .line 1088
    goto :goto_20

    .line 1089
    :cond_30
    const/4 v3, 0x0

    .line 1090
    :goto_20
    const v4, 0x102003b

    .line 1091
    .line 1092
    .line 1093
    if-ne v1, v4, :cond_31

    .line 1094
    .line 1095
    move v4, v15

    .line 1096
    goto :goto_21

    .line 1097
    :cond_31
    const/4 v4, 0x0

    .line 1098
    :goto_21
    const v5, 0x1020038

    .line 1099
    .line 1100
    .line 1101
    if-ne v1, v5, :cond_32

    .line 1102
    .line 1103
    move v5, v15

    .line 1104
    goto :goto_22

    .line 1105
    :cond_32
    const/4 v5, 0x0

    .line 1106
    :goto_22
    const v7, 0x102003a

    .line 1107
    .line 1108
    .line 1109
    if-ne v1, v7, :cond_33

    .line 1110
    .line 1111
    move v1, v15

    .line 1112
    goto :goto_23

    .line 1113
    :cond_33
    const/4 v1, 0x0

    .line 1114
    :goto_23
    if-nez v3, :cond_35

    .line 1115
    .line 1116
    if-nez v4, :cond_35

    .line 1117
    .line 1118
    if-nez v0, :cond_35

    .line 1119
    .line 1120
    if-eqz v2, :cond_34

    .line 1121
    .line 1122
    goto :goto_24

    .line 1123
    :cond_34
    const/4 v7, 0x0

    .line 1124
    goto :goto_25

    .line 1125
    :cond_35
    :goto_24
    move v7, v15

    .line 1126
    :goto_25
    if-nez v5, :cond_37

    .line 1127
    .line 1128
    if-nez v1, :cond_37

    .line 1129
    .line 1130
    if-nez v0, :cond_37

    .line 1131
    .line 1132
    if-eqz v2, :cond_36

    .line 1133
    .line 1134
    goto :goto_26

    .line 1135
    :cond_36
    const/4 v1, 0x0

    .line 1136
    goto :goto_27

    .line 1137
    :cond_37
    :goto_26
    move v1, v15

    .line 1138
    :goto_27
    if-nez v0, :cond_38

    .line 1139
    .line 1140
    if-eqz v2, :cond_3f

    .line 1141
    .line 1142
    :cond_38
    sget-object v0, Lza1;->c:Lbb1;

    .line 1143
    .line 1144
    invoke-virtual {v13, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    if-nez v0, :cond_39

    .line 1149
    .line 1150
    const/4 v0, 0x0

    .line 1151
    :cond_39
    check-cast v0, Lc21;

    .line 1152
    .line 1153
    sget-object v8, Loa1;->i:Lbb1;

    .line 1154
    .line 1155
    invoke-virtual {v13, v8}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v8

    .line 1159
    if-nez v8, :cond_3a

    .line 1160
    .line 1161
    const/4 v8, 0x0

    .line 1162
    :cond_3a
    check-cast v8, Lp0;

    .line 1163
    .line 1164
    if-eqz v0, :cond_3f

    .line 1165
    .line 1166
    iget-object v9, v0, Lc21;->b:Lqk;

    .line 1167
    .line 1168
    if-eqz v8, :cond_3f

    .line 1169
    .line 1170
    iget v1, v9, Lqk;->b:F

    .line 1171
    .line 1172
    iget v3, v9, Lqk;->a:F

    .line 1173
    .line 1174
    cmpg-float v4, v1, v3

    .line 1175
    .line 1176
    if-gez v4, :cond_3b

    .line 1177
    .line 1178
    move v4, v3

    .line 1179
    goto :goto_28

    .line 1180
    :cond_3b
    move v4, v1

    .line 1181
    :goto_28
    cmpl-float v5, v3, v1

    .line 1182
    .line 1183
    if-lez v5, :cond_3c

    .line 1184
    .line 1185
    goto :goto_29

    .line 1186
    :cond_3c
    move v1, v3

    .line 1187
    :goto_29
    iget v3, v0, Lc21;->c:I

    .line 1188
    .line 1189
    if-lez v3, :cond_3d

    .line 1190
    .line 1191
    sub-float/2addr v4, v1

    .line 1192
    add-int/2addr v3, v15

    .line 1193
    int-to-float v1, v3

    .line 1194
    :goto_2a
    div-float/2addr v4, v1

    .line 1195
    goto :goto_2b

    .line 1196
    :cond_3d
    sub-float/2addr v4, v1

    .line 1197
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1198
    .line 1199
    goto :goto_2a

    .line 1200
    :goto_2b
    if-eqz v2, :cond_3e

    .line 1201
    .line 1202
    neg-float v4, v4

    .line 1203
    :cond_3e
    iget-object v1, v8, Lp0;->b:Ll50;

    .line 1204
    .line 1205
    check-cast v1, Lz40;

    .line 1206
    .line 1207
    if-eqz v1, :cond_0

    .line 1208
    .line 1209
    iget v0, v0, Lc21;->a:F

    .line 1210
    .line 1211
    add-float/2addr v0, v4

    .line 1212
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    invoke-interface {v1, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    check-cast v0, Ljava/lang/Boolean;

    .line 1221
    .line 1222
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v0

    .line 1226
    return v0

    .line 1227
    :cond_3f
    iget-object v0, v10, Lze0;->H:Lz2;

    .line 1228
    .line 1229
    iget-object v0, v0, Lz2;->d:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v0, Lja0;

    .line 1232
    .line 1233
    invoke-static {v0}, Lzr;->h(Lie0;)Lh31;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    invoke-virtual {v0}, Lh31;->c()J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v8

    .line 1241
    new-instance v0, Ljava/util/ArrayList;

    .line 1242
    .line 1243
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1244
    .line 1245
    .line 1246
    sget-object v11, Loa1;->C:Lbb1;

    .line 1247
    .line 1248
    invoke-virtual {v13, v11}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v11

    .line 1252
    if-nez v11, :cond_40

    .line 1253
    .line 1254
    const/4 v11, 0x0

    .line 1255
    :cond_40
    check-cast v11, Lp0;

    .line 1256
    .line 1257
    if-eqz v11, :cond_41

    .line 1258
    .line 1259
    iget-object v11, v11, Lp0;->b:Ll50;

    .line 1260
    .line 1261
    check-cast v11, Lz40;

    .line 1262
    .line 1263
    if-eqz v11, :cond_41

    .line 1264
    .line 1265
    invoke-interface {v11, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v11

    .line 1269
    check-cast v11, Ljava/lang/Boolean;

    .line 1270
    .line 1271
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v11

    .line 1275
    if-eqz v11, :cond_41

    .line 1276
    .line 1277
    const/4 v11, 0x0

    .line 1278
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    check-cast v0, Ljava/lang/Float;

    .line 1283
    .line 1284
    goto :goto_2c

    .line 1285
    :cond_41
    const/4 v0, 0x0

    .line 1286
    :goto_2c
    sget-object v11, Loa1;->d:Lbb1;

    .line 1287
    .line 1288
    invoke-virtual {v13, v11}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v11

    .line 1292
    if-nez v11, :cond_42

    .line 1293
    .line 1294
    const/4 v11, 0x0

    .line 1295
    :cond_42
    check-cast v11, Lp0;

    .line 1296
    .line 1297
    if-nez v11, :cond_43

    .line 1298
    .line 1299
    goto/16 :goto_0

    .line 1300
    .line 1301
    :cond_43
    iget-object v11, v11, Lp0;->b:Ll50;

    .line 1302
    .line 1303
    sget-object v12, Lza1;->v:Lbb1;

    .line 1304
    .line 1305
    invoke-virtual {v13, v12}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v12

    .line 1309
    if-nez v12, :cond_44

    .line 1310
    .line 1311
    const/4 v12, 0x0

    .line 1312
    :cond_44
    check-cast v12, Lm81;

    .line 1313
    .line 1314
    if-eqz v12, :cond_4f

    .line 1315
    .line 1316
    if-eqz v7, :cond_4f

    .line 1317
    .line 1318
    if-eqz v0, :cond_45

    .line 1319
    .line 1320
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1321
    .line 1322
    .line 1323
    move-result v7

    .line 1324
    goto :goto_2d

    .line 1325
    :cond_45
    shr-long v14, v8, v17

    .line 1326
    .line 1327
    long-to-int v7, v14

    .line 1328
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1329
    .line 1330
    .line 1331
    move-result v7

    .line 1332
    :goto_2d
    if-nez v3, :cond_46

    .line 1333
    .line 1334
    if-eqz v2, :cond_47

    .line 1335
    .line 1336
    :cond_46
    neg-float v7, v7

    .line 1337
    :cond_47
    iget-object v10, v10, Lze0;->B:Lje0;

    .line 1338
    .line 1339
    sget-object v14, Lje0;->e:Lje0;

    .line 1340
    .line 1341
    if-ne v10, v14, :cond_49

    .line 1342
    .line 1343
    if-nez v3, :cond_48

    .line 1344
    .line 1345
    if-eqz v4, :cond_49

    .line 1346
    .line 1347
    :cond_48
    neg-float v7, v7

    .line 1348
    :cond_49
    invoke-static {v12, v7}, Le4;->p(Lm81;F)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v3

    .line 1352
    if-eqz v3, :cond_4f

    .line 1353
    .line 1354
    sget-object v0, Loa1;->z:Lbb1;

    .line 1355
    .line 1356
    invoke-virtual {v13, v0}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v1

    .line 1360
    if-nez v1, :cond_4b

    .line 1361
    .line 1362
    sget-object v1, Loa1;->B:Lbb1;

    .line 1363
    .line 1364
    invoke-virtual {v13, v1}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v1

    .line 1368
    if-eqz v1, :cond_4a

    .line 1369
    .line 1370
    goto :goto_2e

    .line 1371
    :cond_4a
    check-cast v11, Ld50;

    .line 1372
    .line 1373
    if-eqz v11, :cond_0

    .line 1374
    .line 1375
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    invoke-interface {v11, v0, v6}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    check-cast v0, Ljava/lang/Boolean;

    .line 1384
    .line 1385
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    return v0

    .line 1390
    :cond_4b
    :goto_2e
    cmpl-float v1, v7, p0

    .line 1391
    .line 1392
    if-lez v1, :cond_4d

    .line 1393
    .line 1394
    sget-object v0, Loa1;->B:Lbb1;

    .line 1395
    .line 1396
    invoke-virtual {v13, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    if-nez v0, :cond_4c

    .line 1401
    .line 1402
    const/4 v15, 0x0

    .line 1403
    goto :goto_2f

    .line 1404
    :cond_4c
    move-object v15, v0

    .line 1405
    :goto_2f
    check-cast v15, Lp0;

    .line 1406
    .line 1407
    goto :goto_31

    .line 1408
    :cond_4d
    invoke-virtual {v13, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    if-nez v0, :cond_4e

    .line 1413
    .line 1414
    const/4 v15, 0x0

    .line 1415
    goto :goto_30

    .line 1416
    :cond_4e
    move-object v15, v0

    .line 1417
    :goto_30
    check-cast v15, Lp0;

    .line 1418
    .line 1419
    :goto_31
    if-eqz v15, :cond_0

    .line 1420
    .line 1421
    iget-object v0, v15, Lp0;->b:Ll50;

    .line 1422
    .line 1423
    check-cast v0, Lo40;

    .line 1424
    .line 1425
    if-eqz v0, :cond_0

    .line 1426
    .line 1427
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    check-cast v0, Ljava/lang/Boolean;

    .line 1432
    .line 1433
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1434
    .line 1435
    .line 1436
    move-result v0

    .line 1437
    return v0

    .line 1438
    :cond_4f
    sget-object v3, Lza1;->w:Lbb1;

    .line 1439
    .line 1440
    invoke-virtual {v13, v3}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v3

    .line 1444
    if-nez v3, :cond_50

    .line 1445
    .line 1446
    const/4 v3, 0x0

    .line 1447
    :cond_50
    check-cast v3, Lm81;

    .line 1448
    .line 1449
    if-eqz v3, :cond_0

    .line 1450
    .line 1451
    if-eqz v1, :cond_0

    .line 1452
    .line 1453
    if-eqz v0, :cond_51

    .line 1454
    .line 1455
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    goto :goto_32

    .line 1460
    :cond_51
    and-long v0, v8, v21

    .line 1461
    .line 1462
    long-to-int v0, v0

    .line 1463
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    :goto_32
    if-nez v5, :cond_52

    .line 1468
    .line 1469
    if-eqz v2, :cond_53

    .line 1470
    .line 1471
    :cond_52
    neg-float v0, v0

    .line 1472
    :cond_53
    invoke-static {v3, v0}, Le4;->p(Lm81;F)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    if-eqz v1, :cond_0

    .line 1477
    .line 1478
    sget-object v1, Loa1;->y:Lbb1;

    .line 1479
    .line 1480
    invoke-virtual {v13, v1}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v2

    .line 1484
    if-nez v2, :cond_55

    .line 1485
    .line 1486
    sget-object v2, Loa1;->A:Lbb1;

    .line 1487
    .line 1488
    invoke-virtual {v13, v2}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v2

    .line 1492
    if-eqz v2, :cond_54

    .line 1493
    .line 1494
    goto :goto_33

    .line 1495
    :cond_54
    check-cast v11, Ld50;

    .line 1496
    .line 1497
    if-eqz v11, :cond_0

    .line 1498
    .line 1499
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    invoke-interface {v11, v6, v0}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    check-cast v0, Ljava/lang/Boolean;

    .line 1508
    .line 1509
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1510
    .line 1511
    .line 1512
    move-result v0

    .line 1513
    return v0

    .line 1514
    :cond_55
    :goto_33
    cmpl-float v0, v0, p0

    .line 1515
    .line 1516
    if-lez v0, :cond_57

    .line 1517
    .line 1518
    sget-object v0, Loa1;->A:Lbb1;

    .line 1519
    .line 1520
    invoke-virtual {v13, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    if-nez v0, :cond_56

    .line 1525
    .line 1526
    const/4 v15, 0x0

    .line 1527
    goto :goto_34

    .line 1528
    :cond_56
    move-object v15, v0

    .line 1529
    :goto_34
    check-cast v15, Lp0;

    .line 1530
    .line 1531
    goto :goto_36

    .line 1532
    :cond_57
    invoke-virtual {v13, v1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    if-nez v0, :cond_58

    .line 1537
    .line 1538
    const/4 v15, 0x0

    .line 1539
    goto :goto_35

    .line 1540
    :cond_58
    move-object v15, v0

    .line 1541
    :goto_35
    check-cast v15, Lp0;

    .line 1542
    .line 1543
    :goto_36
    if-eqz v15, :cond_0

    .line 1544
    .line 1545
    iget-object v0, v15, Lp0;->b:Ll50;

    .line 1546
    .line 1547
    check-cast v0, Lo40;

    .line 1548
    .line 1549
    if-eqz v0, :cond_0

    .line 1550
    .line 1551
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    check-cast v0, Ljava/lang/Boolean;

    .line 1556
    .line 1557
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    return v0

    .line 1562
    :sswitch_a
    sget-object v0, Loa1;->c:Lbb1;

    .line 1563
    .line 1564
    invoke-virtual {v13, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    if-nez v0, :cond_59

    .line 1569
    .line 1570
    const/4 v15, 0x0

    .line 1571
    goto :goto_37

    .line 1572
    :cond_59
    move-object v15, v0

    .line 1573
    :goto_37
    check-cast v15, Lp0;

    .line 1574
    .line 1575
    if-eqz v15, :cond_0

    .line 1576
    .line 1577
    iget-object v0, v15, Lp0;->b:Ll50;

    .line 1578
    .line 1579
    check-cast v0, Lo40;

    .line 1580
    .line 1581
    if-eqz v0, :cond_0

    .line 1582
    .line 1583
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    check-cast v0, Ljava/lang/Boolean;

    .line 1588
    .line 1589
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1590
    .line 1591
    .line 1592
    move-result v0

    .line 1593
    return v0

    .line 1594
    :sswitch_b
    sget-object v1, Loa1;->b:Lbb1;

    .line 1595
    .line 1596
    invoke-virtual {v13, v1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    if-nez v1, :cond_5a

    .line 1601
    .line 1602
    const/4 v1, 0x0

    .line 1603
    :cond_5a
    check-cast v1, Lp0;

    .line 1604
    .line 1605
    if-eqz v1, :cond_5b

    .line 1606
    .line 1607
    iget-object v1, v1, Lp0;->b:Ll50;

    .line 1608
    .line 1609
    check-cast v1, Lo40;

    .line 1610
    .line 1611
    if-eqz v1, :cond_5b

    .line 1612
    .line 1613
    invoke-interface {v1}, Lo40;->a()Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v1

    .line 1617
    check-cast v1, Ljava/lang/Boolean;

    .line 1618
    .line 1619
    move-object/from16 v16, v1

    .line 1620
    .line 1621
    :goto_38
    const/16 v1, 0xc

    .line 1622
    .line 1623
    const/4 v3, 0x0

    .line 1624
    goto :goto_39

    .line 1625
    :cond_5b
    const/16 v16, 0x0

    .line 1626
    .line 1627
    goto :goto_38

    .line 1628
    :goto_39
    invoke-static {v2, v0, v15, v3, v1}, Le4;->x(Le4;IILjava/lang/Integer;I)V

    .line 1629
    .line 1630
    .line 1631
    if-eqz v16, :cond_0

    .line 1632
    .line 1633
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    return v0

    .line 1638
    :cond_5c
    sget-object v0, Lza1;->l:Lbb1;

    .line 1639
    .line 1640
    invoke-virtual {v13, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    if-nez v0, :cond_5d

    .line 1645
    .line 1646
    const/4 v0, 0x0

    .line 1647
    :cond_5d
    invoke-static {v0, v5}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    if-eqz v0, :cond_0

    .line 1652
    .line 1653
    invoke-virtual {v7}, Ly3;->getFocusOwner()Lz20;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    check-cast v0, Lc30;

    .line 1658
    .line 1659
    const/16 v1, 0x8

    .line 1660
    .line 1661
    const/4 v11, 0x0

    .line 1662
    invoke-virtual {v0, v1, v11, v15}, Lc30;->b(IZZ)Z

    .line 1663
    .line 1664
    .line 1665
    return v15

    .line 1666
    :cond_5e
    invoke-virtual {v7}, Landroid/view/View;->isInTouchMode()Z

    .line 1667
    .line 1668
    .line 1669
    move-result v0

    .line 1670
    if-eqz v0, :cond_5f

    .line 1671
    .line 1672
    invoke-virtual {v7}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 1673
    .line 1674
    .line 1675
    :cond_5f
    sget-object v0, Loa1;->w:Lbb1;

    .line 1676
    .line 1677
    invoke-virtual {v13, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    if-nez v0, :cond_60

    .line 1682
    .line 1683
    const/4 v15, 0x0

    .line 1684
    goto :goto_3a

    .line 1685
    :cond_60
    move-object v15, v0

    .line 1686
    :goto_3a
    check-cast v15, Lp0;

    .line 1687
    .line 1688
    if-eqz v15, :cond_0

    .line 1689
    .line 1690
    iget-object v0, v15, Lp0;->b:Ll50;

    .line 1691
    .line 1692
    check-cast v0, Lo40;

    .line 1693
    .line 1694
    if-eqz v0, :cond_0

    .line 1695
    .line 1696
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    check-cast v0, Ljava/lang/Boolean;

    .line 1701
    .line 1702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1703
    .line 1704
    .line 1705
    move-result v0

    .line 1706
    return v0

    .line 1707
    :cond_61
    if-eqz v3, :cond_62

    .line 1708
    .line 1709
    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1710
    .line 1711
    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1712
    .line 1713
    .line 1714
    move-result v0

    .line 1715
    goto :goto_3b

    .line 1716
    :cond_62
    move v0, v4

    .line 1717
    :goto_3b
    if-eqz v3, :cond_63

    .line 1718
    .line 1719
    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1720
    .line 1721
    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1722
    .line 1723
    .line 1724
    move-result v4

    .line 1725
    :cond_63
    const/4 v1, 0x0

    .line 1726
    invoke-virtual {v2, v8, v0, v4, v1}, Le4;->D(Lua1;IIZ)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v0

    .line 1730
    if-eqz v0, :cond_64

    .line 1731
    .line 1732
    invoke-virtual {v2, v11}, Le4;->t(I)I

    .line 1733
    .line 1734
    .line 1735
    move-result v3

    .line 1736
    const/16 v4, 0xc

    .line 1737
    .line 1738
    const/4 v5, 0x0

    .line 1739
    invoke-static {v2, v3, v1, v5, v4}, Le4;->x(Le4;IILjava/lang/Integer;I)V

    .line 1740
    .line 1741
    .line 1742
    :cond_64
    return v0

    .line 1743
    :cond_65
    sget-object v0, Loa1;->q:Lbb1;

    .line 1744
    .line 1745
    invoke-virtual {v13, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    if-nez v0, :cond_66

    .line 1750
    .line 1751
    const/4 v15, 0x0

    .line 1752
    goto :goto_3c

    .line 1753
    :cond_66
    move-object v15, v0

    .line 1754
    :goto_3c
    check-cast v15, Lp0;

    .line 1755
    .line 1756
    if-eqz v15, :cond_0

    .line 1757
    .line 1758
    iget-object v0, v15, Lp0;->b:Ll50;

    .line 1759
    .line 1760
    check-cast v0, Lo40;

    .line 1761
    .line 1762
    if-eqz v0, :cond_0

    .line 1763
    .line 1764
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    check-cast v0, Ljava/lang/Boolean;

    .line 1769
    .line 1770
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1771
    .line 1772
    .line 1773
    move-result v0

    .line 1774
    return v0

    .line 1775
    :cond_67
    if-eqz v3, :cond_0

    .line 1776
    .line 1777
    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1778
    .line 1779
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1780
    .line 1781
    .line 1782
    move-result v0

    .line 1783
    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1784
    .line 1785
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v3

    .line 1789
    if-ne v1, v9, :cond_68

    .line 1790
    .line 1791
    move v1, v15

    .line 1792
    goto :goto_3d

    .line 1793
    :cond_68
    const/4 v1, 0x0

    .line 1794
    :goto_3d
    iget-object v5, v2, Le4;->w:Ljava/lang/Integer;

    .line 1795
    .line 1796
    if-nez v5, :cond_69

    .line 1797
    .line 1798
    goto :goto_3e

    .line 1799
    :cond_69
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1800
    .line 1801
    .line 1802
    move-result v5

    .line 1803
    if-eq v11, v5, :cond_6a

    .line 1804
    .line 1805
    :goto_3e
    iput v4, v2, Le4;->v:I

    .line 1806
    .line 1807
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v5

    .line 1811
    iput-object v5, v2, Le4;->w:Ljava/lang/Integer;

    .line 1812
    .line 1813
    :cond_6a
    invoke-static {v8}, Le4;->l(Lua1;)Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v5

    .line 1817
    if-eqz v5, :cond_0

    .line 1818
    .line 1819
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1820
    .line 1821
    .line 1822
    move-result v6

    .line 1823
    if-nez v6, :cond_6b

    .line 1824
    .line 1825
    goto/16 :goto_0

    .line 1826
    .line 1827
    :cond_6b
    invoke-static {v8}, Le4;->l(Lua1;)Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v6

    .line 1831
    if-eqz v6, :cond_6d

    .line 1832
    .line 1833
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1834
    .line 1835
    .line 1836
    move-result v10

    .line 1837
    if-nez v10, :cond_6c

    .line 1838
    .line 1839
    goto :goto_3f

    .line 1840
    :cond_6c
    if-eq v0, v15, :cond_78

    .line 1841
    .line 1842
    const/4 v10, 0x2

    .line 1843
    if-eq v0, v10, :cond_76

    .line 1844
    .line 1845
    const/4 v7, 0x4

    .line 1846
    if-eq v0, v7, :cond_70

    .line 1847
    .line 1848
    const/16 v10, 0x8

    .line 1849
    .line 1850
    if-eq v0, v10, :cond_6e

    .line 1851
    .line 1852
    const/16 v10, 0x10

    .line 1853
    .line 1854
    if-eq v0, v10, :cond_70

    .line 1855
    .line 1856
    :cond_6d
    :goto_3f
    const/4 v7, 0x0

    .line 1857
    goto/16 :goto_41

    .line 1858
    .line 1859
    :cond_6e
    sget-object v7, Lx0;->c:Lx0;

    .line 1860
    .line 1861
    if-nez v7, :cond_6f

    .line 1862
    .line 1863
    new-instance v7, Lx0;

    .line 1864
    .line 1865
    invoke-direct {v7}, Lt0;-><init>()V

    .line 1866
    .line 1867
    .line 1868
    sput-object v7, Lx0;->c:Lx0;

    .line 1869
    .line 1870
    :cond_6f
    iput-object v6, v7, Lt0;->a:Ljava/lang/String;

    .line 1871
    .line 1872
    goto/16 :goto_41

    .line 1873
    .line 1874
    :cond_70
    sget-object v10, Loa1;->a:Lbb1;

    .line 1875
    .line 1876
    invoke-virtual {v13, v10}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 1877
    .line 1878
    .line 1879
    move-result v10

    .line 1880
    if-nez v10, :cond_71

    .line 1881
    .line 1882
    goto :goto_3f

    .line 1883
    :cond_71
    invoke-static {v12}, Les;->C(Lpa1;)Lrn1;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v10

    .line 1887
    if-nez v10, :cond_72

    .line 1888
    .line 1889
    goto :goto_3f

    .line 1890
    :cond_72
    if-ne v0, v7, :cond_74

    .line 1891
    .line 1892
    sget-object v7, Lv0;->d:Lv0;

    .line 1893
    .line 1894
    if-nez v7, :cond_73

    .line 1895
    .line 1896
    new-instance v7, Lv0;

    .line 1897
    .line 1898
    invoke-direct {v7}, Lt0;-><init>()V

    .line 1899
    .line 1900
    .line 1901
    sput-object v7, Lv0;->d:Lv0;

    .line 1902
    .line 1903
    :cond_73
    iput-object v6, v7, Lt0;->a:Ljava/lang/String;

    .line 1904
    .line 1905
    iput-object v10, v7, Lv0;->c:Lrn1;

    .line 1906
    .line 1907
    goto :goto_41

    .line 1908
    :cond_74
    sget-object v7, Lw0;->e:Lw0;

    .line 1909
    .line 1910
    if-nez v7, :cond_75

    .line 1911
    .line 1912
    new-instance v7, Lw0;

    .line 1913
    .line 1914
    invoke-direct {v7}, Lt0;-><init>()V

    .line 1915
    .line 1916
    .line 1917
    new-instance v11, Landroid/graphics/Rect;

    .line 1918
    .line 1919
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 1920
    .line 1921
    .line 1922
    sput-object v7, Lw0;->e:Lw0;

    .line 1923
    .line 1924
    :cond_75
    iput-object v6, v7, Lt0;->a:Ljava/lang/String;

    .line 1925
    .line 1926
    iput-object v10, v7, Lw0;->c:Lrn1;

    .line 1927
    .line 1928
    iput-object v8, v7, Lw0;->d:Lua1;

    .line 1929
    .line 1930
    goto :goto_41

    .line 1931
    :cond_76
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v7

    .line 1935
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v7

    .line 1939
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v7

    .line 1943
    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1944
    .line 1945
    sget-object v10, Lu0;->f:Lu0;

    .line 1946
    .line 1947
    if-nez v10, :cond_77

    .line 1948
    .line 1949
    new-instance v10, Lu0;

    .line 1950
    .line 1951
    invoke-direct {v10, v15}, Lu0;-><init>(I)V

    .line 1952
    .line 1953
    .line 1954
    invoke-static {v7}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v7

    .line 1958
    iput-object v7, v10, Lu0;->d:Ljava/text/BreakIterator;

    .line 1959
    .line 1960
    sput-object v10, Lu0;->f:Lu0;

    .line 1961
    .line 1962
    :cond_77
    invoke-virtual {v10, v6}, Lu0;->e(Ljava/lang/String;)V

    .line 1963
    .line 1964
    .line 1965
    :goto_40
    move-object v7, v10

    .line 1966
    goto :goto_41

    .line 1967
    :cond_78
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v7

    .line 1971
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v7

    .line 1975
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v7

    .line 1979
    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1980
    .line 1981
    sget-object v10, Lu0;->e:Lu0;

    .line 1982
    .line 1983
    if-nez v10, :cond_79

    .line 1984
    .line 1985
    new-instance v10, Lu0;

    .line 1986
    .line 1987
    const/4 v11, 0x0

    .line 1988
    invoke-direct {v10, v11}, Lu0;-><init>(I)V

    .line 1989
    .line 1990
    .line 1991
    invoke-static {v7}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v7

    .line 1995
    iput-object v7, v10, Lu0;->d:Ljava/text/BreakIterator;

    .line 1996
    .line 1997
    sput-object v10, Lu0;->e:Lu0;

    .line 1998
    .line 1999
    :cond_79
    invoke-virtual {v10, v6}, Lu0;->e(Ljava/lang/String;)V

    .line 2000
    .line 2001
    .line 2002
    goto :goto_40

    .line 2003
    :goto_41
    if-nez v7, :cond_7a

    .line 2004
    .line 2005
    goto/16 :goto_0

    .line 2006
    .line 2007
    :cond_7a
    invoke-virtual {v2, v8}, Le4;->i(Lua1;)I

    .line 2008
    .line 2009
    .line 2010
    move-result v6

    .line 2011
    if-ne v6, v4, :cond_7c

    .line 2012
    .line 2013
    if-eqz v1, :cond_7b

    .line 2014
    .line 2015
    const/4 v5, 0x0

    .line 2016
    goto :goto_42

    .line 2017
    :cond_7b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2018
    .line 2019
    .line 2020
    move-result v5

    .line 2021
    :goto_42
    move v6, v5

    .line 2022
    :cond_7c
    if-eqz v1, :cond_7d

    .line 2023
    .line 2024
    invoke-virtual {v7, v6}, Lt0;->a(I)[I

    .line 2025
    .line 2026
    .line 2027
    move-result-object v5

    .line 2028
    goto :goto_43

    .line 2029
    :cond_7d
    invoke-virtual {v7, v6}, Lt0;->d(I)[I

    .line 2030
    .line 2031
    .line 2032
    move-result-object v5

    .line 2033
    :goto_43
    if-nez v5, :cond_7e

    .line 2034
    .line 2035
    goto/16 :goto_0

    .line 2036
    .line 2037
    :cond_7e
    const/16 v20, 0x0

    .line 2038
    .line 2039
    aget v6, v5, v20

    .line 2040
    .line 2041
    aget v5, v5, v15

    .line 2042
    .line 2043
    if-eqz v3, :cond_82

    .line 2044
    .line 2045
    sget-object v3, Lza1;->a:Lbb1;

    .line 2046
    .line 2047
    invoke-virtual {v13, v3}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v3

    .line 2051
    if-nez v3, :cond_82

    .line 2052
    .line 2053
    sget-object v3, Lza1;->G:Lbb1;

    .line 2054
    .line 2055
    invoke-virtual {v13, v3}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 2056
    .line 2057
    .line 2058
    move-result v3

    .line 2059
    if-eqz v3, :cond_82

    .line 2060
    .line 2061
    invoke-virtual {v2, v8}, Le4;->j(Lua1;)I

    .line 2062
    .line 2063
    .line 2064
    move-result v3

    .line 2065
    if-ne v3, v4, :cond_80

    .line 2066
    .line 2067
    if-eqz v1, :cond_7f

    .line 2068
    .line 2069
    move v3, v6

    .line 2070
    goto :goto_44

    .line 2071
    :cond_7f
    move v3, v5

    .line 2072
    :cond_80
    :goto_44
    if-eqz v1, :cond_81

    .line 2073
    .line 2074
    move v4, v5

    .line 2075
    goto :goto_46

    .line 2076
    :cond_81
    move v4, v6

    .line 2077
    goto :goto_46

    .line 2078
    :cond_82
    if-eqz v1, :cond_83

    .line 2079
    .line 2080
    move v3, v5

    .line 2081
    goto :goto_45

    .line 2082
    :cond_83
    move v3, v6

    .line 2083
    :goto_45
    move v4, v3

    .line 2084
    :goto_46
    if-eqz v1, :cond_84

    .line 2085
    .line 2086
    move v14, v9

    .line 2087
    :cond_84
    new-instance v1, Lb4;

    .line 2088
    .line 2089
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2090
    .line 2091
    .line 2092
    move-result-wide v9

    .line 2093
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2094
    .line 2095
    .line 2096
    iput-object v8, v1, Lb4;->a:Lua1;

    .line 2097
    .line 2098
    iput v14, v1, Lb4;->b:I

    .line 2099
    .line 2100
    iput v0, v1, Lb4;->c:I

    .line 2101
    .line 2102
    iput v6, v1, Lb4;->d:I

    .line 2103
    .line 2104
    iput v5, v1, Lb4;->e:I

    .line 2105
    .line 2106
    iput-wide v9, v1, Lb4;->f:J

    .line 2107
    .line 2108
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2109
    .line 2110
    .line 2111
    iput-object v1, v2, Le4;->A:Lb4;

    .line 2112
    .line 2113
    invoke-virtual {v2, v8, v3, v4, v15}, Le4;->D(Lua1;IIZ)Z

    .line 2114
    .line 2115
    .line 2116
    return v15

    .line 2117
    :cond_85
    iget v1, v2, Le4;->m:I

    .line 2118
    .line 2119
    if-ne v1, v0, :cond_0

    .line 2120
    .line 2121
    const/high16 v1, -0x80000000

    .line 2122
    .line 2123
    iput v1, v2, Le4;->m:I

    .line 2124
    .line 2125
    const/4 v3, 0x0

    .line 2126
    iput-object v3, v2, Le4;->o:Lb1;

    .line 2127
    .line 2128
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 2129
    .line 2130
    .line 2131
    const/high16 v1, 0x10000

    .line 2132
    .line 2133
    const/16 v5, 0xc

    .line 2134
    .line 2135
    invoke-static {v2, v0, v1, v3, v5}, Le4;->x(Le4;IILjava/lang/Integer;I)V

    .line 2136
    .line 2137
    .line 2138
    return v15

    .line 2139
    :cond_86
    const/high16 v1, 0x10000

    .line 2140
    .line 2141
    const/4 v3, 0x0

    .line 2142
    const/16 v5, 0xc

    .line 2143
    .line 2144
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 2145
    .line 2146
    .line 2147
    move-result v6

    .line 2148
    if-eqz v6, :cond_0

    .line 2149
    .line 2150
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 2151
    .line 2152
    .line 2153
    move-result v4

    .line 2154
    if-eqz v4, :cond_0

    .line 2155
    .line 2156
    iget v4, v2, Le4;->m:I

    .line 2157
    .line 2158
    if-ne v4, v0, :cond_87

    .line 2159
    .line 2160
    goto/16 :goto_0

    .line 2161
    .line 2162
    :cond_87
    const/high16 v6, -0x80000000

    .line 2163
    .line 2164
    if-eq v4, v6, :cond_88

    .line 2165
    .line 2166
    invoke-static {v2, v4, v1, v3, v5}, Le4;->x(Le4;IILjava/lang/Integer;I)V

    .line 2167
    .line 2168
    .line 2169
    :cond_88
    iput v0, v2, Le4;->m:I

    .line 2170
    .line 2171
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 2172
    .line 2173
    .line 2174
    const v1, 0x8000

    .line 2175
    .line 2176
    .line 2177
    invoke-static {v2, v0, v1, v3, v5}, Le4;->x(Le4;IILjava/lang/Integer;I)V

    .line 2178
    .line 2179
    .line 2180
    return v15

    .line 2181
    :goto_47
    return v20

    .line 2182
    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_0
        0x2000 -> :sswitch_0
        0x8000 -> :sswitch_9
        0x10000 -> :sswitch_8
        0x40000 -> :sswitch_7
        0x80000 -> :sswitch_6
        0x100000 -> :sswitch_5
        0x200000 -> :sswitch_4
        0x1020036 -> :sswitch_3
        0x102003d -> :sswitch_2
        0x1020054 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
