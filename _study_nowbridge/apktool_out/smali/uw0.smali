.class public final Luw0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lfo1;

.field public c:Lr30;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:Lvt;

.field public j:Lb6;

.field public k:Z

.field public l:J

.field public m:Lwm0;

.field public n:Ltw0;

.field public o:Lje0;

.field public p:J

.field public q:I

.field public r:I

.field public s:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfo1;Lr30;IZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luw0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Luw0;->b:Lfo1;

    .line 7
    .line 8
    iput-object p3, p0, Luw0;->c:Lr30;

    .line 9
    .line 10
    iput p4, p0, Luw0;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Luw0;->e:Z

    .line 13
    .line 14
    iput p6, p0, Luw0;->f:I

    .line 15
    .line 16
    iput p7, p0, Luw0;->g:I

    .line 17
    .line 18
    sget-wide p1, Lha0;->a:J

    .line 19
    .line 20
    iput-wide p1, p0, Luw0;->h:J

    .line 21
    .line 22
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    iput-wide p1, p0, Luw0;->l:J

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1, p1, p1, p1}, Lxo;->h(IIII)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, p0, Luw0;->p:J

    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    iput p1, p0, Luw0;->q:I

    .line 35
    .line 36
    iput p1, p0, Luw0;->r:I

    .line 37
    .line 38
    return-void
.end method

