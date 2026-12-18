.class public final Lvm0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lts1;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 226
    new-instance v0, Li2;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Li2;-><init>(I)V

    iput-object p0, v0, Li2;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lvm0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Ltm0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvm0;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lvm0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p1, Lum0;

    .line 9
    .line 10
    const/16 v0, 0x400

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lum0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lvm0;->f:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p1, 0x6

    .line 18
    invoke-virtual {p2, p1}, Lql0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v2, p2, Lql0;->d:I

    .line 26
    .line 27
    add-int/2addr v0, v2

    .line 28
    iget-object v2, p2, Lql0;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    iget-object v0, p2, Lql0;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v1

    .line 47
    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    new-array v0, v0, [C

    .line 50
    .line 51
    iput-object v0, p0, Lvm0;->e:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lql0;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget v0, p2, Lql0;->d:I

    .line 60
    .line 61
    add-int/2addr p1, v0

    .line 62
    iget-object v0, p2, Lql0;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr v0, p1

    .line 71
    iget-object p1, p2, Lql0;->g:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move p1, v1

    .line 81
    :goto_1
    move p2, v1

    .line 82
    :goto_2
    if-ge p2, p1, :cond_7

    .line 83
    .line 84
    new-instance v0, Lbr1;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v1, v0, Lbr1;->c:I

    .line 90
    .line 91
    iput-object p0, v0, Lbr1;->b:Lvm0;

    .line 92
    .line 93
    iput p2, v0, Lbr1;->a:I

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lbr1;->b()Lsm0;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/4 v3, 0x4

    .line 103
    invoke-virtual {v2, v3}, Lql0;->a(I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    iget-object v4, v2, Lql0;->g:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    iget v2, v2, Lql0;->d:I

    .line 114
    .line 115
    add-int/2addr v3, v2

    .line 116
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    goto :goto_3

    .line 121
    :cond_2
    move v2, v1

    .line 122
    :goto_3
    iget-object v3, p0, Lvm0;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, [C

    .line 125
    .line 126
    mul-int/lit8 v4, p2, 0x2

    .line 127
    .line 128
    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lbr1;->b()Lsm0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const/16 v3, 0x10

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Lql0;->a(I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_3

    .line 142
    .line 143
    iget v5, v2, Lql0;->d:I

    .line 144
    .line 145
    add-int/2addr v4, v5

    .line 146
    iget-object v5, v2, Lql0;->g:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    add-int/2addr v5, v4

    .line 155
    iget-object v2, v2, Lql0;->g:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    goto :goto_4

    .line 164
    :cond_3
    move v2, v1

    .line 165
    :goto_4
    const/4 v4, 0x1

    .line 166
    if-lez v2, :cond_4

    .line 167
    .line 168
    move v2, v4

    .line 169
    goto :goto_5

    .line 170
    :cond_4
    move v2, v1

    .line 171
    :goto_5
    if-eqz v2, :cond_6

    .line 172
    .line 173
    iget-object v2, p0, Lvm0;->f:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lum0;

    .line 176
    .line 177
    invoke-virtual {v0}, Lbr1;->b()Lsm0;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v5, v3}, Lql0;->a(I)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_5

    .line 186
    .line 187
    iget v6, v5, Lql0;->d:I

    .line 188
    .line 189
    add-int/2addr v3, v6

    .line 190
    iget-object v6, v5, Lql0;->g:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    add-int/2addr v6, v3

    .line 199
    iget-object v3, v5, Lql0;->g:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    goto :goto_6

    .line 208
    :cond_5
    move v3, v1

    .line 209
    :goto_6
    sub-int/2addr v3, v4

    .line 210
    invoke-virtual {v2, v0, v1, v3}, Lum0;->a(Lbr1;II)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 p2, p2, 0x1

    .line 214
    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :cond_6
    const-string p0, "invalid metadata codepoint length"

    .line 218
    .line 219
    invoke-static {p0}, Lvb;->o(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/4 p0, 0x0

    .line 223
    throw p0

    .line 224
    :cond_7
    return-void
.end method

.method public constructor <init>(Lm10;)V
    .locals 2

    .line 229
    new-instance v0, Leg1;

    const/4 v1, 0x6

    .line 230
    invoke-direct {v0, v1}, Leg1;-><init>(I)V

    .line 231
    iput-object p1, v0, Leg1;->e:Ljava/lang/Object;

    .line 232
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 233
    invoke-direct {p0, v0}, Lvm0;-><init>(Lp9;)V

    return-void
.end method

.method public constructor <init>(Lp9;)V
    .locals 0

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 228
    iput-object p1, p0, Lvm0;->d:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lvm0;Lhr0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lvm0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lvm0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkr0;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lhr0;->c:Lvm0;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lkr0;->e:Lcc;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcc;->addFirst(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p0, p1, Lhr0;->c:Lvm0;

    .line 34
    .line 35
    invoke-virtual {v0}, Lkr0;->b()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string p0, "Handler \'"

    .line 40
    .line 41
    const-string v0, "\' is already registered with a dispatcher"

    .line 42
    .line 43
    invoke-static {p0, p1, v0}, Lvb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method


# virtual methods
.method public b(Lo9;Lo9;Lo9;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Lo9;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Lvm0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Lp9;

    .line 13
    .line 14
    invoke-interface {v4, v3}, Lp9;->get(I)Lm10;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1, v3}, Lo9;->a(I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2, v3}, Lo9;->a(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p3, v3}, Lo9;->a(I)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {v4, v5, v6, v7}, Lm10;->d(FFF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-wide v1
.end method

.method public e(Ljr0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvm0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lvm0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lkr0;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, p0, p1, v1}, Lkr0;->a(Lvm0;Ljr0;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public f(Lit0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p0, "Unsupported priority value: "

    .line 8
    .line 9
    invoke-static {p0, p2}, Lm4;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lvb;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lvm0;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lvm0;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lkr0;

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1, p2}, Lkr0;->a(Lvm0;Ljr0;I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public g(Ljr0;Lfr0;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvm0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkr0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lkr0;->g:I

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, -0x1

    .line 14
    invoke-virtual {p0, v0}, Lkr0;->c(I)Lhr0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lkr0;->f:Lhr0;

    .line 19
    .line 20
    iput v0, p0, Lkr0;->g:I

    .line 21
    .line 22
    iput-object p1, p0, Lkr0;->h:Ljr0;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Lhr0;->d(Lfr0;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lkr0;->a:Ltg1;

    .line 32
    .line 33
    new-instance p1, Lmr0;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p1, Lmr0;->d:Lfr0;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p0, p2, p1}, Ltg1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public h(JLo9;Lo9;Lo9;)Lo9;
    .locals 10

    .line 1
    iget-object v0, p0, Lvm0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo9;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p5}, Lo9;->c()Lo9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lvm0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lo9;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lvm0;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lo9;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "velocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lvm0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lp9;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lp9;->get(I)Lm10;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v1}, Lo9;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {p4, v1}, Lo9;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {p5, v1}, Lo9;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-wide v5, p1

    .line 50
    invoke-interface/range {v4 .. v9}, Lm10;->c(JFFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, v1, p1}, Lo9;->e(IF)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move-wide p1, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v4}, Ljc0;->G(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v4}, Ljc0;->G(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method public j(JLo9;Lo9;Lo9;)Lo9;
    .locals 10

    .line 1
    iget-object v0, p0, Lvm0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo9;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lo9;->c()Lo9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lvm0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lo9;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lvm0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lo9;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "valueVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lvm0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lp9;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lp9;->get(I)Lm10;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v1}, Lo9;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {p4, v1}, Lo9;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {p5, v1}, Lo9;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-wide v5, p1

    .line 50
    invoke-interface/range {v4 .. v9}, Lm10;->b(JFFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, v1, p1}, Lo9;->e(IF)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move-wide p1, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v4}, Ljc0;->G(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v4}, Ljc0;->G(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method public k(JJLvp;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lrr0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lrr0;

    .line 7
    .line 8
    iget v1, v0, Lrr0;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrr0;->i:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lrr0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lrr0;-><init>(Lvm0;Lvp;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lrr0;->g:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lfr;->d:Lfr;

    .line 30
    .line 31
    iget v2, p5, Lrr0;->i:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lyq;->a0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {v0}, Lyq;->a0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-static {v0}, Lyq;->a0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lvm0;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lwr0;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lwr0;->Q0()Lwr0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move-object v0, v3

    .line 71
    :goto_2
    const-wide/16 v6, 0x0

    .line 72
    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    iget-object p0, p0, Lvm0;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lwr0;

    .line 78
    .line 79
    if-eqz p0, :cond_9

    .line 80
    .line 81
    iput v5, p5, Lrr0;->i:I

    .line 82
    .line 83
    invoke-virtual/range {p0 .. p5}, Lwr0;->B0(JJLvp;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v1, :cond_5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    :goto_3
    check-cast v0, Lys1;

    .line 91
    .line 92
    iget-wide v6, v0, Lys1;->a:J

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_6
    iget-object p0, p0, Lvm0;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lwr0;

    .line 98
    .line 99
    if-eqz p0, :cond_7

    .line 100
    .line 101
    invoke-virtual {p0}, Lwr0;->Q0()Lwr0;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_7
    move-object p0, v3

    .line 106
    if-eqz p0, :cond_9

    .line 107
    .line 108
    iput v4, p5, Lrr0;->i:I

    .line 109
    .line 110
    invoke-virtual/range {p0 .. p5}, Lwr0;->B0(JJLvp;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v1, :cond_8

    .line 115
    .line 116
    :goto_4
    return-object v1

    .line 117
    :cond_8
    :goto_5
    check-cast v0, Lys1;

    .line 118
    .line 119
    iget-wide v6, v0, Lys1;->a:J

    .line 120
    .line 121
    :cond_9
    :goto_6
    invoke-static {v6, v7}, Lys1;->a(J)Lys1;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method

.method public l(Lo9;Lo9;Lo9;)Lo9;
    .locals 7

    .line 1
    iget-object v0, p0, Lvm0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo9;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lo9;->c()Lo9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lvm0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lo9;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lvm0;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lo9;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "endVelocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lvm0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lp9;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lp9;->get(I)Lm10;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1, v1}, Lo9;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p2, v1}, Lo9;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p3, v1}, Lo9;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-interface {v3, v4, v5, v6}, Lm10;->e(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v1, v3}, Lo9;->e(IF)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v4}, Ljc0;->G(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v3

    .line 63
    :cond_2
    if-eqz v2, :cond_3

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    invoke-static {v4}, Ljc0;->G(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v3
.end method

.method public m(JLvp;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lsr0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsr0;

    .line 7
    .line 8
    iget v1, v0, Lsr0;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsr0;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsr0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsr0;-><init>(Lvm0;Lvp;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsr0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lfr;->d:Lfr;

    .line 28
    .line 29
    iget v2, v0, Lsr0;->i:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lyq;->a0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p3}, Lyq;->a0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lvm0;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lwr0;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lwr0;->Q0()Lwr0;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :cond_3
    if-eqz v3, :cond_5

    .line 61
    .line 62
    iput v4, v0, Lsr0;->i:I

    .line 63
    .line 64
    invoke-virtual {v3, p1, p2, v0}, Lwr0;->e0(JLup;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-ne p3, v1, :cond_4

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_4
    :goto_1
    check-cast p3, Lys1;

    .line 72
    .line 73
    iget-wide p0, p3, Lys1;->a:J

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    const-wide/16 p0, 0x0

    .line 77
    .line 78
    :goto_2
    invoke-static {p0, p1}, Lys1;->a(J)Lys1;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public n()Ldr;
    .locals 0

    .line 1
    iget-object p0, p0, Lvm0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo40;

    .line 4
    .line 5
    invoke-interface {p0}, Lo40;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldr;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 15
    .line 16
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public o(Lek;Ljava/lang/String;)Lut1;
    .locals 4

    .line 1
    iget-object v0, p0, Lvm0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnj1;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lvm0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lzt1;

    .line 9
    .line 10
    iget-object v1, v1, Lzt1;->b:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lut1;

    .line 17
    .line 18
    iget-object v2, p1, Lek;->a:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v3, Lek;->b:Ljava/util/Map;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2, v1}, Lyq1;->A(ILjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lp31;->a(Ljava/lang/Class;)Lek;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lvr;->r(Lek;)Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_0
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iget-object p0, p0, Lvm0;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lxt1;

    .line 68
    .line 69
    instance-of p1, p0, Lg71;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    check-cast p0, Lg71;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lg71;->g:Lni0;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p0, p0, Lg71;->h:Lna0;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v1, p0, p1}, Les;->h(Lut1;Lna0;Lni0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_5

    .line 93
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_3
    new-instance v1, Lxo0;

    .line 98
    .line 99
    iget-object v2, p0, Lvm0;->f:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lkr;

    .line 102
    .line 103
    invoke-direct {v1, v2}, Lxo0;-><init>(Lkr;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lyt1;->f:Lnj1;

    .line 107
    .line 108
    iget-object v3, v1, Lkr;->a:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lvm0;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lxt1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    :try_start_1
    invoke-interface {v2, p1, v1}, Lxt1;->f(Lek;Lxo0;)Lut1;

    .line 118
    .line 119
    .line 120
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    :goto_2
    move-object v1, p1

    .line 122
    goto :goto_3

    .line 123
    :catch_0
    :try_start_2
    iget-object v3, p1, Lek;->a:Ljava/lang/Class;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v3, v1}, Lxt1;->e(Ljava/lang/Class;Lxo0;)Lut1;

    .line 129
    .line 130
    .line 131
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    goto :goto_2

    .line 133
    :catch_1
    :try_start_3
    iget-object p1, p1, Lek;->a:Ljava/lang/Class;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-interface {v2, p1}, Lxt1;->c(Ljava/lang/Class;)Lut1;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_2

    .line 143
    :goto_3
    iget-object p0, p0, Lvm0;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lzt1;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lzt1;->b:Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lut1;

    .line 157
    .line 158
    if-eqz p0, :cond_4

    .line 159
    .line 160
    invoke-virtual {p0}, Lut1;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_4
    monitor-exit v0

    .line 164
    return-object v1

    .line 165
    :goto_5
    monitor-exit v0

    .line 166
    throw p0
.end method
