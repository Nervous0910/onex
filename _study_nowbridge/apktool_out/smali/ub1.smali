.class public final Lub1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:Ltg1;

.field public c:Lr21;


# direct methods
.method public static a(Lorg/json/JSONObject;)Lcom/nowbridge/oneui/model/BridgeSettings;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 4
    .line 5
    const/16 v12, 0x3ff

    .line 6
    .line 7
    const/4 v13, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    invoke-direct/range {v1 .. v13}, Lcom/nowbridge/oneui/model/BridgeSettings;-><init>(ZZZZIZIZLjava/util/Map;Ljava/util/Map;ILas;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "scenes"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {}, Lcom/nowbridge/oneui/model/SceneType;->getEntries()Le00;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-static {v3}, Lvk;->M(Ljava/lang/Iterable;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v4}, Lyl0;->S(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v5, 0x10

    .line 42
    .line 43
    if-ge v4, v5, :cond_0

    .line 44
    .line 45
    move v4, v5

    .line 46
    :cond_0
    invoke-direct {v13, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const v5, 0x15180

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    move-object v8, v4

    .line 69
    check-cast v8, Lcom/nowbridge/oneui/model/SceneType;

    .line 70
    .line 71
    sget-object v9, Lcom/nowbridge/oneui/model/BridgeSettings;->Companion:Lcom/nowbridge/oneui/model/BridgeSettings$Companion;

    .line 72
    .line 73
    invoke-virtual {v9, v8}, Lcom/nowbridge/oneui/model/BridgeSettings$Companion;->defaultSceneConfig(Lcom/nowbridge/oneui/model/SceneType;)Lcom/nowbridge/oneui/model/SceneConfig;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v8}, Lcom/nowbridge/oneui/model/SceneType;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    :cond_1
    if-nez v7, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    new-instance v14, Lcom/nowbridge/oneui/model/SceneConfig;

    .line 91
    .line 92
    const-string v8, "enabled"

    .line 93
    .line 94
    invoke-virtual {v9}, Lcom/nowbridge/oneui/model/SceneConfig;->getEnabled()Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    sget-object v8, Lcom/nowbridge/oneui/model/TapBehavior;->Companion:Lcom/nowbridge/oneui/model/TapBehavior$Companion;

    .line 103
    .line 104
    const-string v10, "tapBehavior"

    .line 105
    .line 106
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v8, v10}, Lcom/nowbridge/oneui/model/TapBehavior$Companion;->fromId(Ljava/lang/String;)Lcom/nowbridge/oneui/model/TapBehavior;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    if-nez v8, :cond_3

    .line 115
    .line 116
    invoke-virtual {v9}, Lcom/nowbridge/oneui/model/SceneConfig;->getTapBehavior()Lcom/nowbridge/oneui/model/TapBehavior;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    :cond_3
    move-object/from16 v16, v8

    .line 121
    .line 122
    const-string v8, "autoDismissSeconds"

    .line 123
    .line 124
    invoke-virtual {v9}, Lcom/nowbridge/oneui/model/SceneConfig;->getAutoDismissSeconds()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-static {v8, v6, v5}, Lzr;->o(III)I

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    const-string v5, "applyTimeoutWhileActive"

    .line 137
    .line 138
    invoke-virtual {v9}, Lcom/nowbridge/oneui/model/SceneConfig;->getApplyTimeoutWhileActive()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v18

    .line 146
    const-string v5, "autoCopyCode"

    .line 147
    .line 148
    invoke-virtual {v9}, Lcom/nowbridge/oneui/model/SceneConfig;->getAutoCopyCode()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v19

    .line 156
    const-string v5, "removeOriginal"

    .line 157
    .line 158
    invoke-virtual {v9}, Lcom/nowbridge/oneui/model/SceneConfig;->getRemoveOriginal()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v20

    .line 166
    invoke-direct/range {v14 .. v20}, Lcom/nowbridge/oneui/model/SceneConfig;-><init>(ZLcom/nowbridge/oneui/model/TapBehavior;IZZZ)V

    .line 167
    .line 168
    .line 169
    move-object v9, v14

    .line 170
    :goto_1
    invoke-interface {v13, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_4
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v2, "appOverrides"

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_a

    .line 186
    .line 187
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_a

    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    check-cast v4, Ljava/lang/String;

    .line 205
    .line 206
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 207
    .line 208
    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    if-nez v8, :cond_6

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_6
    new-instance v15, Lcom/nowbridge/oneui/model/AppOverride;

    .line 223
    .line 224
    sget-object v9, Lcom/nowbridge/oneui/model/AppRuleMode;->Companion:Lcom/nowbridge/oneui/model/AppRuleMode$Companion;

    .line 225
    .line 226
    const-string v10, "mode"

    .line 227
    .line 228
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-virtual {v9, v10}, Lcom/nowbridge/oneui/model/AppRuleMode$Companion;->fromId(Ljava/lang/String;)Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 233
    .line 234
    .line 235
    move-result-object v17

    .line 236
    const-string v9, "customAutoDismissSeconds"

    .line 237
    .line 238
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-eqz v10, :cond_7

    .line 243
    .line 244
    invoke-virtual {v8, v9, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    invoke-static {v9, v6, v5}, Lzr;->o(III)I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    move-object/from16 v18, v9

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_7
    move-object/from16 v18, v7

    .line 260
    .line 261
    :goto_3
    const-string v9, "customTapBehavior"

    .line 262
    .line 263
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-eqz v10, :cond_8

    .line 268
    .line 269
    sget-object v10, Lcom/nowbridge/oneui/model/TapBehavior;->Companion:Lcom/nowbridge/oneui/model/TapBehavior$Companion;

    .line 270
    .line 271
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-virtual {v10, v9}, Lcom/nowbridge/oneui/model/TapBehavior$Companion;->fromId(Ljava/lang/String;)Lcom/nowbridge/oneui/model/TapBehavior;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    move-object/from16 v19, v9

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_8
    move-object/from16 v19, v7

    .line 283
    .line 284
    :goto_4
    const-string v9, "customRemoveOriginal"

    .line 285
    .line 286
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    if-eqz v10, :cond_9

    .line 291
    .line 292
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    move-object/from16 v20, v8

    .line 301
    .line 302
    :goto_5
    move-object/from16 v16, v4

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_9
    move-object/from16 v20, v7

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :goto_6
    invoke-direct/range {v15 .. v20}, Lcom/nowbridge/oneui/model/AppOverride;-><init>(Ljava/lang/String;Lcom/nowbridge/oneui/model/AppRuleMode;Ljava/lang/Integer;Lcom/nowbridge/oneui/model/TapBehavior;Ljava/lang/Boolean;)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v4, v16

    .line 312
    .line 313
    invoke-virtual {v15}, Lcom/nowbridge/oneui/model/AppOverride;->isDefault()Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-nez v8, :cond_5

    .line 318
    .line 319
    invoke-interface {v14, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    goto/16 :goto_2

    .line 323
    .line 324
    :cond_a
    new-instance v4, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 325
    .line 326
    const-string v2, "masterEnabled"

    .line 327
    .line 328
    invoke-virtual {v1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getMasterEnabled()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    const-string v2, "avoidSamsungNativeNowBar"

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getAvoidSamsungNativeNowBar()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    const-string v3, "dynamicBrandColor"

    .line 347
    .line 348
    invoke-virtual {v1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getDynamicBrandColor()Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    const-string v3, "useRichProgressStyle"

    .line 357
    .line 358
    invoke-virtual {v1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getUseRichProgressStyle()Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    const-string v3, "maxPillVisualWidth"

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getMaxPillVisualWidth()I

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    invoke-virtual {v0, v3, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    const/4 v9, 0x6

    .line 377
    const/16 v10, 0x12

    .line 378
    .line 379
    invoke-static {v3, v9, v10}, Lzr;->o(III)I

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    const-string v3, "networkSpeedEnabled"

    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getNetworkSpeedEnabled()Z

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    invoke-virtual {v0, v3, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    const-string v3, "networkSpeedMinKbPerSec"

    .line 394
    .line 395
    invoke-virtual {v1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getNetworkSpeedMinKbPerSec()I

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    const/16 v11, 0x2800

    .line 404
    .line 405
    invoke-static {v3, v6, v11}, Lzr;->o(III)I

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    const-string v3, "networkSpeedHideOnLockscreen"

    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getNetworkSpeedHideOnLockscreen()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    move v6, v2

    .line 420
    invoke-direct/range {v4 .. v14}, Lcom/nowbridge/oneui/model/BridgeSettings;-><init>(ZZZZIZIZLjava/util/Map;Ljava/util/Map;)V

    .line 421
    .line 422
    .line 423
    return-object v4
.end method


# virtual methods
.method public final b()Lcom/nowbridge/oneui/model/BridgeSettings;
    .locals 0

    .line 1
    iget-object p0, p0, Lub1;->b:Ltg1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Lcom/nowbridge/oneui/model/BridgeSettings;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lub1;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "masterEnabled"

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getMasterEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v1, "avoidSamsungNativeNowBar"

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getAvoidSamsungNativeNowBar()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string v1, "dynamicBrandColor"

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getDynamicBrandColor()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string v1, "useRichProgressStyle"

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getUseRichProgressStyle()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v1, "maxPillVisualWidth"

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getMaxPillVisualWidth()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string v1, "networkSpeedEnabled"

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getNetworkSpeedEnabled()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string v1, "networkSpeedMinKbPerSec"

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getNetworkSpeedMinKbPerSec()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string v1, "networkSpeedHideOnLockscreen"

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getNetworkSpeedHideOnLockscreen()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    new-instance v1, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/nowbridge/oneui/model/SceneType;->getEntries()Le00;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lv;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v3, Ls;

    .line 99
    .line 100
    invoke-direct {v3, v2}, Ls;-><init>(Lv;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {v3}, Ls;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_0

    .line 108
    .line 109
    invoke-virtual {v3}, Ls;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/nowbridge/oneui/model/SceneType;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfig(Lcom/nowbridge/oneui/model/SceneType;)Lcom/nowbridge/oneui/model/SceneConfig;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v2}, Lcom/nowbridge/oneui/model/SceneType;->getId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v5, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v6, "enabled"

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/nowbridge/oneui/model/SceneConfig;->getEnabled()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/nowbridge/oneui/model/SceneConfig;->getTapBehavior()Lcom/nowbridge/oneui/model/TapBehavior;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6}, Lcom/nowbridge/oneui/model/TapBehavior;->getId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const-string v7, "tapBehavior"

    .line 146
    .line 147
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    const-string v6, "autoDismissSeconds"

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/nowbridge/oneui/model/SceneConfig;->getAutoDismissSeconds()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string v6, "applyTimeoutWhileActive"

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/nowbridge/oneui/model/SceneConfig;->getApplyTimeoutWhileActive()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    const-string v6, "autoCopyCode"

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/nowbridge/oneui/model/SceneConfig;->getAutoCopyCode()Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    const-string v6, "removeOriginal"

    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/nowbridge/oneui/model/SceneConfig;->getRemoveOriginal()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_0
    const-string v2, "scenes"

    .line 191
    .line 192
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    new-instance v1, Lorg/json/JSONObject;

    .line 196
    .line 197
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getAppOverrides()Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_5

    .line 217
    .line 218
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Ljava/util/Map$Entry;

    .line 223
    .line 224
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lcom/nowbridge/oneui/model/AppOverride;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/nowbridge/oneui/model/AppOverride;->isDefault()Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-nez v4, :cond_1

    .line 241
    .line 242
    new-instance v4, Lorg/json/JSONObject;

    .line 243
    .line 244
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/nowbridge/oneui/model/AppOverride;->getMode()Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v5}, Lcom/nowbridge/oneui/model/AppRuleMode;->getId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    const-string v6, "mode"

    .line 256
    .line 257
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/nowbridge/oneui/model/AppOverride;->getCustomAutoDismissSeconds()Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-eqz v5, :cond_2

    .line 265
    .line 266
    invoke-virtual {v2}, Lcom/nowbridge/oneui/model/AppOverride;->getCustomAutoDismissSeconds()Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    const-string v6, "customAutoDismissSeconds"

    .line 275
    .line 276
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    :cond_2
    invoke-virtual {v2}, Lcom/nowbridge/oneui/model/AppOverride;->getCustomTapBehavior()Lcom/nowbridge/oneui/model/TapBehavior;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-eqz v5, :cond_3

    .line 284
    .line 285
    invoke-virtual {v2}, Lcom/nowbridge/oneui/model/AppOverride;->getCustomTapBehavior()Lcom/nowbridge/oneui/model/TapBehavior;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v5}, Lcom/nowbridge/oneui/model/TapBehavior;->getId()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const-string v6, "customTapBehavior"

    .line 294
    .line 295
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 296
    .line 297
    .line 298
    :cond_3
    invoke-virtual {v2}, Lcom/nowbridge/oneui/model/AppOverride;->getCustomRemoveOriginal()Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    if-eqz v5, :cond_4

    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/nowbridge/oneui/model/AppOverride;->getCustomRemoveOriginal()Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    const-string v5, "customRemoveOriginal"

    .line 313
    .line 314
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    :cond_4
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_5
    const-string p1, "appOverrides"

    .line 322
    .line 323
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    const-string v0, "settings_json"

    .line 331
    .line 332
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public final declared-synchronized d(Lz40;)Lcom/nowbridge/oneui/model/BridgeSettings;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lub1;->b:Ltg1;

    .line 3
    .line 4
    invoke-virtual {v0}, Ltg1;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p1, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 13
    .line 14
    iget-object v0, p0, Lub1;->b:Ltg1;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ltg1;->h(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lub1;->c(Lcom/nowbridge/oneui/model/BridgeSettings;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method