.method public static f(Luw0;JLje0;)J
    .locals 11

    .line 1
    iget-object v0, p0, Luw0;->b:Lfo1;

    .line 2
    .line 3
    iget-object v1, p0, Luw0;->m:Lwm0;

    .line 4
    .line 5
    iget-object v2, p0, Luw0;->i:Lvt;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Luw0;->c:Lr30;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v4, v1, Lwm0;->a:Lje0;

    .line 15
    .line 16
    if-ne p3, v4, :cond_0

    .line 17
    .line 18
    invoke-static {v0, p3}, Lpl1;->f(Lfo1;Lje0;)Lfo1;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, v1, Lwm0;->b:Lfo1;

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Lfo1;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Lvt;->b()F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v5, v1, Lwm0;->c:Lwt;

    .line 35
    .line 36
    iget v5, v5, Lwt;->d:F

    .line 37
    .line 38
    cmpg-float v4, v4, v5

    .line 39
    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    iget-object v4, v1, Lwm0;->d:Lr30;

    .line 43
    .line 44
    if-ne v3, v4, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v1, Lwm0;->h:Lwm0;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v4, v1, Lwm0;->a:Lje0;

    .line 52
    .line 53
    if-ne p3, v4, :cond_1

    .line 54
    .line 55
    invoke-static {v0, p3}, Lpl1;->f(Lfo1;Lje0;)Lfo1;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v5, v1, Lwm0;->b:Lfo1;

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Lfo1;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-interface {v2}, Lvt;->b()F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-object v5, v1, Lwm0;->c:Lwt;

    .line 72
    .line 73
    iget v5, v5, Lwt;->d:F

    .line 74
    .line 75
    cmpg-float v4, v4, v5

    .line 76
    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    iget-object v4, v1, Lwm0;->d:Lr30;

    .line 80
    .line 81
    if-ne v3, v4, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance v1, Lwm0;

    .line 85
    .line 86
    invoke-static {v0, p3}, Lpl1;->f(Lfo1;Lje0;)Lfo1;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v2}, Lvt;->b()F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-interface {v2}, Lvt;->l()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v4, v2}, Lvr;->a(FF)Lwt;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p3, v1, Lwm0;->a:Lje0;

    .line 106
    .line 107
    iput-object v0, v1, Lwm0;->b:Lfo1;

    .line 108
    .line 109
    iput-object v2, v1, Lwm0;->c:Lwt;

    .line 110
    .line 111
    iput-object v3, v1, Lwm0;->d:Lr30;

    .line 112
    .line 113
    invoke-static {v0, p3}, Lpl1;->f(Lfo1;Lje0;)Lfo1;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    iput-object p3, v1, Lwm0;->e:Lfo1;

    .line 118
    .line 119
    const/high16 p3, 0x7fc00000    # Float.NaN

    .line 120
    .line 121
    iput p3, v1, Lwm0;->f:F

    .line 122
    .line 123
    iput p3, v1, Lwm0;->g:F

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 126
    .line 127
    .line 128
    sput-object v1, Lwm0;->h:Lwm0;

    .line 129
    .line 130
    :goto_0
    iput-object v1, p0, Luw0;->m:Lwm0;

    .line 131
    .line 132
    iget p0, p0, Luw0;->g:I

    .line 133
    .line 134
    iget-object v5, v1, Lwm0;->c:Lwt;

    .line 135
    .line 136
    iget-object v3, v1, Lwm0;->e:Lfo1;

    .line 137
    .line 138
    iget p3, v1, Lwm0;->g:F

    .line 139
    .line 140
    iget v0, v1, Lwm0;->f:F

    .line 141
    .line 142
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v10, 0x1

    .line 148
    if-nez v2, :cond_2

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_3

    .line 155
    .line 156
    :cond_2
    sget-object v2, Lxm0;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v6, v1, Lwm0;->d:Lr30;

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    sget-object v4, Lgz;->d:Lgz;

    .line 162
    .line 163
    move-object v7, v4

    .line 164
    invoke-static/range {v2 .. v8}, Lvr;->d(Ljava/lang/String;Lfo1;Ljava/util/List;Lvt;Lr30;Ljava/util/List;Z)Lf6;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    const/16 v0, 0xf

    .line 169
    .line 170
    invoke-static {v9, v9, v9, v9, v0}, Lxo;->b(IIIII)J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    invoke-static {p3, v6, v7, v10, v10}, Lzr;->b(Ltw0;JII)Lb6;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    iget p3, p3, Lb6;->e:F

    .line 179
    .line 180
    sget-object v2, Lxm0;->b:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v6, v1, Lwm0;->d:Lr30;

    .line 183
    .line 184
    const/4 v8, 0x1

    .line 185
    move-object v7, v4

    .line 186
    invoke-static/range {v2 .. v8}, Lvr;->d(Ljava/lang/String;Lfo1;Ljava/util/List;Lvt;Lr30;Ljava/util/List;Z)Lf6;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v9, v9, v9, v9, v0}, Lxo;->b(IIIII)J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    const/4 v0, 0x2

    .line 195
    invoke-static {v2, v3, v4, v0, v10}, Lzr;->b(Ltw0;JII)Lb6;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget v0, v0, Lb6;->e:F

    .line 200
    .line 201
    sub-float/2addr v0, p3

    .line 202
    iput p3, v1, Lwm0;->g:F

    .line 203
    .line 204
    iput v0, v1, Lwm0;->f:F

    .line 205
    .line 206
    :cond_3
    if-eq p0, v10, :cond_5

    .line 207
    .line 208
    sub-int/2addr p0, v10

    .line 209
    int-to-float p0, p0

    .line 210
    mul-float/2addr v0, p0

    .line 211
    add-float/2addr v0, p3

    .line 212
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-gez p0, :cond_4

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_4
    move v9, p0

    .line 220
    :goto_1
    invoke-static {p1, p2}, Lwo;->h(J)I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-le v9, p0, :cond_6

    .line 225
    .line 226
    move v9, p0

    .line 227
    goto :goto_2

    .line 228
    :cond_5
    invoke-static {p1, p2}, Lwo;->j(J)I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    :cond_6
    :goto_2
    invoke-static {p1, p2}, Lwo;->h(J)I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    invoke-static {p1, p2}, Lwo;->k(J)I

    .line 237
    .line 238
    .line 239
    move-result p3

    .line 240
    invoke-static {p1, p2}, Lwo;->i(J)I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-static {p3, p1, v9, p0}, Lxo;->a(IIII)J

    .line 245
    .line 246
    .line 247
    move-result-wide p0

    .line 248
    return-wide p0
.end method


