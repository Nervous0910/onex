.class public final synthetic Lgm;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lcom/nowbridge/oneui/MainActivity;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgm;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lgm;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lur1;->a:Lur1;

    .line 5
    .line 6
    iget-object p0, p0, Lgm;->e:Lcom/nowbridge/oneui/MainActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lk4;->y(Lpm;)Lb71;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget v0, Lcom/nowbridge/oneui/MainActivity;->y:I

    .line 17
    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    const-string v3, "android.settings.APP_NOTIFICATION_PROMOTION_SETTINGS"

    .line 21
    .line 22
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "android.provider.extra.APP_PACKAGE"

    .line 30
    .line 31
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    new-instance v3, Landroid/content/Intent;

    .line 35
    .line 36
    const-string v5, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 37
    .line 38
    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    new-instance v4, Landroid/content/Intent;

    .line 49
    .line 50
    const-string v5, "package"

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v5, v6, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v5, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 61
    .line 62
    invoke-direct {v4, v5, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 63
    .line 64
    .line 65
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    move-object v0, v2

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    invoke-static {v0}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    invoke-static {v0}, Ln41;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    :try_start_1
    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    move-object v0, v2

    .line 86
    goto :goto_1

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    invoke-static {v0}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_1
    invoke-static {v0}, Ln41;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    :try_start_2
    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_2
    move-exception p0

    .line 103
    invoke-static {p0}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_2
    return-object v2

    .line 107
    :pswitch_1
    sget v0, Lcom/nowbridge/oneui/MainActivity;->y:I

    .line 108
    .line 109
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    .line 110
    .line 111
    const-string v1, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    .line 112
    .line 113
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :catchall_3
    move-exception p0

    .line 121
    invoke-static {p0}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 122
    .line 123
    .line 124
    :goto_3
    return-object v2

    .line 125
    :pswitch_2
    iget-object p0, p0, Lcom/nowbridge/oneui/MainActivity;->x:Lra;

    .line 126
    .line 127
    iget-object v0, p0, Lra;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lom;

    .line 130
    .line 131
    iget-object v1, v0, Lom;->b:Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    iget-object v3, v0, Lom;->d:Ljava/util/ArrayList;

    .line 134
    .line 135
    iget-object v4, p0, Lra;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v4, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object p0, p0, Lra;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Ly91;

    .line 146
    .line 147
    if-eqz v1, :cond_2

    .line 148
    .line 149
    check-cast v1, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :try_start_4
    invoke-virtual {v0, v1, p0}, Lom;->b(ILy91;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 159
    .line 160
    .line 161
    return-object v2

    .line 162
    :catch_0
    move-exception p0

    .line 163
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    throw p0

    .line 167
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v1, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string p0, " and input android.permission.POST_NOTIFICATIONS. You must ensure the ActivityResultLauncher is registered before calling launch()."

    .line 178
    .line 179
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :pswitch_3
    new-instance v0, Lnt0;

    .line 197
    .line 198
    new-instance v1, Ln;

    .line 199
    .line 200
    const/4 v2, 0x5

    .line 201
    invoke-direct {v1, v2}, Ln;-><init>(I)V

    .line 202
    .line 203
    .line 204
    iput-object p0, v1, Ln;->e:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 207
    .line 208
    .line 209
    invoke-direct {v0, v1}, Lnt0;-><init>(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v1, v2}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_3

    .line 225
    .line 226
    new-instance v1, Landroid/os/Handler;

    .line 227
    .line 228
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 233
    .line 234
    .line 235
    new-instance v2, Lo4;

    .line 236
    .line 237
    const/4 v3, 0x1

    .line 238
    invoke-direct {v2, v3}, Lo4;-><init>(I)V

    .line 239
    .line 240
    .line 241
    iput-object p0, v2, Lo4;->e:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v0, v2, Lo4;->f:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_3
    iget-object v1, p0, Lpm;->d:Lni0;

    .line 253
    .line 254
    new-instance v2, Lhm;

    .line 255
    .line 256
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v0, v2, Lhm;->d:Lnt0;

    .line 260
    .line 261
    iput-object p0, v2, Lhm;->e:Lpm;

    .line 262
    .line 263
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v2}, Lni0;->a(Lji0;)V

    .line 267
    .line 268
    .line 269
    :goto_4
    return-object v0

    .line 270
    :pswitch_4
    new-instance v0, Lg71;

    .line 271
    .line 272
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-eqz v3, :cond_4

    .line 281
    .line 282
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    goto :goto_5

    .line 291
    :cond_4
    move-object v3, v1

    .line 292
    :goto_5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    iget-object v4, p0, Lpm;->g:Lna0;

    .line 296
    .line 297
    iget-object v4, v4, Lna0;->e:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v4, Lna0;

    .line 300
    .line 301
    iput-object v4, v0, Lg71;->h:Lna0;

    .line 302
    .line 303
    iget-object p0, p0, Lpm;->d:Lni0;

    .line 304
    .line 305
    iput-object p0, v0, Lg71;->g:Lni0;

    .line 306
    .line 307
    iput-object v3, v0, Lg71;->f:Landroid/os/Bundle;

    .line 308
    .line 309
    iput-object v2, v0, Lg71;->d:Landroid/app/Application;

    .line 310
    .line 311
    if-eqz v2, :cond_5

    .line 312
    .line 313
    sget-object p0, Lwt1;->h:Lwt1;

    .line 314
    .line 315
    if-nez p0, :cond_6

    .line 316
    .line 317
    new-instance p0, Lwt1;

    .line 318
    .line 319
    invoke-direct {p0, v2}, Lwt1;-><init>(Landroid/app/Application;)V

    .line 320
    .line 321
    .line 322
    sput-object p0, Lwt1;->h:Lwt1;

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_5
    new-instance p0, Lwt1;

    .line 326
    .line 327
    invoke-direct {p0, v1}, Lwt1;-><init>(Landroid/app/Application;)V

    .line 328
    .line 329
    .line 330
    :cond_6
    :goto_6
    iput-object p0, v0, Lg71;->e:Lwt1;

    .line 331
    .line 332
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 333
    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_5
    new-instance v0, Lhu;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Lpm;->a()Lvm0;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-virtual {p0, v0}, Lvm0;->e(Ljr0;)V

    .line 346
    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_6
    new-instance v0, Ln40;

    .line 350
    .line 351
    iget-object p0, p0, Lpm;->i:Lmm;

    .line 352
    .line 353
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 357
    .line 358
    .line 359
    new-instance p0, Ljava/lang/Object;

    .line 360
    .line 361
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 362
    .line 363
    .line 364
    iput-object p0, v0, Ln40;->a:Ljava/lang/Object;

    .line 365
    .line 366
    new-instance p0, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 369
    .line 370
    .line 371
    iput-object p0, v0, Ln40;->c:Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 374
    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_7
    invoke-virtual {p0}, Lpm;->reportFullyDrawn()V

    .line 378
    .line 379
    .line 380
    return-object v2

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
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
