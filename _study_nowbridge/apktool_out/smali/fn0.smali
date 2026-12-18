.class public final Lfn0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Lub1;

.field public b:Lqa;

.field public c:Landroid/content/Context;

.field public d:Landroid/app/NotificationManager;

.field public e:Landroid/os/Handler;

.field public f:Ljava/util/concurrent/ConcurrentHashMap;

.field public g:Ljava/util/concurrent/ConcurrentHashMap;

.field public h:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile i:Lpq0;


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfn0;->c:Landroid/content/Context;

    .line 5
    .line 6
    const-class v0, Landroid/content/ClipboardManager;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/content/ClipboardManager;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const-string v0, "\u9a8c\u8bc1\u7801"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string v0, "\u53d6\u4ef6/\u53d6\u9910\u7801"

    .line 23
    .line 24
    :goto_0
    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v0, Landroid/os/PersistableBundle;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "android.content.extra.IS_SENSITIVE"

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/content/ClipDescription;->setExtras(Landroid/os/PersistableBundle;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfn0;->e:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lan0;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, v1, Lan0;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p0, v1, Lan0;->e:Lfn0;

    .line 11
    .line 12
    iput-object p3, v1, Lan0;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p4, v1, Lan0;->g:Z

    .line 15
    .line 16
    iput p1, v1, Lan0;->h:I

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(Landroid/service/notification/StatusBarNotification;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lfn0;->a:Lub1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lub1;->b()Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 6
    .line 7
    .line 8
    move-result-object v10

    .line 9
    invoke-virtual {v10}, Lcom/nowbridge/oneui/model/BridgeSettings;->getMasterEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_16

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lp61;->a:Ljava/util/Set;

    .line 18
    .line 19
    invoke-virtual {v10}, Lcom/nowbridge/oneui/model/BridgeSettings;->getAvoidSamsungNativeNowBar()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v3, v2, Landroid/app/Notification;->flags:I

    .line 28
    .line 29
    const/high16 v4, 0x40000

    .line 30
    .line 31
    and-int/2addr v4, v3

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    goto/16 :goto_16

    .line 35
    .line 36
    :cond_1
    and-int/lit16 v3, v3, 0x200

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    goto/16 :goto_16

    .line 41
    .line 42
    :cond_2
    const/4 v14, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v3, Lp61;->a:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    goto/16 :goto_16

    .line 72
    .line 73
    :cond_4
    iget-object v0, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 74
    .line 75
    const-string v3, "android.mediaSession"

    .line 76
    .line 77
    const-class v4, Landroid/media/session/MediaSession$Token;

    .line 78
    .line 79
    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    move v0, v14

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    move v0, v15

    .line 88
    :goto_0
    iget-object v3, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 89
    .line 90
    const-string v4, "android.template"

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_6

    .line 97
    .line 98
    const-string v4, "MediaStyle"

    .line 99
    .line 100
    invoke-static {v3, v4, v14}, Lhh1;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-ne v3, v14, :cond_6

    .line 105
    .line 106
    move v3, v14

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    move v3, v15

    .line 109
    :goto_1
    if-nez v0, :cond_22

    .line 110
    .line 111
    if-nez v3, :cond_22

    .line 112
    .line 113
    iget-object v0, v2, Landroid/app/Notification;->category:Ljava/lang/String;

    .line 114
    .line 115
    const-string v2, "transport"

    .line 116
    .line 117
    invoke-static {v0, v2}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    goto/16 :goto_16

    .line 124
    .line 125
    :cond_7
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v0, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 130
    .line 131
    iget-object v3, v1, Lfn0;->b:Lqa;

    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget v5, v2, Landroid/app/Notification;->color:I

    .line 141
    .line 142
    sget-object v6, Lqa;->c:Ljava/util/Map;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-virtual {v3, v4, v5, v6}, Lqa;->a(Ljava/lang/String;ILcom/nowbridge/oneui/model/SceneType;)Lsa;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-instance v4, Lrs0;

    .line 150
    .line 151
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v3, v3, Lsa;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const-string v8, "android.title"

    .line 171
    .line 172
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    const-string v9, ""

    .line 177
    .line 178
    if-eqz v8, :cond_9

    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    if-eqz v8, :cond_9

    .line 185
    .line 186
    invoke-static {v8}, Lhh1;->d0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    if-eqz v8, :cond_9

    .line 195
    .line 196
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-lez v11, :cond_8

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_8
    move-object v8, v6

    .line 204
    :goto_3
    if-eqz v8, :cond_9

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_9
    const-string v8, "android.title.big"

    .line 208
    .line 209
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    if-eqz v8, :cond_a

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    if-eqz v8, :cond_a

    .line 220
    .line 221
    invoke-static {v8}, Lhh1;->d0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    if-eqz v8, :cond_a

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    if-lez v11, :cond_a

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_a
    move-object v8, v6

    .line 239
    :goto_4
    if-nez v8, :cond_b

    .line 240
    .line 241
    move-object v8, v9

    .line 242
    :cond_b
    :goto_5
    const-string v11, "android.bigText"

    .line 243
    .line 244
    invoke-virtual {v0, v11}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    if-eqz v11, :cond_c

    .line 249
    .line 250
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    if-eqz v11, :cond_c

    .line 255
    .line 256
    invoke-static {v11}, Lhh1;->d0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    goto :goto_6

    .line 265
    :cond_c
    move-object v11, v6

    .line 266
    :goto_6
    if-eqz v11, :cond_d

    .line 267
    .line 268
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    if-nez v12, :cond_16

    .line 273
    .line 274
    :cond_d
    const-string v11, "android.text"

    .line 275
    .line 276
    invoke-virtual {v0, v11}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    if-eqz v11, :cond_e

    .line 281
    .line 282
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    if-eqz v11, :cond_e

    .line 287
    .line 288
    invoke-static {v11}, Lhh1;->d0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    goto :goto_7

    .line 297
    :cond_e
    move-object v11, v6

    .line 298
    :goto_7
    if-eqz v11, :cond_f

    .line 299
    .line 300
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    if-nez v12, :cond_16

    .line 305
    .line 306
    :cond_f
    const-string v11, "android.textLines"

    .line 307
    .line 308
    invoke-virtual {v0, v11}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    if-eqz v11, :cond_13

    .line 313
    .line 314
    new-instance v12, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    array-length v13, v11

    .line 320
    move v6, v15

    .line 321
    :goto_8
    if-ge v6, v13, :cond_12

    .line 322
    .line 323
    aget-object v16, v11, v6

    .line 324
    .line 325
    if-eqz v16, :cond_10

    .line 326
    .line 327
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v16

    .line 331
    if-eqz v16, :cond_10

    .line 332
    .line 333
    invoke-static/range {v16 .. v16}, Lhh1;->d0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 334
    .line 335
    .line 336
    move-result-object v16

    .line 337
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v16

    .line 341
    if-eqz v16, :cond_10

    .line 342
    .line 343
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result v17

    .line 347
    if-lez v17, :cond_10

    .line 348
    .line 349
    move-object/from16 v14, v16

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_10
    const/4 v14, 0x0

    .line 353
    :goto_9
    if-eqz v14, :cond_11

    .line 354
    .line 355
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 359
    .line 360
    const/4 v14, 0x1

    .line 361
    goto :goto_8

    .line 362
    :cond_12
    const/16 v20, 0x0

    .line 363
    .line 364
    const/16 v21, 0x3e

    .line 365
    .line 366
    const-string v17, "\n"

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    move-object/from16 v16, v12

    .line 373
    .line 374
    invoke-static/range {v16 .. v21}, Luk;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz40;I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    move-object v11, v6

    .line 379
    goto :goto_a

    .line 380
    :cond_13
    const/4 v11, 0x0

    .line 381
    :goto_a
    if-eqz v11, :cond_14

    .line 382
    .line 383
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-nez v6, :cond_16

    .line 388
    .line 389
    :cond_14
    const-string v6, "android.summaryText"

    .line 390
    .line 391
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    if-eqz v6, :cond_15

    .line 396
    .line 397
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    if-eqz v6, :cond_15

    .line 402
    .line 403
    invoke-static {v6}, Lhh1;->d0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    move-object v11, v6

    .line 412
    goto :goto_b

    .line 413
    :cond_15
    const/4 v11, 0x0

    .line 414
    :goto_b
    if-nez v11, :cond_16

    .line 415
    .line 416
    move-object v11, v9

    .line 417
    :cond_16
    const-string v6, "android.subText"

    .line 418
    .line 419
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    if-eqz v6, :cond_17

    .line 424
    .line 425
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    if-eqz v6, :cond_17

    .line 430
    .line 431
    invoke-static {v6}, Lhh1;->d0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    goto :goto_c

    .line 440
    :cond_17
    const/4 v6, 0x0

    .line 441
    :goto_c
    if-nez v6, :cond_18

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_18
    move-object v9, v6

    .line 445
    :goto_d
    const-string v6, "android.progress"

    .line 446
    .line 447
    invoke-virtual {v0, v6, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    const-string v12, "android.progressMax"

    .line 452
    .line 453
    invoke-virtual {v0, v12, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    const-string v13, "android.progressIndeterminate"

    .line 458
    .line 459
    invoke-virtual {v0, v13, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    iget v13, v2, Landroid/app/Notification;->flags:I

    .line 464
    .line 465
    and-int/lit8 v13, v13, 0x2

    .line 466
    .line 467
    if-eqz v13, :cond_19

    .line 468
    .line 469
    const/4 v13, 0x1

    .line 470
    goto :goto_e

    .line 471
    :cond_19
    move v13, v15

    .line 472
    :goto_e
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 473
    .line 474
    .line 475
    iput-object v5, v4, Lrs0;->a:Ljava/lang/String;

    .line 476
    .line 477
    iput-object v7, v4, Lrs0;->b:Ljava/lang/String;

    .line 478
    .line 479
    iput-object v3, v4, Lrs0;->c:Ljava/lang/String;

    .line 480
    .line 481
    iput-object v8, v4, Lrs0;->d:Ljava/lang/String;

    .line 482
    .line 483
    iput-object v11, v4, Lrs0;->e:Ljava/lang/String;

    .line 484
    .line 485
    iput-object v9, v4, Lrs0;->f:Ljava/lang/String;

    .line 486
    .line 487
    iput v6, v4, Lrs0;->g:I

    .line 488
    .line 489
    iput v12, v4, Lrs0;->h:I

    .line 490
    .line 491
    iput-boolean v0, v4, Lrs0;->i:Z

    .line 492
    .line 493
    iput-boolean v13, v4, Lrs0;->j:Z

    .line 494
    .line 495
    new-instance v0, Li2;

    .line 496
    .line 497
    const/16 v3, 0x17

    .line 498
    .line 499
    invoke-direct {v0, v3}, Li2;-><init>(I)V

    .line 500
    .line 501
    .line 502
    iput-object v4, v0, Li2;->e:Ljava/lang/Object;

    .line 503
    .line 504
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 505
    .line 506
    .line 507
    new-instance v3, Lmj1;

    .line 508
    .line 509
    invoke-direct {v3, v0}, Lmj1;-><init>(Lo40;)V

    .line 510
    .line 511
    .line 512
    iput-object v3, v4, Lrs0;->k:Lmj1;

    .line 513
    .line 514
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 515
    .line 516
    .line 517
    invoke-static {v4, v10}, Lss0;->a(Lrs0;Lcom/nowbridge/oneui/model/BridgeSettings;)Lcom/nowbridge/oneui/model/ParsedEvent;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    if-nez v9, :cond_1a

    .line 522
    .line 523
    goto/16 :goto_16

    .line 524
    .line 525
    :cond_1a
    iget-object v0, v1, Lfn0;->b:Lqa;

    .line 526
    .line 527
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    iget v4, v2, Landroid/app/Notification;->color:I

    .line 535
    .line 536
    invoke-virtual {v9}, Lcom/nowbridge/oneui/model/ParsedEvent;->getScene()Lcom/nowbridge/oneui/model/SceneType;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-virtual {v0, v3, v4, v5}, Lqa;->a(Ljava/lang/String;ILcom/nowbridge/oneui/model/SceneType;)Lsa;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    invoke-virtual {v9}, Lcom/nowbridge/oneui/model/ParsedEvent;->getAggregateKey()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    const v3, 0x7fffffff

    .line 556
    .line 557
    .line 558
    and-int/2addr v0, v3

    .line 559
    const v3, 0x13880

    .line 560
    .line 561
    .line 562
    rem-int/2addr v0, v3

    .line 563
    add-int/lit16 v3, v0, 0x2710

    .line 564
    .line 565
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v10, v0, v9}, Lcom/nowbridge/oneui/model/BridgeSettings;->effectiveTapBehavior(Ljava/lang/String;Lcom/nowbridge/oneui/model/ParsedEvent;)Lcom/nowbridge/oneui/model/TapBehavior;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v9}, Lcom/nowbridge/oneui/model/ParsedEvent;->getScene()Lcom/nowbridge/oneui/model/SceneType;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v10, v0, v4}, Lcom/nowbridge/oneui/model/BridgeSettings;->effectiveRemoveOriginal(Ljava/lang/String;Lcom/nowbridge/oneui/model/SceneType;)Z

    .line 588
    .line 589
    .line 590
    move-result v12

    .line 591
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v10, v0, v9}, Lcom/nowbridge/oneui/model/BridgeSettings;->effectiveAutoDismissSeconds(Ljava/lang/String;Lcom/nowbridge/oneui/model/ParsedEvent;)I

    .line 599
    .line 600
    .line 601
    move-result v28

    .line 602
    invoke-virtual {v2}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-nez v0, :cond_1b

    .line 607
    .line 608
    const/4 v7, 0x0

    .line 609
    goto :goto_12

    .line 610
    :cond_1b
    :try_start_0
    iget-object v4, v1, Lfn0;->c:Landroid/content/Context;

    .line 611
    .line 612
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    if-eqz v0, :cond_1c

    .line 617
    .line 618
    sget-object v4, Lqa;->c:Ljava/util/Map;

    .line 619
    .line 620
    invoke-static {v0}, Lwr;->z(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 621
    .line 622
    .line 623
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 624
    goto :goto_10

    .line 625
    :catchall_0
    move-exception v0

    .line 626
    goto :goto_f

    .line 627
    :cond_1c
    const/4 v0, 0x0

    .line 628
    goto :goto_10

    .line 629
    :goto_f
    invoke-static {v0}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    :goto_10
    instance-of v4, v0, Lm41;

    .line 634
    .line 635
    if-eqz v4, :cond_1d

    .line 636
    .line 637
    const/4 v6, 0x0

    .line 638
    goto :goto_11

    .line 639
    :cond_1d
    move-object v6, v0

    .line 640
    :goto_11
    check-cast v6, Landroid/graphics/Bitmap;

    .line 641
    .line 642
    move-object v7, v6

    .line 643
    :goto_12
    iget-object v0, v1, Lfn0;->c:Landroid/content/Context;

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    iget-object v5, v2, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 653
    .line 654
    invoke-virtual {v2}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    const/4 v13, 0x1

    .line 659
    move-object v14, v2

    .line 660
    move-object v2, v0

    .line 661
    invoke-static/range {v2 .. v13}, Lvr;->k(Landroid/content/Context;ILjava/lang/String;Landroid/app/PendingIntent;Landroid/graphics/drawable/Icon;Landroid/graphics/Bitmap;Lsa;Lcom/nowbridge/oneui/model/ParsedEvent;Lcom/nowbridge/oneui/model/BridgeSettings;Lcom/nowbridge/oneui/model/TapBehavior;ZZ)Landroid/app/Notification;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    iget-object v2, v1, Lfn0;->c:Landroid/content/Context;

    .line 666
    .line 667
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    iget-object v5, v14, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    .line 675
    .line 676
    invoke-virtual {v14}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    iget-object v14, v1, Lfn0;->d:Landroid/app/NotificationManager;

    .line 681
    .line 682
    :try_start_1
    invoke-virtual {v14, v3, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 683
    .line 684
    .line 685
    goto :goto_13

    .line 686
    :catchall_1
    move-exception v0

    .line 687
    const-string v13, "MirrorCoordinator"

    .line 688
    .line 689
    const-string v15, "Promoted notify failed, falling back to standard ongoing"

    .line 690
    .line 691
    invoke-static {v13, v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 692
    .line 693
    .line 694
    const/4 v13, 0x0

    .line 695
    invoke-static/range {v2 .. v13}, Lvr;->k(Landroid/content/Context;ILjava/lang/String;Landroid/app/PendingIntent;Landroid/graphics/drawable/Icon;Landroid/graphics/Bitmap;Lsa;Lcom/nowbridge/oneui/model/ParsedEvent;Lcom/nowbridge/oneui/model/BridgeSettings;Lcom/nowbridge/oneui/model/TapBehavior;ZZ)Landroid/app/Notification;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v14, v3, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 700
    .line 701
    .line 702
    :goto_13
    invoke-virtual {v9}, Lcom/nowbridge/oneui/model/ParsedEvent;->getCopyableCode()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    if-eqz v0, :cond_20

    .line 707
    .line 708
    invoke-static {v0}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    if-eqz v2, :cond_1e

    .line 713
    .line 714
    goto :goto_15

    .line 715
    :cond_1e
    invoke-virtual {v9}, Lcom/nowbridge/oneui/model/ParsedEvent;->getScene()Lcom/nowbridge/oneui/model/SceneType;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v10, v2}, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfig(Lcom/nowbridge/oneui/model/SceneType;)Lcom/nowbridge/oneui/model/SceneConfig;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v2}, Lcom/nowbridge/oneui/model/SceneConfig;->getAutoCopyCode()Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-eqz v2, :cond_20

    .line 728
    .line 729
    iget-object v2, v1, Lfn0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 730
    .line 731
    invoke-virtual {v9}, Lcom/nowbridge/oneui/model/ParsedEvent;->getAggregateKey()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    check-cast v2, Ljava/lang/String;

    .line 740
    .line 741
    invoke-static {v2, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-nez v2, :cond_20

    .line 746
    .line 747
    invoke-virtual {v9}, Lcom/nowbridge/oneui/model/ParsedEvent;->getScene()Lcom/nowbridge/oneui/model/SceneType;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    sget-object v4, Lcom/nowbridge/oneui/model/SceneType;->OTP:Lcom/nowbridge/oneui/model/SceneType;

    .line 752
    .line 753
    if-ne v2, v4, :cond_1f

    .line 754
    .line 755
    const/4 v14, 0x1

    .line 756
    goto :goto_14

    .line 757
    :cond_1f
    const/4 v14, 0x0

    .line 758
    :goto_14
    invoke-virtual {v1, v0, v14}, Lfn0;->a(Ljava/lang/String;Z)V

    .line 759
    .line 760
    .line 761
    :cond_20
    :goto_15
    if-eqz v12, :cond_21

    .line 762
    .line 763
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->isClearable()Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_21

    .line 768
    .line 769
    iget-object v0, v1, Lfn0;->i:Lpq0;

    .line 770
    .line 771
    if-eqz v0, :cond_21

    .line 772
    .line 773
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0, v2}, Lpq0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    :cond_21
    invoke-virtual {v9}, Lcom/nowbridge/oneui/model/ParsedEvent;->getAggregateKey()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    move v2, v3

    .line 799
    move/from16 v3, v28

    .line 800
    .line 801
    invoke-virtual/range {v1 .. v6}, Lfn0;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    sget-object v0, Ls21;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 805
    .line 806
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v22

    .line 810
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    iget-object v0, v8, Lsa;->b:Ljava/lang/String;

    .line 814
    .line 815
    invoke-virtual {v9}, Lcom/nowbridge/oneui/model/ParsedEvent;->getScene()Lcom/nowbridge/oneui/model/SceneType;

    .line 816
    .line 817
    .line 818
    move-result-object v24

    .line 819
    sget-object v1, Llo1;->a:Lo31;

    .line 820
    .line 821
    invoke-virtual {v9}, Lcom/nowbridge/oneui/model/ParsedEvent;->getPillText()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-virtual {v10}, Lcom/nowbridge/oneui/model/BridgeSettings;->getMaxPillVisualWidth()I

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    invoke-static {v1, v2}, Llo1;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v25

    .line 833
    invoke-virtual {v9}, Lcom/nowbridge/oneui/model/ParsedEvent;->getTitle()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v26

    .line 837
    invoke-virtual {v9}, Lcom/nowbridge/oneui/model/ParsedEvent;->getSubtitle()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v27

    .line 841
    iget v1, v8, Lsa;->d:I

    .line 842
    .line 843
    move-object/from16 v23, v0

    .line 844
    .line 845
    move/from16 v29, v1

    .line 846
    .line 847
    invoke-static/range {v22 .. v29}, Ls21;->a(Ljava/lang/String;Ljava/lang/String;Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 848
    .line 849
    .line 850
    :cond_22
    :goto_16
    return-void
.end method

.method public final d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfn0;->e:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lfn0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ldn0;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v2, Ldn0;->e:Lcn0;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-lez p2, :cond_1

    .line 21
    .line 22
    new-instance v2, Lcn0;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v2, v3}, Lcn0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p0, v2, Lcn0;->e:Lfn0;

    .line 29
    .line 30
    iput-object p3, v2, Lcn0;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 33
    .line 34
    .line 35
    int-to-long v3, p2

    .line 36
    const-wide/16 v5, 0x3e8

    .line 37
    .line 38
    mul-long/2addr v3, v5

    .line 39
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v2, 0x0

    .line 44
    :goto_0
    new-instance p2, Ldn0;

    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput p1, p2, Ldn0;->a:I

    .line 53
    .line 54
    iput-object p3, p2, Ldn0;->b:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p4, p2, Ldn0;->c:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p5, p2, Ldn0;->d:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v2, p2, Ldn0;->e:Lcn0;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    if-eqz p4, :cond_3

    .line 69
    .line 70
    invoke-static {p4}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object p0, p0, Lfn0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    invoke-virtual {p0, p4, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    return-void
.end method
