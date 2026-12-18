.class public final Lcom/nowbridge/oneui/NowBridgeApp;
.super Landroid/app/Application;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static volatile g:Lcom/nowbridge/oneui/NowBridgeApp;


# instance fields
.field public d:Lub1;

.field public e:Lqa;

.field public f:Lfn0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lfn0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/NowBridgeApp;->f:Lfn0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mirrorCoordinator"

    .line 7
    .line 8
    invoke-static {p0}, Ljc0;->G(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final b()Lub1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/NowBridgeApp;->d:Lub1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "settingsRepository"

    .line 7
    .line 8
    invoke-static {p0}, Ljc0;->G(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final onCreate()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Landroid/app/Application;->onCreate()V

    .line 4
    .line 5
    .line 6
    sput-object v1, Lcom/nowbridge/oneui/NowBridgeApp;->g:Lcom/nowbridge/oneui/NowBridgeApp;

    .line 7
    .line 8
    new-instance v2, Lub1;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v3, "nowbridge_settings_v1"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object v0, v2, Lub1;->a:Landroid/content/SharedPreferences;

    .line 28
    .line 29
    const-string v3, "settings_json"

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    new-instance v6, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 39
    .line 40
    const/16 v17, 0x3ff

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    invoke-direct/range {v6 .. v18}, Lcom/nowbridge/oneui/model/BridgeSettings;-><init>(ZZZZIZIZLjava/util/Map;Ljava/util/Map;ILas;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Lub1;->a(Lorg/json/JSONObject;)Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 65
    .line 66
    .line 67
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    invoke-static {v0}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    new-instance v6, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 75
    .line 76
    const/16 v17, 0x3ff

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    invoke-direct/range {v6 .. v18}, Lcom/nowbridge/oneui/model/BridgeSettings;-><init>(ZZZZIZIZLjava/util/Map;Ljava/util/Map;ILas;)V

    .line 92
    .line 93
    .line 94
    instance-of v3, v0, Lm41;

    .line 95
    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    move-object v0, v6

    .line 99
    :cond_1
    move-object v6, v0

    .line 100
    check-cast v6, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 101
    .line 102
    :goto_1
    invoke-static {v6}, Ljw1;->f(Ljava/lang/Object;)Ltg1;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v2, Lub1;->b:Ltg1;

    .line 107
    .line 108
    new-instance v3, Lr21;

    .line 109
    .line 110
    invoke-direct {v3, v0, v5}, Lr21;-><init>(Ltg1;Lkg1;)V

    .line 111
    .line 112
    .line 113
    iput-object v3, v2, Lub1;->c:Lr21;

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 116
    .line 117
    .line 118
    iput-object v2, v1, Lcom/nowbridge/oneui/NowBridgeApp;->d:Lub1;

    .line 119
    .line 120
    new-instance v0, Lqa;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v0, Lqa;->a:Landroid/content/Context;

    .line 130
    .line 131
    new-instance v2, Lpa;

    .line 132
    .line 133
    const/16 v3, 0x60

    .line 134
    .line 135
    invoke-direct {v2, v3}, Landroid/util/LruCache;-><init>(I)V

    .line 136
    .line 137
    .line 138
    iput-object v2, v0, Lqa;->b:Lpa;

    .line 139
    .line 140
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 141
    .line 142
    .line 143
    iput-object v0, v1, Lcom/nowbridge/oneui/NowBridgeApp;->e:Lqa;

    .line 144
    .line 145
    new-instance v0, Lfn0;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/nowbridge/oneui/NowBridgeApp;->b()Lub1;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v3, v1, Lcom/nowbridge/oneui/NowBridgeApp;->e:Lqa;

    .line 152
    .line 153
    if-eqz v3, :cond_3

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v2, v0, Lfn0;->a:Lub1;

    .line 159
    .line 160
    iput-object v3, v0, Lfn0;->b:Lqa;

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iput-object v2, v0, Lfn0;->c:Landroid/content/Context;

    .line 167
    .line 168
    const-class v3, Landroid/app/NotificationManager;

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Landroid/app/NotificationManager;

    .line 175
    .line 176
    iput-object v2, v0, Lfn0;->d:Landroid/app/NotificationManager;

    .line 177
    .line 178
    new-instance v2, Landroid/os/HandlerThread;

    .line 179
    .line 180
    const-string v6, "NowBridge-Engine"

    .line 181
    .line 182
    const/16 v7, 0xa

    .line 183
    .line 184
    invoke-direct {v2, v6, v7}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 188
    .line 189
    .line 190
    new-instance v6, Landroid/os/Handler;

    .line 191
    .line 192
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-direct {v6, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 197
    .line 198
    .line 199
    iput-object v6, v0, Lfn0;->e:Landroid/os/Handler;

    .line 200
    .line 201
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v2, v0, Lfn0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 207
    .line 208
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v2, v0, Lfn0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 214
    .line 215
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v2, v0, Lfn0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 221
    .line 222
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 223
    .line 224
    .line 225
    iput-object v0, v1, Lcom/nowbridge/oneui/NowBridgeApp;->f:Lfn0;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/nowbridge/oneui/NowBridgeApp;->a()Lfn0;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v0, v0, Lfn0;->c:Landroid/content/Context;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Landroid/app/NotificationManager;

    .line 241
    .line 242
    const-string v1, "nowbridge_live_updates_v1"

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-eqz v2, :cond_2

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_2
    new-instance v2, Landroid/app/NotificationChannel;

    .line 252
    .line 253
    const-string v3, "\u5b9e\u65f6\u7a97\u6d3b\u52a8"

    .line 254
    .line 255
    const/4 v6, 0x3

    .line 256
    invoke-direct {v2, v1, v3, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 257
    .line 258
    .line 259
    const-string v1, "\u5c06\u9a8c\u8bc1\u7801\u3001\u53d6\u4ef6\u7801\u3001\u5916\u5356\u3001\u6253\u8f66\u3001\u51fa\u884c\u4e0e\u8fdb\u5ea6\u8f6c\u6362\u4e3a\u5b9e\u65f6\u7a97\u80f6\u56ca"

    .line 260
    .line 261
    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v5, v5}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v4}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v4}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 271
    .line 272
    .line 273
    const/4 v1, 0x1

    .line 274
    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 278
    .line 279
    .line 280
    :goto_2
    return-void

    .line 281
    :cond_3
    const-string v0, "iconColorCache"

    .line 282
    .line 283
    invoke-static {v0}, Ljc0;->G(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v5
.end method

.method public final onTrimMemory(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x14

    .line 5
    .line 6
    if-lt p1, v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lcom/nowbridge/oneui/NowBridgeApp;->e:Lqa;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lqa;->b:Lpa;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "iconColorCache"

    .line 19
    .line 20
    invoke-static {p0}, Ljc0;->G(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    return-void
.end method
