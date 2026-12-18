.class public final Lfo1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final d:Lfo1;


# instance fields
.field public final a:Lbg1;

.field public final b:Lvw0;

.field public final c:La01;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lfo1;

    .line 2
    .line 3
    const-wide/16 v9, 0x0

    .line 4
    .line 5
    const v11, 0xffffff

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    invoke-direct/range {v0 .. v11}, Lfo1;-><init>(JJLh40;JIJI)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lfo1;->d:Lfo1;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(JJLh40;JIJI)V
    .locals 26

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-wide v1, Lal;->g:J

    .line 8
    .line 9
    move-wide v4, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v4, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-wide v1, Ljo1;->c:J

    .line 18
    .line 19
    move-wide v6, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v6, p3

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    move-object v8, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v8, p5

    .line 31
    .line 32
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    sget-wide v9, Ljo1;->c:J

    .line 37
    .line 38
    move-wide v13, v9

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-wide/from16 v13, p6

    .line 41
    .line 42
    :goto_3
    sget-wide v18, Lal;->g:J

    .line 43
    .line 44
    const v1, 0x8000

    .line 45
    .line 46
    .line 47
    and-int/2addr v1, v0

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move/from16 v1, p8

    .line 53
    .line 54
    :goto_4
    const/high16 v3, 0x20000

    .line 55
    .line 56
    and-int/2addr v0, v3

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    sget-wide v9, Ljo1;->c:J

    .line 60
    .line 61
    move-wide/from16 v24, v9

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move-wide/from16 v24, p9

    .line 65
    .line 66
    :goto_5
    new-instance v3, Lbg1;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    invoke-direct/range {v3 .. v23}, Lbg1;-><init>(JJLh40;Lf40;Lg40;Lpj1;Ljava/lang/String;JLmd;Lgn1;Lvj0;JLfl1;Lxb1;Lvz0;Lkx;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lvw0;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    move-object/from16 p1, v0

    .line 96
    .line 97
    move/from16 p2, v1

    .line 98
    .line 99
    move/from16 p3, v4

    .line 100
    .line 101
    move-object/from16 p6, v5

    .line 102
    .line 103
    move-object/from16 p8, v6

    .line 104
    .line 105
    move/from16 p9, v7

    .line 106
    .line 107
    move/from16 p10, v8

    .line 108
    .line 109
    move-object/from16 p11, v9

    .line 110
    .line 111
    move-object/from16 p7, v22

    .line 112
    .line 113
    move-wide/from16 p4, v24

    .line 114
    .line 115
    invoke-direct/range {p1 .. p11}, Lvw0;-><init>(IIJLhn1;Lmz0;Lcj0;IILwn1;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v0, p0

    .line 119
    .line 120
    move-object/from16 v1, p1

    .line 121
    .line 122
    invoke-direct {v0, v3, v1, v2}, Lfo1;-><init>(Lbg1;Lvw0;La01;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public constructor <init>(Lbg1;Lvw0;)V
    .locals 3

    .line 126
    iget-object v0, p1, Lbg1;->o:Lvz0;

    .line 127
    iget-object v1, p2, Lvw0;->e:Lmz0;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 128
    :cond_0
    new-instance v2, La01;

    invoke-direct {v2, v0, v1}, La01;-><init>(Lvz0;Lmz0;)V

    move-object v0, v2

    .line 129
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lfo1;-><init>(Lbg1;Lvw0;La01;)V

    return-void
.end method

.method public constructor <init>(Lbg1;Lvw0;La01;)V
    .locals 0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p1, p0, Lfo1;->a:Lbg1;

    .line 132
    iput-object p2, p0, Lfo1;->b:Lvw0;

    .line 133
    iput-object p3, p0, Lfo1;->c:La01;

    return-void
.end method

.method public static a(Lfo1;JJLh40;Lpj1;JJLcj0;I)Lfo1;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p12

    .line 4
    .line 5
    sget-object v2, Lvs;->a:La01;

    .line 6
    .line 7
    and-int/lit8 v3, v1, 0x1

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v3, v0, Lfo1;->a:Lbg1;

    .line 12
    .line 13
    iget-object v3, v3, Lbg1;->a:Lfn1;

    .line 14
    .line 15
    invoke-interface {v3}, Lfn1;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v3, p1

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v5, v1, 0x2

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    iget-object v5, v0, Lfo1;->a:Lbg1;

    .line 27
    .line 28
    iget-wide v5, v5, Lbg1;->b:J

    .line 29
    .line 30
    move-wide v9, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-wide/from16 v9, p3

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v5, v1, 0x4

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    iget-object v5, v0, Lfo1;->a:Lbg1;

    .line 39
    .line 40
    iget-object v5, v5, Lbg1;->c:Lh40;

    .line 41
    .line 42
    move-object v11, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object/from16 v11, p5

    .line 45
    .line 46
    :goto_2
    iget-object v5, v0, Lfo1;->a:Lbg1;

    .line 47
    .line 48
    iget-object v12, v5, Lbg1;->d:Lf40;

    .line 49
    .line 50
    iget-object v13, v5, Lbg1;->e:Lg40;

    .line 51
    .line 52
    and-int/lit8 v6, v1, 0x20

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    iget-object v6, v5, Lbg1;->f:Lpj1;

    .line 57
    .line 58
    move-object v14, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object/from16 v14, p6

    .line 61
    .line 62
    :goto_3
    iget-object v15, v5, Lbg1;->g:Ljava/lang/String;

    .line 63
    .line 64
    and-int/lit16 v6, v1, 0x80

    .line 65
    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    iget-wide v6, v5, Lbg1;->h:J

    .line 69
    .line 70
    move-wide/from16 v16, v6

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    move-wide/from16 v16, p7

    .line 74
    .line 75
    :goto_4
    iget-object v6, v5, Lbg1;->i:Lmd;

    .line 76
    .line 77
    iget-object v7, v5, Lbg1;->j:Lgn1;

    .line 78
    .line 79
    iget-object v8, v5, Lbg1;->k:Lvj0;

    .line 80
    .line 81
    move-object/from16 v18, v2

    .line 82
    .line 83
    iget-wide v1, v5, Lbg1;->l:J

    .line 84
    .line 85
    move-wide/from16 v21, v1

    .line 86
    .line 87
    iget-object v1, v5, Lbg1;->m:Lfl1;

    .line 88
    .line 89
    iget-object v2, v5, Lbg1;->n:Lxb1;

    .line 90
    .line 91
    move-object/from16 v23, v1

    .line 92
    .line 93
    iget-object v1, v5, Lbg1;->p:Lkx;

    .line 94
    .line 95
    move-object/from16 v26, v1

    .line 96
    .line 97
    iget-object v1, v0, Lfo1;->b:Lvw0;

    .line 98
    .line 99
    move-object/from16 v24, v2

    .line 100
    .line 101
    iget v2, v1, Lvw0;->a:I

    .line 102
    .line 103
    const/high16 v19, 0x10000

    .line 104
    .line 105
    and-int v19, p12, v19

    .line 106
    .line 107
    move/from16 p1, v2

    .line 108
    .line 109
    if-eqz v19, :cond_5

    .line 110
    .line 111
    iget v2, v1, Lvw0;->b:I

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    const/4 v2, 0x1

    .line 115
    :goto_5
    const/high16 v19, 0x20000

    .line 116
    .line 117
    and-int v19, p12, v19

    .line 118
    .line 119
    if-eqz v19, :cond_6

    .line 120
    .line 121
    move-object/from16 v19, v6

    .line 122
    .line 123
    move-object/from16 v20, v7

    .line 124
    .line 125
    iget-wide v6, v1, Lvw0;->c:J

    .line 126
    .line 127
    move-wide/from16 v27, v6

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    move-object/from16 v19, v6

    .line 131
    .line 132
    move-object/from16 v20, v7

    .line 133
    .line 134
    move-wide/from16 v27, p9

    .line 135
    .line 136
    :goto_6
    iget-object v6, v1, Lvw0;->d:Lhn1;

    .line 137
    .line 138
    const/high16 v7, 0x80000

    .line 139
    .line 140
    and-int v7, p12, v7

    .line 141
    .line 142
    if-eqz v7, :cond_7

    .line 143
    .line 144
    iget-object v0, v0, Lfo1;->c:La01;

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_7
    move-object/from16 v0, v18

    .line 148
    .line 149
    :goto_7
    const/high16 v7, 0x100000

    .line 150
    .line 151
    and-int v7, p12, v7

    .line 152
    .line 153
    if-eqz v7, :cond_8

    .line 154
    .line 155
    iget-object v7, v1, Lvw0;->f:Lcj0;

    .line 156
    .line 157
    move-object/from16 v29, v7

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_8
    move-object/from16 v29, p11

    .line 161
    .line 162
    :goto_8
    iget v7, v1, Lvw0;->g:I

    .line 163
    .line 164
    move/from16 p2, v2

    .line 165
    .line 166
    iget v2, v1, Lvw0;->h:I

    .line 167
    .line 168
    iget-object v1, v1, Lvw0;->i:Lwn1;

    .line 169
    .line 170
    move-object/from16 p10, v1

    .line 171
    .line 172
    new-instance v1, Lfo1;

    .line 173
    .line 174
    move/from16 v18, v7

    .line 175
    .line 176
    new-instance v7, Lbg1;

    .line 177
    .line 178
    move/from16 p9, v2

    .line 179
    .line 180
    iget-object v2, v5, Lbg1;->a:Lfn1;

    .line 181
    .line 182
    move-object/from16 p5, v6

    .line 183
    .line 184
    move-object/from16 p0, v7

    .line 185
    .line 186
    invoke-interface {v2}, Lfn1;->a()J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    sget v2, Lal;->h:I

    .line 191
    .line 192
    invoke-static {v3, v4, v6, v7}, Lkr1;->a(JJ)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_9

    .line 197
    .line 198
    iget-object v2, v5, Lbg1;->a:Lfn1;

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_9
    const-wide/16 v5, 0x10

    .line 202
    .line 203
    cmp-long v2, v3, v5

    .line 204
    .line 205
    if-eqz v2, :cond_b

    .line 206
    .line 207
    new-instance v5, Lol;

    .line 208
    .line 209
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-wide v3, v5, Lol;->a:J

    .line 213
    .line 214
    if-eqz v2, :cond_a

    .line 215
    .line 216
    :goto_9
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 217
    .line 218
    .line 219
    move-object v2, v5

    .line 220
    goto :goto_a

    .line 221
    :cond_a
    const-string v2, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    .line 222
    .line 223
    invoke-static {v2}, Lea0;->a(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_b
    sget-object v2, Len1;->a:Len1;

    .line 228
    .line 229
    :goto_a
    const/4 v3, 0x0

    .line 230
    if-eqz v0, :cond_c

    .line 231
    .line 232
    iget-object v4, v0, La01;->a:Lvz0;

    .line 233
    .line 234
    move-object/from16 v25, v4

    .line 235
    .line 236
    :goto_b
    move-object v7, v8

    .line 237
    move-object v8, v2

    .line 238
    move/from16 v2, v18

    .line 239
    .line 240
    move-object/from16 v18, v19

    .line 241
    .line 242
    move-object/from16 v19, v20

    .line 243
    .line 244
    move-object/from16 v20, v7

    .line 245
    .line 246
    move-object/from16 v7, p0

    .line 247
    .line 248
    goto :goto_c

    .line 249
    :cond_c
    move-object/from16 v25, v3

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :goto_c
    invoke-direct/range {v7 .. v26}, Lbg1;-><init>(Lfn1;JLh40;Lf40;Lg40;Lpj1;Ljava/lang/String;JLmd;Lgn1;Lvj0;JLfl1;Lxb1;Lvz0;Lkx;)V

    .line 253
    .line 254
    .line 255
    new-instance v4, Lvw0;

    .line 256
    .line 257
    if-eqz v0, :cond_d

    .line 258
    .line 259
    iget-object v3, v0, La01;->b:Lmz0;

    .line 260
    .line 261
    :cond_d
    move/from16 p8, v2

    .line 262
    .line 263
    move-object/from16 p6, v3

    .line 264
    .line 265
    move-object/from16 p0, v4

    .line 266
    .line 267
    move-wide/from16 p3, v27

    .line 268
    .line 269
    move-object/from16 p7, v29

    .line 270
    .line 271
    invoke-direct/range {p0 .. p10}, Lvw0;-><init>(IIJLhn1;Lmz0;Lcj0;IILwn1;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v2, p0

    .line 275
    .line 276
    invoke-direct {v1, v7, v2, v0}, Lfo1;-><init>(Lbg1;Lvw0;La01;)V

    .line 277
    .line 278
    .line 279
    return-object v1
.end method

.method public static f(Lfo1;JJLh40;JIJI)Lfo1;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-wide v2, Ljo1;->c:J

    .line 10
    .line 11
    move-wide v9, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v9, p3

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x4

    .line 16
    .line 17
    const/16 v25, 0x0

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move-object/from16 v11, v25

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v11, p5

    .line 25
    .line 26
    :goto_1
    and-int/lit16 v2, v1, 0x80

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    sget-wide v2, Ljo1;->c:J

    .line 31
    .line 32
    move-wide/from16 v16, v2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-wide/from16 v16, p6

    .line 36
    .line 37
    :goto_2
    sget-wide v21, Lal;->g:J

    .line 38
    .line 39
    const v2, 0x8000

    .line 40
    .line 41
    .line 42
    and-int/2addr v2, v1

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move/from16 v2, p8

    .line 48
    .line 49
    :goto_3
    const/high16 v3, 0x20000

    .line 50
    .line 51
    and-int/2addr v1, v3

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    sget-wide v3, Ljo1;->c:J

    .line 55
    .line 56
    move-wide/from16 v27, v3

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    move-wide/from16 v27, p9

    .line 60
    .line 61
    :goto_4
    iget-object v4, v0, Lfo1;->a:Lbg1;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    const/16 v24, 0x0

    .line 79
    .line 80
    const/16 v26, 0x0

    .line 81
    .line 82
    move-wide/from16 v5, p1

    .line 83
    .line 84
    invoke-static/range {v4 .. v26}, Lcg1;->a(Lbg1;JLsg;FJLh40;Lf40;Lg40;Lpj1;Ljava/lang/String;JLmd;Lgn1;Lvj0;JLfl1;Lxb1;Lvz0;Lkx;)Lbg1;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v3, v0, Lfo1;->b:Lvw0;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    move/from16 p2, v2

    .line 97
    .line 98
    move-object/from16 p1, v3

    .line 99
    .line 100
    move/from16 p3, v4

    .line 101
    .line 102
    move-object/from16 p6, v5

    .line 103
    .line 104
    move-object/from16 p8, v6

    .line 105
    .line 106
    move/from16 p9, v7

    .line 107
    .line 108
    move/from16 p10, v8

    .line 109
    .line 110
    move-object/from16 p11, v9

    .line 111
    .line 112
    move-object/from16 p7, v25

    .line 113
    .line 114
    move-wide/from16 p4, v27

    .line 115
    .line 116
    invoke-static/range {p1 .. p11}, Lww0;->a(Lvw0;IIJLhn1;Lmz0;Lcj0;IILwn1;)Lvw0;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v3, v0, Lfo1;->a:Lbg1;

    .line 121
    .line 122
    if-ne v3, v1, :cond_5

    .line 123
    .line 124
    iget-object v3, v0, Lfo1;->b:Lvw0;

    .line 125
    .line 126
    if-ne v3, v2, :cond_5

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_5
    new-instance v0, Lfo1;

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, Lfo1;-><init>(Lbg1;Lvw0;)V

    .line 132
    .line 133
    .line 134
    return-object v0
.end method


# virtual methods
.method public final b()Lsg;
    .locals 0

    .line 1
    iget-object p0, p0, Lfo1;->a:Lbg1;

    .line 2
    .line 3
    iget-object p0, p0, Lbg1;->a:Lfn1;

    .line 4
    .line 5
    invoke-interface {p0}, Lfn1;->b()Lsg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lfo1;->a:Lbg1;

    .line 2
    .line 3
    iget-object p0, p0, Lbg1;->a:Lfn1;

    .line 4
    .line 5
    invoke-interface {p0}, Lfn1;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final d(Lfo1;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lfo1;->b:Lvw0;

    .line 4
    .line 5
    iget-object v1, p1, Lfo1;->b:Lvw0;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lfo1;->a:Lbg1;

    .line 14
    .line 15
    iget-object p1, p1, Lfo1;->a:Lbg1;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lbg1;->a(Lbg1;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final e(Lfo1;)Lfo1;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lfo1;->d:Lfo1;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lfo1;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lfo1;

    .line 13
    .line 14
    iget-object v1, p0, Lfo1;->a:Lbg1;

    .line 15
    .line 16
    iget-object v2, p1, Lfo1;->a:Lbg1;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lbg1;->c(Lbg1;)Lbg1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lfo1;->b:Lvw0;

    .line 23
    .line 24
    iget-object p1, p1, Lfo1;->b:Lvw0;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lvw0;->a(Lvw0;)Lvw0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, v1, p0}, Lfo1;-><init>(Lbg1;Lvw0;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lfo1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lfo1;

    .line 12
    .line 13
    iget-object v1, p1, Lfo1;->a:Lbg1;

    .line 14
    .line 15
    iget-object v3, p0, Lfo1;->a:Lbg1;

    .line 16
    .line 17
    invoke-static {v3, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lfo1;->b:Lvw0;

    .line 25
    .line 26
    iget-object v3, p1, Lfo1;->b:Lvw0;

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lfo1;->c:La01;

    .line 36
    .line 37
    iget-object p1, p1, Lfo1;->c:La01;

    .line 38
    .line 39
    invoke-static {p0, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lfo1;->a:Lbg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbg1;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lfo1;->b:Lvw0;

    .line 10
    .line 11
    invoke-virtual {v1}, Lvw0;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lfo1;->c:La01;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, La01;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    add-int/2addr v1, p0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lfo1;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Lal;->i(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lfo1;->b()Lsg;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v0, Lfo1;->a:Lbg1;

    .line 16
    .line 17
    iget-object v4, v3, Lbg1;->a:Lfn1;

    .line 18
    .line 19
    invoke-interface {v4}, Lfn1;->c()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-wide v5, v3, Lbg1;->b:J

    .line 24
    .line 25
    invoke-static {v5, v6}, Ljo1;->e(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, v3, Lbg1;->c:Lh40;

    .line 30
    .line 31
    iget-object v7, v3, Lbg1;->d:Lf40;

    .line 32
    .line 33
    iget-object v8, v3, Lbg1;->e:Lg40;

    .line 34
    .line 35
    iget-object v9, v3, Lbg1;->f:Lpj1;

    .line 36
    .line 37
    iget-object v10, v3, Lbg1;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v11, v3, Lbg1;->h:J

    .line 40
    .line 41
    invoke-static {v11, v12}, Ljo1;->e(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    iget-object v12, v3, Lbg1;->i:Lmd;

    .line 46
    .line 47
    iget-object v13, v3, Lbg1;->j:Lgn1;

    .line 48
    .line 49
    iget-object v14, v3, Lbg1;->k:Lvj0;

    .line 50
    .line 51
    move-object/from16 v16, v14

    .line 52
    .line 53
    iget-wide v14, v3, Lbg1;->l:J

    .line 54
    .line 55
    invoke-static {v14, v15}, Lal;->i(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    iget-object v15, v3, Lbg1;->m:Lfl1;

    .line 60
    .line 61
    move-object/from16 v17, v15

    .line 62
    .line 63
    iget-object v15, v3, Lbg1;->n:Lxb1;

    .line 64
    .line 65
    iget-object v3, v3, Lbg1;->p:Lkx;

    .line 66
    .line 67
    move-object/from16 v18, v3

    .line 68
    .line 69
    iget-object v3, v0, Lfo1;->b:Lvw0;

    .line 70
    .line 71
    iget v0, v3, Lvw0;->a:I

    .line 72
    .line 73
    invoke-static {v0}, Lhk1;->a(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object/from16 v19, v0

    .line 78
    .line 79
    iget v0, v3, Lvw0;->b:I

    .line 80
    .line 81
    invoke-static {v0}, Ljl1;->a(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object/from16 v20, v14

    .line 86
    .line 87
    move-object/from16 v21, v15

    .line 88
    .line 89
    iget-wide v14, v3, Lvw0;->c:J

    .line 90
    .line 91
    invoke-static {v14, v15}, Ljo1;->e(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    iget-object v15, v3, Lvw0;->d:Lhn1;

    .line 96
    .line 97
    move-object/from16 v22, v15

    .line 98
    .line 99
    iget-object v15, v3, Lvw0;->f:Lcj0;

    .line 100
    .line 101
    move-object/from16 v23, v15

    .line 102
    .line 103
    iget v15, v3, Lvw0;->g:I

    .line 104
    .line 105
    invoke-static {v15}, Lxi0;->a(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    move-object/from16 v24, v15

    .line 110
    .line 111
    iget v15, v3, Lvw0;->h:I

    .line 112
    .line 113
    invoke-static {v15}, Lm80;->a(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    iget-object v3, v3, Lvw0;->i:Lwn1;

    .line 118
    .line 119
    move-object/from16 v25, v3

    .line 120
    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    move-object/from16 v26, v15

    .line 124
    .line 125
    const-string v15, "TextStyle(color="

    .line 126
    .line 127
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", brush="

    .line 134
    .line 135
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", alpha="

    .line 142
    .line 143
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ", fontSize="

    .line 150
    .line 151
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", fontWeight="

    .line 158
    .line 159
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", fontStyle="

    .line 166
    .line 167
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", fontSynthesis="

    .line 174
    .line 175
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ", fontFamily="

    .line 182
    .line 183
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, ", fontFeatureSettings="

    .line 190
    .line 191
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", letterSpacing="

    .line 195
    .line 196
    const-string v2, ", baselineShift="

    .line 197
    .line 198
    invoke-static {v3, v10, v1, v11, v2}, Lm4;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, ", textGeometricTransform="

    .line 205
    .line 206
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v1, ", localeList="

    .line 213
    .line 214
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    move-object/from16 v1, v16

    .line 218
    .line 219
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, ", background="

    .line 223
    .line 224
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move-object/from16 v1, v20

    .line 228
    .line 229
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v1, ", textDecoration="

    .line 233
    .line 234
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-object/from16 v1, v17

    .line 238
    .line 239
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v1, ", shadow="

    .line 243
    .line 244
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    move-object/from16 v1, v21

    .line 248
    .line 249
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v1, ", drawStyle="

    .line 253
    .line 254
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    move-object/from16 v1, v18

    .line 258
    .line 259
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v1, ", textAlign="

    .line 263
    .line 264
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    move-object/from16 v1, v19

    .line 268
    .line 269
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v1, ", textDirection="

    .line 273
    .line 274
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v1, ", lineHeight="

    .line 278
    .line 279
    const-string v2, ", textIndent="

    .line 280
    .line 281
    invoke-static {v3, v0, v1, v14, v2}, Lm4;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v0, v22

    .line 285
    .line 286
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v0, ", platformStyle="

    .line 290
    .line 291
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    move-object/from16 v0, p0

    .line 295
    .line 296
    iget-object v0, v0, Lfo1;->c:La01;

    .line 297
    .line 298
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v0, ", lineHeightStyle="

    .line 302
    .line 303
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    move-object/from16 v0, v23

    .line 307
    .line 308
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v0, ", lineBreak="

    .line 312
    .line 313
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move-object/from16 v0, v24

    .line 317
    .line 318
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v0, ", hyphens="

    .line 322
    .line 323
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    move-object/from16 v0, v26

    .line 327
    .line 328
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v0, ", textMotion="

    .line 332
    .line 333
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    move-object/from16 v0, v25

    .line 337
    .line 338
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v0, ")"

    .line 342
    .line 343
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0
.end method
