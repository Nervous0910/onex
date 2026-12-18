.class public final synthetic Lio;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio;->d:I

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
    .locals 89

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lio;->d:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Luv0;

    .line 11
    .line 12
    const-wide v2, 0xff666666L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lwr;->d(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v1}, Lwr;->g(I)Liw0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-wide v2, v0, Luv0;->a:J

    .line 29
    .line 30
    iput-object v1, v0, Luv0;->b:Liw0;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    sget-object v0, Lez;->d:Lez;

    .line 37
    .line 38
    invoke-static {v0}, Ler;->a(Lsq;)Ltp;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v2}, Ler;->j(Ldr;Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    sget v0, Lcr0;->a:F

    .line 47
    .line 48
    sget-object v0, Lus;->a:Lus;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_3
    new-instance v0, Lbm0;

    .line 57
    .line 58
    const/16 v87, -0x1

    .line 59
    .line 60
    const v88, 0xffff

    .line 61
    .line 62
    .line 63
    const-wide/16 v1, 0x0

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    const-wide/16 v7, 0x0

    .line 70
    .line 71
    const-wide/16 v9, 0x0

    .line 72
    .line 73
    const-wide/16 v11, 0x0

    .line 74
    .line 75
    const-wide/16 v13, 0x0

    .line 76
    .line 77
    const-wide/16 v15, 0x0

    .line 78
    .line 79
    const-wide/16 v17, 0x0

    .line 80
    .line 81
    const-wide/16 v19, 0x0

    .line 82
    .line 83
    const-wide/16 v21, 0x0

    .line 84
    .line 85
    const-wide/16 v23, 0x0

    .line 86
    .line 87
    const-wide/16 v25, 0x0

    .line 88
    .line 89
    const-wide/16 v27, 0x0

    .line 90
    .line 91
    const-wide/16 v29, 0x0

    .line 92
    .line 93
    const-wide/16 v31, 0x0

    .line 94
    .line 95
    const-wide/16 v33, 0x0

    .line 96
    .line 97
    const-wide/16 v35, 0x0

    .line 98
    .line 99
    const-wide/16 v37, 0x0

    .line 100
    .line 101
    const-wide/16 v39, 0x0

    .line 102
    .line 103
    const-wide/16 v41, 0x0

    .line 104
    .line 105
    const-wide/16 v43, 0x0

    .line 106
    .line 107
    const-wide/16 v45, 0x0

    .line 108
    .line 109
    const-wide/16 v47, 0x0

    .line 110
    .line 111
    const-wide/16 v49, 0x0

    .line 112
    .line 113
    const-wide/16 v51, 0x0

    .line 114
    .line 115
    const-wide/16 v53, 0x0

    .line 116
    .line 117
    const-wide/16 v55, 0x0

    .line 118
    .line 119
    const-wide/16 v57, 0x0

    .line 120
    .line 121
    const-wide/16 v59, 0x0

    .line 122
    .line 123
    const-wide/16 v61, 0x0

    .line 124
    .line 125
    const-wide/16 v63, 0x0

    .line 126
    .line 127
    const-wide/16 v65, 0x0

    .line 128
    .line 129
    const-wide/16 v67, 0x0

    .line 130
    .line 131
    const-wide/16 v69, 0x0

    .line 132
    .line 133
    const-wide/16 v71, 0x0

    .line 134
    .line 135
    const-wide/16 v73, 0x0

    .line 136
    .line 137
    const-wide/16 v75, 0x0

    .line 138
    .line 139
    const-wide/16 v77, 0x0

    .line 140
    .line 141
    const-wide/16 v79, 0x0

    .line 142
    .line 143
    const-wide/16 v81, 0x0

    .line 144
    .line 145
    const-wide/16 v83, 0x0

    .line 146
    .line 147
    const-wide/16 v85, 0x0

    .line 148
    .line 149
    invoke-static/range {v1 .. v88}, Ljl;->e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lhl;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Lgr1;

    .line 154
    .line 155
    invoke-direct {v2}, Lgr1;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lec1;

    .line 159
    .line 160
    invoke-direct {v3}, Lec1;-><init>()V

    .line 161
    .line 162
    .line 163
    sget-object v4, Lfo0;->a:Lfo0;

    .line 164
    .line 165
    invoke-direct {v0, v1, v2, v3, v4}, Lbm0;-><init>(Lhl;Lgr1;Lec1;Lfo0;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_5
    sget v0, Lcom/nowbridge/oneui/MainActivity;->y:I

    .line 173
    .line 174
    sget-object v0, Ls21;->b:Ltg1;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v1, Lgz;->d:Lgz;

    .line 180
    .line 181
    invoke-virtual {v0, v2, v1}, Ltg1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    sget-object v0, Lur1;->a:Lur1;

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    const-string v1, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 190
    .line 191
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :pswitch_7
    sget-object v0, Lsj0;->a:Lbh1;

    .line 196
    .line 197
    sget-object v0, Ly1;->I:Ly1;

    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_8
    return-object v2

    .line 201
    :pswitch_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    const-string v1, "CompositionLocal LocalLifecycleOwner not present"

    .line 204
    .line 205
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :pswitch_a
    new-instance v0, Lgh0;

    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    invoke-direct {v0, v1, v1}, Lgh0;-><init>(II)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_b
    new-instance v0, Lze0;

    .line 217
    .line 218
    invoke-direct {v0, v1}, Lze0;-><init>(I)V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_c
    const/high16 v0, 0x42400000    # 48.0f

    .line 223
    .line 224
    invoke-static {v0}, Llv;->a(F)Llv;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_d
    return-object v2

    .line 230
    :pswitch_e
    sget-object v0, Lk90;->a:Llo;

    .line 231
    .line 232
    sget-object v0, Lcs;->a:Lcs;

    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    const-string v1, "CompositionLocal LocalHostDefaultProvider not present"

    .line 238
    .line 239
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_12
    const-string v0, "Unexpected call to default provider"

    .line 254
    .line 255
    invoke-static {v0}, Lvn;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 256
    .line 257
    .line 258
    new-instance v0, Lem;

    .line 259
    .line 260
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 261
    .line 262
    .line 263
    throw v0

    .line 264
    :pswitch_13
    const-string v0, "LocalTextToolbar"

    .line 265
    .line 266
    invoke-static {v0}, Lko;->b(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v2

    .line 270
    :pswitch_14
    return-object v2

    .line 271
    :pswitch_15
    const-string v0, "LocalProvidableLocaleList"

    .line 272
    .line 273
    invoke-static {v0}, Lko;->b(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v2

    .line 277
    :pswitch_16
    const-string v0, "LocalLayoutDirection"

    .line 278
    .line 279
    invoke-static {v0}, Lko;->b(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v2

    .line 283
    :pswitch_17
    const-string v0, "LocalInputManager"

    .line 284
    .line 285
    invoke-static {v0}, Lko;->b(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v2

    .line 289
    :pswitch_18
    const-string v0, "LocalHapticFeedback"

    .line 290
    .line 291
    invoke-static {v0}, Lko;->b(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v2

    .line 295
    :pswitch_19
    const-string v0, "LocalFontLoader"

    .line 296
    .line 297
    invoke-static {v0}, Lko;->b(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v2

    .line 301
    :pswitch_1a
    const-string v0, "LocalFocusManager"

    .line 302
    .line 303
    invoke-static {v0}, Lko;->b(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v2

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
