.class public abstract Lpl1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# direct methods
.method public static final a(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    sget v0, Lyp1;->c:I

    .line 22
    .line 23
    return-wide p0
.end method

.method public static final b(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final c(Landroid/view/View;)Lpm;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const v1, 0x7f05006c

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lpm;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lpm;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Lil1;->e(Landroid/view/View;)Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static final d(Landroid/view/KeyEvent;I)Z
    .locals 2

    .line 1
    invoke-static {p0}, Les;->A(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p0, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p0

    .line 8
    long-to-int p0, v0

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static e(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v0, "r"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v2, v0

    .line 57
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_2
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 67
    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_3
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 77
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static final f(Lfo1;Lje0;)Lfo1;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lfo1;

    .line 4
    .line 5
    iget-object v2, v0, Lfo1;->a:Lbg1;

    .line 6
    .line 7
    sget-object v3, Lcg1;->d:Lfn1;

    .line 8
    .line 9
    iget-object v3, v2, Lbg1;->a:Lfn1;

    .line 10
    .line 11
    sget-object v4, Len1;->a:Len1;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    :goto_0
    move-object v5, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v3, Lcg1;->d:Lfn1;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    iget-wide v3, v2, Lbg1;->b:J

    .line 25
    .line 26
    sget-object v6, Ljo1;->b:[Lko1;

    .line 27
    .line 28
    const-wide v24, 0xff00000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long v6, v3, v24

    .line 34
    .line 35
    const-wide/16 v26, 0x0

    .line 36
    .line 37
    cmp-long v6, v6, v26

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    sget-wide v3, Lcg1;->a:J

    .line 42
    .line 43
    :cond_1
    move-wide v6, v3

    .line 44
    iget-object v3, v2, Lbg1;->c:Lh40;

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    sget-object v3, Lh40;->f:Lh40;

    .line 49
    .line 50
    :cond_2
    move-object v8, v3

    .line 51
    iget-object v3, v2, Lbg1;->d:Lf40;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    iget v3, v3, Lf40;->a:I

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/4 v3, 0x0

    .line 59
    :goto_2
    invoke-static {v3}, Lf40;->a(I)Lf40;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    iget-object v3, v2, Lbg1;->e:Lg40;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    iget v3, v3, Lg40;->a:I

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const v3, 0xffff

    .line 71
    .line 72
    .line 73
    :goto_3
    invoke-static {v3}, Lg40;->a(I)Lg40;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iget-object v3, v2, Lbg1;->f:Lpj1;

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    sget-object v3, Lpj1;->a:Ljs;

    .line 82
    .line 83
    :cond_5
    move-object v11, v3

    .line 84
    iget-object v3, v2, Lbg1;->g:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v3, :cond_6

    .line 87
    .line 88
    const-string v3, ""

    .line 89
    .line 90
    :cond_6
    move-object v12, v3

    .line 91
    iget-wide v3, v2, Lbg1;->h:J

    .line 92
    .line 93
    and-long v13, v3, v24

    .line 94
    .line 95
    cmp-long v13, v13, v26

    .line 96
    .line 97
    if-nez v13, :cond_7

    .line 98
    .line 99
    sget-wide v3, Lcg1;->b:J

    .line 100
    .line 101
    :cond_7
    move-wide v13, v3

    .line 102
    iget-object v3, v2, Lbg1;->i:Lmd;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    if-eqz v3, :cond_8

    .line 106
    .line 107
    iget v3, v3, Lmd;->a:F

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    move v3, v4

    .line 111
    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-eqz v15, :cond_9

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_9
    move v4, v3

    .line 119
    :goto_5
    invoke-static {v4}, Lmd;->a(F)Lmd;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    iget-object v3, v2, Lbg1;->j:Lgn1;

    .line 124
    .line 125
    if-nez v3, :cond_a

    .line 126
    .line 127
    sget-object v3, Lgn1;->c:Lgn1;

    .line 128
    .line 129
    :cond_a
    move-object/from16 v16, v3

    .line 130
    .line 131
    iget-object v3, v2, Lbg1;->k:Lvj0;

    .line 132
    .line 133
    if-nez v3, :cond_b

    .line 134
    .line 135
    sget-object v3, Lvj0;->f:Lvj0;

    .line 136
    .line 137
    sget-object v3, Lkz0;->a:Lra;

    .line 138
    .line 139
    invoke-virtual {v3}, Lra;->g()Lvj0;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    :cond_b
    move-object/from16 v17, v3

    .line 144
    .line 145
    iget-wide v3, v2, Lbg1;->l:J

    .line 146
    .line 147
    const-wide/16 v18, 0x10

    .line 148
    .line 149
    cmp-long v18, v3, v18

    .line 150
    .line 151
    if-eqz v18, :cond_c

    .line 152
    .line 153
    :goto_6
    move-wide/from16 v18, v3

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_c
    sget-wide v3, Lcg1;->c:J

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :goto_7
    iget-object v3, v2, Lbg1;->m:Lfl1;

    .line 160
    .line 161
    if-nez v3, :cond_d

    .line 162
    .line 163
    sget-object v3, Lfl1;->b:Lfl1;

    .line 164
    .line 165
    :cond_d
    move-object/from16 v20, v3

    .line 166
    .line 167
    iget-object v3, v2, Lbg1;->n:Lxb1;

    .line 168
    .line 169
    if-nez v3, :cond_e

    .line 170
    .line 171
    sget-object v3, Lxb1;->d:Lxb1;

    .line 172
    .line 173
    :cond_e
    move-object/from16 v21, v3

    .line 174
    .line 175
    iget-object v3, v2, Lbg1;->o:Lvz0;

    .line 176
    .line 177
    iget-object v2, v2, Lbg1;->p:Lkx;

    .line 178
    .line 179
    if-nez v2, :cond_f

    .line 180
    .line 181
    sget-object v2, Lt00;->a:Lt00;

    .line 182
    .line 183
    :cond_f
    move-object/from16 v23, v2

    .line 184
    .line 185
    new-instance v4, Lbg1;

    .line 186
    .line 187
    move-object/from16 v22, v3

    .line 188
    .line 189
    invoke-direct/range {v4 .. v23}, Lbg1;-><init>(Lfn1;JLh40;Lf40;Lg40;Lpj1;Ljava/lang/String;JLmd;Lgn1;Lvj0;JLfl1;Lxb1;Lvz0;Lkx;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, Lfo1;->b:Lvw0;

    .line 193
    .line 194
    sget v3, Lww0;->b:I

    .line 195
    .line 196
    new-instance v5, Lvw0;

    .line 197
    .line 198
    iget v3, v2, Lvw0;->a:I

    .line 199
    .line 200
    const/4 v6, 0x5

    .line 201
    if-nez v3, :cond_10

    .line 202
    .line 203
    move v3, v6

    .line 204
    :cond_10
    iget v7, v2, Lvw0;->b:I

    .line 205
    .line 206
    const/4 v8, 0x3

    .line 207
    const/4 v9, 0x0

    .line 208
    const/4 v10, 0x1

    .line 209
    if-ne v7, v8, :cond_13

    .line 210
    .line 211
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_12

    .line 216
    .line 217
    if-ne v7, v10, :cond_11

    .line 218
    .line 219
    :goto_8
    move v7, v6

    .line 220
    goto :goto_9

    .line 221
    :cond_11
    invoke-static {}, Lvb;->p()V

    .line 222
    .line 223
    .line 224
    return-object v9

    .line 225
    :cond_12
    const/4 v6, 0x4

    .line 226
    goto :goto_8

    .line 227
    :cond_13
    if-nez v7, :cond_16

    .line 228
    .line 229
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_15

    .line 234
    .line 235
    if-ne v6, v10, :cond_14

    .line 236
    .line 237
    const/4 v6, 0x2

    .line 238
    goto :goto_8

    .line 239
    :cond_14
    invoke-static {}, Lvb;->p()V

    .line 240
    .line 241
    .line 242
    return-object v9

    .line 243
    :cond_15
    move v7, v10

    .line 244
    :cond_16
    :goto_9
    iget-wide v8, v2, Lvw0;->c:J

    .line 245
    .line 246
    and-long v11, v8, v24

    .line 247
    .line 248
    cmp-long v6, v11, v26

    .line 249
    .line 250
    if-nez v6, :cond_17

    .line 251
    .line 252
    sget-wide v8, Lww0;->a:J

    .line 253
    .line 254
    :cond_17
    iget-object v6, v2, Lvw0;->d:Lhn1;

    .line 255
    .line 256
    if-nez v6, :cond_18

    .line 257
    .line 258
    sget-object v6, Lhn1;->c:Lhn1;

    .line 259
    .line 260
    :cond_18
    iget-object v11, v2, Lvw0;->e:Lmz0;

    .line 261
    .line 262
    iget-object v12, v2, Lvw0;->f:Lcj0;

    .line 263
    .line 264
    iget v13, v2, Lvw0;->g:I

    .line 265
    .line 266
    if-nez v13, :cond_19

    .line 267
    .line 268
    sget v13, Lxi0;->b:I

    .line 269
    .line 270
    :cond_19
    iget v14, v2, Lvw0;->h:I

    .line 271
    .line 272
    if-nez v14, :cond_1a

    .line 273
    .line 274
    move v14, v10

    .line 275
    :cond_1a
    iget-object v2, v2, Lvw0;->i:Lwn1;

    .line 276
    .line 277
    if-nez v2, :cond_1b

    .line 278
    .line 279
    sget-object v2, Lwn1;->c:Lwn1;

    .line 280
    .line 281
    :cond_1b
    move-object v15, v2

    .line 282
    move-object v10, v6

    .line 283
    move v6, v3

    .line 284
    invoke-direct/range {v5 .. v15}, Lvw0;-><init>(IIJLhn1;Lmz0;Lcj0;IILwn1;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v0, Lfo1;->c:La01;

    .line 288
    .line 289
    invoke-direct {v1, v4, v5, v0}, Lfo1;-><init>(Lbg1;Lvw0;La01;)V

    .line 290
    .line 291
    .line 292
    return-object v1
.end method