# virtual methods
.method public final a(ILje0;)I
    .locals 8

    .line 1
    iget v0, p0, Luw0;->q:I

    .line 2
    .line 3
    iget v1, p0, Luw0;->r:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, p1, v1, v0}, Lxo;->a(IIII)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget v2, p0, Luw0;->g:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-le v2, v3, :cond_1

    .line 23
    .line 24
    invoke-static {p0, v0, v1, p2}, Luw0;->f(Luw0;JLje0;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :cond_1
    invoke-virtual {p0, p2}, Luw0;->e(Lje0;)Ltw0;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-boolean v2, p0, Luw0;->e:Z

    .line 33
    .line 34
    iget v4, p0, Luw0;->d:I

    .line 35
    .line 36
    invoke-interface {p2}, Ltw0;->c()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v0, v1, v2, v4, v5}, Lor;->u(JZIF)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    iget-boolean v2, p0, Luw0;->e:Z

    .line 45
    .line 46
    iget v6, p0, Luw0;->d:I

    .line 47
    .line 48
    iget v7, p0, Luw0;->f:I

    .line 49
    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    if-ne v6, v2, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v2, 0x4

    .line 57
    if-ne v6, v2, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v2, 0x5

    .line 61
    if-ne v6, v2, :cond_4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    if-ge v7, v3, :cond_5

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    move v3, v7

    .line 68
    :goto_0
    invoke-static {p2, v4, v5, v3, v6}, Lzr;->b(Ltw0;JII)Lb6;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget p2, p2, Lb6;->e:F

    .line 73
    .line 74
    invoke-static {p2}, Lil1;->d(F)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-static {v0, v1}, Lwo;->j(J)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ge p2, v0, :cond_6

    .line 83
    .line 84
    move p2, v0

    .line 85
    :cond_6
    iput p1, p0, Luw0;->q:I

    .line 86
    .line 87
    iput p2, p0, Luw0;->r:I

    .line 88
    .line 89
    return p2
.end method

