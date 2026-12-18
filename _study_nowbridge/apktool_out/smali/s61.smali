.class public final Ls61;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lr61;


# static fields
.field public static final h:Lna0;


# instance fields
.field public final d:Ljava/util/Map;

.field public final e:Lsp0;

.field public f:Lt61;

.field public final g:Lpq0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzm;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzm;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljn0;

    .line 9
    .line 10
    const/16 v2, 0x19

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljn0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lj71;->a(Ld50;Lz40;)Lna0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ls61;->h:Lna0;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls61;->d:Ljava/util/Map;

    .line 5
    .line 6
    sget-object p1, Lx71;->a:[J

    .line 7
    .line 8
    new-instance p1, Lsp0;

    .line 9
    .line 10
    invoke-direct {p1}, Lsp0;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ls61;->e:Lsp0;

    .line 14
    .line 15
    new-instance p1, Lpq0;

    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    invoke-direct {p1, v0}, Lpq0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p0, p1, Lpq0;->e:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ls61;->g:Lpq0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lvm;Lw50;I)V
    .locals 8

    .line 1
    const v0, 0x1fcd8740

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lw50;->W(I)Lw50;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p3, p0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eq v1, v2, :cond_6

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_6
    move v1, v3

    .line 65
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {p3, v2, v1}, Lw50;->N(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_e

    .line 72
    .line 73
    invoke-virtual {p3, p1}, Lw50;->X(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Lw50;->K()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Ltn;->a:Ly91;

    .line 81
    .line 82
    if-ne v1, v2, :cond_a

    .line 83
    .line 84
    iget-object v1, p0, Ls61;->g:Lpq0;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lpq0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_9

    .line 97
    .line 98
    new-instance v4, Lw61;

    .line 99
    .line 100
    iget-object v5, p0, Ls61;->d:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/util/Map;

    .line 107
    .line 108
    invoke-static {v5, v1}, Lv61;->a(Ljava/util/Map;Lz40;)Lu61;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v1, v4, Lw61;->d:Lu61;

    .line 116
    .line 117
    const-string v5, "androidx.savedstate.SavedStateRegistry"

    .line 118
    .line 119
    invoke-virtual {v1, v5}, Lu61;->f(Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    instance-of v7, v6, Landroid/os/Bundle;

    .line 124
    .line 125
    if-eqz v7, :cond_7

    .line 126
    .line 127
    check-cast v6, Landroid/os/Bundle;

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    const/4 v6, 0x0

    .line 131
    :goto_5
    if-eqz v6, :cond_8

    .line 132
    .line 133
    invoke-virtual {v4, v6}, Lw61;->h(Landroid/os/Bundle;)Lna0;

    .line 134
    .line 135
    .line 136
    :cond_8
    new-instance v6, Li2;

    .line 137
    .line 138
    const/16 v7, 0x1c

    .line 139
    .line 140
    invoke-direct {v6, v7}, Li2;-><init>(I)V

    .line 141
    .line 142
    .line 143
    iput-object v4, v6, Li2;->e:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v5, v6}, Lu61;->a(Ljava/lang/String;Lo40;)Lra;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, v4}, Lw50;->e0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object v1, v4

    .line 158
    goto :goto_6

    .line 159
    :cond_9
    const-string p0, "Type of the key "

    .line 160
    .line 161
    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    .line 162
    .line 163
    invoke-static {p0, p1, p2}, Lvb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_a
    :goto_6
    check-cast v1, Lw61;

    .line 168
    .line 169
    sget-object v4, Lv61;->a:Lbh1;

    .line 170
    .line 171
    invoke-virtual {v4, v1}, Lbh1;->a(Ljava/lang/Object;)Li21;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget-object v5, Ltj0;->a:Lf21;

    .line 176
    .line 177
    invoke-virtual {v5, v1}, Lf21;->a(Ljava/lang/Object;)Li21;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    filled-new-array {v4, v5}, [Li21;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    and-int/lit8 v0, v0, 0x70

    .line 186
    .line 187
    const/16 v5, 0x8

    .line 188
    .line 189
    or-int/2addr v0, v5

    .line 190
    invoke-static {v4, p2, p3, v0}, Lk4;->c([Li21;Ld50;Lw50;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3, p0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {p3, p1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    or-int/2addr v0, v4

    .line 202
    invoke-virtual {p3, v1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    or-int/2addr v0, v4

    .line 207
    invoke-virtual {p3}, Lw50;->K()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-nez v0, :cond_b

    .line 212
    .line 213
    if-ne v4, v2, :cond_c

    .line 214
    .line 215
    :cond_b
    new-instance v4, Ln8;

    .line 216
    .line 217
    const/16 v0, 0x12

    .line 218
    .line 219
    invoke-direct {v4, v0}, Ln8;-><init>(I)V

    .line 220
    .line 221
    .line 222
    iput-object p0, v4, Ln8;->e:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object p1, v4, Ln8;->f:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v1, v4, Ln8;->g:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3, v4}, Lw50;->e0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_c
    check-cast v4, Lz40;

    .line 235
    .line 236
    sget-object v0, Lur1;->a:Lur1;

    .line 237
    .line 238
    invoke-static {v0, v4, p3}, Lic0;->e(Ljava/lang/Object;Lz40;Lw50;)V

    .line 239
    .line 240
    .line 241
    iget-boolean v0, p3, Lw50;->y:Z

    .line 242
    .line 243
    if-eqz v0, :cond_d

    .line 244
    .line 245
    iget-object v0, p3, Lw50;->G:Lge1;

    .line 246
    .line 247
    iget v0, v0, Lge1;->i:I

    .line 248
    .line 249
    iget v1, p3, Lw50;->z:I

    .line 250
    .line 251
    if-ne v0, v1, :cond_d

    .line 252
    .line 253
    const/4 v0, -0x1

    .line 254
    iput v0, p3, Lw50;->z:I

    .line 255
    .line 256
    iput-boolean v3, p3, Lw50;->y:Z

    .line 257
    .line 258
    :cond_d
    invoke-virtual {p3, v3}, Lw50;->p(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_e
    invoke-virtual {p3}, Lw50;->Q()V

    .line 263
    .line 264
    .line 265
    :goto_7
    invoke-virtual {p3}, Lw50;->r()Lu21;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    if-eqz p3, :cond_f

    .line 270
    .line 271
    new-instance v0, Lc7;

    .line 272
    .line 273
    const/16 v1, 0xa

    .line 274
    .line 275
    invoke-direct {v0, v1}, Lc7;-><init>(I)V

    .line 276
    .line 277
    .line 278
    iput-object p0, v0, Lc7;->f:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object p1, v0, Lc7;->g:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object p2, v0, Lc7;->h:Ljava/lang/Object;

    .line 283
    .line 284
    iput p4, v0, Lc7;->e:I

    .line 285
    .line 286
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 287
    .line 288
    .line 289
    iput-object v0, p3, Lu21;->d:Ld50;

    .line 290
    .line 291
    :cond_f
    return-void
.end method
