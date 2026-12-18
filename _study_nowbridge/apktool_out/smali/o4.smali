.class public final synthetic Lo4;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo4;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo4;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lo4;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcw1;

    .line 11
    .line 12
    iget-object v0, v0, Lo4;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lni0;

    .line 15
    .line 16
    iget-boolean v2, v1, Lcw1;->f:Z

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iput-object v0, v1, Lcw1;->g:Lni0;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lni0;->a(Lji0;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-object v1, v0, Lo4;->e:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lfn0;

    .line 30
    .line 31
    iget-object v0, v0, Lo4;->f:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Lcom/nowbridge/oneui/model/SceneType;

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v21

    .line 46
    iget-object v4, v2, Lfn0;->a:Lub1;

    .line 47
    .line 48
    iget-object v5, v2, Lfn0;->c:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v4}, Lub1;->b()Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 51
    .line 52
    .line 53
    move-result-object v30

    .line 54
    sget-object v4, Len0;->a:[I

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    aget v4, v4, v6

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    if-eq v4, v6, :cond_5

    .line 64
    .line 65
    if-eq v4, v3, :cond_4

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    if-eq v4, v3, :cond_3

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    if-eq v4, v3, :cond_2

    .line 72
    .line 73
    if-eq v4, v0, :cond_1

    .line 74
    .line 75
    new-instance v0, Lvq1;

    .line 76
    .line 77
    new-instance v6, Lcom/nowbridge/oneui/model/ParsedEvent;

    .line 78
    .line 79
    sget-object v7, Lcom/nowbridge/oneui/model/SceneType;->NAVIGATION:Lcom/nowbridge/oneui/model/SceneType;

    .line 80
    .line 81
    const/16 v3, 0x40

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    const/16 v19, 0xbc0

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const-string v8, "demo:nav"

    .line 92
    .line 93
    const-string v9, "200m \u5de6\u8f6c"

    .line 94
    .line 95
    const-string v10, "\u524d\u65b9 200 \u7c73\u5de6\u8f6c\u8fdb\u5165\u6df1\u5357\u5927\u9053"

    .line 96
    .line 97
    const-string v11, "\u5269\u4f59 4.2 \u516c\u91cc \u00b7 \u9884\u8ba1 11 \u5206\u949f\u5230\u8fbe"

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    invoke-direct/range {v6 .. v20}, Lcom/nowbridge/oneui/model/ParsedEvent;-><init>(Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;ILas;)V

    .line 109
    .line 110
    .line 111
    const-string v3, "com.autonavi.minimap"

    .line 112
    .line 113
    const-string v4, "\u9ad8\u5fb7\u5730\u56fe"

    .line 114
    .line 115
    invoke-direct {v0, v3, v4, v6}, Lvq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    move-object/from16 v22, v5

    .line 119
    .line 120
    move-object/from16 v34, v30

    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_1
    new-instance v0, Lvq1;

    .line 125
    .line 126
    new-instance v13, Lcom/nowbridge/oneui/model/ParsedEvent;

    .line 127
    .line 128
    sget-object v14, Lcom/nowbridge/oneui/model/SceneType;->TRANSIT:Lcom/nowbridge/oneui/model/SceneType;

    .line 129
    .line 130
    const/16 v4, 0x4b

    .line 131
    .line 132
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v19

    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v22

    .line 140
    const/16 v26, 0xa40

    .line 141
    .line 142
    const/16 v27, 0x0

    .line 143
    .line 144
    const-string v15, "demo:transit"

    .line 145
    .line 146
    const-string v16, "G12 \u68c0\u7968B4"

    .line 147
    .line 148
    const-string v17, "G12 \u6b21 \u00b7 \u68c0\u7968\u53e3 B4 \u6b63\u5728\u68c0\u7968"

    .line 149
    .line 150
    const-string v18, "\u5317\u4eac\u5357 \u2192 \u4e0a\u6d77\u8679\u6865 \u00b7 05\u8f66 08F \u00b7 14:00 \u53d1\u8f66"

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const/16 v23, 0x0

    .line 155
    .line 156
    const/16 v24, 0x0

    .line 157
    .line 158
    const/16 v25, 0x0

    .line 159
    .line 160
    invoke-direct/range {v13 .. v27}, Lcom/nowbridge/oneui/model/ParsedEvent;-><init>(Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;ILas;)V

    .line 161
    .line 162
    .line 163
    const-string v3, "com.mobileticket"

    .line 164
    .line 165
    const-string v4, "\u94c1\u8def12306"

    .line 166
    .line 167
    invoke-direct {v0, v3, v4, v13}, Lvq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    new-instance v0, Lvq1;

    .line 172
    .line 173
    new-instance v3, Lcom/nowbridge/oneui/model/ParsedEvent;

    .line 174
    .line 175
    sget-object v4, Lcom/nowbridge/oneui/model/SceneType;->TAXI:Lcom/nowbridge/oneui/model/SceneType;

    .line 176
    .line 177
    const/16 v6, 0x3c

    .line 178
    .line 179
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    const/16 v16, 0xa40

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    move-object/from16 v22, v5

    .line 188
    .line 189
    const-string v5, "demo:taxi"

    .line 190
    .line 191
    const-string v6, "\u6caaAD\u00b788621"

    .line 192
    .line 193
    const-string v7, "\u6caaAD\u00b788621 \u00b7 \u767d\u8272\u6bd4\u4e9a\u8fea\u6c49"

    .line 194
    .line 195
    const-string v8, "\u53f8\u673a\u8ddd\u60a8 400 \u7c73\uff0c\u9884\u8ba1 3 \u5206\u949f\u5230\u8fbe\u4e0a\u8f66\u70b9"

    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    move-object/from16 v11, v21

    .line 202
    .line 203
    move-object/from16 v34, v30

    .line 204
    .line 205
    invoke-direct/range {v3 .. v17}, Lcom/nowbridge/oneui/model/ParsedEvent;-><init>(Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;ILas;)V

    .line 206
    .line 207
    .line 208
    const-string v4, "com.sdu.didi.psnger"

    .line 209
    .line 210
    const-string v5, "\u6ef4\u6ef4\u51fa\u884c"

    .line 211
    .line 212
    invoke-direct {v0, v4, v5, v3}, Lvq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_3
    move-object/from16 v22, v5

    .line 218
    .line 219
    move-object/from16 v34, v30

    .line 220
    .line 221
    new-instance v0, Lvq1;

    .line 222
    .line 223
    move v4, v3

    .line 224
    new-instance v3, Lcom/nowbridge/oneui/model/ParsedEvent;

    .line 225
    .line 226
    move v5, v4

    .line 227
    sget-object v4, Lcom/nowbridge/oneui/model/SceneType;->FOOD:Lcom/nowbridge/oneui/model/SceneType;

    .line 228
    .line 229
    const/16 v6, 0x4e

    .line 230
    .line 231
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    const/16 v16, 0xa40

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const-string v5, "demo:food"

    .line 244
    .line 245
    const-string v6, "\u7ea68\u5206"

    .line 246
    .line 247
    const-string v7, "\u9a91\u624b\u8ddd\u60a8 350m \u00b7 \u7ea6 8 \u5206\u949f\u9001\u8fbe"

    .line 248
    .line 249
    const-string v8, "\u9738\u738b\u8336\u59ec\uff08\u4e07\u8c61\u57ce\u5e97\uff09\u00b7 \u4f2f\u7259\u7edd\u5f26 \u5927\u676f \u6b63\u5728\u914d\u9001\u4e2d"

    .line 250
    .line 251
    const/4 v10, 0x0

    .line 252
    const/4 v13, 0x0

    .line 253
    const/4 v14, 0x0

    .line 254
    const/4 v15, 0x0

    .line 255
    invoke-direct/range {v3 .. v17}, Lcom/nowbridge/oneui/model/ParsedEvent;-><init>(Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;ILas;)V

    .line 256
    .line 257
    .line 258
    const-string v4, "com.sankuai.meituan.takeoutnew"

    .line 259
    .line 260
    const-string v5, "\u7f8e\u56e2\u5916\u5356"

    .line 261
    .line 262
    invoke-direct {v0, v4, v5, v3}, Lvq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_4
    move-object/from16 v22, v5

    .line 267
    .line 268
    move-object/from16 v34, v30

    .line 269
    .line 270
    new-instance v0, Lvq1;

    .line 271
    .line 272
    new-instance v3, Lcom/nowbridge/oneui/model/ParsedEvent;

    .line 273
    .line 274
    sget-object v4, Lcom/nowbridge/oneui/model/SceneType;->PARCEL:Lcom/nowbridge/oneui/model/SceneType;

    .line 275
    .line 276
    const/16 v16, 0x3e0

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const-string v5, "demo:parcel"

    .line 281
    .line 282
    const-string v6, "\u53d6\u4ef6 12-3-456"

    .line 283
    .line 284
    const-string v7, "\u83dc\u9e1f\u9a7f\u7ad9 \u00b7 12-3-456"

    .line 285
    .line 286
    const-string v8, "\u60a8\u7684\u987a\u4e30\u5305\u88f9\u5df2\u5165\u5e93\uff0c\u51ed\u53d6\u4ef6\u7801 12-3-456 \u524d\u5f80\u4e1c\u95e8\u83dc\u9e1f\u9a7f\u7ad9\u9886\u53d6"

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    const/4 v10, 0x0

    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v12, 0x0

    .line 292
    const/4 v13, 0x0

    .line 293
    const/4 v14, 0x1

    .line 294
    const-string v15, "12-3-456"

    .line 295
    .line 296
    invoke-direct/range {v3 .. v17}, Lcom/nowbridge/oneui/model/ParsedEvent;-><init>(Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;ILas;)V

    .line 297
    .line 298
    .line 299
    const-string v4, "com.cainiao.wireless"

    .line 300
    .line 301
    const-string v5, "\u83dc\u9e1f"

    .line 302
    .line 303
    invoke-direct {v0, v4, v5, v3}, Lvq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_5
    move-object/from16 v22, v5

    .line 308
    .line 309
    move-object/from16 v34, v30

    .line 310
    .line 311
    new-instance v0, Lvq1;

    .line 312
    .line 313
    new-instance v3, Lcom/nowbridge/oneui/model/ParsedEvent;

    .line 314
    .line 315
    sget-object v4, Lcom/nowbridge/oneui/model/SceneType;->OTP:Lcom/nowbridge/oneui/model/SceneType;

    .line 316
    .line 317
    const/16 v16, 0x3e0

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const-string v5, "demo:otp"

    .line 322
    .line 323
    const-string v6, "583920"

    .line 324
    .line 325
    const-string v7, "\u9a8c\u8bc1\u7801 583920"

    .line 326
    .line 327
    const-string v8, "\u3010\u62db\u5546\u94f6\u884c\u3011\u60a8\u7684\u52a8\u6001\u9a8c\u8bc1\u7801\u4e3a 583920\uff0c\u8bf7\u52ff\u6cc4\u9732\u3002\u70b9\u51fb\u76f4\u63a5\u6e05\u9664\uff0c\u6216\u70b9\u590d\u5236\u5e76\u6e05\u9664\u3002"

    .line 328
    .line 329
    const/4 v9, 0x0

    .line 330
    const/4 v10, 0x0

    .line 331
    const/4 v11, 0x0

    .line 332
    const/4 v12, 0x0

    .line 333
    const/4 v13, 0x0

    .line 334
    const/4 v14, 0x1

    .line 335
    const-string v15, "583920"

    .line 336
    .line 337
    invoke-direct/range {v3 .. v17}, Lcom/nowbridge/oneui/model/ParsedEvent;-><init>(Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;ILas;)V

    .line 338
    .line 339
    .line 340
    const-string v4, "com.tencent.mm"

    .line 341
    .line 342
    const-string v5, "\u94f6\u884c\u77ed\u4fe1"

    .line 343
    .line 344
    invoke-direct {v0, v4, v5, v3}, Lvq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :goto_1
    iget-object v3, v0, Lvq1;->d:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v3, Ljava/lang/String;

    .line 350
    .line 351
    iget-object v4, v0, Lvq1;->e:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v4, Ljava/lang/String;

    .line 354
    .line 355
    iget-object v0, v0, Lvq1;->f:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v5, v0

    .line 358
    check-cast v5, Lcom/nowbridge/oneui/model/ParsedEvent;

    .line 359
    .line 360
    iget-object v0, v2, Lfn0;->b:Lqa;

    .line 361
    .line 362
    const/4 v6, 0x0

    .line 363
    invoke-virtual {v0, v3, v6, v1}, Lqa;->a(Ljava/lang/String;ILcom/nowbridge/oneui/model/SceneType;)Lsa;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iget-object v7, v0, Lsa;->b:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    if-eqz v7, :cond_6

    .line 374
    .line 375
    const/16 v7, 0xd

    .line 376
    .line 377
    invoke-static {v0, v4, v6, v7}, Lsa;->a(Lsa;Ljava/lang/String;II)Lsa;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :cond_6
    move-object/from16 v28, v0

    .line 382
    .line 383
    invoke-virtual {v5}, Lcom/nowbridge/oneui/model/ParsedEvent;->getAggregateKey()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    const v4, 0x7fffffff

    .line 395
    .line 396
    .line 397
    and-int/2addr v0, v4

    .line 398
    const v4, 0x13880

    .line 399
    .line 400
    .line 401
    rem-int/2addr v0, v4

    .line 402
    add-int/lit16 v4, v0, 0x2710

    .line 403
    .line 404
    move-object/from16 v6, v34

    .line 405
    .line 406
    invoke-virtual {v6, v3, v5}, Lcom/nowbridge/oneui/model/BridgeSettings;->effectiveTapBehavior(Ljava/lang/String;Lcom/nowbridge/oneui/model/ParsedEvent;)Lcom/nowbridge/oneui/model/TapBehavior;

    .line 407
    .line 408
    .line 409
    move-result-object v31

    .line 410
    invoke-virtual {v6, v3, v5}, Lcom/nowbridge/oneui/model/BridgeSettings;->effectiveAutoDismissSeconds(Ljava/lang/String;Lcom/nowbridge/oneui/model/ParsedEvent;)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-lez v0, :cond_7

    .line 415
    .line 416
    :goto_2
    move v9, v0

    .line 417
    goto :goto_3

    .line 418
    :cond_7
    invoke-virtual {v6, v1}, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfig(Lcom/nowbridge/oneui/model/SceneType;)Lcom/nowbridge/oneui/model/SceneConfig;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Lcom/nowbridge/oneui/model/SceneConfig;->getAutoDismissSeconds()I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    goto :goto_2

    .line 427
    :goto_3
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    const/16 v32, 0x0

    .line 431
    .line 432
    const/16 v33, 0x1

    .line 433
    .line 434
    const/16 v24, 0x0

    .line 435
    .line 436
    const/16 v25, 0x0

    .line 437
    .line 438
    const/16 v26, 0x0

    .line 439
    .line 440
    const/16 v27, 0x0

    .line 441
    .line 442
    move/from16 v23, v4

    .line 443
    .line 444
    move-object/from16 v29, v5

    .line 445
    .line 446
    move-object/from16 v30, v6

    .line 447
    .line 448
    invoke-static/range {v22 .. v33}, Lvr;->k(Landroid/content/Context;ILjava/lang/String;Landroid/app/PendingIntent;Landroid/graphics/drawable/Icon;Landroid/graphics/Bitmap;Lsa;Lcom/nowbridge/oneui/model/ParsedEvent;Lcom/nowbridge/oneui/model/BridgeSettings;Lcom/nowbridge/oneui/model/TapBehavior;ZZ)Landroid/app/Notification;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    iget-object v5, v2, Lfn0;->d:Landroid/app/NotificationManager;

    .line 453
    .line 454
    :try_start_0
    invoke-virtual {v5, v4, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 455
    .line 456
    .line 457
    move-object/from16 v8, v28

    .line 458
    .line 459
    goto :goto_4

    .line 460
    :catchall_0
    move-exception v0

    .line 461
    const-string v6, "MirrorCoordinator"

    .line 462
    .line 463
    const-string v7, "Promoted notify failed, falling back to standard ongoing"

    .line 464
    .line 465
    invoke-static {v6, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 466
    .line 467
    .line 468
    const/16 v33, 0x0

    .line 469
    .line 470
    const/16 v24, 0x0

    .line 471
    .line 472
    const/16 v25, 0x0

    .line 473
    .line 474
    const/16 v26, 0x0

    .line 475
    .line 476
    const/16 v27, 0x0

    .line 477
    .line 478
    const/16 v32, 0x0

    .line 479
    .line 480
    move/from16 v23, v4

    .line 481
    .line 482
    invoke-static/range {v22 .. v33}, Lvr;->k(Landroid/content/Context;ILjava/lang/String;Landroid/app/PendingIntent;Landroid/graphics/drawable/Icon;Landroid/graphics/Bitmap;Lsa;Lcom/nowbridge/oneui/model/ParsedEvent;Lcom/nowbridge/oneui/model/BridgeSettings;Lcom/nowbridge/oneui/model/TapBehavior;ZZ)Landroid/app/Notification;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    move-object/from16 v8, v28

    .line 487
    .line 488
    invoke-virtual {v5, v4, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 489
    .line 490
    .line 491
    :goto_4
    invoke-virtual/range {v29 .. v29}, Lcom/nowbridge/oneui/model/ParsedEvent;->getAggregateKey()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    const/4 v6, 0x0

    .line 496
    move-object v7, v3

    .line 497
    move v3, v4

    .line 498
    move v4, v9

    .line 499
    invoke-virtual/range {v2 .. v7}, Lfn0;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    move-object v3, v7

    .line 503
    sget-object v0, Ls21;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 504
    .line 505
    iget-object v4, v8, Lsa;->b:Ljava/lang/String;

    .line 506
    .line 507
    sget-object v0, Llo1;->a:Lo31;

    .line 508
    .line 509
    invoke-virtual/range {v29 .. v29}, Lcom/nowbridge/oneui/model/ParsedEvent;->getPillText()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual/range {v30 .. v30}, Lcom/nowbridge/oneui/model/BridgeSettings;->getMaxPillVisualWidth()I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    invoke-static {v0, v2}, Llo1;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-virtual/range {v29 .. v29}, Lcom/nowbridge/oneui/model/ParsedEvent;->getTitle()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    invoke-virtual/range {v29 .. v29}, Lcom/nowbridge/oneui/model/ParsedEvent;->getSubtitle()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    iget v10, v8, Lsa;->d:I

    .line 530
    .line 531
    move-object v8, v0

    .line 532
    move-object v5, v1

    .line 533
    invoke-static/range {v3 .. v10}, Ls21;->a(Ljava/lang/String;Ljava/lang/String;Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :pswitch_1
    iget-object v1, v0, Lo4;->e:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v1, Lbi;

    .line 540
    .line 541
    iget-object v0, v0, Lo4;->f:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, La70;

    .line 544
    .line 545
    invoke-virtual {v1, v0}, Lbi;->E(Luq;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_2
    iget-object v1, v0, Lo4;->e:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v1, Lcom/nowbridge/oneui/MainActivity;

    .line 552
    .line 553
    iget-object v0, v0, Lo4;->f:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lnt0;

    .line 556
    .line 557
    iget-object v2, v1, Lpm;->d:Lni0;

    .line 558
    .line 559
    new-instance v3, Lhm;

    .line 560
    .line 561
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 562
    .line 563
    .line 564
    iput-object v0, v3, Lhm;->d:Lnt0;

    .line 565
    .line 566
    iput-object v1, v3, Lhm;->e:Lpm;

    .line 567
    .line 568
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v3}, Lni0;->a(Lji0;)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_3
    iget-object v1, v0, Lo4;->e:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, Lq4;

    .line 578
    .line 579
    iget-object v0, v0, Lo4;->f:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Landroid/util/LongSparseArray;

    .line 582
    .line 583
    invoke-static {v1, v0}, Ljc0;->k(Lq4;Landroid/util/LongSparseArray;)V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