.method public final b(JLje0;)Z
    .locals 12

    .line 1
    iget-wide v0, p0, Luw0;->s:J

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    shl-long/2addr v0, v2

    .line 5
    const-wide/16 v3, 0x3

    .line 6
    .line 7
    or-long/2addr v0, v3

    .line 8
    iput-wide v0, p0, Luw0;->s:J

    .line 9
    .line 10
    iget v0, p0, Luw0;->g:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1, p2, p3}, Luw0;->f(Luw0;JLje0;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    :cond_0
    iget-object v0, p0, Luw0;->j:Lb6;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x0

    .line 23
    const-wide v5, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/16 v7, 0x20

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_1
    iget-object v8, p0, Luw0;->n:Ltw0;

    .line 35
    .line 36
    if-nez v8, :cond_2

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_2
    invoke-interface {v8}, Ltw0;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_3

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_3
    iget-object v8, p0, Luw0;->o:Lje0;

    .line 49
    .line 50
    if-eq p3, v8, :cond_4

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_4
    iget-wide v8, p0, Luw0;->p:J

    .line 55
    .line 56
    invoke-static {p1, p2, v8, v9}, Lwo;->c(JJ)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_5

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    invoke-static {p1, p2}, Lwo;->i(J)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    iget-wide v9, p0, Luw0;->p:J

    .line 68
    .line 69
    invoke-static {v9, v10}, Lwo;->i(J)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eq v8, v9, :cond_6

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_6
    invoke-static {p1, p2}, Lwo;->k(J)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    iget-wide v9, p0, Luw0;->p:J

    .line 82
    .line 83
    invoke-static {v9, v10}, Lwo;->k(J)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eq v8, v9, :cond_7

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_7
    invoke-static {p1, p2}, Lwo;->h(J)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    int-to-float v8, v8

    .line 95
    iget v9, v0, Lb6;->e:F

    .line 96
    .line 97
    cmpg-float v8, v8, v9

    .line 98
    .line 99
    if-ltz v8, :cond_d

    .line 100
    .line 101
    iget-object v0, v0, Lb6;->c:Lpn1;

    .line 102
    .line 103
    iget-boolean v0, v0, Lpn1;->d:Z

    .line 104
    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_8
    :goto_0
    iget-wide v8, p0, Luw0;->p:J

    .line 109
    .line 110
    invoke-static {p1, p2, v8, v9}, Lwo;->c(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-nez p3, :cond_c

    .line 115
    .line 116
    iget-object p3, p0, Luw0;->j:Lb6;

    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v0, p3, Lb6;->a:Lf6;

    .line 122
    .line 123
    iget-object v0, v0, Lf6;->j:Loe0;

    .line 124
    .line 125
    invoke-virtual {v0}, Loe0;->b()F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p3}, Lb6;->e()F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {v0}, Lil1;->d(F)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget v2, p3, Lb6;->e:F

    .line 142
    .line 143
    invoke-static {v2}, Lil1;->d(F)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    int-to-long v8, v0

    .line 148
    shl-long/2addr v8, v7

    .line 149
    int-to-long v10, v2

    .line 150
    and-long/2addr v10, v5

    .line 151
    or-long/2addr v8, v10

    .line 152
    invoke-static {p1, p2, v8, v9}, Lxo;->d(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    iput-wide v8, p0, Luw0;->l:J

    .line 157
    .line 158
    iget v0, p0, Luw0;->d:I

    .line 159
    .line 160
    if-ne v0, v3, :cond_9

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_9
    shr-long v2, v8, v7

    .line 164
    .line 165
    long-to-int v0, v2

    .line 166
    int-to-float v0, v0

    .line 167
    invoke-virtual {p3}, Lb6;->e()F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    cmpg-float v0, v0, v2

    .line 172
    .line 173
    if-ltz v0, :cond_b

    .line 174
    .line 175
    and-long v2, v8, v5

    .line 176
    .line 177
    long-to-int v0, v2

    .line 178
    int-to-float v0, v0

    .line 179
    iget p3, p3, Lb6;->e:F

    .line 180
    .line 181
    cmpg-float p3, v0, p3

    .line 182
    .line 183
    if-gez p3, :cond_a

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_a
    :goto_1
    move v1, v4

    .line 187
    :cond_b
    :goto_2
    iput-boolean v1, p0, Luw0;->k:Z

    .line 188
    .line 189
    iput-wide p1, p0, Luw0;->p:J

    .line 190
    .line 191
    :cond_c
    return v4

    .line 192
    :cond_d
    :goto_3
    invoke-virtual {p0, p3}, Luw0;->e(Lje0;)Ltw0;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    iget-boolean v0, p0, Luw0;->e:Z

    .line 197
    .line 198
    iget v8, p0, Luw0;->d:I

    .line 199
    .line 200
    invoke-interface {p3}, Ltw0;->c()F

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-static {p1, p2, v0, v8, v9}, Lor;->u(JZIF)J

    .line 205
    .line 206
    .line 207
    move-result-wide v8

    .line 208
    iget-boolean v0, p0, Luw0;->e:Z

    .line 209
    .line 210
    iget v10, p0, Luw0;->d:I

    .line 211
    .line 212
    iget v11, p0, Luw0;->f:I

    .line 213
    .line 214
    if-nez v0, :cond_10

    .line 215
    .line 216
    if-ne v10, v2, :cond_e

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_e
    const/4 v0, 0x4

    .line 220
    if-ne v10, v0, :cond_f

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_f
    const/4 v0, 0x5

    .line 224
    if-ne v10, v0, :cond_10

    .line 225
    .line 226
    :goto_4
    move v11, v1

    .line 227
    goto :goto_5

    .line 228
    :cond_10
    if-ge v11, v1, :cond_11

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_11
    :goto_5
    invoke-static {p3, v8, v9, v11, v10}, Lzr;->b(Ltw0;JII)Lb6;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    iput-wide p1, p0, Luw0;->p:J

    .line 236
    .line 237
    invoke-virtual {p3}, Lb6;->e()F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {v0}, Lil1;->d(F)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iget v2, p3, Lb6;->e:F

    .line 246
    .line 247
    invoke-static {v2}, Lil1;->d(F)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    int-to-long v8, v0

    .line 252
    shl-long/2addr v8, v7

    .line 253
    int-to-long v10, v2

    .line 254
    and-long/2addr v10, v5

    .line 255
    or-long/2addr v8, v10

    .line 256
    invoke-static {p1, p2, v8, v9}, Lxo;->d(JJ)J

    .line 257
    .line 258
    .line 259
    move-result-wide p1

    .line 260
    iput-wide p1, p0, Luw0;->l:J

    .line 261
    .line 262
    iget v0, p0, Luw0;->d:I

    .line 263
    .line 264
    if-ne v0, v3, :cond_12

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_12
    shr-long v2, p1, v7

    .line 268
    .line 269
    long-to-int v0, v2

    .line 270
    int-to-float v0, v0

    .line 271
    invoke-virtual {p3}, Lb6;->e()F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    cmpg-float v0, v0, v2

    .line 276
    .line 277
    if-ltz v0, :cond_13

    .line 278
    .line 279
    and-long/2addr p1, v5

    .line 280
    long-to-int p1, p1

    .line 281
    int-to-float p1, p1

    .line 282
    iget p2, p3, Lb6;->e:F

    .line 283
    .line 284
    cmpg-float p1, p1, p2

    .line 285
    .line 286
    if-gez p1, :cond_14

    .line 287
    .line 288
    :cond_13
    move v4, v1

    .line 289
    :cond_14
    :goto_6
    iput-boolean v4, p0, Luw0;->k:Z

    .line 290
    .line 291
    iput-object p3, p0, Luw0;->j:Lb6;

    .line 292
    .line 293
    return v1
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Luw0;->j:Lb6;

    .line 3
    .line 4
    iput-object v0, p0, Luw0;->n:Ltw0;

    .line 5
    .line 6
    iput-object v0, p0, Luw0;->o:Lje0;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Luw0;->q:I

    .line 10
    .line 11
    iput v0, p0, Luw0;->r:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, v0, v0, v0}, Lxo;->h(IIII)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, p0, Luw0;->p:J

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, p0, Luw0;->l:J

    .line 23
    .line 24
    iput-boolean v0, p0, Luw0;->k:Z

    .line 25
    .line 26
    return-void
.end method

.method public final d(Lvt;)V
    .locals 5

    .line 1
    iget-object v0, p0, Luw0;->i:Lvt;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget v1, Lha0;->b:I

    .line 6
    .line 7
    invoke-interface {p1}, Lvt;->b()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {p1}, Lvt;->l()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v1, v2}, Lha0;->a(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-wide v1, Lha0;->a:J

    .line 21
    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, Luw0;->i:Lvt;

    .line 25
    .line 26
    iput-wide v1, p0, Luw0;->h:J

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-wide v3, p0, Luw0;->h:J

    .line 32
    .line 33
    cmp-long v0, v3, v1

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iput-object p1, p0, Luw0;->i:Lvt;

    .line 39
    .line 40
    iput-wide v1, p0, Luw0;->h:J

    .line 41
    .line 42
    iget-wide v0, p0, Luw0;->s:J

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    shl-long/2addr v0, p1

    .line 46
    const-wide/16 v2, 0x1

    .line 47
    .line 48
    or-long/2addr v0, v2

    .line 49
    iput-wide v0, p0, Luw0;->s:J

    .line 50
    .line 51
    invoke-virtual {p0}, Luw0;->c()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final e(Lje0;)Ltw0;
    .locals 9

    .line 1
    iget-object v0, p0, Luw0;->n:Ltw0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Luw0;->o:Lje0;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ltw0;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Luw0;->o:Lje0;

    .line 16
    .line 17
    iget-object v2, p0, Luw0;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Luw0;->b:Lfo1;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lpl1;->f(Lfo1;Lje0;)Lfo1;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v5, p0, Luw0;->i:Lvt;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v6, p0, Luw0;->c:Lr30;

    .line 31
    .line 32
    iget-boolean v8, p0, Luw0;->e:Z

    .line 33
    .line 34
    sget-object v4, Lgz;->d:Lgz;

    .line 35
    .line 36
    move-object v7, v4

    .line 37
    invoke-static/range {v2 .. v8}, Lvr;->d(Ljava/lang/String;Lfo1;Ljava/util/List;Lvt;Lr30;Ljava/util/List;Z)Lf6;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    iput-object v0, p0, Luw0;->n:Ltw0;

    .line 42
    .line 43
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Luw0;->j:Lb6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "<paragraph>"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "null"

    .line 9
    .line 10
    :goto_0
    iget-wide v1, p0, Luw0;->h:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Lha0;->b(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-wide v2, p0, Luw0;->s:J

    .line 17
    .line 18
    const-string p0, ", lastDensity="

    .line 19
    .line 20
    const-string v4, ", history="

    .line 21
    .line 22
    const-string v5, "ParagraphLayoutCache(paragraph="

    .line 23
    .line 24
    invoke-static {v5, v0, p0, v1, v4}, Lm4;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", constraints=$)"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
