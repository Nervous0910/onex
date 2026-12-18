.class public abstract Lvr;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# direct methods
.method public static final A(FFFFJ)Z
    .locals 2

    .line 1
    sub-float/2addr p0, p2

    .line 2
    sub-float/2addr p1, p3

    .line 3
    const/16 p2, 0x20

    .line 4
    .line 5
    shr-long p2, p4, p2

    .line 6
    .line 7
    long-to-int p2, p2

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-wide v0, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long p3, p4, v0

    .line 18
    .line 19
    long-to-int p3, p3

    .line 20
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    mul-float/2addr p0, p0

    .line 25
    mul-float/2addr p2, p2

    .line 26
    div-float/2addr p0, p2

    .line 27
    mul-float/2addr p1, p1

    .line 28
    mul-float/2addr p3, p3

    .line 29
    div-float/2addr p1, p3

    .line 30
    add-float/2addr p1, p0

    .line 31
    const/high16 p0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpg-float p0, p1, p0

    .line 34
    .line 35
    if-gtz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static B(JLu9;ZLpq0;)V
    .locals 6

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_7

    .line 7
    .line 8
    sget p3, Lyn1;->c:I

    .line 9
    .line 10
    const/16 p3, 0x20

    .line 11
    .line 12
    shr-long v2, p0, p3

    .line 13
    .line 14
    long-to-int p3, v2

    .line 15
    and-long v2, p0, v0

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    if-lez p3, :cond_0

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v3

    .line 28
    :goto_0
    iget-object v5, p2, Lu9;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v2, v5, :cond_1

    .line 35
    .line 36
    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :cond_1
    invoke-static {v4}, Lzr;->N(I)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    invoke-static {v3}, Lzr;->M(I)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    invoke-static {v3}, Lzr;->L(I)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    :cond_2
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    sub-int/2addr p3, p0

    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v4}, Lzr;->N(I)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    :cond_3
    invoke-static {p3, v2}, Lnl1;->a(II)J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {v3}, Lzr;->N(I)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_7

    .line 85
    .line 86
    invoke-static {v4}, Lzr;->M(I)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_5

    .line 91
    .line 92
    invoke-static {v4}, Lzr;->L(I)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_7

    .line 97
    .line 98
    :cond_5
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    add-int/2addr v2, p0

    .line 103
    iget-object p0, p2, Lu9;->e:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eq v2, p0, :cond_6

    .line 110
    .line 111
    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {v3}, Lzr;->N(I)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_5

    .line 120
    .line 121
    :cond_6
    invoke-static {p3, v2}, Lnl1;->a(II)J

    .line 122
    .line 123
    .line 124
    move-result-wide p0

    .line 125
    :cond_7
    :goto_1
    new-instance p2, Ltb1;

    .line 126
    .line 127
    and-long/2addr v0, p0

    .line 128
    long-to-int p3, v0

    .line 129
    invoke-direct {p2, p3, p3}, Ltb1;-><init>(II)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0, p1}, Lyn1;->e(J)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    new-instance p1, Lst;

    .line 137
    .line 138
    const/4 p3, 0x0

    .line 139
    invoke-direct {p1, p0, p3}, Lst;-><init>(II)V

    .line 140
    .line 141
    .line 142
    filled-new-array {p2, p1}, [Liy;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance p1, Lc70;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p0, p1, Lc70;->a:[Liy;

    .line 152
    .line 153
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p4, p1}, Lpq0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public static C(Ljava/nio/MappedByteBuffer;)Ltm0;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x4

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0xffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v0, v1

    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const-string v2, "Cannot read metadata."

    .line 30
    .line 31
    if-gt v0, v1, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, 0x6

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    move v3, v1

    .line 44
    :goto_0
    const-wide v4, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-wide/16 v6, -0x1

    .line 50
    .line 51
    if-ge v3, v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    add-int/lit8 v9, v9, 0x4

    .line 62
    .line 63
    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    int-to-long v9, v9

    .line 71
    and-long/2addr v9, v4

    .line 72
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    add-int/lit8 v11, v11, 0x4

    .line 77
    .line 78
    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 79
    .line 80
    .line 81
    const v11, 0x6d657461

    .line 82
    .line 83
    .line 84
    if-ne v11, v8, :cond_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-wide v9, v6

    .line 91
    :goto_1
    cmp-long v0, v9, v6

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-long v6, v0

    .line 100
    sub-long v6, v9, v6

    .line 101
    .line 102
    long-to-int v0, v6

    .line 103
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    add-int/2addr v3, v0

    .line 108
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    add-int/lit8 v0, v0, 0xc

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    int-to-long v6, v0

    .line 125
    and-long/2addr v6, v4

    .line 126
    :goto_2
    int-to-long v11, v1

    .line 127
    cmp-long v0, v11, v6

    .line 128
    .line 129
    if-gez v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    int-to-long v11, v3

    .line 140
    and-long/2addr v11, v4

    .line 141
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 142
    .line 143
    .line 144
    const v3, 0x456d6a69

    .line 145
    .line 146
    .line 147
    if-eq v3, v0, :cond_3

    .line 148
    .line 149
    const v3, 0x656d6a69

    .line 150
    .line 151
    .line 152
    if-ne v3, v0, :cond_2

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    :goto_3
    add-long/2addr v11, v9

    .line 159
    long-to-int v0, v11

    .line 160
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 161
    .line 162
    .line 163
    new-instance v0, Ltm0;

    .line 164
    .line 165
    invoke-direct {v0}, Lql0;-><init>()V

    .line 166
    .line 167
    .line 168
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    add-int/2addr v2, v1

    .line 186
    iput-object p0, v0, Lql0;->g:Ljava/lang/Object;

    .line 187
    .line 188
    iput v2, v0, Lql0;->d:I

    .line 189
    .line 190
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    sub-int/2addr v2, p0

    .line 195
    iput v2, v0, Lql0;->e:I

    .line 196
    .line 197
    iget-object p0, v0, Lql0;->g:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    iput p0, v0, Lql0;->f:I

    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 209
    .line 210
    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 215
    .line 216
    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0
.end method

.method public static D(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getType(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v3, v4, :cond_4

    .line 36
    .line 37
    move p1, v2

    .line 38
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge p1, v3, :cond_6

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    array-length v5, v3

    .line 60
    move v6, v2

    .line 61
    :goto_1
    if-ge v6, v5, :cond_2

    .line 62
    .line 63
    aget-object v7, v3, v6

    .line 64
    .line 65
    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    array-length v3, p0

    .line 91
    move v4, v2

    .line 92
    :goto_2
    if-ge v4, v3, :cond_5

    .line 93
    .line 94
    aget-object v5, p0, v4

    .line 95
    .line 96
    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :goto_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public static final E(JJ)J
    .locals 8

    .line 1
    sget-object v0, Ltx;->e:Ltx;

    .line 2
    .line 3
    sub-long v1, p0, p2

    .line 4
    .line 5
    xor-long v3, v1, p0

    .line 6
    .line 7
    xor-long v5, v1, p2

    .line 8
    .line 9
    not-long v5, v5

    .line 10
    and-long/2addr v3, v5

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long v3, v3, v5

    .line 14
    .line 15
    if-gez v3, :cond_1

    .line 16
    .line 17
    sget-object v3, Ltx;->f:Ltx;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gez v4, :cond_0

    .line 24
    .line 25
    const-wide/32 v1, 0xf4240

    .line 26
    .line 27
    .line 28
    div-long v4, p0, v1

    .line 29
    .line 30
    div-long v6, p2, v1

    .line 31
    .line 32
    sub-long/2addr v4, v6

    .line 33
    rem-long/2addr p0, v1

    .line 34
    rem-long/2addr p2, v1

    .line 35
    sub-long/2addr p0, p2

    .line 36
    sget-object p2, Lqx;->d:Ly91;

    .line 37
    .line 38
    invoke-static {v4, v5, v3}, Lzr;->a0(JLtx;)J

    .line 39
    .line 40
    .line 41
    move-result-wide p2

    .line 42
    invoke-static {p0, p1, v0}, Lzr;->a0(JLtx;)J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    invoke-static {p2, p3, p0, p1}, Lqx;->c(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    return-wide p0

    .line 51
    :cond_0
    invoke-static {v1, v2}, Lvr;->u(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    sget-object p2, Lqx;->d:Ly91;

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    shr-long v0, p0, p2

    .line 59
    .line 60
    neg-long v0, v0

    .line 61
    long-to-int p0, p0

    .line 62
    and-int/2addr p0, p2

    .line 63
    shl-long p1, v0, p2

    .line 64
    .line 65
    int-to-long v0, p0

    .line 66
    add-long/2addr p1, v0

    .line 67
    sget p0, Lsx;->a:I

    .line 68
    .line 69
    return-wide p1

    .line 70
    :cond_1
    invoke-static {v1, v2, v0}, Lzr;->a0(JLtx;)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    return-wide p0
.end method

.method public static final F(Ldv0;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldv0;->f:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Ldv0;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Ldv0;->b:[Lbv0;

    .line 6
    .line 7
    iget p0, p0, Ldv0;->c:I

    .line 8
    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    .line 11
    aget-object p0, v2, p0

    .line 12
    .line 13
    iget p0, p0, Lbv0;->b:I

    .line 14
    .line 15
    sub-int/2addr v1, p0

    .line 16
    add-int/2addr v1, p1

    .line 17
    aput-object p2, v0, v1

    .line 18
    .line 19
    return-void
.end method

.method public static final G(Ldv0;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Ldv0;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Ldv0;->b:[Lbv0;

    .line 4
    .line 5
    iget v2, p0, Ldv0;->c:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    iget v1, v1, Lbv0;->b:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Ldv0;->f:[Ljava/lang/Object;

    .line 15
    .line 16
    add-int/2addr p1, v0

    .line 17
    aput-object p2, p0, p1

    .line 18
    .line 19
    add-int/2addr v0, p3

    .line 20
    aput-object p4, p0, v0

    .line 21
    .line 22
    return-void
.end method

.method public static final H(Ljava/lang/String;JJJ)J
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move-wide/from16 v3, p5

    .line 6
    .line 7
    sget v5, Lqj1;->a:I

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-object v6, v5

    .line 16
    :goto_0
    if-nez v6, :cond_0

    .line 17
    .line 18
    return-wide p1

    .line 19
    :cond_0
    const/16 v7, 0xa

    .line 20
    .line 21
    invoke-static {v7}, Lyq1;->o(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-nez v8, :cond_1

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    const/4 v9, 0x0

    .line 33
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    const/16 v11, 0x30

    .line 38
    .line 39
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    if-ge v10, v11, :cond_5

    .line 45
    .line 46
    const/4 v11, 0x1

    .line 47
    if-ne v8, v11, :cond_2

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_2
    const/16 v14, 0x2b

    .line 52
    .line 53
    if-eq v10, v14, :cond_4

    .line 54
    .line 55
    const/16 v9, 0x2d

    .line 56
    .line 57
    if-eq v10, v9, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const-wide/high16 v12, -0x8000000000000000L

    .line 61
    .line 62
    move v9, v11

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    move/from16 v22, v11

    .line 65
    .line 66
    move v11, v9

    .line 67
    move/from16 v9, v22

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    move v11, v9

    .line 71
    :goto_1
    const-wide/16 v16, 0x0

    .line 72
    .line 73
    move-wide/from16 v14, v16

    .line 74
    .line 75
    const-wide p1, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    const-wide v16, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :goto_2
    if-ge v9, v8, :cond_9

    .line 86
    .line 87
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-static {v10, v7}, Ljava/lang/Character;->digit(II)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-gez v10, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    cmp-long v18, v14, v16

    .line 99
    .line 100
    const-wide/16 v19, 0xa

    .line 101
    .line 102
    if-gez v18, :cond_7

    .line 103
    .line 104
    cmp-long v16, v16, p1

    .line 105
    .line 106
    if-nez v16, :cond_b

    .line 107
    .line 108
    div-long v16, v12, v19

    .line 109
    .line 110
    cmp-long v18, v14, v16

    .line 111
    .line 112
    if-gez v18, :cond_7

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    mul-long v14, v14, v19

    .line 116
    .line 117
    move/from16 v19, v8

    .line 118
    .line 119
    int-to-long v7, v10

    .line 120
    add-long v20, v12, v7

    .line 121
    .line 122
    cmp-long v10, v14, v20

    .line 123
    .line 124
    if-gez v10, :cond_8

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    sub-long/2addr v14, v7

    .line 128
    add-int/lit8 v9, v9, 0x1

    .line 129
    .line 130
    move/from16 v8, v19

    .line 131
    .line 132
    const/16 v7, 0xa

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_9
    if-eqz v11, :cond_a

    .line 136
    .line 137
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    goto :goto_3

    .line 142
    :cond_a
    neg-long v7, v14

    .line 143
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :cond_b
    :goto_3
    const/16 v7, 0x27

    .line 148
    .line 149
    const-string v8, "System property \'"

    .line 150
    .line 151
    if-eqz v5, :cond_d

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    cmp-long v9, v1, v5

    .line 158
    .line 159
    if-gtz v9, :cond_c

    .line 160
    .line 161
    cmp-long v9, v5, v3

    .line 162
    .line 163
    if-gtz v9, :cond_c

    .line 164
    .line 165
    return-wide v5

    .line 166
    :cond_c
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    new-instance v10, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v0, "\' should be in range "

    .line 177
    .line 178
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v0, ".."

    .line 185
    .line 186
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v0, ", but is \'"

    .line 193
    .line 194
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-direct {v9, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v9

    .line 215
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 216
    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v0, "\' has unrecognized value \'"

    .line 226
    .line 227
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v1
.end method

.method public static I(IILjava/lang/String;)I
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p1, 0x1ffffe

    .line 10
    .line 11
    .line 12
    :goto_0
    int-to-long v1, p0

    .line 13
    const-wide/16 v3, 0x1

    .line 14
    .line 15
    int-to-long v5, p1

    .line 16
    move-object v0, p2

    .line 17
    invoke-static/range {v0 .. v6}, Lvr;->H(Ljava/lang/String;JJJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    long-to-int p0, p0

    .line 22
    return p0
.end method

.method public static final J(JJ)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    mul-float/2addr v2, v1

    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v3

    .line 24
    long-to-int p0, p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    and-long p1, p2, v3

    .line 30
    .line 31
    long-to-int p1, p1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    mul-float/2addr p1, p0

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long p2, p0

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long p0, p0

    .line 47
    shl-long/2addr p2, v0

    .line 48
    and-long/2addr p0, v3

    .line 49
    or-long/2addr p0, p2

    .line 50
    return-wide p0
.end method

.method public static final K(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    int-to-float v1, v1

    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v2

    .line 13
    long-to-int p0, p0

    .line 14
    int-to-float p0, p0

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v4, p1

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    shl-long v0, v4, v0

    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static L(Lcom/nowbridge/oneui/model/SceneType;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lts0;->a:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lvb;->p()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :pswitch_0
    const p0, 0x7f04000e

    .line 21
    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_1
    const p0, 0x7f04000c

    .line 25
    .line 26
    .line 27
    return p0

    .line 28
    :pswitch_2
    const p0, 0x7f040011

    .line 29
    .line 30
    .line 31
    return p0

    .line 32
    :pswitch_3
    const p0, 0x7f040010

    .line 33
    .line 34
    .line 35
    return p0

    .line 36
    :pswitch_4
    const p0, 0x7f04000b

    .line 37
    .line 38
    .line 39
    return p0

    .line 40
    :pswitch_5
    const p0, 0x7f04000d

    .line 41
    .line 42
    .line 43
    return p0

    .line 44
    :pswitch_6
    const p0, 0x7f04000a

    .line 45
    .line 46
    .line 47
    return p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public static final M(Ldd1;Lr50;Lw91;)Lw91;
    .locals 11

    .line 1
    iget v0, p1, Lr50;->c:I

    .line 2
    .line 3
    iget v1, p1, Lr50;->b:I

    .line 4
    .line 5
    iget-boolean v2, p0, Ldd1;->b:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v0

    .line 12
    :goto_0
    iget-object v4, p1, Lr50;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Lrn1;

    .line 15
    .line 16
    iget v5, p1, Lr50;->d:I

    .line 17
    .line 18
    sget-object v6, Lmh0;->d:[Lmh0;

    .line 19
    .line 20
    new-instance v6, Lz91;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, v6, Lz91;->d:Lr50;

    .line 26
    .line 27
    iput v3, v6, Lz91;->e:I

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 30
    .line 31
    .line 32
    invoke-static {v6}, Lzr;->O(Lo40;)Lrf0;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v7, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v7, v1

    .line 41
    :goto_1
    new-instance v8, Laa1;

    .line 42
    .line 43
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, v8, Laa1;->d:Lr50;

    .line 47
    .line 48
    iput v3, v8, Laa1;->e:I

    .line 49
    .line 50
    iput v7, v8, Laa1;->f:I

    .line 51
    .line 52
    iput-object p0, v8, Laa1;->g:Ldd1;

    .line 53
    .line 54
    iput-object v6, v8, Laa1;->h:Lrf0;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 57
    .line 58
    .line 59
    invoke-static {v8}, Lzr;->O(Lo40;)Lrf0;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-wide/16 v7, 0x1

    .line 64
    .line 65
    iget-wide v9, p2, Lw91;->c:J

    .line 66
    .line 67
    cmp-long v7, v7, v9

    .line 68
    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    check-cast p0, Lyr1;

    .line 72
    .line 73
    invoke-virtual {p0}, Lyr1;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lw91;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_2
    if-ne v3, v5, :cond_3

    .line 81
    .line 82
    return-object p2

    .line 83
    :cond_3
    iget-object v7, v4, Lrn1;->b:Lqo0;

    .line 84
    .line 85
    invoke-virtual {v7, v5}, Lqo0;->d(I)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    check-cast v6, Lyr1;

    .line 90
    .line 91
    invoke-virtual {v6}, Lyr1;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eq v6, v7, :cond_4

    .line 102
    .line 103
    check-cast p0, Lyr1;

    .line 104
    .line 105
    invoke-virtual {p0}, Lyr1;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lw91;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    iget p2, p2, Lw91;->b:I

    .line 113
    .line 114
    invoke-virtual {v4, p2}, Lrn1;->i(I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    const/4 v4, -0x1

    .line 119
    if-ne v5, v4, :cond_5

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    if-ne v3, v5, :cond_6

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    if-ge v1, v0, :cond_7

    .line 126
    .line 127
    sget-object v0, Lmr;->e:Lmr;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    if-le v1, v0, :cond_8

    .line 131
    .line 132
    sget-object v0, Lmr;->d:Lmr;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_8
    sget-object v0, Lmr;->f:Lmr;

    .line 136
    .line 137
    :goto_2
    sget-object v1, Lmr;->d:Lmr;

    .line 138
    .line 139
    if-ne v0, v1, :cond_9

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    goto :goto_3

    .line 143
    :cond_9
    const/4 v0, 0x0

    .line 144
    :goto_3
    xor-int/2addr v0, v2

    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    if-ge v3, v5, :cond_d

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_a
    if-le v3, v5, :cond_d

    .line 151
    .line 152
    :goto_4
    sget v0, Lyn1;->c:I

    .line 153
    .line 154
    const/16 v0, 0x20

    .line 155
    .line 156
    shr-long v0, v6, v0

    .line 157
    .line 158
    long-to-int v0, v0

    .line 159
    if-eq p2, v0, :cond_c

    .line 160
    .line 161
    const-wide v0, 0xffffffffL

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    and-long/2addr v0, v6

    .line 167
    long-to-int v0, v0

    .line 168
    if-ne p2, v0, :cond_b

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_b
    invoke-virtual {p1, v3}, Lr50;->a(I)Lw91;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_c
    :goto_5
    check-cast p0, Lyr1;

    .line 177
    .line 178
    invoke-virtual {p0}, Lyr1;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lw91;

    .line 183
    .line 184
    return-object p0

    .line 185
    :cond_d
    :goto_6
    invoke-virtual {p1, v3}, Lr50;->a(I)Lw91;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0
.end method

.method public static final a(FF)Lwt;
    .locals 1

    .line 1
    new-instance v0, Lwt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lwt;->d:F

    .line 7
    .line 8
    iput p1, v0, Lwt;->e:F

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final b(Lsn0;Lgh0;Liw0;Lac;Lle;Lg10;ZLf5;Lz40;Lw50;I)V
    .locals 12

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    const v0, 0x3335543

    .line 1
    invoke-virtual {v9, v0}, Lw50;->W(I)Lw50;

    const v0, 0x2cb0c10

    or-int v0, p10, v0

    invoke-virtual {v9, v8}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x20000000

    goto :goto_0

    :cond_0
    const/high16 v1, 0x10000000

    :goto_0
    or-int/2addr v0, v1

    const v1, 0x12492493

    and-int/2addr v1, v0

    const v2, 0x12492492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v9, v2, v1}, Lw50;->N(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v9}, Lw50;->S()V

    and-int/lit8 v1, p10, 0x1

    const v2, -0xe380071

    if-eqz v1, :cond_3

    invoke-virtual {v9}, Lw50;->x()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    .line 2
    :cond_2
    invoke-virtual {v9}, Lw50;->Q()V

    and-int/2addr v0, v2

    move-object/from16 v6, p4

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p7

    :goto_2
    move-object v1, p1

    goto/16 :goto_5

    .line 3
    :cond_3
    :goto_3
    sget-object p1, Lih0;->a:Lch0;

    .line 4
    new-array p1, v3, [Ljava/lang/Object;

    .line 5
    sget-object v1, Lgh0;->x:Lna0;

    .line 6
    invoke-virtual {v9, v3}, Lw50;->d(I)Z

    move-result v5

    invoke-virtual {v9, v3}, Lw50;->d(I)Z

    move-result v6

    or-int/2addr v5, v6

    .line 7
    invoke-virtual {v9}, Lw50;->K()Ljava/lang/Object;

    move-result-object v6

    .line 8
    sget-object v7, Ltn;->a:Ly91;

    if-nez v5, :cond_4

    if-ne v6, v7, :cond_5

    .line 9
    :cond_4
    new-instance v6, Lio;

    const/16 v5, 0x11

    invoke-direct {v6, v5}, Lio;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 10
    invoke-virtual {v9, v6}, Lw50;->e0(Ljava/lang/Object;)V

    .line 11
    :cond_5
    check-cast v6, Lo40;

    invoke-static {p1, v1, v6, v9, v3}, Lxq;->E([Ljava/lang/Object;Li71;Lo40;Lw50;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgh0;

    .line 12
    sget-object v1, Ly1;->p:Lle;

    .line 13
    sget v5, Lfg1;->a:F

    .line 14
    sget-object v5, Lko;->h:Lbh1;

    .line 15
    invoke-virtual {v9, v5}, Lw50;->j(Lf21;)Ljava/lang/Object;

    move-result-object v5

    .line 16
    check-cast v5, Lvt;

    .line 17
    invoke-interface {v5}, Lvt;->b()F

    move-result v6

    invoke-virtual {v9, v6}, Lw50;->c(F)Z

    move-result v6

    .line 18
    invoke-virtual {v9}, Lw50;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_6

    if-ne v10, v7, :cond_7

    .line 19
    :cond_6
    new-instance v6, Leg1;

    invoke-direct {v6, v5}, Leg1;-><init>(Lvt;)V

    .line 20
    new-instance v10, Lyr;

    .line 21
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, Lyr;->a:Ln10;

    .line 22
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 23
    invoke-virtual {v9, v10}, Lw50;->e0(Ljava/lang/Object;)V

    .line 24
    :cond_7
    check-cast v10, Lyr;

    .line 25
    invoke-virtual {v9, v10}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v5

    .line 26
    invoke-virtual {v9}, Lw50;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    if-ne v6, v7, :cond_9

    .line 27
    :cond_8
    new-instance v6, Lis;

    invoke-direct {v6, v10}, Lis;-><init>(Lyr;)V

    .line 28
    invoke-virtual {v9, v6}, Lw50;->e0(Ljava/lang/Object;)V

    .line 29
    :cond_9
    move-object v5, v6

    check-cast v5, Lis;

    .line 30
    sget-object v6, Lwv0;->a:Llo;

    const v6, 0x10dd5ab0

    .line 31
    invoke-virtual {v9, v6}, Lw50;->V(I)V

    .line 32
    sget-object v6, Lwv0;->a:Llo;

    .line 33
    invoke-virtual {v9, v6}, Lw50;->j(Lf21;)Ljava/lang/Object;

    move-result-object v6

    .line 34
    check-cast v6, Lg5;

    if-nez v6, :cond_a

    .line 35
    invoke-virtual {v9, v3}, Lw50;->p(Z)V

    const/4 v3, 0x0

    move-object v11, v3

    goto :goto_4

    .line 36
    :cond_a
    invoke-virtual {v9, v6}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v10

    .line 37
    invoke-virtual {v9}, Lw50;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_b

    if-ne v11, v7, :cond_c

    .line 38
    :cond_b
    invoke-virtual {v6}, Lg5;->a()Lf5;

    move-result-object v11

    .line 39
    invoke-virtual {v9, v11}, Lw50;->e0(Ljava/lang/Object;)V

    .line 40
    :cond_c
    check-cast v11, Lf5;

    .line 41
    invoke-virtual {v9, v3}, Lw50;->p(Z)V

    :goto_4
    and-int/2addr v0, v2

    move-object v6, v1

    move-object v3, v5

    move-object v5, v11

    goto/16 :goto_2

    .line 42
    :goto_5
    invoke-virtual {v9}, Lw50;->q()V

    shr-int/lit8 p1, v0, 0x12

    and-int/lit16 p1, p1, 0x1c00

    const/4 v0, 0x6

    or-int v11, v0, p1

    const v10, 0x30186d86

    move-object v0, p0

    move-object v2, p2

    move-object v7, p3

    .line 43
    invoke-static/range {v0 .. v11}, Lor;->a(Lsn0;Lgh0;Liw0;Lg10;ZLf5;Lle;Lac;Lz40;Lw50;II)V

    move-object p1, v1

    goto :goto_6

    .line 44
    :cond_d
    invoke-virtual/range {p9 .. p9}, Lw50;->Q()V

    move-object/from16 v6, p4

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p7

    .line 45
    :goto_6
    invoke-virtual/range {p9 .. p9}, Lw50;->r()Lu21;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v7, Lsf0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lsf0;->d:Lsn0;

    iput-object p1, v7, Lsf0;->e:Lgh0;

    iput-object p2, v7, Lsf0;->f:Liw0;

    iput-object p3, v7, Lsf0;->g:Lac;

    iput-object v6, v7, Lsf0;->h:Lle;

    iput-object v3, v7, Lsf0;->i:Lg10;

    iput-boolean v4, v7, Lsf0;->j:Z

    iput-object v5, v7, Lsf0;->k:Lf5;

    iput-object v8, v7, Lsf0;->l:Lz40;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 46
    iput-object v7, v1, Lu21;->d:Ld50;

    :cond_e
    return-void
.end method

.method public static final c(Lvm;Lw50;I)V
    .locals 9

    .line 1
    const v0, -0x2a4a252b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lw50;->W(I)Lw50;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    and-int/2addr p2, v3

    .line 18
    invoke-virtual {p1, p2, v0}, Lw50;->N(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_4

    .line 23
    .line 24
    sget-object p2, Lv61;->a:Lbh1;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lt61;

    .line 31
    .line 32
    const v3, 0x753e26b5

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v3}, Lw50;->V(I)V

    .line 36
    .line 37
    .line 38
    new-array v3, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v4, Ls61;->h:Lna0;

    .line 41
    .line 42
    invoke-virtual {p1}, Lw50;->K()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v6, Ltn;->a:Ly91;

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    new-instance v5, Lhx0;

    .line 51
    .line 52
    const/4 v7, 0x5

    .line 53
    invoke-direct {v5, v7}, Lhx0;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v5}, Lw50;->e0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    check-cast v5, Lo40;

    .line 60
    .line 61
    const/16 v7, 0x180

    .line 62
    .line 63
    invoke-static {v3, v4, v5, p1, v7}, Lxq;->E([Ljava/lang/Object;Li71;Lo40;Lw50;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ls61;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lt61;

    .line 74
    .line 75
    iput-object v4, v3, Ls61;->f:Lt61;

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Lw50;->p(Z)V

    .line 78
    .line 79
    .line 80
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v5, Lzm;

    .line 85
    .line 86
    const/16 v7, 0xb

    .line 87
    .line 88
    invoke-direct {v5, v7}, Lzm;-><init>(I)V

    .line 89
    .line 90
    .line 91
    new-instance v7, Lc;

    .line 92
    .line 93
    const/16 v8, 0xd

    .line 94
    .line 95
    invoke-direct {v7, v8}, Lc;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v0, v7, Lc;->e:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v3, v7, Lc;->f:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v7}, Lj71;->a(Ld50;Lz40;)Lna0;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {p1, v0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {p1, v3}, Lw50;->h(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    or-int/2addr v7, v8

    .line 118
    invoke-virtual {p1}, Lw50;->K()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-nez v7, :cond_2

    .line 123
    .line 124
    if-ne v8, v6, :cond_3

    .line 125
    .line 126
    :cond_2
    new-instance v8, Lk3;

    .line 127
    .line 128
    const/16 v6, 0x13

    .line 129
    .line 130
    invoke-direct {v8, v6}, Lk3;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iput-object v0, v8, Lk3;->e:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v3, v8, Lk3;->f:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v8}, Lw50;->e0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    check-cast v8, Lo40;

    .line 144
    .line 145
    invoke-static {v4, v5, v8, p1, v2}, Lxq;->E([Ljava/lang/Object;Li71;Lo40;Lw50;I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lkh0;

    .line 150
    .line 151
    invoke-virtual {p2, v0}, Lbh1;->a(Ljava/lang/Object;)Li21;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    new-instance v2, Lj2;

    .line 156
    .line 157
    const/16 v3, 0xe

    .line 158
    .line 159
    invoke-direct {v2, v3}, Lj2;-><init>(I)V

    .line 160
    .line 161
    .line 162
    iput-object p0, v2, Lj2;->e:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v0, v2, Lj2;->f:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 167
    .line 168
    .line 169
    const v0, -0x189b31eb

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v2, p1}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const/16 v2, 0x38

    .line 177
    .line 178
    invoke-static {p2, v0, p1, v2}, Lk4;->b(Li21;Ld50;Lw50;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    invoke-virtual {p1}, Lw50;->Q()V

    .line 183
    .line 184
    .line 185
    :goto_1
    invoke-virtual {p1}, Lw50;->r()Lu21;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    new-instance p2, Lli;

    .line 192
    .line 193
    invoke-direct {p2, v1}, Lli;-><init>(I)V

    .line 194
    .line 195
    .line 196
    iput-object p0, p2, Lli;->e:Lvm;

    .line 197
    .line 198
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 199
    .line 200
    .line 201
    iput-object p2, p1, Lu21;->d:Ld50;

    .line 202
    .line 203
    :cond_5
    return-void
.end method

.method public static final d(Ljava/lang/String;Lfo1;Ljava/util/List;Lvt;Lr30;Ljava/util/List;Z)Lf6;
    .locals 38

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Lf6;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p0

    .line 13
    .line 14
    iput-object v4, v3, Lf6;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, v3, Lf6;->b:Lfo1;

    .line 17
    .line 18
    iput-object v1, v3, Lf6;->c:Ljava/util/List;

    .line 19
    .line 20
    move-object/from16 v4, p5

    .line 21
    .line 22
    iput-object v4, v3, Lf6;->d:Ljava/util/List;

    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    iput-object v4, v3, Lf6;->e:Lr30;

    .line 27
    .line 28
    iput-object v2, v3, Lf6;->f:Lvt;

    .line 29
    .line 30
    move/from16 v4, p6

    .line 31
    .line 32
    iput-boolean v4, v3, Lf6;->g:Z

    .line 33
    .line 34
    new-instance v4, La8;

    .line 35
    .line 36
    invoke-interface {v2}, Lvt;->b()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 45
    .line 46
    sget-object v5, Lfl1;->b:Lfl1;

    .line 47
    .line 48
    iput-object v5, v4, La8;->b:Lfl1;

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    iput v5, v4, La8;->c:I

    .line 52
    .line 53
    sget-object v7, Lxb1;->d:Lxb1;

    .line 54
    .line 55
    iput-object v7, v4, La8;->d:Lxb1;

    .line 56
    .line 57
    iput-object v4, v3, Lf6;->h:La8;

    .line 58
    .line 59
    invoke-static {v0}, Lvr;->q(Lfo1;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/4 v8, 0x0

    .line 64
    if-nez v7, :cond_0

    .line 65
    .line 66
    move v7, v8

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    sget-object v7, Lty;->a:Lyt1;

    .line 69
    .line 70
    sget-object v7, Lty;->a:Lyt1;

    .line 71
    .line 72
    iget-object v9, v7, Lyt1;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v9, Lqg1;

    .line 75
    .line 76
    if-eqz v9, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static {}, Lpy;->d()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_2

    .line 84
    .line 85
    invoke-virtual {v7}, Lyt1;->o()Lqg1;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    iput-object v9, v7, Lyt1;->e:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    sget-object v9, Ljc0;->m:Lc90;

    .line 93
    .line 94
    :goto_0
    invoke-interface {v9}, Lqg1;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    :goto_1
    iput-boolean v7, v3, Lf6;->l:Z

    .line 105
    .line 106
    iget-object v7, v0, Lfo1;->b:Lvw0;

    .line 107
    .line 108
    iget v7, v7, Lvw0;->b:I

    .line 109
    .line 110
    iget-object v9, v0, Lfo1;->a:Lbg1;

    .line 111
    .line 112
    iget-object v9, v9, Lbg1;->k:Lvj0;

    .line 113
    .line 114
    const/4 v10, 0x4

    .line 115
    const/4 v11, 0x5

    .line 116
    const/4 v13, 0x2

    .line 117
    if-ne v7, v10, :cond_4

    .line 118
    .line 119
    :cond_3
    :goto_2
    move v7, v13

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    if-ne v7, v11, :cond_6

    .line 122
    .line 123
    :cond_5
    move v7, v5

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    if-ne v7, v6, :cond_7

    .line 126
    .line 127
    move v7, v8

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    if-ne v7, v13, :cond_8

    .line 130
    .line 131
    move v7, v6

    .line 132
    goto :goto_4

    .line 133
    :cond_8
    if-ne v7, v5, :cond_9

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_9
    if-nez v7, :cond_8f

    .line 137
    .line 138
    :goto_3
    if-eqz v9, :cond_a

    .line 139
    .line 140
    iget-object v7, v9, Lvj0;->d:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Luj0;

    .line 147
    .line 148
    iget-object v7, v7, Luj0;->a:Ljava/util/Locale;

    .line 149
    .line 150
    if-nez v7, :cond_b

    .line 151
    .line 152
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_3

    .line 161
    .line 162
    if-eq v7, v6, :cond_5

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :goto_4
    iput v7, v3, Lf6;->m:I

    .line 166
    .line 167
    const/4 v7, -0x1

    .line 168
    iput v7, v3, Lf6;->n:I

    .line 169
    .line 170
    new-instance v9, Le6;

    .line 171
    .line 172
    invoke-direct {v9, v8}, Le6;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iput-object v3, v9, Le6;->e:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 178
    .line 179
    .line 180
    iget-object v10, v0, Lfo1;->b:Lvw0;

    .line 181
    .line 182
    iget-object v10, v10, Lvw0;->i:Lwn1;

    .line 183
    .line 184
    if-nez v10, :cond_c

    .line 185
    .line 186
    sget-object v10, Lwn1;->c:Lwn1;

    .line 187
    .line 188
    :cond_c
    iget-boolean v14, v10, Lwn1;->b:Z

    .line 189
    .line 190
    if-eqz v14, :cond_d

    .line 191
    .line 192
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    or-int/lit16 v14, v14, 0x80

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    and-int/lit16 v14, v14, -0x81

    .line 204
    .line 205
    :goto_5
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setFlags(I)V

    .line 206
    .line 207
    .line 208
    iget v10, v10, Lwn1;->a:I

    .line 209
    .line 210
    if-ne v10, v6, :cond_e

    .line 211
    .line 212
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    or-int/lit8 v5, v5, 0x40

    .line 217
    .line 218
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFlags(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_e
    if-ne v10, v13, :cond_f

    .line 226
    .line 227
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_f
    if-ne v10, v5, :cond_10

    .line 235
    .line 236
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 244
    .line 245
    .line 246
    :goto_6
    iget-object v0, v0, Lfo1;->a:Lbg1;

    .line 247
    .line 248
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    move v10, v8

    .line 253
    :goto_7
    if-ge v10, v5, :cond_12

    .line 254
    .line 255
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    move-object v15, v14

    .line 260
    check-cast v15, Lt9;

    .line 261
    .line 262
    iget-object v15, v15, Lt9;->a:Ljava/lang/Object;

    .line 263
    .line 264
    instance-of v15, v15, Lbg1;

    .line 265
    .line 266
    if-eqz v15, :cond_11

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_12
    const/4 v14, 0x0

    .line 273
    :goto_8
    if-eqz v14, :cond_13

    .line 274
    .line 275
    move v1, v6

    .line 276
    goto :goto_9

    .line 277
    :cond_13
    move v1, v8

    .line 278
    :goto_9
    iget-wide v14, v0, Lbg1;->b:J

    .line 279
    .line 280
    iget-object v5, v0, Lbg1;->g:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v10, v0, Lbg1;->k:Lvj0;

    .line 283
    .line 284
    const/16 p0, 0x0

    .line 285
    .line 286
    iget-object v12, v0, Lbg1;->a:Lfn1;

    .line 287
    .line 288
    iget-object v11, v0, Lbg1;->j:Lgn1;

    .line 289
    .line 290
    move/from16 p5, v6

    .line 291
    .line 292
    iget-wide v6, v0, Lbg1;->h:J

    .line 293
    .line 294
    move-object/from16 v17, v9

    .line 295
    .line 296
    invoke-static {v14, v15}, Ljo1;->c(J)J

    .line 297
    .line 298
    .line 299
    move-result-wide v8

    .line 300
    move-wide/from16 p1, v14

    .line 301
    .line 302
    const-wide v13, 0x100000000L

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    invoke-static {v8, v9, v13, v14}, Lko1;->b(JJ)Z

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    if-eqz v15, :cond_14

    .line 312
    .line 313
    move-wide/from16 v13, p1

    .line 314
    .line 315
    invoke-interface {v2, v13, v14}, Lvt;->f0(J)F

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 320
    .line 321
    .line 322
    move-object v15, v12

    .line 323
    goto :goto_a

    .line 324
    :cond_14
    move-object v15, v12

    .line 325
    const-wide v12, 0x200000000L

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    invoke-static {v8, v9, v12, v13}, Lko1;->b(JJ)Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-eqz v8, :cond_15

    .line 335
    .line 336
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    invoke-static/range {p1 .. p2}, Ljo1;->d(J)F

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    mul-float/2addr v9, v8

    .line 345
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 346
    .line 347
    .line 348
    :cond_15
    :goto_a
    iget-object v8, v0, Lbg1;->f:Lpj1;

    .line 349
    .line 350
    if-nez v8, :cond_17

    .line 351
    .line 352
    iget-object v9, v0, Lbg1;->d:Lf40;

    .line 353
    .line 354
    if-nez v9, :cond_17

    .line 355
    .line 356
    iget-object v9, v0, Lbg1;->c:Lh40;

    .line 357
    .line 358
    if-eqz v9, :cond_16

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_16
    move-object/from16 v14, v17

    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_17
    :goto_b
    iget-object v9, v0, Lbg1;->c:Lh40;

    .line 365
    .line 366
    if-nez v9, :cond_18

    .line 367
    .line 368
    sget-object v9, Lh40;->f:Lh40;

    .line 369
    .line 370
    :cond_18
    iget-object v12, v0, Lbg1;->d:Lf40;

    .line 371
    .line 372
    if-eqz v12, :cond_19

    .line 373
    .line 374
    iget v12, v12, Lf40;->a:I

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_19
    const/4 v12, 0x0

    .line 378
    :goto_c
    invoke-static {v12}, Lf40;->a(I)Lf40;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    iget-object v13, v0, Lbg1;->e:Lg40;

    .line 383
    .line 384
    if-eqz v13, :cond_1a

    .line 385
    .line 386
    iget v13, v13, Lg40;->a:I

    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_1a
    const v13, 0xffff

    .line 390
    .line 391
    .line 392
    :goto_d
    invoke-static {v13}, Lg40;->a(I)Lg40;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    move-object/from16 v14, v17

    .line 397
    .line 398
    invoke-virtual {v14, v8, v9, v12, v13}, Le6;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    check-cast v8, Landroid/graphics/Typeface;

    .line 403
    .line 404
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 405
    .line 406
    .line 407
    :goto_e
    if-eqz v10, :cond_1c

    .line 408
    .line 409
    sget-object v8, Lvj0;->f:Lvj0;

    .line 410
    .line 411
    sget-object v8, Lkz0;->a:Lra;

    .line 412
    .line 413
    invoke-virtual {v8}, Lra;->g()Lvj0;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    invoke-virtual {v10, v8}, Lvj0;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    if-nez v8, :cond_1c

    .line 422
    .line 423
    new-instance v8, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-static {v10}, Lvk;->M(Ljava/lang/Iterable;)I

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 430
    .line 431
    .line 432
    iget-object v9, v10, Lvj0;->d:Ljava/util/List;

    .line 433
    .line 434
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    if-eqz v10, :cond_1b

    .line 443
    .line 444
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    check-cast v10, Luj0;

    .line 449
    .line 450
    iget-object v10, v10, Luj0;->a:Ljava/util/Locale;

    .line 451
    .line 452
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_f

    .line 456
    :cond_1b
    const/4 v10, 0x0

    .line 457
    new-array v9, v10, [Ljava/util/Locale;

    .line 458
    .line 459
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    check-cast v8, [Ljava/util/Locale;

    .line 464
    .line 465
    array-length v9, v8

    .line 466
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    check-cast v8, [Ljava/util/Locale;

    .line 471
    .line 472
    new-instance v9, Landroid/os/LocaleList;

    .line 473
    .line 474
    invoke-direct {v9, v8}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    .line 478
    .line 479
    .line 480
    :cond_1c
    if-eqz v5, :cond_1d

    .line 481
    .line 482
    const-string v8, ""

    .line 483
    .line 484
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    if-nez v8, :cond_1d

    .line 489
    .line 490
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_1d
    if-eqz v11, :cond_1e

    .line 494
    .line 495
    sget-object v5, Lgn1;->c:Lgn1;

    .line 496
    .line 497
    invoke-virtual {v11, v5}, Lgn1;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-nez v5, :cond_1e

    .line 502
    .line 503
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    iget v8, v11, Lgn1;->a:F

    .line 508
    .line 509
    mul-float/2addr v5, v8

    .line 510
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    iget v8, v11, Lgn1;->b:F

    .line 518
    .line 519
    add-float/2addr v5, v8

    .line 520
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 521
    .line 522
    .line 523
    :cond_1e
    invoke-interface {v15}, Lfn1;->a()J

    .line 524
    .line 525
    .line 526
    move-result-wide v8

    .line 527
    invoke-virtual {v4, v8, v9}, La8;->d(J)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v15}, Lfn1;->b()Lsg;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-interface {v15}, Lfn1;->c()F

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    invoke-virtual {v4, v5, v9, v10, v8}, La8;->c(Lsg;JF)V

    .line 544
    .line 545
    .line 546
    iget-object v5, v0, Lbg1;->n:Lxb1;

    .line 547
    .line 548
    invoke-virtual {v4, v5}, La8;->f(Lxb1;)V

    .line 549
    .line 550
    .line 551
    iget-object v5, v0, Lbg1;->m:Lfl1;

    .line 552
    .line 553
    invoke-virtual {v4, v5}, La8;->g(Lfl1;)V

    .line 554
    .line 555
    .line 556
    iget-object v5, v0, Lbg1;->p:Lkx;

    .line 557
    .line 558
    invoke-virtual {v4, v5}, La8;->e(Lkx;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v6, v7}, Ljo1;->c(J)J

    .line 562
    .line 563
    .line 564
    move-result-wide v11

    .line 565
    move-wide/from16 p1, v9

    .line 566
    .line 567
    const-wide v9, 0x100000000L

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    invoke-static {v11, v12, v9, v10}, Lko1;->b(JJ)Z

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    const/4 v8, 0x0

    .line 577
    if-eqz v5, :cond_21

    .line 578
    .line 579
    invoke-static {v6, v7}, Ljo1;->d(J)F

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    cmpg-float v5, v5, v8

    .line 584
    .line 585
    if-nez v5, :cond_1f

    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_1f
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    mul-float/2addr v9, v5

    .line 597
    invoke-interface {v2, v6, v7}, Lvt;->f0(J)F

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    cmpg-float v5, v9, v8

    .line 602
    .line 603
    if-nez v5, :cond_20

    .line 604
    .line 605
    goto :goto_11

    .line 606
    :cond_20
    div-float/2addr v2, v9

    .line 607
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 608
    .line 609
    .line 610
    goto :goto_11

    .line 611
    :cond_21
    :goto_10
    invoke-static {v6, v7}, Ljo1;->c(J)J

    .line 612
    .line 613
    .line 614
    move-result-wide v9

    .line 615
    const-wide v12, 0x200000000L

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    invoke-static {v9, v10, v12, v13}, Lko1;->b(JJ)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_22

    .line 625
    .line 626
    invoke-static {v6, v7}, Ljo1;->d(J)F

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 631
    .line 632
    .line 633
    :cond_22
    :goto_11
    iget-wide v4, v0, Lbg1;->l:J

    .line 634
    .line 635
    iget-object v0, v0, Lbg1;->i:Lmd;

    .line 636
    .line 637
    if-eqz v1, :cond_24

    .line 638
    .line 639
    invoke-static {v6, v7}, Ljo1;->c(J)J

    .line 640
    .line 641
    .line 642
    move-result-wide v1

    .line 643
    const-wide v9, 0x100000000L

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    invoke-static {v1, v2, v9, v10}, Lko1;->b(JJ)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_24

    .line 653
    .line 654
    invoke-static {v6, v7}, Ljo1;->d(J)F

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    cmpg-float v1, v1, v8

    .line 659
    .line 660
    if-nez v1, :cond_23

    .line 661
    .line 662
    goto :goto_12

    .line 663
    :cond_23
    move/from16 v1, p5

    .line 664
    .line 665
    goto :goto_13

    .line 666
    :cond_24
    :goto_12
    const/4 v1, 0x0

    .line 667
    :goto_13
    sget-wide v9, Lal;->g:J

    .line 668
    .line 669
    invoke-static {v4, v5, v9, v10}, Lkr1;->a(JJ)Z

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    if-nez v2, :cond_25

    .line 674
    .line 675
    sget-wide v11, Lal;->f:J

    .line 676
    .line 677
    invoke-static {v4, v5, v11, v12}, Lkr1;->a(JJ)Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-nez v2, :cond_25

    .line 682
    .line 683
    move/from16 v2, p5

    .line 684
    .line 685
    goto :goto_14

    .line 686
    :cond_25
    const/4 v2, 0x0

    .line 687
    :goto_14
    if-eqz v0, :cond_27

    .line 688
    .line 689
    iget v11, v0, Lmd;->a:F

    .line 690
    .line 691
    invoke-static {v11, v8}, Ljava/lang/Float;->compare(FF)I

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    if-nez v11, :cond_26

    .line 696
    .line 697
    goto :goto_15

    .line 698
    :cond_26
    move/from16 v11, p5

    .line 699
    .line 700
    goto :goto_16

    .line 701
    :cond_27
    :goto_15
    const/4 v11, 0x0

    .line 702
    :goto_16
    if-nez v1, :cond_28

    .line 703
    .line 704
    if-nez v2, :cond_28

    .line 705
    .line 706
    if-nez v11, :cond_28

    .line 707
    .line 708
    move-object/from16 v0, p0

    .line 709
    .line 710
    goto :goto_1b

    .line 711
    :cond_28
    if-eqz v1, :cond_29

    .line 712
    .line 713
    :goto_17
    move-wide/from16 v28, v6

    .line 714
    .line 715
    goto :goto_18

    .line 716
    :cond_29
    sget-wide v6, Ljo1;->c:J

    .line 717
    .line 718
    goto :goto_17

    .line 719
    :goto_18
    if-eqz v2, :cond_2a

    .line 720
    .line 721
    move-wide/from16 v33, v4

    .line 722
    .line 723
    goto :goto_19

    .line 724
    :cond_2a
    move-wide/from16 v33, v9

    .line 725
    .line 726
    :goto_19
    if-eqz v11, :cond_2b

    .line 727
    .line 728
    move-object/from16 v30, v0

    .line 729
    .line 730
    goto :goto_1a

    .line 731
    :cond_2b
    move-object/from16 v30, p0

    .line 732
    .line 733
    :goto_1a
    new-instance v18, Lbg1;

    .line 734
    .line 735
    const/16 v36, 0x0

    .line 736
    .line 737
    const v37, 0xf67f

    .line 738
    .line 739
    .line 740
    const-wide/16 v19, 0x0

    .line 741
    .line 742
    const-wide/16 v21, 0x0

    .line 743
    .line 744
    const/16 v23, 0x0

    .line 745
    .line 746
    const/16 v24, 0x0

    .line 747
    .line 748
    const/16 v25, 0x0

    .line 749
    .line 750
    const/16 v26, 0x0

    .line 751
    .line 752
    const/16 v27, 0x0

    .line 753
    .line 754
    const/16 v31, 0x0

    .line 755
    .line 756
    const/16 v32, 0x0

    .line 757
    .line 758
    const/16 v35, 0x0

    .line 759
    .line 760
    invoke-direct/range {v18 .. v37}, Lbg1;-><init>(JJLh40;Lf40;Lg40;Lpj1;Ljava/lang/String;JLmd;Lgn1;Lvj0;JLfl1;Lxb1;I)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v0, v18

    .line 764
    .line 765
    :goto_1b
    iget-object v1, v3, Lf6;->c:Ljava/util/List;

    .line 766
    .line 767
    if-eqz v0, :cond_2e

    .line 768
    .line 769
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    add-int/lit8 v1, v1, 0x1

    .line 774
    .line 775
    new-instance v2, Ljava/util/ArrayList;

    .line 776
    .line 777
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 778
    .line 779
    .line 780
    const/4 v4, 0x0

    .line 781
    :goto_1c
    if-ge v4, v1, :cond_2d

    .line 782
    .line 783
    if-nez v4, :cond_2c

    .line 784
    .line 785
    new-instance v5, Lt9;

    .line 786
    .line 787
    iget-object v6, v3, Lf6;->a:Ljava/lang/String;

    .line 788
    .line 789
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 790
    .line 791
    .line 792
    move-result v6

    .line 793
    const/4 v10, 0x0

    .line 794
    invoke-direct {v5, v10, v6, v0}, Lt9;-><init>(IILjava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    goto :goto_1d

    .line 798
    :cond_2c
    iget-object v5, v3, Lf6;->c:Ljava/util/List;

    .line 799
    .line 800
    add-int/lit8 v6, v4, -0x1

    .line 801
    .line 802
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    check-cast v5, Lt9;

    .line 807
    .line 808
    :goto_1d
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    add-int/lit8 v4, v4, 0x1

    .line 812
    .line 813
    goto :goto_1c

    .line 814
    :cond_2d
    move-object v1, v2

    .line 815
    :cond_2e
    iget-object v0, v3, Lf6;->a:Ljava/lang/String;

    .line 816
    .line 817
    iget-object v2, v3, Lf6;->h:La8;

    .line 818
    .line 819
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    iget-object v4, v3, Lf6;->b:Lfo1;

    .line 824
    .line 825
    iget-object v5, v3, Lf6;->d:Ljava/util/List;

    .line 826
    .line 827
    iget-object v6, v3, Lf6;->f:Lvt;

    .line 828
    .line 829
    iget-boolean v7, v3, Lf6;->l:Z

    .line 830
    .line 831
    iget-boolean v9, v3, Lf6;->g:Z

    .line 832
    .line 833
    invoke-virtual {v3}, Lf6;->d()Z

    .line 834
    .line 835
    .line 836
    move-result v10

    .line 837
    sget-object v11, Ld6;->a:Lc6;

    .line 838
    .line 839
    const-class v11, Lcr1;

    .line 840
    .line 841
    if-eqz v7, :cond_45

    .line 842
    .line 843
    invoke-static {}, Lpy;->d()Z

    .line 844
    .line 845
    .line 846
    move-result v7

    .line 847
    if-eqz v7, :cond_45

    .line 848
    .line 849
    iget-object v7, v4, Lfo1;->c:La01;

    .line 850
    .line 851
    if-eqz v7, :cond_2f

    .line 852
    .line 853
    iget-object v7, v7, La01;->b:Lmz0;

    .line 854
    .line 855
    if-eqz v7, :cond_2f

    .line 856
    .line 857
    iget v7, v7, Lmz0;->b:I

    .line 858
    .line 859
    invoke-static {v7}, Lzy;->a(I)Lzy;

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    goto :goto_1e

    .line 864
    :cond_2f
    move-object/from16 v7, p0

    .line 865
    .line 866
    :goto_1e
    if-nez v7, :cond_31

    .line 867
    .line 868
    :cond_30
    const/4 v7, 0x0

    .line 869
    goto :goto_1f

    .line 870
    :cond_31
    iget v7, v7, Lzy;->a:I

    .line 871
    .line 872
    const/4 v12, 0x2

    .line 873
    if-ne v7, v12, :cond_30

    .line 874
    .line 875
    move/from16 v7, p5

    .line 876
    .line 877
    :goto_1f
    invoke-static {}, Lpy;->a()Lpy;

    .line 878
    .line 879
    .line 880
    move-result-object v12

    .line 881
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 882
    .line 883
    .line 884
    move-result v13

    .line 885
    invoke-virtual {v12}, Lpy;->c()I

    .line 886
    .line 887
    .line 888
    move-result v15

    .line 889
    move/from16 v17, v8

    .line 890
    .line 891
    move/from16 v8, p5

    .line 892
    .line 893
    if-ne v15, v8, :cond_32

    .line 894
    .line 895
    const/4 v8, 0x1

    .line 896
    goto :goto_20

    .line 897
    :cond_32
    const/4 v8, 0x0

    .line 898
    :goto_20
    if-eqz v8, :cond_44

    .line 899
    .line 900
    if-ltz v13, :cond_43

    .line 901
    .line 902
    if-ltz v13, :cond_33

    .line 903
    .line 904
    const/4 v8, 0x1

    .line 905
    goto :goto_21

    .line 906
    :cond_33
    const/4 v8, 0x0

    .line 907
    :goto_21
    if-eqz v8, :cond_42

    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 910
    .line 911
    .line 912
    move-result v8

    .line 913
    if-ltz v8, :cond_34

    .line 914
    .line 915
    const/4 v8, 0x1

    .line 916
    goto :goto_22

    .line 917
    :cond_34
    const/4 v8, 0x0

    .line 918
    :goto_22
    if-eqz v8, :cond_41

    .line 919
    .line 920
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 921
    .line 922
    .line 923
    move-result v8

    .line 924
    if-gt v13, v8, :cond_35

    .line 925
    .line 926
    const/4 v8, 0x1

    .line 927
    goto :goto_23

    .line 928
    :cond_35
    const/4 v8, 0x0

    .line 929
    :goto_23
    if-eqz v8, :cond_40

    .line 930
    .line 931
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 932
    .line 933
    .line 934
    move-result v8

    .line 935
    if-eqz v8, :cond_36

    .line 936
    .line 937
    if-nez v13, :cond_37

    .line 938
    .line 939
    :cond_36
    move-object/from16 v19, v0

    .line 940
    .line 941
    move/from16 v25, v9

    .line 942
    .line 943
    move/from16 p3, v10

    .line 944
    .line 945
    goto/16 :goto_28

    .line 946
    .line 947
    :cond_37
    const/4 v8, 0x1

    .line 948
    if-eq v7, v8, :cond_38

    .line 949
    .line 950
    const/16 v23, 0x0

    .line 951
    .line 952
    goto :goto_24

    .line 953
    :cond_38
    const/16 v23, 0x1

    .line 954
    .line 955
    :goto_24
    iget-object v7, v12, Lpy;->e:Lmy;

    .line 956
    .line 957
    iget-object v7, v7, Lmy;->b:Lra;

    .line 958
    .line 959
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    instance-of v8, v0, Landroid/text/Spannable;

    .line 963
    .line 964
    if-eqz v8, :cond_39

    .line 965
    .line 966
    new-instance v8, Lwr1;

    .line 967
    .line 968
    move-object v12, v0

    .line 969
    check-cast v12, Landroid/text/Spannable;

    .line 970
    .line 971
    invoke-direct {v8, v12}, Lwr1;-><init>(Landroid/text/Spannable;)V

    .line 972
    .line 973
    .line 974
    const/4 v12, 0x0

    .line 975
    goto :goto_25

    .line 976
    :cond_39
    instance-of v8, v0, Landroid/text/Spanned;

    .line 977
    .line 978
    if-eqz v8, :cond_3a

    .line 979
    .line 980
    move-object v8, v0

    .line 981
    check-cast v8, Landroid/text/Spanned;

    .line 982
    .line 983
    add-int/lit8 v12, v13, 0x1

    .line 984
    .line 985
    const/4 v15, -0x1

    .line 986
    invoke-interface {v8, v15, v12, v11}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 987
    .line 988
    .line 989
    move-result v8

    .line 990
    if-gt v8, v13, :cond_3a

    .line 991
    .line 992
    new-instance v8, Lwr1;

    .line 993
    .line 994
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 995
    .line 996
    .line 997
    const/4 v12, 0x0

    .line 998
    iput-boolean v12, v8, Lwr1;->d:Z

    .line 999
    .line 1000
    new-instance v15, Landroid/text/SpannableString;

    .line 1001
    .line 1002
    invoke-direct {v15, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1003
    .line 1004
    .line 1005
    iput-object v15, v8, Lwr1;->e:Landroid/text/Spannable;

    .line 1006
    .line 1007
    goto :goto_25

    .line 1008
    :cond_3a
    const/4 v12, 0x0

    .line 1009
    move-object/from16 v8, p0

    .line 1010
    .line 1011
    :goto_25
    if-eqz v8, :cond_3d

    .line 1012
    .line 1013
    iget-object v15, v8, Lwr1;->e:Landroid/text/Spannable;

    .line 1014
    .line 1015
    invoke-interface {v15, v12, v13, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v15

    .line 1019
    check-cast v15, [Lcr1;

    .line 1020
    .line 1021
    if-eqz v15, :cond_3d

    .line 1022
    .line 1023
    array-length v12, v15

    .line 1024
    if-lez v12, :cond_3d

    .line 1025
    .line 1026
    array-length v12, v15

    .line 1027
    move-object/from16 v19, v0

    .line 1028
    .line 1029
    move/from16 v25, v9

    .line 1030
    .line 1031
    const/4 v0, 0x0

    .line 1032
    const/4 v9, 0x0

    .line 1033
    :goto_26
    if-ge v0, v12, :cond_3c

    .line 1034
    .line 1035
    move/from16 v18, v0

    .line 1036
    .line 1037
    aget-object v0, v15, v18

    .line 1038
    .line 1039
    move/from16 p3, v10

    .line 1040
    .line 1041
    iget-object v10, v8, Lwr1;->e:Landroid/text/Spannable;

    .line 1042
    .line 1043
    invoke-interface {v10, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 1044
    .line 1045
    .line 1046
    move-result v10

    .line 1047
    move/from16 v20, v12

    .line 1048
    .line 1049
    iget-object v12, v8, Lwr1;->e:Landroid/text/Spannable;

    .line 1050
    .line 1051
    invoke-interface {v12, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 1052
    .line 1053
    .line 1054
    move-result v12

    .line 1055
    if-eq v10, v13, :cond_3b

    .line 1056
    .line 1057
    invoke-virtual {v8, v0}, Lwr1;->removeSpan(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_3b
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 1061
    .line 1062
    .line 1063
    move-result v9

    .line 1064
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 1065
    .line 1066
    .line 1067
    move-result v13

    .line 1068
    add-int/lit8 v0, v18, 0x1

    .line 1069
    .line 1070
    move/from16 v10, p3

    .line 1071
    .line 1072
    move/from16 v12, v20

    .line 1073
    .line 1074
    goto :goto_26

    .line 1075
    :cond_3c
    move/from16 p3, v10

    .line 1076
    .line 1077
    goto :goto_27

    .line 1078
    :cond_3d
    move-object/from16 v19, v0

    .line 1079
    .line 1080
    move/from16 v25, v9

    .line 1081
    .line 1082
    move/from16 p3, v10

    .line 1083
    .line 1084
    const/4 v9, 0x0

    .line 1085
    :goto_27
    if-eq v9, v13, :cond_3f

    .line 1086
    .line 1087
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    if-lt v9, v0, :cond_3e

    .line 1092
    .line 1093
    goto :goto_28

    .line 1094
    :cond_3e
    new-instance v0, Lna0;

    .line 1095
    .line 1096
    iget-object v10, v7, Lra;->a:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v10, Ly91;

    .line 1099
    .line 1100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    iput-object v8, v0, Lna0;->d:Ljava/lang/Object;

    .line 1104
    .line 1105
    iput-object v10, v0, Lna0;->e:Ljava/lang/Object;

    .line 1106
    .line 1107
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1108
    .line 1109
    .line 1110
    const v22, 0x7fffffff

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v24, v0

    .line 1114
    .line 1115
    move-object/from16 v18, v7

    .line 1116
    .line 1117
    move/from16 v20, v9

    .line 1118
    .line 1119
    move/from16 v21, v13

    .line 1120
    .line 1121
    invoke-virtual/range {v18 .. v24}, Lra;->p(Ljava/lang/CharSequence;IIIZLvy;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    check-cast v0, Lwr1;

    .line 1126
    .line 1127
    if-eqz v0, :cond_3f

    .line 1128
    .line 1129
    iget-object v0, v0, Lwr1;->e:Landroid/text/Spannable;

    .line 1130
    .line 1131
    goto :goto_29

    .line 1132
    :cond_3f
    :goto_28
    move-object/from16 v0, v19

    .line 1133
    .line 1134
    :goto_29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    goto :goto_2a

    .line 1138
    :cond_40
    const-string v0, "end should be < than charSequence length"

    .line 1139
    .line 1140
    invoke-static {v0}, Lvb;->o(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    return-object p0

    .line 1144
    :cond_41
    const-string v0, "start should be < than charSequence length"

    .line 1145
    .line 1146
    invoke-static {v0}, Lvb;->o(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    return-object p0

    .line 1150
    :cond_42
    const-string v0, "start should be <= than end"

    .line 1151
    .line 1152
    invoke-static {v0}, Lvb;->o(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    return-object p0

    .line 1156
    :cond_43
    const-string v0, "end cannot be negative"

    .line 1157
    .line 1158
    invoke-static {v0}, Lvb;->o(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    return-object p0

    .line 1162
    :cond_44
    const-string v0, "Not initialized yet"

    .line 1163
    .line 1164
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    return-object p0

    .line 1168
    :cond_45
    move-object/from16 v19, v0

    .line 1169
    .line 1170
    move/from16 v17, v8

    .line 1171
    .line 1172
    move/from16 v25, v9

    .line 1173
    .line 1174
    move/from16 p3, v10

    .line 1175
    .line 1176
    move-object/from16 v0, v19

    .line 1177
    .line 1178
    :goto_2a
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v7

    .line 1182
    const-wide v12, 0xff00000000L

    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    if-eqz v7, :cond_46

    .line 1188
    .line 1189
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v7

    .line 1193
    if-eqz v7, :cond_46

    .line 1194
    .line 1195
    iget-object v7, v4, Lfo1;->b:Lvw0;

    .line 1196
    .line 1197
    iget-object v7, v7, Lvw0;->d:Lhn1;

    .line 1198
    .line 1199
    sget-object v10, Lhn1;->c:Lhn1;

    .line 1200
    .line 1201
    invoke-static {v7, v10}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v7

    .line 1205
    if-eqz v7, :cond_46

    .line 1206
    .line 1207
    iget-object v7, v4, Lfo1;->b:Lvw0;

    .line 1208
    .line 1209
    const-wide/16 v20, 0x0

    .line 1210
    .line 1211
    iget-wide v8, v7, Lvw0;->c:J

    .line 1212
    .line 1213
    and-long v7, v8, v12

    .line 1214
    .line 1215
    cmp-long v7, v7, v20

    .line 1216
    .line 1217
    if-nez v7, :cond_47

    .line 1218
    .line 1219
    move-object v10, v3

    .line 1220
    goto/16 :goto_53

    .line 1221
    .line 1222
    :cond_46
    const-wide/16 v20, 0x0

    .line 1223
    .line 1224
    :cond_47
    instance-of v7, v0, Landroid/text/Spannable;

    .line 1225
    .line 1226
    if-eqz v7, :cond_48

    .line 1227
    .line 1228
    check-cast v0, Landroid/text/Spannable;

    .line 1229
    .line 1230
    goto :goto_2b

    .line 1231
    :cond_48
    new-instance v7, Landroid/text/SpannableString;

    .line 1232
    .line 1233
    invoke-direct {v7, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1234
    .line 1235
    .line 1236
    move-object v0, v7

    .line 1237
    :goto_2b
    iget-object v7, v4, Lfo1;->a:Lbg1;

    .line 1238
    .line 1239
    iget-object v7, v7, Lbg1;->m:Lfl1;

    .line 1240
    .line 1241
    sget-object v8, Lfl1;->c:Lfl1;

    .line 1242
    .line 1243
    invoke-static {v7, v8}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v7

    .line 1247
    const/16 v8, 0x21

    .line 1248
    .line 1249
    if-eqz v7, :cond_49

    .line 1250
    .line 1251
    sget-object v7, Ld6;->a:Lc6;

    .line 1252
    .line 1253
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 1254
    .line 1255
    .line 1256
    move-result v9

    .line 1257
    const/4 v10, 0x0

    .line 1258
    invoke-interface {v0, v7, v10, v9, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1259
    .line 1260
    .line 1261
    :cond_49
    iget-object v7, v4, Lfo1;->c:La01;

    .line 1262
    .line 1263
    if-eqz v7, :cond_4a

    .line 1264
    .line 1265
    iget-object v7, v7, La01;->b:Lmz0;

    .line 1266
    .line 1267
    if-eqz v7, :cond_4a

    .line 1268
    .line 1269
    iget-boolean v7, v7, Lmz0;->a:Z

    .line 1270
    .line 1271
    goto :goto_2c

    .line 1272
    :cond_4a
    const/4 v7, 0x0

    .line 1273
    :goto_2c
    if-eqz v7, :cond_4c

    .line 1274
    .line 1275
    iget-object v7, v4, Lfo1;->b:Lvw0;

    .line 1276
    .line 1277
    iget-object v9, v7, Lvw0;->f:Lcj0;

    .line 1278
    .line 1279
    if-nez v9, :cond_4c

    .line 1280
    .line 1281
    iget-wide v9, v7, Lvw0;->c:J

    .line 1282
    .line 1283
    invoke-static {v9, v10, v2, v6}, Ler;->X(JFLvt;)F

    .line 1284
    .line 1285
    .line 1286
    move-result v7

    .line 1287
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v9

    .line 1291
    if-nez v9, :cond_4b

    .line 1292
    .line 1293
    new-instance v9, Lyi0;

    .line 1294
    .line 1295
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1296
    .line 1297
    .line 1298
    iput v7, v9, Lyi0;->d:F

    .line 1299
    .line 1300
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1301
    .line 1302
    .line 1303
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1304
    .line 1305
    .line 1306
    move-result v7

    .line 1307
    const/4 v10, 0x0

    .line 1308
    invoke-interface {v0, v9, v10, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1309
    .line 1310
    .line 1311
    :cond_4b
    move-wide/from16 v18, v12

    .line 1312
    .line 1313
    goto/16 :goto_33

    .line 1314
    .line 1315
    :cond_4c
    iget-object v7, v4, Lfo1;->a:Lbg1;

    .line 1316
    .line 1317
    iget-object v7, v7, Lbg1;->i:Lmd;

    .line 1318
    .line 1319
    if-eqz v7, :cond_4d

    .line 1320
    .line 1321
    const/4 v7, 0x1

    .line 1322
    goto :goto_2d

    .line 1323
    :cond_4d
    const/4 v7, 0x0

    .line 1324
    :goto_2d
    if-nez v25, :cond_4e

    .line 1325
    .line 1326
    if-nez p3, :cond_4e

    .line 1327
    .line 1328
    if-eqz v7, :cond_4b

    .line 1329
    .line 1330
    :cond_4e
    iget-object v7, v4, Lfo1;->b:Lvw0;

    .line 1331
    .line 1332
    iget-object v9, v7, Lvw0;->f:Lcj0;

    .line 1333
    .line 1334
    if-nez v9, :cond_4f

    .line 1335
    .line 1336
    sget-object v9, Lcj0;->d:Lcj0;

    .line 1337
    .line 1338
    :cond_4f
    move-wide/from16 v18, v12

    .line 1339
    .line 1340
    iget-wide v12, v7, Lvw0;->c:J

    .line 1341
    .line 1342
    invoke-static {v12, v13, v2, v6}, Ler;->X(JFLvt;)F

    .line 1343
    .line 1344
    .line 1345
    move-result v23

    .line 1346
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v7

    .line 1350
    if-nez v7, :cond_55

    .line 1351
    .line 1352
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1353
    .line 1354
    .line 1355
    move-result v7

    .line 1356
    if-nez v7, :cond_50

    .line 1357
    .line 1358
    const/4 v10, 0x1

    .line 1359
    goto :goto_2e

    .line 1360
    :cond_50
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1361
    .line 1362
    .line 1363
    move-result v7

    .line 1364
    if-eqz v7, :cond_54

    .line 1365
    .line 1366
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1367
    .line 1368
    .line 1369
    move-result v7

    .line 1370
    const/4 v10, 0x1

    .line 1371
    sub-int/2addr v7, v10

    .line 1372
    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1373
    .line 1374
    .line 1375
    move-result v7

    .line 1376
    const/16 v12, 0xa

    .line 1377
    .line 1378
    if-ne v7, v12, :cond_51

    .line 1379
    .line 1380
    :goto_2e
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1381
    .line 1382
    .line 1383
    move-result v7

    .line 1384
    add-int/2addr v7, v10

    .line 1385
    :goto_2f
    move/from16 v24, v7

    .line 1386
    .line 1387
    goto :goto_30

    .line 1388
    :cond_51
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1389
    .line 1390
    .line 1391
    move-result v7

    .line 1392
    goto :goto_2f

    .line 1393
    :goto_30
    new-instance v22, Ldj0;

    .line 1394
    .line 1395
    iget v7, v9, Lcj0;->b:I

    .line 1396
    .line 1397
    and-int/lit8 v10, v7, 0x1

    .line 1398
    .line 1399
    if-lez v10, :cond_52

    .line 1400
    .line 1401
    const/16 v25, 0x1

    .line 1402
    .line 1403
    goto :goto_31

    .line 1404
    :cond_52
    const/16 v25, 0x0

    .line 1405
    .line 1406
    :goto_31
    and-int/lit8 v7, v7, 0x10

    .line 1407
    .line 1408
    if-lez v7, :cond_53

    .line 1409
    .line 1410
    const/16 v26, 0x1

    .line 1411
    .line 1412
    goto :goto_32

    .line 1413
    :cond_53
    const/16 v26, 0x0

    .line 1414
    .line 1415
    :goto_32
    iget v7, v9, Lcj0;->a:F

    .line 1416
    .line 1417
    iget v9, v9, Lcj0;->c:I

    .line 1418
    .line 1419
    move/from16 v27, v7

    .line 1420
    .line 1421
    move/from16 v28, v9

    .line 1422
    .line 1423
    invoke-direct/range {v22 .. v28}, Ldj0;-><init>(FIZZFI)V

    .line 1424
    .line 1425
    .line 1426
    move-object/from16 v7, v22

    .line 1427
    .line 1428
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1429
    .line 1430
    .line 1431
    move-result v9

    .line 1432
    const/4 v10, 0x0

    .line 1433
    invoke-interface {v0, v7, v10, v9, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_33

    .line 1437
    :cond_54
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1438
    .line 1439
    const-string v1, "Char sequence is empty."

    .line 1440
    .line 1441
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    throw v0

    .line 1445
    :cond_55
    :goto_33
    iget-object v7, v4, Lfo1;->b:Lvw0;

    .line 1446
    .line 1447
    iget-object v7, v7, Lvw0;->d:Lhn1;

    .line 1448
    .line 1449
    if-eqz v7, :cond_5e

    .line 1450
    .line 1451
    iget-wide v9, v7, Lhn1;->a:J

    .line 1452
    .line 1453
    iget-wide v12, v7, Lhn1;->b:J

    .line 1454
    .line 1455
    move/from16 p3, v2

    .line 1456
    .line 1457
    move-object v7, v3

    .line 1458
    const/16 v16, 0x0

    .line 1459
    .line 1460
    invoke-static/range {v16 .. v16}, Lzl1;->k(I)J

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v2

    .line 1464
    invoke-static {v9, v10, v2, v3}, Ljo1;->b(JJ)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    if-eqz v2, :cond_56

    .line 1469
    .line 1470
    invoke-static/range {v16 .. v16}, Lzl1;->k(I)J

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v2

    .line 1474
    invoke-static {v12, v13, v2, v3}, Ljo1;->b(JJ)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v2

    .line 1478
    if-nez v2, :cond_57

    .line 1479
    .line 1480
    :cond_56
    and-long v2, v9, v18

    .line 1481
    .line 1482
    cmp-long v2, v2, v20

    .line 1483
    .line 1484
    if-nez v2, :cond_58

    .line 1485
    .line 1486
    :cond_57
    :goto_34
    move-object v3, v7

    .line 1487
    goto/16 :goto_37

    .line 1488
    .line 1489
    :cond_58
    and-long v2, v12, v18

    .line 1490
    .line 1491
    cmp-long v2, v2, v20

    .line 1492
    .line 1493
    if-nez v2, :cond_59

    .line 1494
    .line 1495
    goto :goto_34

    .line 1496
    :cond_59
    invoke-static {v9, v10}, Ljo1;->c(J)J

    .line 1497
    .line 1498
    .line 1499
    move-result-wide v2

    .line 1500
    move-wide/from16 v18, v9

    .line 1501
    .line 1502
    const-wide v8, 0x100000000L

    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    invoke-static {v2, v3, v8, v9}, Lko1;->b(JJ)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v10

    .line 1511
    if-eqz v10, :cond_5a

    .line 1512
    .line 1513
    move-wide/from16 v8, v18

    .line 1514
    .line 1515
    invoke-interface {v6, v8, v9}, Lvt;->f0(J)F

    .line 1516
    .line 1517
    .line 1518
    move-result v2

    .line 1519
    move-object v10, v7

    .line 1520
    goto :goto_35

    .line 1521
    :cond_5a
    move-object v10, v7

    .line 1522
    const-wide v7, 0x200000000L

    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    invoke-static {v2, v3, v7, v8}, Lko1;->b(JJ)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v2

    .line 1531
    if-eqz v2, :cond_5b

    .line 1532
    .line 1533
    invoke-static/range {v18 .. v19}, Ljo1;->d(J)F

    .line 1534
    .line 1535
    .line 1536
    move-result v2

    .line 1537
    mul-float v2, v2, p3

    .line 1538
    .line 1539
    goto :goto_35

    .line 1540
    :cond_5b
    move/from16 v2, v17

    .line 1541
    .line 1542
    :goto_35
    invoke-static {v12, v13}, Ljo1;->c(J)J

    .line 1543
    .line 1544
    .line 1545
    move-result-wide v7

    .line 1546
    move-object v3, v10

    .line 1547
    const-wide v9, 0x100000000L

    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    invoke-static {v7, v8, v9, v10}, Lko1;->b(JJ)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v15

    .line 1556
    if-eqz v15, :cond_5c

    .line 1557
    .line 1558
    invoke-interface {v6, v12, v13}, Lvt;->f0(J)F

    .line 1559
    .line 1560
    .line 1561
    move-result v7

    .line 1562
    goto :goto_36

    .line 1563
    :cond_5c
    const-wide v9, 0x200000000L

    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    invoke-static {v7, v8, v9, v10}, Lko1;->b(JJ)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v7

    .line 1572
    if-eqz v7, :cond_5d

    .line 1573
    .line 1574
    invoke-static {v12, v13}, Ljo1;->d(J)F

    .line 1575
    .line 1576
    .line 1577
    move-result v7

    .line 1578
    mul-float v7, v7, p3

    .line 1579
    .line 1580
    goto :goto_36

    .line 1581
    :cond_5d
    move/from16 v7, v17

    .line 1582
    .line 1583
    :goto_36
    new-instance v8, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1584
    .line 1585
    float-to-double v9, v2

    .line 1586
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 1587
    .line 1588
    .line 1589
    move-result-wide v9

    .line 1590
    double-to-float v2, v9

    .line 1591
    float-to-int v2, v2

    .line 1592
    float-to-double v9, v7

    .line 1593
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 1594
    .line 1595
    .line 1596
    move-result-wide v9

    .line 1597
    double-to-float v7, v9

    .line 1598
    float-to-int v7, v7

    .line 1599
    invoke-direct {v8, v2, v7}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 1600
    .line 1601
    .line 1602
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1603
    .line 1604
    .line 1605
    move-result v2

    .line 1606
    const/16 v7, 0x21

    .line 1607
    .line 1608
    const/4 v10, 0x0

    .line 1609
    invoke-interface {v0, v8, v10, v2, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1610
    .line 1611
    .line 1612
    :cond_5e
    :goto_37
    new-instance v2, Ljava/util/ArrayList;

    .line 1613
    .line 1614
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1615
    .line 1616
    .line 1617
    move-result v7

    .line 1618
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1619
    .line 1620
    .line 1621
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1622
    .line 1623
    .line 1624
    move-result v7

    .line 1625
    const/4 v8, 0x0

    .line 1626
    :goto_38
    if-ge v8, v7, :cond_62

    .line 1627
    .line 1628
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v9

    .line 1632
    check-cast v9, Lt9;

    .line 1633
    .line 1634
    iget-object v10, v9, Lt9;->a:Ljava/lang/Object;

    .line 1635
    .line 1636
    instance-of v12, v10, Lbg1;

    .line 1637
    .line 1638
    if-eqz v12, :cond_61

    .line 1639
    .line 1640
    move-object v12, v10

    .line 1641
    check-cast v12, Lbg1;

    .line 1642
    .line 1643
    iget-object v13, v12, Lbg1;->f:Lpj1;

    .line 1644
    .line 1645
    if-nez v13, :cond_60

    .line 1646
    .line 1647
    iget-object v13, v12, Lbg1;->d:Lf40;

    .line 1648
    .line 1649
    if-nez v13, :cond_60

    .line 1650
    .line 1651
    iget-object v12, v12, Lbg1;->c:Lh40;

    .line 1652
    .line 1653
    if-eqz v12, :cond_5f

    .line 1654
    .line 1655
    goto :goto_39

    .line 1656
    :cond_5f
    check-cast v10, Lbg1;

    .line 1657
    .line 1658
    iget-object v10, v10, Lbg1;->e:Lg40;

    .line 1659
    .line 1660
    if-eqz v10, :cond_61

    .line 1661
    .line 1662
    :cond_60
    :goto_39
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    :cond_61
    add-int/lit8 v8, v8, 0x1

    .line 1666
    .line 1667
    goto :goto_38

    .line 1668
    :cond_62
    iget-object v7, v4, Lfo1;->a:Lbg1;

    .line 1669
    .line 1670
    iget-object v8, v7, Lbg1;->f:Lpj1;

    .line 1671
    .line 1672
    if-nez v8, :cond_65

    .line 1673
    .line 1674
    iget-object v9, v7, Lbg1;->d:Lf40;

    .line 1675
    .line 1676
    if-nez v9, :cond_65

    .line 1677
    .line 1678
    iget-object v9, v7, Lbg1;->c:Lh40;

    .line 1679
    .line 1680
    if-eqz v9, :cond_63

    .line 1681
    .line 1682
    goto :goto_3a

    .line 1683
    :cond_63
    iget-object v9, v7, Lbg1;->e:Lg40;

    .line 1684
    .line 1685
    if-eqz v9, :cond_64

    .line 1686
    .line 1687
    goto :goto_3a

    .line 1688
    :cond_64
    move-object/from16 v7, p0

    .line 1689
    .line 1690
    goto :goto_3b

    .line 1691
    :cond_65
    :goto_3a
    iget-object v9, v7, Lbg1;->c:Lh40;

    .line 1692
    .line 1693
    iget-object v10, v7, Lbg1;->d:Lf40;

    .line 1694
    .line 1695
    iget-object v7, v7, Lbg1;->e:Lg40;

    .line 1696
    .line 1697
    new-instance v18, Lbg1;

    .line 1698
    .line 1699
    const/16 v36, 0x0

    .line 1700
    .line 1701
    const v37, 0xffc3

    .line 1702
    .line 1703
    .line 1704
    const-wide/16 v19, 0x0

    .line 1705
    .line 1706
    const-wide/16 v21, 0x0

    .line 1707
    .line 1708
    const/16 v27, 0x0

    .line 1709
    .line 1710
    const-wide/16 v28, 0x0

    .line 1711
    .line 1712
    const/16 v30, 0x0

    .line 1713
    .line 1714
    const/16 v31, 0x0

    .line 1715
    .line 1716
    const/16 v32, 0x0

    .line 1717
    .line 1718
    const-wide/16 v33, 0x0

    .line 1719
    .line 1720
    const/16 v35, 0x0

    .line 1721
    .line 1722
    move-object/from16 v25, v7

    .line 1723
    .line 1724
    move-object/from16 v26, v8

    .line 1725
    .line 1726
    move-object/from16 v23, v9

    .line 1727
    .line 1728
    move-object/from16 v24, v10

    .line 1729
    .line 1730
    invoke-direct/range {v18 .. v37}, Lbg1;-><init>(JJLh40;Lf40;Lg40;Lpj1;Ljava/lang/String;JLmd;Lgn1;Lvj0;JLfl1;Lxb1;I)V

    .line 1731
    .line 1732
    .line 1733
    move-object/from16 v7, v18

    .line 1734
    .line 1735
    :goto_3b
    new-instance v8, Llb;

    .line 1736
    .line 1737
    const/4 v9, 0x5

    .line 1738
    invoke-direct {v8, v9}, Llb;-><init>(I)V

    .line 1739
    .line 1740
    .line 1741
    iput-object v0, v8, Llb;->e:Ljava/lang/Object;

    .line 1742
    .line 1743
    iput-object v14, v8, Llb;->f:Ljava/lang/Object;

    .line 1744
    .line 1745
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1749
    .line 1750
    .line 1751
    move-result v9

    .line 1752
    const/4 v10, 0x1

    .line 1753
    if-gt v9, v10, :cond_69

    .line 1754
    .line 1755
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1756
    .line 1757
    .line 1758
    move-result v9

    .line 1759
    if-nez v9, :cond_67

    .line 1760
    .line 1761
    const/4 v10, 0x0

    .line 1762
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v9

    .line 1766
    check-cast v9, Lt9;

    .line 1767
    .line 1768
    iget-object v9, v9, Lt9;->a:Ljava/lang/Object;

    .line 1769
    .line 1770
    check-cast v9, Lbg1;

    .line 1771
    .line 1772
    if-nez v7, :cond_66

    .line 1773
    .line 1774
    goto :goto_3c

    .line 1775
    :cond_66
    invoke-virtual {v7, v9}, Lbg1;->c(Lbg1;)Lbg1;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v9

    .line 1779
    :goto_3c
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v7

    .line 1783
    check-cast v7, Lt9;

    .line 1784
    .line 1785
    iget v7, v7, Lt9;->b:I

    .line 1786
    .line 1787
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v7

    .line 1791
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v2

    .line 1795
    check-cast v2, Lt9;

    .line 1796
    .line 1797
    iget v2, v2, Lt9;->c:I

    .line 1798
    .line 1799
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v2

    .line 1803
    invoke-virtual {v8, v9, v7, v2}, Llb;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    :cond_67
    move-object/from16 p3, v3

    .line 1807
    .line 1808
    :cond_68
    move-object/from16 v21, v6

    .line 1809
    .line 1810
    goto/16 :goto_43

    .line 1811
    .line 1812
    :cond_69
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1813
    .line 1814
    .line 1815
    move-result v9

    .line 1816
    mul-int/lit8 v10, v9, 0x2

    .line 1817
    .line 1818
    new-array v12, v10, [I

    .line 1819
    .line 1820
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1821
    .line 1822
    .line 1823
    move-result v13

    .line 1824
    const/4 v14, 0x0

    .line 1825
    :goto_3d
    if-ge v14, v13, :cond_6a

    .line 1826
    .line 1827
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v15

    .line 1831
    check-cast v15, Lt9;

    .line 1832
    .line 1833
    move-object/from16 p3, v3

    .line 1834
    .line 1835
    iget v3, v15, Lt9;->b:I

    .line 1836
    .line 1837
    aput v3, v12, v14

    .line 1838
    .line 1839
    add-int v3, v14, v9

    .line 1840
    .line 1841
    iget v15, v15, Lt9;->c:I

    .line 1842
    .line 1843
    aput v15, v12, v3

    .line 1844
    .line 1845
    add-int/lit8 v14, v14, 0x1

    .line 1846
    .line 1847
    move-object/from16 v3, p3

    .line 1848
    .line 1849
    goto :goto_3d

    .line 1850
    :cond_6a
    move-object/from16 p3, v3

    .line 1851
    .line 1852
    const/4 v3, 0x1

    .line 1853
    if-le v10, v3, :cond_6b

    .line 1854
    .line 1855
    invoke-static {v12}, Ljava/util/Arrays;->sort([I)V

    .line 1856
    .line 1857
    .line 1858
    :cond_6b
    if-eqz v10, :cond_8e

    .line 1859
    .line 1860
    const/16 v16, 0x0

    .line 1861
    .line 1862
    aget v3, v12, v16

    .line 1863
    .line 1864
    const/4 v9, 0x0

    .line 1865
    :goto_3e
    if-ge v9, v10, :cond_68

    .line 1866
    .line 1867
    aget v13, v12, v9

    .line 1868
    .line 1869
    if-ne v13, v3, :cond_6c

    .line 1870
    .line 1871
    move-object/from16 p4, v2

    .line 1872
    .line 1873
    move-object/from16 v21, v6

    .line 1874
    .line 1875
    move-object/from16 v18, v7

    .line 1876
    .line 1877
    move/from16 v19, v9

    .line 1878
    .line 1879
    goto :goto_42

    .line 1880
    :cond_6c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1881
    .line 1882
    .line 1883
    move-result v14

    .line 1884
    move-object/from16 v21, v6

    .line 1885
    .line 1886
    move-object v6, v7

    .line 1887
    const/4 v15, 0x0

    .line 1888
    :goto_3f
    if-ge v15, v14, :cond_6f

    .line 1889
    .line 1890
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v18

    .line 1894
    move-object/from16 p4, v2

    .line 1895
    .line 1896
    move-object/from16 v2, v18

    .line 1897
    .line 1898
    check-cast v2, Lt9;

    .line 1899
    .line 1900
    move-object/from16 v18, v7

    .line 1901
    .line 1902
    iget v7, v2, Lt9;->b:I

    .line 1903
    .line 1904
    move/from16 v19, v9

    .line 1905
    .line 1906
    iget v9, v2, Lt9;->c:I

    .line 1907
    .line 1908
    if-eq v7, v9, :cond_6e

    .line 1909
    .line 1910
    invoke-static {v3, v13, v7, v9}, Lv9;->b(IIII)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v7

    .line 1914
    if-eqz v7, :cond_6e

    .line 1915
    .line 1916
    iget-object v2, v2, Lt9;->a:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v2, Lbg1;

    .line 1919
    .line 1920
    if-nez v6, :cond_6d

    .line 1921
    .line 1922
    :goto_40
    move-object v6, v2

    .line 1923
    goto :goto_41

    .line 1924
    :cond_6d
    invoke-virtual {v6, v2}, Lbg1;->c(Lbg1;)Lbg1;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v2

    .line 1928
    goto :goto_40

    .line 1929
    :cond_6e
    :goto_41
    add-int/lit8 v15, v15, 0x1

    .line 1930
    .line 1931
    move-object/from16 v2, p4

    .line 1932
    .line 1933
    move-object/from16 v7, v18

    .line 1934
    .line 1935
    move/from16 v9, v19

    .line 1936
    .line 1937
    goto :goto_3f

    .line 1938
    :cond_6f
    move-object/from16 p4, v2

    .line 1939
    .line 1940
    move-object/from16 v18, v7

    .line 1941
    .line 1942
    move/from16 v19, v9

    .line 1943
    .line 1944
    if-eqz v6, :cond_70

    .line 1945
    .line 1946
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v2

    .line 1950
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v3

    .line 1954
    invoke-virtual {v8, v6, v2, v3}, Llb;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    :cond_70
    move v3, v13

    .line 1958
    :goto_42
    add-int/lit8 v9, v19, 0x1

    .line 1959
    .line 1960
    move-object/from16 v2, p4

    .line 1961
    .line 1962
    move-object/from16 v7, v18

    .line 1963
    .line 1964
    move-object/from16 v6, v21

    .line 1965
    .line 1966
    goto :goto_3e

    .line 1967
    :goto_43
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1968
    .line 1969
    .line 1970
    move-result v2

    .line 1971
    const/4 v3, 0x0

    .line 1972
    const/4 v10, 0x0

    .line 1973
    :goto_44
    if-ge v10, v2, :cond_81

    .line 1974
    .line 1975
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v6

    .line 1979
    check-cast v6, Lt9;

    .line 1980
    .line 1981
    iget-object v7, v6, Lt9;->a:Ljava/lang/Object;

    .line 1982
    .line 1983
    instance-of v8, v7, Lbg1;

    .line 1984
    .line 1985
    if-eqz v8, :cond_71

    .line 1986
    .line 1987
    iget v8, v6, Lt9;->b:I

    .line 1988
    .line 1989
    iget v6, v6, Lt9;->c:I

    .line 1990
    .line 1991
    if-ltz v8, :cond_71

    .line 1992
    .line 1993
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1994
    .line 1995
    .line 1996
    move-result v9

    .line 1997
    if-ge v8, v9, :cond_71

    .line 1998
    .line 1999
    if-le v6, v8, :cond_71

    .line 2000
    .line 2001
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2002
    .line 2003
    .line 2004
    move-result v9

    .line 2005
    if-le v6, v9, :cond_72

    .line 2006
    .line 2007
    :cond_71
    move/from16 p4, v2

    .line 2008
    .line 2009
    move/from16 p5, v3

    .line 2010
    .line 2011
    move v3, v10

    .line 2012
    move-object/from16 v6, v21

    .line 2013
    .line 2014
    goto/16 :goto_4b

    .line 2015
    .line 2016
    :cond_72
    check-cast v7, Lbg1;

    .line 2017
    .line 2018
    iget-object v9, v7, Lbg1;->i:Lmd;

    .line 2019
    .line 2020
    iget-object v12, v7, Lbg1;->a:Lfn1;

    .line 2021
    .line 2022
    if-eqz v9, :cond_73

    .line 2023
    .line 2024
    iget v9, v9, Lmd;->a:F

    .line 2025
    .line 2026
    new-instance v13, Lnd;

    .line 2027
    .line 2028
    const/4 v14, 0x0

    .line 2029
    invoke-direct {v13, v14}, Lnd;-><init>(I)V

    .line 2030
    .line 2031
    .line 2032
    iput v9, v13, Lnd;->e:F

    .line 2033
    .line 2034
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2035
    .line 2036
    .line 2037
    const/16 v9, 0x21

    .line 2038
    .line 2039
    invoke-interface {v0, v13, v8, v6, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2040
    .line 2041
    .line 2042
    :cond_73
    invoke-interface {v12}, Lfn1;->a()J

    .line 2043
    .line 2044
    .line 2045
    move-result-wide v13

    .line 2046
    invoke-static {v0, v13, v14, v8, v6}, Ler;->a0(Landroid/text/Spannable;JII)V

    .line 2047
    .line 2048
    .line 2049
    invoke-interface {v12}, Lfn1;->b()Lsg;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v9

    .line 2053
    invoke-interface {v12}, Lfn1;->c()F

    .line 2054
    .line 2055
    .line 2056
    move-result v12

    .line 2057
    if-eqz v9, :cond_74

    .line 2058
    .line 2059
    instance-of v13, v9, Lwf1;

    .line 2060
    .line 2061
    if-eqz v13, :cond_75

    .line 2062
    .line 2063
    check-cast v9, Lwf1;

    .line 2064
    .line 2065
    iget-wide v12, v9, Lwf1;->a:J

    .line 2066
    .line 2067
    invoke-static {v0, v12, v13, v8, v6}, Ler;->a0(Landroid/text/Spannable;JII)V

    .line 2068
    .line 2069
    .line 2070
    :cond_74
    const/4 v12, 0x2

    .line 2071
    goto :goto_45

    .line 2072
    :cond_75
    new-instance v13, Lvb1;

    .line 2073
    .line 2074
    check-cast v9, Ltg;

    .line 2075
    .line 2076
    invoke-direct {v13}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2077
    .line 2078
    .line 2079
    iput-object v9, v13, Lvb1;->d:Ltg;

    .line 2080
    .line 2081
    iput v12, v13, Lvb1;->e:F

    .line 2082
    .line 2083
    invoke-static/range {p1 .. p2}, Lgd1;->a(J)Lgd1;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v9

    .line 2087
    invoke-static {v9}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v9

    .line 2091
    iput-object v9, v13, Lvb1;->f:Lbx0;

    .line 2092
    .line 2093
    new-instance v9, Lw81;

    .line 2094
    .line 2095
    const/4 v12, 0x2

    .line 2096
    invoke-direct {v9, v12}, Lw81;-><init>(I)V

    .line 2097
    .line 2098
    .line 2099
    iput-object v13, v9, Lw81;->e:Ljava/lang/Object;

    .line 2100
    .line 2101
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2102
    .line 2103
    .line 2104
    invoke-static {v9}, Llf1;->b(Lo40;)Lcu;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v9

    .line 2108
    iput-object v9, v13, Lvb1;->g:Lcu;

    .line 2109
    .line 2110
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2111
    .line 2112
    .line 2113
    const/16 v9, 0x21

    .line 2114
    .line 2115
    invoke-interface {v0, v13, v8, v6, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2116
    .line 2117
    .line 2118
    :goto_45
    iget-object v9, v7, Lbg1;->m:Lfl1;

    .line 2119
    .line 2120
    if-eqz v9, :cond_78

    .line 2121
    .line 2122
    iget v9, v9, Lfl1;->a:I

    .line 2123
    .line 2124
    new-instance v13, Lgl1;

    .line 2125
    .line 2126
    or-int/lit8 v14, v9, 0x1

    .line 2127
    .line 2128
    if-ne v14, v9, :cond_76

    .line 2129
    .line 2130
    const/4 v14, 0x1

    .line 2131
    goto :goto_46

    .line 2132
    :cond_76
    const/4 v14, 0x0

    .line 2133
    :goto_46
    or-int/lit8 v15, v9, 0x2

    .line 2134
    .line 2135
    if-ne v15, v9, :cond_77

    .line 2136
    .line 2137
    const/4 v9, 0x1

    .line 2138
    goto :goto_47

    .line 2139
    :cond_77
    const/4 v9, 0x0

    .line 2140
    :goto_47
    invoke-direct {v13}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2141
    .line 2142
    .line 2143
    iput-boolean v14, v13, Lgl1;->a:Z

    .line 2144
    .line 2145
    iput-boolean v9, v13, Lgl1;->b:Z

    .line 2146
    .line 2147
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2148
    .line 2149
    .line 2150
    const/16 v9, 0x21

    .line 2151
    .line 2152
    invoke-interface {v0, v13, v8, v6, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2153
    .line 2154
    .line 2155
    goto :goto_48

    .line 2156
    :cond_78
    const/16 v9, 0x21

    .line 2157
    .line 2158
    :goto_48
    iget-wide v13, v7, Lbg1;->b:J

    .line 2159
    .line 2160
    move-object/from16 v18, v0

    .line 2161
    .line 2162
    move/from16 v23, v6

    .line 2163
    .line 2164
    move/from16 v22, v8

    .line 2165
    .line 2166
    move-wide/from16 v19, v13

    .line 2167
    .line 2168
    invoke-static/range {v18 .. v23}, Ler;->b0(Landroid/text/Spannable;JLvt;II)V

    .line 2169
    .line 2170
    .line 2171
    move-object/from16 v6, v21

    .line 2172
    .line 2173
    move/from16 v13, v23

    .line 2174
    .line 2175
    iget-object v14, v7, Lbg1;->g:Ljava/lang/String;

    .line 2176
    .line 2177
    if-eqz v14, :cond_79

    .line 2178
    .line 2179
    new-instance v15, Lu30;

    .line 2180
    .line 2181
    const/4 v12, 0x0

    .line 2182
    invoke-direct {v15, v12}, Lu30;-><init>(I)V

    .line 2183
    .line 2184
    .line 2185
    iput-object v14, v15, Lu30;->e:Ljava/lang/Object;

    .line 2186
    .line 2187
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2188
    .line 2189
    .line 2190
    invoke-interface {v0, v15, v8, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2191
    .line 2192
    .line 2193
    :cond_79
    iget-object v12, v7, Lbg1;->j:Lgn1;

    .line 2194
    .line 2195
    if-eqz v12, :cond_7a

    .line 2196
    .line 2197
    new-instance v14, Landroid/text/style/ScaleXSpan;

    .line 2198
    .line 2199
    iget v15, v12, Lgn1;->a:F

    .line 2200
    .line 2201
    invoke-direct {v14, v15}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 2202
    .line 2203
    .line 2204
    invoke-interface {v0, v14, v8, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2205
    .line 2206
    .line 2207
    new-instance v14, Lnd;

    .line 2208
    .line 2209
    iget v12, v12, Lgn1;->b:F

    .line 2210
    .line 2211
    const/4 v15, 0x1

    .line 2212
    invoke-direct {v14, v15}, Lnd;-><init>(I)V

    .line 2213
    .line 2214
    .line 2215
    iput v12, v14, Lnd;->e:F

    .line 2216
    .line 2217
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2218
    .line 2219
    .line 2220
    invoke-interface {v0, v14, v8, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2221
    .line 2222
    .line 2223
    goto :goto_49

    .line 2224
    :cond_7a
    const/4 v15, 0x1

    .line 2225
    :goto_49
    iget-object v9, v7, Lbg1;->k:Lvj0;

    .line 2226
    .line 2227
    invoke-static {v0, v9, v8, v13}, Ler;->c0(Landroid/text/Spannable;Lvj0;II)V

    .line 2228
    .line 2229
    .line 2230
    move/from16 p4, v2

    .line 2231
    .line 2232
    move/from16 p5, v3

    .line 2233
    .line 2234
    iget-wide v2, v7, Lbg1;->l:J

    .line 2235
    .line 2236
    const-wide/16 v18, 0x10

    .line 2237
    .line 2238
    cmp-long v9, v2, v18

    .line 2239
    .line 2240
    if-eqz v9, :cond_7b

    .line 2241
    .line 2242
    new-instance v9, Landroid/text/style/BackgroundColorSpan;

    .line 2243
    .line 2244
    invoke-static {v2, v3}, Lwr;->P(J)I

    .line 2245
    .line 2246
    .line 2247
    move-result v2

    .line 2248
    invoke-direct {v9, v2}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 2249
    .line 2250
    .line 2251
    const/16 v2, 0x21

    .line 2252
    .line 2253
    invoke-interface {v0, v9, v8, v13, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2254
    .line 2255
    .line 2256
    :cond_7b
    iget-object v2, v7, Lbg1;->n:Lxb1;

    .line 2257
    .line 2258
    if-eqz v2, :cond_7d

    .line 2259
    .line 2260
    move v3, v10

    .line 2261
    iget-wide v9, v2, Lxb1;->b:J

    .line 2262
    .line 2263
    new-instance v12, Lzb1;

    .line 2264
    .line 2265
    move-wide/from16 v18, v9

    .line 2266
    .line 2267
    iget-wide v9, v2, Lxb1;->a:J

    .line 2268
    .line 2269
    invoke-static {v9, v10}, Lwr;->P(J)I

    .line 2270
    .line 2271
    .line 2272
    move-result v9

    .line 2273
    const/16 v10, 0x20

    .line 2274
    .line 2275
    shr-long v14, v18, v10

    .line 2276
    .line 2277
    long-to-int v10, v14

    .line 2278
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2279
    .line 2280
    .line 2281
    move-result v10

    .line 2282
    const-wide v14, 0xffffffffL

    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    and-long v14, v18, v14

    .line 2288
    .line 2289
    long-to-int v14, v14

    .line 2290
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2291
    .line 2292
    .line 2293
    move-result v14

    .line 2294
    iget v2, v2, Lxb1;->c:F

    .line 2295
    .line 2296
    cmpg-float v15, v2, v17

    .line 2297
    .line 2298
    if-nez v15, :cond_7c

    .line 2299
    .line 2300
    const/4 v2, 0x1

    .line 2301
    :cond_7c
    invoke-direct {v12}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2302
    .line 2303
    .line 2304
    iput v9, v12, Lzb1;->a:I

    .line 2305
    .line 2306
    iput v10, v12, Lzb1;->b:F

    .line 2307
    .line 2308
    iput v14, v12, Lzb1;->c:F

    .line 2309
    .line 2310
    iput v2, v12, Lzb1;->d:F

    .line 2311
    .line 2312
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2313
    .line 2314
    .line 2315
    const/16 v9, 0x21

    .line 2316
    .line 2317
    invoke-interface {v0, v12, v8, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2318
    .line 2319
    .line 2320
    goto :goto_4a

    .line 2321
    :cond_7d
    move v3, v10

    .line 2322
    const/16 v9, 0x21

    .line 2323
    .line 2324
    :goto_4a
    iget-object v2, v7, Lbg1;->p:Lkx;

    .line 2325
    .line 2326
    if-eqz v2, :cond_7e

    .line 2327
    .line 2328
    new-instance v10, Llx;

    .line 2329
    .line 2330
    invoke-direct {v10}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2331
    .line 2332
    .line 2333
    iput-object v2, v10, Llx;->d:Lkx;

    .line 2334
    .line 2335
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2336
    .line 2337
    .line 2338
    invoke-interface {v0, v10, v8, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2339
    .line 2340
    .line 2341
    :cond_7e
    iget-wide v8, v7, Lbg1;->h:J

    .line 2342
    .line 2343
    invoke-static {v8, v9}, Ljo1;->c(J)J

    .line 2344
    .line 2345
    .line 2346
    move-result-wide v8

    .line 2347
    const-wide v12, 0x100000000L

    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    invoke-static {v8, v9, v12, v13}, Lko1;->b(JJ)Z

    .line 2353
    .line 2354
    .line 2355
    move-result v2

    .line 2356
    if-nez v2, :cond_7f

    .line 2357
    .line 2358
    iget-wide v7, v7, Lbg1;->h:J

    .line 2359
    .line 2360
    invoke-static {v7, v8}, Ljo1;->c(J)J

    .line 2361
    .line 2362
    .line 2363
    move-result-wide v7

    .line 2364
    const-wide v12, 0x200000000L

    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    invoke-static {v7, v8, v12, v13}, Lko1;->b(JJ)Z

    .line 2370
    .line 2371
    .line 2372
    move-result v2

    .line 2373
    if-eqz v2, :cond_80

    .line 2374
    .line 2375
    :cond_7f
    const/4 v2, 0x1

    .line 2376
    goto :goto_4c

    .line 2377
    :cond_80
    :goto_4b
    move/from16 v2, p5

    .line 2378
    .line 2379
    :goto_4c
    add-int/lit8 v10, v3, 0x1

    .line 2380
    .line 2381
    move v3, v2

    .line 2382
    move-object/from16 v21, v6

    .line 2383
    .line 2384
    move/from16 v2, p4

    .line 2385
    .line 2386
    goto/16 :goto_44

    .line 2387
    .line 2388
    :cond_81
    move/from16 p5, v3

    .line 2389
    .line 2390
    move-object/from16 v6, v21

    .line 2391
    .line 2392
    if-eqz p5, :cond_87

    .line 2393
    .line 2394
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 2395
    .line 2396
    .line 2397
    move-result v2

    .line 2398
    const/4 v10, 0x0

    .line 2399
    :goto_4d
    if-ge v10, v2, :cond_87

    .line 2400
    .line 2401
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v3

    .line 2405
    check-cast v3, Lt9;

    .line 2406
    .line 2407
    iget-object v7, v3, Lt9;->a:Ljava/lang/Object;

    .line 2408
    .line 2409
    check-cast v7, Lq9;

    .line 2410
    .line 2411
    instance-of v8, v7, Lbg1;

    .line 2412
    .line 2413
    if-eqz v8, :cond_82

    .line 2414
    .line 2415
    iget v8, v3, Lt9;->b:I

    .line 2416
    .line 2417
    iget v3, v3, Lt9;->c:I

    .line 2418
    .line 2419
    if-ltz v8, :cond_82

    .line 2420
    .line 2421
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2422
    .line 2423
    .line 2424
    move-result v9

    .line 2425
    if-ge v8, v9, :cond_82

    .line 2426
    .line 2427
    if-le v3, v8, :cond_82

    .line 2428
    .line 2429
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2430
    .line 2431
    .line 2432
    move-result v9

    .line 2433
    if-le v3, v9, :cond_83

    .line 2434
    .line 2435
    :cond_82
    move v7, v10

    .line 2436
    const/16 v10, 0x21

    .line 2437
    .line 2438
    goto :goto_4f

    .line 2439
    :cond_83
    check-cast v7, Lbg1;

    .line 2440
    .line 2441
    iget-wide v12, v7, Lbg1;->h:J

    .line 2442
    .line 2443
    invoke-static {v12, v13}, Ljo1;->c(J)J

    .line 2444
    .line 2445
    .line 2446
    move-result-wide v14

    .line 2447
    move v7, v10

    .line 2448
    const-wide v9, 0x100000000L

    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    invoke-static {v14, v15, v9, v10}, Lko1;->b(JJ)Z

    .line 2454
    .line 2455
    .line 2456
    move-result v17

    .line 2457
    if-eqz v17, :cond_84

    .line 2458
    .line 2459
    new-instance v9, Lyh0;

    .line 2460
    .line 2461
    invoke-interface {v6, v12, v13}, Lvt;->f0(J)F

    .line 2462
    .line 2463
    .line 2464
    move-result v10

    .line 2465
    invoke-direct {v9}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 2466
    .line 2467
    .line 2468
    iput v10, v9, Lyh0;->d:F

    .line 2469
    .line 2470
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2471
    .line 2472
    .line 2473
    goto :goto_4e

    .line 2474
    :cond_84
    const-wide v9, 0x200000000L

    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    invoke-static {v14, v15, v9, v10}, Lko1;->b(JJ)Z

    .line 2480
    .line 2481
    .line 2482
    move-result v14

    .line 2483
    if-eqz v14, :cond_85

    .line 2484
    .line 2485
    new-instance v9, Lxh0;

    .line 2486
    .line 2487
    invoke-static {v12, v13}, Ljo1;->d(J)F

    .line 2488
    .line 2489
    .line 2490
    move-result v10

    .line 2491
    invoke-direct {v9}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 2492
    .line 2493
    .line 2494
    iput v10, v9, Lxh0;->d:F

    .line 2495
    .line 2496
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2497
    .line 2498
    .line 2499
    goto :goto_4e

    .line 2500
    :cond_85
    move-object/from16 v9, p0

    .line 2501
    .line 2502
    :goto_4e
    const/16 v10, 0x21

    .line 2503
    .line 2504
    if-eqz v9, :cond_86

    .line 2505
    .line 2506
    invoke-interface {v0, v9, v8, v3, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2507
    .line 2508
    .line 2509
    :cond_86
    :goto_4f
    add-int/lit8 v3, v7, 0x1

    .line 2510
    .line 2511
    move v10, v3

    .line 2512
    goto :goto_4d

    .line 2513
    :cond_87
    iget-object v2, v4, Lfo1;->b:Lvw0;

    .line 2514
    .line 2515
    iget-object v2, v2, Lvw0;->d:Lhn1;

    .line 2516
    .line 2517
    if-eqz v2, :cond_89

    .line 2518
    .line 2519
    iget-wide v2, v2, Lhn1;->a:J

    .line 2520
    .line 2521
    invoke-static {v2, v3}, Ljo1;->c(J)J

    .line 2522
    .line 2523
    .line 2524
    move-result-wide v7

    .line 2525
    const-wide v9, 0x100000000L

    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    invoke-static {v7, v8, v9, v10}, Lko1;->b(JJ)Z

    .line 2531
    .line 2532
    .line 2533
    move-result v4

    .line 2534
    if-eqz v4, :cond_88

    .line 2535
    .line 2536
    invoke-interface {v6, v2, v3}, Lvt;->f0(J)F

    .line 2537
    .line 2538
    .line 2539
    goto :goto_50

    .line 2540
    :cond_88
    const-wide v12, 0x200000000L

    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    invoke-static {v7, v8, v12, v13}, Lko1;->b(JJ)Z

    .line 2546
    .line 2547
    .line 2548
    move-result v4

    .line 2549
    if-eqz v4, :cond_89

    .line 2550
    .line 2551
    invoke-static {v2, v3}, Ljo1;->d(J)F

    .line 2552
    .line 2553
    .line 2554
    :cond_89
    :goto_50
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 2555
    .line 2556
    .line 2557
    move-result v2

    .line 2558
    const/4 v10, 0x0

    .line 2559
    :goto_51
    if-ge v10, v2, :cond_8a

    .line 2560
    .line 2561
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v3

    .line 2565
    check-cast v3, Lt9;

    .line 2566
    .line 2567
    iget-object v3, v3, Lt9;->a:Ljava/lang/Object;

    .line 2568
    .line 2569
    add-int/lit8 v10, v10, 0x1

    .line 2570
    .line 2571
    goto :goto_51

    .line 2572
    :cond_8a
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 2573
    .line 2574
    .line 2575
    move-result v1

    .line 2576
    if-lez v1, :cond_8d

    .line 2577
    .line 2578
    const/4 v10, 0x0

    .line 2579
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v1

    .line 2583
    check-cast v1, Lt9;

    .line 2584
    .line 2585
    iget-object v2, v1, Lt9;->a:Ljava/lang/Object;

    .line 2586
    .line 2587
    if-nez v2, :cond_8c

    .line 2588
    .line 2589
    iget v2, v1, Lt9;->b:I

    .line 2590
    .line 2591
    iget v1, v1, Lt9;->c:I

    .line 2592
    .line 2593
    invoke-interface {v0, v2, v1, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v1

    .line 2597
    array-length v2, v1

    .line 2598
    move v8, v10

    .line 2599
    :goto_52
    if-ge v8, v2, :cond_8b

    .line 2600
    .line 2601
    aget-object v3, v1, v8

    .line 2602
    .line 2603
    check-cast v3, Lcr1;

    .line 2604
    .line 2605
    invoke-interface {v0, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2606
    .line 2607
    .line 2608
    add-int/lit8 v8, v8, 0x1

    .line 2609
    .line 2610
    goto :goto_52

    .line 2611
    :cond_8b
    new-instance v0, Lfz0;

    .line 2612
    .line 2613
    throw p0

    .line 2614
    :cond_8c
    invoke-static {}, Lvb;->d()V

    .line 2615
    .line 2616
    .line 2617
    return-object p0

    .line 2618
    :cond_8d
    move-object/from16 v10, p3

    .line 2619
    .line 2620
    :goto_53
    iput-object v0, v10, Lf6;->i:Ljava/lang/CharSequence;

    .line 2621
    .line 2622
    new-instance v1, Loe0;

    .line 2623
    .line 2624
    iget-object v2, v10, Lf6;->h:La8;

    .line 2625
    .line 2626
    iget v3, v10, Lf6;->m:I

    .line 2627
    .line 2628
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2629
    .line 2630
    .line 2631
    iput-object v0, v1, Loe0;->a:Ljava/lang/CharSequence;

    .line 2632
    .line 2633
    iput-object v2, v1, Loe0;->b:Landroid/text/TextPaint;

    .line 2634
    .line 2635
    iput v3, v1, Loe0;->c:I

    .line 2636
    .line 2637
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 2638
    .line 2639
    iput v0, v1, Loe0;->d:F

    .line 2640
    .line 2641
    iput v0, v1, Loe0;->e:F

    .line 2642
    .line 2643
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2644
    .line 2645
    .line 2646
    iput-object v1, v10, Lf6;->j:Loe0;

    .line 2647
    .line 2648
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 2649
    .line 2650
    .line 2651
    return-object v10

    .line 2652
    :cond_8e
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 2653
    .line 2654
    const-string v1, "Array is empty."

    .line 2655
    .line 2656
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 2657
    .line 2658
    .line 2659
    throw v0

    .line 2660
    :cond_8f
    const/16 p0, 0x0

    .line 2661
    .line 2662
    const-string v0, "Invalid TextDirection."

    .line 2663
    .line 2664
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 2665
    .line 2666
    .line 2667
    return-object p0
.end method

.method public static final e(ZLo40;Lsn0;ZLl21;Lw50;I)V
    .locals 22

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v12, p5

    .line 6
    .line 7
    const v0, 0x185a72e8

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Lw50;->W(I)Lw50;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v1}, Lw50;->g(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p6, v0

    .line 23
    .line 24
    invoke-virtual {v12, v6}, Lw50;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v2, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v2

    .line 36
    const v2, 0x32d80

    .line 37
    .line 38
    .line 39
    or-int/2addr v0, v2

    .line 40
    const v2, 0x12493

    .line 41
    .line 42
    .line 43
    and-int/2addr v2, v0

    .line 44
    const v3, 0x12492

    .line 45
    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eq v2, v3, :cond_2

    .line 50
    .line 51
    move v2, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v2, v15

    .line 54
    :goto_2
    and-int/2addr v0, v4

    .line 55
    invoke-virtual {v12, v0, v2}, Lw50;->N(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_f

    .line 60
    .line 61
    invoke-virtual {v12}, Lw50;->S()V

    .line 62
    .line 63
    .line 64
    and-int/lit8 v0, p6, 0x1

    .line 65
    .line 66
    move v2, v0

    .line 67
    sget-object v0, Lpn0;->a:Lpn0;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v12}, Lw50;->x()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v12}, Lw50;->Q()V

    .line 79
    .line 80
    .line 81
    move-object/from16 v1, p4

    .line 82
    .line 83
    move-object/from16 p6, v0

    .line 84
    .line 85
    move v2, v4

    .line 86
    move-object/from16 v0, p2

    .line 87
    .line 88
    move/from16 v4, p3

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    :goto_3
    sget-object v2, Ldm0;->a:Lbh1;

    .line 92
    .line 93
    invoke-virtual {v12, v2}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lbm0;

    .line 98
    .line 99
    iget-object v2, v2, Lbm0;->a:Lhl;

    .line 100
    .line 101
    iget-object v3, v2, Lhl;->f0:Ll21;

    .line 102
    .line 103
    if-nez v3, :cond_5

    .line 104
    .line 105
    new-instance v3, Ll21;

    .line 106
    .line 107
    sget-object v5, Lm21;->d:Lil;

    .line 108
    .line 109
    invoke-static {v2, v5}, Ljl;->c(Lhl;Lil;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    sget-object v5, Lm21;->f:Lil;

    .line 114
    .line 115
    invoke-static {v2, v5}, Ljl;->c(Lhl;Lil;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    sget-object v5, Lm21;->a:Lil;

    .line 120
    .line 121
    invoke-static {v2, v5}, Ljl;->c(Lhl;Lil;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    const v5, 0x3ec28f5c    # 0.38f

    .line 126
    .line 127
    .line 128
    invoke-static {v13, v14, v5}, Lal;->c(JF)J

    .line 129
    .line 130
    .line 131
    move-result-wide v13

    .line 132
    sget-object v11, Lm21;->b:Lil;

    .line 133
    .line 134
    move-object/from16 p6, v0

    .line 135
    .line 136
    invoke-static {v2, v11}, Ljl;->c(Lhl;Lil;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    invoke-static {v0, v1, v5}, Lal;->c(JF)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-wide v7, v3, Ll21;->a:J

    .line 148
    .line 149
    iput-wide v9, v3, Ll21;->b:J

    .line 150
    .line 151
    iput-wide v13, v3, Ll21;->c:J

    .line 152
    .line 153
    iput-wide v0, v3, Ll21;->d:J

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 156
    .line 157
    .line 158
    iput-object v3, v2, Lhl;->f0:Ll21;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    move-object/from16 p6, v0

    .line 162
    .line 163
    :goto_4
    move-object/from16 v0, p6

    .line 164
    .line 165
    move-object v1, v3

    .line 166
    move v2, v4

    .line 167
    :goto_5
    invoke-virtual {v12}, Lw50;->q()V

    .line 168
    .line 169
    .line 170
    if-eqz p0, :cond_6

    .line 171
    .line 172
    const/high16 v3, 0x40c00000    # 6.0f

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_6
    const/4 v3, 0x0

    .line 176
    :goto_6
    sget-object v5, Lgo0;->d:Lgo0;

    .line 177
    .line 178
    invoke-static {v5, v12}, Lor;->O(Lgo0;Lw50;)Lhg1;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    sget-object v5, Ls8;->a:Lhg1;

    .line 183
    .line 184
    invoke-static {v3}, Llv;->a(F)Llv;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    sget-object v8, Lks1;->c:Lxq1;

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    const/16 v14, 0x8

    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    const-string v11, "DpAnimation"

    .line 195
    .line 196
    invoke-static/range {v7 .. v14}, Ls8;->b(Ljava/lang/Object;Lxq1;Li9;Ljava/lang/Float;Ljava/lang/String;Lw50;II)Lqg1;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    if-eqz v4, :cond_7

    .line 204
    .line 205
    if-eqz p0, :cond_7

    .line 206
    .line 207
    iget-wide v8, v1, Ll21;->a:J

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_7
    if-eqz v4, :cond_8

    .line 211
    .line 212
    if-nez p0, :cond_8

    .line 213
    .line 214
    iget-wide v8, v1, Ll21;->b:J

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_8
    if-nez v4, :cond_9

    .line 218
    .line 219
    if-eqz p0, :cond_9

    .line 220
    .line 221
    iget-wide v8, v1, Ll21;->c:J

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_9
    iget-wide v8, v1, Ll21;->d:J

    .line 225
    .line 226
    :goto_7
    if-eqz v4, :cond_a

    .line 227
    .line 228
    const v3, 0x47353e3d

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12, v3}, Lw50;->V(I)V

    .line 232
    .line 233
    .line 234
    sget-object v3, Lgo0;->e:Lgo0;

    .line 235
    .line 236
    invoke-static {v3, v12}, Lor;->O(Lgo0;Lw50;)Lhg1;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {v8, v9, v3, v12}, Lfd1;->a(JLhg1;Lw50;)Lqg1;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v12, v15}, Lw50;->p(Z)V

    .line 245
    .line 246
    .line 247
    :goto_8
    move-object v8, v3

    .line 248
    goto :goto_9

    .line 249
    :cond_a
    const v3, 0x4737f43a

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v3}, Lw50;->V(I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v8, v9}, Lal;->a(J)Lal;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static {v3, v12}, Lzr;->W(Ljava/lang/Object;Lw50;)Lxp0;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v12, v15}, Lw50;->p(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :goto_9
    const/high16 v9, 0x40000000    # 2.0f

    .line 268
    .line 269
    if-eqz v6, :cond_b

    .line 270
    .line 271
    sget v3, Lm21;->e:F

    .line 272
    .line 273
    div-float/2addr v3, v9

    .line 274
    sget-object v5, Lc61;->a:La61;

    .line 275
    .line 276
    const/16 v10, 0xf4

    .line 277
    .line 278
    invoke-static {v3, v5, v10}, Le51;->a(FLac1;I)Lr51;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const/4 v5, 0x3

    .line 283
    invoke-static {v5}, Lu51;->a(I)Lu51;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    move v10, v2

    .line 288
    const/4 v2, 0x0

    .line 289
    move-object v11, v0

    .line 290
    move v13, v10

    .line 291
    move-object/from16 v0, p6

    .line 292
    .line 293
    move-object v10, v1

    .line 294
    move/from16 v1, p0

    .line 295
    .line 296
    invoke-static/range {v0 .. v6}, Lem0;->G(Lsn0;ZLcp0;Lr51;ZLu51;Lo40;)Lsn0;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    goto :goto_a

    .line 301
    :cond_b
    move-object v11, v0

    .line 302
    move-object v10, v1

    .line 303
    move v13, v2

    .line 304
    move/from16 v1, p0

    .line 305
    .line 306
    move-object/from16 v0, p6

    .line 307
    .line 308
    move-object v2, v0

    .line 309
    :goto_a
    if-eqz v6, :cond_c

    .line 310
    .line 311
    sget-object v0, Lzb0;->a:Lx70;

    .line 312
    .line 313
    sget-object v0, Lym0;->a:Lym0;

    .line 314
    .line 315
    :cond_c
    invoke-interface {v11, v0}, Lsn0;->c(Lsn0;)Lsn0;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-interface {v0, v2}, Lsn0;->c(Lsn0;)Lsn0;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Lid1;->k(Lsn0;)Lsn0;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0, v9}, Lwr;->I(Lsn0;F)Lsn0;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    sget v17, Lm21;->c:F

    .line 332
    .line 333
    new-instance v16, Lhd1;

    .line 334
    .line 335
    const/16 v21, 0x0

    .line 336
    .line 337
    move/from16 v18, v17

    .line 338
    .line 339
    move/from16 v19, v17

    .line 340
    .line 341
    move/from16 v20, v17

    .line 342
    .line 343
    invoke-direct/range {v16 .. v21}, Lhd1;-><init>(FFFFZ)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v2, v16

    .line 347
    .line 348
    invoke-interface {v0, v2}, Lsn0;->c(Lsn0;)Lsn0;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v12, v8}, Lw50;->f(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-virtual {v12, v7}, Lw50;->f(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    or-int/2addr v2, v3

    .line 361
    invoke-virtual {v12}, Lw50;->K()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    if-nez v2, :cond_d

    .line 366
    .line 367
    sget-object v2, Ltn;->a:Ly91;

    .line 368
    .line 369
    if-ne v3, v2, :cond_e

    .line 370
    .line 371
    :cond_d
    new-instance v3, Lc;

    .line 372
    .line 373
    const/16 v2, 0x13

    .line 374
    .line 375
    invoke-direct {v3, v2}, Lc;-><init>(I)V

    .line 376
    .line 377
    .line 378
    iput-object v8, v3, Lc;->e:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v7, v3, Lc;->f:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_e
    check-cast v3, Lz40;

    .line 389
    .line 390
    invoke-static {v0, v3, v12, v15}, Lk4;->a(Lsn0;Lz40;Lw50;I)V

    .line 391
    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_f
    move v13, v4

    .line 395
    invoke-virtual {v12}, Lw50;->Q()V

    .line 396
    .line 397
    .line 398
    move-object/from16 v11, p2

    .line 399
    .line 400
    move/from16 v4, p3

    .line 401
    .line 402
    move-object/from16 v10, p4

    .line 403
    .line 404
    :goto_b
    invoke-virtual {v12}, Lw50;->r()Lu21;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-eqz v0, :cond_10

    .line 409
    .line 410
    new-instance v2, Lar0;

    .line 411
    .line 412
    invoke-direct {v2, v13}, Lar0;-><init>(I)V

    .line 413
    .line 414
    .line 415
    iput-boolean v1, v2, Lar0;->e:Z

    .line 416
    .line 417
    iput-object v6, v2, Lar0;->g:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v11, v2, Lar0;->h:Ljava/lang/Object;

    .line 420
    .line 421
    iput-boolean v4, v2, Lar0;->f:Z

    .line 422
    .line 423
    iput-object v10, v2, Lar0;->i:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 426
    .line 427
    .line 428
    iput-object v2, v0, Lu21;->d:Ld50;

    .line 429
    .line 430
    :cond_10
    return-void
.end method

.method public static final f(JJ)Lh31;
    .locals 8

    .line 1
    new-instance v0, Lh31;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const-wide v4, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v4

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    shr-long v6, p2, v1

    .line 28
    .line 29
    long-to-int v1, v6

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-float/2addr v1, v2

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    and-long/2addr p2, v4

    .line 40
    long-to-int p2, p2

    .line 41
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, p0

    .line 46
    invoke-direct {v0, v3, p1, v1, p2}, Lh31;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static final g(FFFFJ)Lz51;
    .locals 17

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p4, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long v4, p4, v2

    .line 16
    .line 17
    long-to-int v4, v4

    .line 18
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v7, v1

    .line 32
    shl-long v0, v5, v0

    .line 33
    .line 34
    and-long/2addr v2, v7

    .line 35
    or-long v9, v0, v2

    .line 36
    .line 37
    new-instance v4, Lz51;

    .line 38
    .line 39
    move-wide v11, v9

    .line 40
    move-wide v13, v9

    .line 41
    move-wide v15, v9

    .line 42
    move/from16 v5, p0

    .line 43
    .line 44
    move/from16 v6, p1

    .line 45
    .line 46
    move/from16 v7, p2

    .line 47
    .line 48
    move/from16 v8, p3

    .line 49
    .line 50
    invoke-direct/range {v4 .. v16}, Lz51;-><init>(FFFFJJJJ)V

    .line 51
    .line 52
    .line 53
    return-object v4
.end method

.method public static h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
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
    if-eq p0, p1, :cond_3

    .line 8
    .line 9
    sget-object v0, Lvc0;->a:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x13

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    sget-object v0, Ljz0;->a:Ljava/lang/reflect/Method;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public static final i(Ldd1;Lwf;)Lx91;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldd1;->a()Lmr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ldd1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lr50;

    .line 8
    .line 9
    sget-object v1, Lmr;->d:Lmr;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    new-instance v1, Lx91;

    .line 19
    .line 20
    invoke-static {p0, v0, v3, p1}, Lvr;->j(Lr50;ZZLwf;)Lw91;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {p0, v0, v2, p1}, Lvr;->j(Lr50;ZZLwf;)Lw91;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v1, v3, p0, v0}, Lx91;-><init>(Lw91;Lw91;Z)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public static final j(Lr50;ZZLwf;)Lw91;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lr50;->b:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lr50;->c:I

    .line 7
    .line 8
    :goto_0
    invoke-interface {p3, p0, v0}, Lwf;->d(Lr50;I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    xor-int/2addr p1, p2

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget p1, Lyn1;->c:I

    .line 16
    .line 17
    const/16 p1, 0x20

    .line 18
    .line 19
    shr-long p1, v0, p1

    .line 20
    .line 21
    :goto_1
    long-to-int p1, p1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    sget p1, Lyn1;->c:I

    .line 24
    .line 25
    const-wide p1, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr p1, v0

    .line 31
    goto :goto_1

    .line 32
    :goto_2
    invoke-virtual {p0, p1}, Lr50;->a(I)Lw91;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static k(Landroid/content/Context;ILjava/lang/String;Landroid/app/PendingIntent;Landroid/graphics/drawable/Icon;Landroid/graphics/Bitmap;Lsa;Lcom/nowbridge/oneui/model/ParsedEvent;Lcom/nowbridge/oneui/model/BridgeSettings;Lcom/nowbridge/oneui/model/TapBehavior;ZZ)Landroid/app/Notification;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    move/from16 v4, p10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lsa;->b:Ljava/lang/String;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-class v6, Landroid/app/NotificationManager;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/NotificationManager;

    .line 2
    const-string v7, "nowbridge_live_updates_v1"

    invoke-virtual {v6, v7}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v8, Landroid/app/NotificationChannel;

    .line 4
    const-string v13, "\u5b9e\u65f6\u7a97\u6d3b\u52a8"

    .line 5
    invoke-direct {v8, v7, v13, v10}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 6
    const-string v13, "\u5c06\u9a8c\u8bc1\u7801\u3001\u53d6\u4ef6\u7801\u3001\u5916\u5356\u3001\u6253\u8f66\u3001\u51fa\u884c\u4e0e\u8fdb\u5ea6\u8f6c\u6362\u4e3a\u5b9e\u65f6\u7a97\u80f6\u56ca"

    invoke-virtual {v8, v13}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v8, v12, v12}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 8
    invoke-virtual {v8, v9}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 9
    invoke-virtual {v8, v9}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 10
    invoke-virtual {v8, v11}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 11
    invoke-virtual {v6, v8}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 12
    :goto_0
    sget-object v6, Llo1;->a:Lo31;

    invoke-virtual/range {p7 .. p7}, Lcom/nowbridge/oneui/model/ParsedEvent;->getPillText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p8 .. p8}, Lcom/nowbridge/oneui/model/BridgeSettings;->getMaxPillVisualWidth()I

    move-result v8

    invoke-static {v6, v8}, Llo1;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    .line 13
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual/range {p8 .. p8}, Lcom/nowbridge/oneui/model/BridgeSettings;->getMaxPillVisualWidth()I

    move-result v6

    invoke-static {v5, v6}, Llo1;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    .line 14
    :cond_1
    invoke-virtual/range {p8 .. p8}, Lcom/nowbridge/oneui/model/BridgeSettings;->getDynamicBrandColor()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 15
    iget v8, v3, Lsa;->d:I

    goto :goto_1

    .line 16
    :cond_2
    const-string v8, "#1976D2"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    .line 17
    :goto_1
    new-instance v13, Landroid/app/Notification$Builder;

    invoke-direct {v13, v0, v7}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    invoke-virtual/range {p7 .. p7}, Lcom/nowbridge/oneui/model/ParsedEvent;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v7

    .line 19
    invoke-virtual/range {p7 .. p7}, Lcom/nowbridge/oneui/model/ParsedEvent;->getSubtitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v7

    .line 20
    invoke-virtual {v7, v5}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v5

    .line 21
    invoke-virtual {v5, v8}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    move-result-object v5

    .line 22
    invoke-virtual {v5, v11}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v5

    .line 23
    invoke-virtual {v5, v11}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v5

    .line 24
    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    move-result-object v5

    .line 25
    invoke-virtual {v5, v11}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    move-result-object v5

    .line 26
    invoke-virtual/range {p7 .. p7}, Lcom/nowbridge/oneui/model/ParsedEvent;->getProgress()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-virtual/range {p7 .. p7}, Lcom/nowbridge/oneui/model/ParsedEvent;->getIndeterminate()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    .line 27
    :cond_3
    const-string v7, "status"

    goto :goto_3

    .line 28
    :cond_4
    :goto_2
    const-string v7, "progress"

    .line 29
    :goto_3
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p11, :cond_5

    .line 30
    invoke-static {v5}, La1;->c(Landroid/app/Notification$Builder;)V

    .line 31
    :cond_5
    invoke-static {v6}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 32
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setShortCriticalText(Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_6
    if-nez p4, :cond_7

    .line 33
    invoke-virtual/range {p7 .. p7}, Lcom/nowbridge/oneui/model/ParsedEvent;->getScene()Lcom/nowbridge/oneui/model/SceneType;

    move-result-object v6

    invoke-static {v6}, Lvr;->L(Lcom/nowbridge/oneui/model/SceneType;)I

    move-result v6

    invoke-static {v0, v6}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_7
    move-object/from16 v6, p4

    .line 34
    :goto_4
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    if-nez p5, :cond_8

    .line 35
    iget-object v3, v3, Lsa;->c:Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_8
    move-object/from16 v3, p5

    :goto_5
    if-eqz v3, :cond_9

    .line 36
    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 37
    :cond_9
    invoke-virtual/range {p7 .. p7}, Lcom/nowbridge/oneui/model/ParsedEvent;->getAggregateKey()Ljava/lang/String;

    move-result-object v3

    .line 38
    sget-object v6, Lts0;->b:[I

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const-string v7, "com.nowbridge.oneui.ACTION_DISMISS"

    const/4 v13, 0x2

    const-string v14, "notification_id"

    const-string v15, "aggregate_key"

    move-object/from16 v16, v12

    const-string v12, "source_key"

    const-string v9, "remove_original"

    const-class v10, Lcom/nowbridge/oneui/service/BridgeActionReceiver;

    if-eq v6, v11, :cond_c

    if-eq v6, v13, :cond_b

    const/4 v13, 0x3

    if-ne v6, v13, :cond_a

    .line 39
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v0, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    const-string v13, "com.nowbridge.oneui.ACTION_OPEN_AND_DISMISS"

    invoke-virtual {v6, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    invoke-virtual {v6, v14, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    invoke-virtual {v6, v15, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    invoke-virtual {v6, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    const-string v3, "source_intent"

    move-object/from16 v13, p3

    invoke-virtual {v6, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 45
    invoke-virtual {v6, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    mul-int/lit8 v3, v1, 0x3

    const/high16 v13, 0xc000000

    .line 46
    invoke-static {v0, v3, v6, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    goto :goto_6

    .line 47
    :cond_a
    invoke-static {}, Lvb;->p()V

    return-object v16

    .line 48
    :cond_b
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v0, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    invoke-virtual {v6, v14, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    invoke-virtual {v6, v15, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    invoke-virtual {v6, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    invoke-virtual {v6, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    mul-int/lit8 v3, v1, 0x3

    const/high16 v13, 0xc000000

    .line 54
    invoke-static {v0, v3, v6, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    goto :goto_6

    :cond_c
    move-object/from16 v13, p3

    move-object v3, v13

    :goto_6
    if-eqz v3, :cond_d

    .line 55
    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 56
    :cond_d
    invoke-virtual/range {p7 .. p7}, Lcom/nowbridge/oneui/model/ParsedEvent;->getCopyableCode()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 57
    invoke-static {v3}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_f

    :cond_e
    move-object/from16 p3, v3

    move/from16 v16, v11

    goto/16 :goto_9

    .line 58
    :cond_f
    invoke-virtual/range {p7 .. p7}, Lcom/nowbridge/oneui/model/ParsedEvent;->getScene()Lcom/nowbridge/oneui/model/SceneType;

    move-result-object v6

    sget-object v13, Lts0;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v13, v6

    if-eq v6, v11, :cond_12

    const/4 v13, 0x2

    if-eq v6, v13, :cond_11

    const/4 v13, 0x3

    if-eq v6, v13, :cond_10

    .line 59
    const-string v6, "\u590d\u5236"

    goto :goto_7

    .line 60
    :cond_10
    const-string v6, "\u590d\u5236\u53d6\u9910\u7801"

    goto :goto_7

    .line 61
    :cond_11
    const-string v6, "\u590d\u5236\u53d6\u4ef6\u7801"

    goto :goto_7

    .line 62
    :cond_12
    const-string v6, "\u590d\u5236\u5e76\u6e05\u9664"

    .line 63
    :goto_7
    new-instance v13, Landroid/content/Intent;

    invoke-direct {v13, v0, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move/from16 v16, v11

    .line 64
    const-string v11, "com.nowbridge.oneui.ACTION_COPY_AND_DISMISS"

    invoke-virtual {v13, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    invoke-virtual {v13, v14, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    invoke-virtual/range {p7 .. p7}, Lcom/nowbridge/oneui/model/ParsedEvent;->getAggregateKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v15, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    invoke-virtual {v13, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    const-string v11, "copy_code"

    invoke-virtual {v13, v11, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    invoke-virtual/range {p7 .. p7}, Lcom/nowbridge/oneui/model/ParsedEvent;->getScene()Lcom/nowbridge/oneui/model/SceneType;

    move-result-object v11

    move-object/from16 p3, v3

    sget-object v3, Lcom/nowbridge/oneui/model/SceneType;->OTP:Lcom/nowbridge/oneui/model/SceneType;

    if-ne v11, v3, :cond_13

    move/from16 v3, v16

    goto :goto_8

    :cond_13
    const/4 v3, 0x0

    :goto_8
    const-string v11, "is_sensitive_otp"

    invoke-virtual {v13, v11, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 70
    invoke-virtual {v13, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    mul-int/lit8 v3, v1, 0x3

    add-int/lit8 v3, v3, 0x1

    const/high16 v11, 0xc000000

    .line 71
    invoke-static {v0, v3, v13, v11}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    .line 72
    new-instance v11, Landroid/app/Notification$Action$Builder;

    const v13, 0x7f040001

    .line 73
    invoke-static {v0, v13}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v13

    .line 74
    invoke-direct {v11, v13, v6, v3}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 75
    invoke-virtual {v11}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v3

    .line 76
    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 77
    :goto_9
    sget-object v3, Lcom/nowbridge/oneui/model/TapBehavior;->OPEN_AND_KEEP:Lcom/nowbridge/oneui/model/TapBehavior;

    move-object/from16 v6, p9

    if-eq v6, v3, :cond_14

    if-nez p3, :cond_15

    .line 78
    :cond_14
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 79
    invoke-virtual {v3, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    invoke-virtual {v3, v14, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 81
    invoke-virtual/range {p7 .. p7}, Lcom/nowbridge/oneui/model/ParsedEvent;->getAggregateKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v15, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    invoke-virtual {v3, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    invoke-virtual {v3, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v17, 0x3

    mul-int/lit8 v1, v1, 0x3

    const/4 v13, 0x2

    add-int/2addr v1, v13

    const/high16 v13, 0xc000000

    .line 84
    invoke-static {v0, v1, v3, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 85
    new-instance v2, Landroid/app/Notification$Action$Builder;

    const/high16 v3, 0x7f040000

    .line 86
    invoke-static {v0, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    .line 87
    const-string v4, "\u6e05\u9664"

    .line 88
    invoke-direct {v2, v3, v4, v1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 89
    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v1

    .line 90
    invoke-virtual {v5, v1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 91
    :cond_15
    invoke-virtual/range {p7 .. p7}, Lcom/nowbridge/oneui/model/ParsedEvent;->getProgress()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_17

    invoke-virtual/range {p7 .. p7}, Lcom/nowbridge/oneui/model/ParsedEvent;->getIndeterminate()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_a

    .line 92
    :cond_16
    new-instance v0, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v0}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 93
    invoke-virtual/range {p7 .. p7}, Lcom/nowbridge/oneui/model/ParsedEvent;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v0

    .line 94
    invoke-virtual/range {p7 .. p7}, Lcom/nowbridge/oneui/model/ParsedEvent;->getSubtitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v0

    .line 95
    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_11

    .line 97
    :cond_17
    :goto_a
    invoke-virtual/range {p8 .. p8}, Lcom/nowbridge/oneui/model/BridgeSettings;->getUseRichProgressStyle()Z

    move-result v1

    .line 98
    invoke-virtual/range {p7 .. p7}, Lcom/nowbridge/oneui/model/ParsedEvent;->getIndeterminate()Z

    move-result v2

    if-eqz v2, :cond_18

    move/from16 v3, v16

    const/4 v2, 0x0

    .line 99
    invoke-virtual {v5, v2, v2, v3}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 100
    new-instance v0, Landroid/app/Notification$ProgressStyle;

    invoke-direct {v0}, Landroid/app/Notification$ProgressStyle;-><init>()V

    .line 101
    invoke-virtual {v0, v3}, Landroid/app/Notification$ProgressStyle;->setProgressIndeterminate(Z)Landroid/app/Notification$ProgressStyle;

    move-result-object v0

    .line 102
    invoke-virtual {v0, v3}, Landroid/app/Notification$ProgressStyle;->setStyledByProgress(Z)Landroid/app/Notification$ProgressStyle;

    move-result-object v0

    .line 103
    invoke-virtual {v5, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    goto/16 :goto_11

    .line 104
    :cond_18
    invoke-virtual/range {p7 .. p7}, Lcom/nowbridge/oneui/model/ParsedEvent;->getProgress()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_b

    :cond_19
    const/4 v2, 0x0

    :goto_b
    const/16 v3, 0x64

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lzr;->o(III)I

    move-result v2

    .line 105
    invoke-virtual {v5, v3, v2, v4}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 106
    new-instance v6, Landroid/app/Notification$ProgressStyle;

    invoke-direct {v6}, Landroid/app/Notification$ProgressStyle;-><init>()V

    .line 107
    invoke-virtual {v6, v2}, Landroid/app/Notification$ProgressStyle;->setProgress(I)Landroid/app/Notification$ProgressStyle;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1a

    const/4 v1, 0x1

    .line 108
    invoke-virtual {v6, v1}, Landroid/app/Notification$ProgressStyle;->setStyledByProgress(Z)Landroid/app/Notification$ProgressStyle;

    .line 109
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    goto/16 :goto_11

    .line 110
    :cond_1a
    invoke-virtual {v6, v4}, Landroid/app/Notification$ProgressStyle;->setStyledByProgress(Z)Landroid/app/Notification$ProgressStyle;

    .line 111
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v1

    .line 112
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v4

    .line 113
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    const/16 v9, 0x50

    .line 114
    invoke-static {v9, v1, v4, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    .line 115
    invoke-virtual/range {p7 .. p7}, Lcom/nowbridge/oneui/model/ParsedEvent;->getStageCount()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_c

    :cond_1b
    const/4 v4, 0x0

    :goto_c
    const/4 v7, 0x5

    const/4 v9, 0x0

    invoke-static {v4, v9, v7}, Lzr;->o(III)I

    move-result v4

    const/4 v13, 0x3

    if-lt v4, v13, :cond_20

    .line 116
    div-int/2addr v3, v4

    move v7, v9

    :goto_d
    if-ge v9, v4, :cond_22

    add-int/lit8 v10, v4, -0x1

    if-ne v9, v10, :cond_1c

    rsub-int/lit8 v10, v7, 0x64

    goto :goto_e

    :cond_1c
    move v10, v3

    :goto_e
    if-ge v7, v2, :cond_1d

    move v11, v8

    goto :goto_f

    :cond_1d
    move v11, v1

    .line 117
    :goto_f
    new-instance v12, Landroid/app/Notification$ProgressStyle$Segment;

    invoke-direct {v12, v10}, Landroid/app/Notification$ProgressStyle$Segment;-><init>(I)V

    invoke-virtual {v12, v11}, Landroid/app/Notification$ProgressStyle$Segment;->setColor(I)Landroid/app/Notification$ProgressStyle$Segment;

    move-result-object v11

    .line 118
    invoke-virtual {v6, v11}, Landroid/app/Notification$ProgressStyle;->addProgressSegment(Landroid/app/Notification$ProgressStyle$Segment;)Landroid/app/Notification$ProgressStyle;

    const/4 v11, 0x1

    if-gt v11, v9, :cond_1f

    if-ge v9, v4, :cond_1f

    if-gt v7, v2, :cond_1e

    move v12, v8

    goto :goto_10

    :cond_1e
    move v12, v1

    .line 119
    :goto_10
    new-instance v13, Landroid/app/Notification$ProgressStyle$Point;

    invoke-direct {v13, v7}, Landroid/app/Notification$ProgressStyle$Point;-><init>(I)V

    invoke-virtual {v13, v12}, Landroid/app/Notification$ProgressStyle$Point;->setColor(I)Landroid/app/Notification$ProgressStyle$Point;

    move-result-object v12

    .line 120
    invoke-virtual {v6, v12}, Landroid/app/Notification$ProgressStyle;->addProgressPoint(Landroid/app/Notification$ProgressStyle$Point;)Landroid/app/Notification$ProgressStyle;

    :cond_1f
    add-int/2addr v7, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_20
    if-lez v2, :cond_21

    .line 121
    new-instance v4, Landroid/app/Notification$ProgressStyle$Segment;

    invoke-direct {v4, v2}, Landroid/app/Notification$ProgressStyle$Segment;-><init>(I)V

    invoke-virtual {v4, v8}, Landroid/app/Notification$ProgressStyle$Segment;->setColor(I)Landroid/app/Notification$ProgressStyle$Segment;

    move-result-object v4

    .line 122
    invoke-virtual {v6, v4}, Landroid/app/Notification$ProgressStyle;->addProgressSegment(Landroid/app/Notification$ProgressStyle$Segment;)Landroid/app/Notification$ProgressStyle;

    :cond_21
    if-ge v2, v3, :cond_22

    .line 123
    new-instance v4, Landroid/app/Notification$ProgressStyle$Segment;

    sub-int/2addr v3, v2

    invoke-direct {v4, v3}, Landroid/app/Notification$ProgressStyle$Segment;-><init>(I)V

    invoke-virtual {v4, v1}, Landroid/app/Notification$ProgressStyle$Segment;->setColor(I)Landroid/app/Notification$ProgressStyle$Segment;

    move-result-object v1

    .line 124
    invoke-virtual {v6, v1}, Landroid/app/Notification$ProgressStyle;->addProgressSegment(Landroid/app/Notification$ProgressStyle$Segment;)Landroid/app/Notification$ProgressStyle;

    .line 125
    :cond_22
    invoke-virtual/range {p7 .. p7}, Lcom/nowbridge/oneui/model/ParsedEvent;->getScene()Lcom/nowbridge/oneui/model/SceneType;

    move-result-object v1

    invoke-static {v1}, Lvr;->L(Lcom/nowbridge/oneui/model/SceneType;)I

    move-result v1

    invoke-static {v0, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    .line 126
    invoke-virtual {v6, v0}, Landroid/app/Notification$ProgressStyle;->setProgressTrackerIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$ProgressStyle;

    .line 127
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 128
    :goto_11
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static final l(Lw91;Lr50;I)Lw91;
    .locals 2

    .line 1
    iget-object p1, p1, Lr50;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lrn1;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lrn1;->a(I)Li41;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-wide v0, p0, Lw91;->c:J

    .line 10
    .line 11
    new-instance p0, Lw91;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, v0, v1}, Lw91;-><init>(Li41;IJ)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static final m(Lrg1;Lw50;)Lxp0;
    .locals 7

    .line 1
    invoke-interface {p0}, Lrg1;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lez;->d:Lez;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1, p0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    or-int/2addr v2, v3

    .line 16
    invoke-virtual {p1}, Lw50;->K()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    sget-object v5, Ltn;->a:Ly91;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    if-ne v3, v5, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v3, Lf;

    .line 28
    .line 29
    const/16 v2, 0x15

    .line 30
    .line 31
    invoke-direct {v3, v1, p0, v4, v2}, Lf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    check-cast v3, Ld50;

    .line 38
    .line 39
    invoke-virtual {p1}, Lw50;->K()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-ne v2, v5, :cond_2

    .line 44
    .line 45
    invoke-static {v0}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1, v2}, Lw50;->e0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    check-cast v2, Lxp0;

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Lw50;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1}, Lw50;->K()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    if-ne v6, v5, :cond_4

    .line 65
    .line 66
    :cond_3
    new-instance v6, Lmf1;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-direct {v6, v3, v2, v4, v0}, Lmf1;-><init>(Ld50;Lxp0;Lup;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v6}, Lw50;->e0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    check-cast v6, Ld50;

    .line 76
    .line 77
    invoke-static {p0, v1, v6, p1}, Lic0;->i(Ljava/lang/Object;Ljava/lang/Object;Ld50;Lw50;)V

    .line 78
    .line 79
    .line 80
    return-object v2
.end method

.method public static n(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    if-ltz p3, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    const-string v0, "invalid start value"

    .line 2
    invoke-static {v0}, Lea0;->a(Ljava/lang/String;)V

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz p3, :cond_1

    if-gt p3, v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "invalid end value"

    .line 4
    invoke-static {v0}, Lea0;->a(Ljava/lang/String;)V

    :goto_1
    if-ltz p6, :cond_2

    goto :goto_2

    .line 5
    :cond_2
    const-string v0, "invalid maxLines value"

    .line 6
    invoke-static {v0}, Lea0;->a(Ljava/lang/String;)V

    :goto_2
    if-ltz p2, :cond_3

    goto :goto_3

    .line 7
    :cond_3
    const-string v0, "invalid width value"

    .line 8
    invoke-static {v0}, Lea0;->a(Ljava/lang/String;)V

    :goto_3
    if-ltz p8, :cond_4

    goto :goto_4

    .line 9
    :cond_4
    const-string v0, "invalid ellipsizedWidth value"

    .line 10
    invoke-static {v0}, Lea0;->a(Ljava/lang/String;)V

    :goto_4
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    .line 12
    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 13
    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 14
    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 15
    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 16
    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 18
    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 19
    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 20
    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    .line 22
    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    .line 24
    new-instance p1, Landroid/graphics/text/LineBreakConfig$Builder;

    invoke-direct {p1}, Landroid/graphics/text/LineBreakConfig$Builder;-><init>()V

    .line 25
    invoke-virtual {p1, p12}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p1

    .line 26
    invoke-virtual {p1, p13}, Landroid/graphics/text/LineBreakConfig$Builder;->setLineBreakWordStyle(I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/graphics/text/LineBreakConfig$Builder;->build()Landroid/graphics/text/LineBreakConfig;

    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setLineBreakConfig(Landroid/graphics/text/LineBreakConfig;)Landroid/text/StaticLayout$Builder;

    .line 29
    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setUseBoundsForWidth(Z)Landroid/text/StaticLayout$Builder;

    .line 30
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method public static o(Landroid/view/inputmethod/HandwritingGesture;Lpq0;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/inputmethod/HandwritingGesture;->getFallbackText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance v0, Lxl;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lxl;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lpq0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x5

    .line 19
    return p0
.end method

.method public static final p(Ls10;Ld50;Lvp;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lyq1;->m:Lxy;

    .line 2
    .line 3
    instance-of v1, p2, Lc20;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lc20;

    .line 9
    .line 10
    iget v2, v1, Lc20;->j:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lc20;->j:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lc20;

    .line 23
    .line 24
    invoke-direct {v1, p2}, Lvp;-><init>(Lup;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lc20;->i:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lfr;->d:Lfr;

    .line 30
    .line 31
    iget v3, v1, Lc20;->j:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v1, Lc20;->h:Lcv;

    .line 39
    .line 40
    iget-object p1, v1, Lc20;->g:Lo31;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_0
    .catch La; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lo31;

    .line 59
    .line 60
    invoke-direct {p2}, Lo31;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p2, Lo31;->e:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v3, Lcv;

    .line 66
    .line 67
    invoke-direct {v3, v4}, Lcv;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v3, Lcv;->f:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p2, v3, Lcv;->e:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 75
    .line 76
    .line 77
    :try_start_1
    iput-object p2, v1, Lc20;->g:Lo31;

    .line 78
    .line 79
    iput-object v3, v1, Lc20;->h:Lcv;

    .line 80
    .line 81
    iput v4, v1, Lc20;->j:I

    .line 82
    .line 83
    invoke-interface {p0, v3, v1}, Ls10;->a(Lt10;Lup;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_1
    .catch La; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    if-ne p0, v2, :cond_3

    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_3
    move-object p1, p2

    .line 91
    goto :goto_2

    .line 92
    :catch_1
    move-exception p0

    .line 93
    move-object p1, p2

    .line 94
    move-object p2, p0

    .line 95
    move-object p0, v3

    .line 96
    :goto_1
    iget-object v2, p2, La;->d:Lcv;

    .line 97
    .line 98
    if-ne v2, p0, :cond_5

    .line 99
    .line 100
    iget-object p0, v1, Lvp;->e:Lsq;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Ler;->u(Lsq;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    iget-object p0, p1, Lo31;->e:Ljava/lang/Object;

    .line 109
    .line 110
    if-eq p0, v0, :cond_4

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 114
    .line 115
    const-string p1, "Expected at least one element matching the predicate"

    .line 116
    .line 117
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_5
    throw p2
.end method

.method public static final q(Lfo1;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lfo1;->c:La01;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, La01;->b:Lmz0;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lmz0;->b:I

    .line 10
    .line 11
    invoke-static {p0}, Lzy;->a(I)Lzy;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget p0, p0, Lzy;->a:I

    .line 23
    .line 24
    if-ne p0, v1, :cond_2

    .line 25
    .line 26
    move v0, v1

    .line 27
    :cond_2
    :goto_1
    xor-int/lit8 p0, v0, 0x1

    .line 28
    .line 29
    return p0
.end method

.method public static final r(Lek;)Ljava/lang/Class;
    .locals 2

    .line 1
    iget-object p0, p0, Lek;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sparse-switch v1, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :sswitch_0
    const-string v1, "short"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-class p0, Ljava/lang/Short;

    .line 34
    .line 35
    return-object p0

    .line 36
    :sswitch_1
    const-string v1, "float"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-class p0, Ljava/lang/Float;

    .line 46
    .line 47
    return-object p0

    .line 48
    :sswitch_2
    const-string v1, "boolean"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-class p0, Ljava/lang/Boolean;

    .line 58
    .line 59
    return-object p0

    .line 60
    :sswitch_3
    const-string v1, "void"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const-class p0, Ljava/lang/Void;

    .line 70
    .line 71
    return-object p0

    .line 72
    :sswitch_4
    const-string v1, "long"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    const-class p0, Ljava/lang/Long;

    .line 82
    .line 83
    return-object p0

    .line 84
    :sswitch_5
    const-string v1, "char"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    const-class p0, Ljava/lang/Character;

    .line 94
    .line 95
    return-object p0

    .line 96
    :sswitch_6
    const-string v1, "byte"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    const-class p0, Ljava/lang/Byte;

    .line 106
    .line 107
    return-object p0

    .line 108
    :sswitch_7
    const-string v1, "int"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_8

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_8
    const-class p0, Ljava/lang/Integer;

    .line 118
    .line 119
    return-object p0

    .line 120
    :sswitch_8
    const-string v1, "double"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_9

    .line 127
    .line 128
    :goto_0
    return-object p0

    .line 129
    :cond_9
    const-class p0, Ljava/lang/Double;

    .line 130
    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final s(Landroid/text/Layout;IZ)I
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/lit8 p0, p0, -0x1

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eq v1, p1, :cond_2

    .line 35
    .line 36
    if-eq p0, p1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-ne v1, p1, :cond_3

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    return v0

    .line 46
    :cond_3
    if-eqz p2, :cond_5

    .line 47
    .line 48
    :cond_4
    :goto_0
    return v0

    .line 49
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    return v0
.end method

.method public static final t(Landroid/view/View;)Lq01;
    .locals 3

    .line 1
    const v0, 0x7f05004d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lq01;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lq01;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Lq01;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v1
.end method

.method public static final u(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lqx;->d:Ly91;

    .line 8
    .line 9
    sget-wide p0, Lqx;->f:J

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_0
    sget-object p0, Lqx;->d:Ly91;

    .line 13
    .line 14
    sget-wide p0, Lqx;->e:J

    .line 15
    .line 16
    return-wide p0
.end method

.method public static final v(Lhx;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lrn0;

    .line 3
    .line 4
    iget-object v0, v0, Lrn0;->d:Lrn0;

    .line 5
    .line 6
    iget-boolean v0, v0, Lrn0;->q:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p0, v0}, Lyq;->S(Lmt;I)Lfs0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lfs0;->d1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final w(Lua1;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lua1;->k()Lpa1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lza1;->B:Lbb1;

    .line 6
    .line 7
    iget-object p0, p0, Lpa1;->d:Lsp0;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final x(FFLg6;)Z
    .locals 4

    .line 1
    const v0, 0x3ba3d70a    # 0.005f

    .line 2
    .line 3
    .line 4
    sub-float v1, p0, v0

    .line 5
    .line 6
    sub-float v2, p1, v0

    .line 7
    .line 8
    add-float/2addr p0, v0

    .line 9
    add-float/2addr p1, v0

    .line 10
    invoke-static {}, Li6;->a()Lg6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v3, Lgx0;->d:[Lgx0;

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    :cond_0
    const-string v3, "Invalid rectangle, make sure no value is NaN"

    .line 41
    .line 42
    invoke-static {v3}, Li6;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v3, v0, Lg6;->b:Landroid/graphics/RectF;

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    new-instance v3, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Lg6;->b:Landroid/graphics/RectF;

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v3, v1, v2, p0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lg6;->a:Landroid/graphics/Path;

    .line 60
    .line 61
    iget-object p1, v0, Lg6;->b:Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 67
    .line 68
    invoke-virtual {p0, p1, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Li6;->a()Lg6;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 p1, 0x1

    .line 76
    invoke-virtual {p0, p2, v0, p1}, Lg6;->e(Lg6;Lg6;I)Z

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lg6;->a:Landroid/graphics/Path;

    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/graphics/Path;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p0}, Lg6;->f()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lg6;->f()V

    .line 89
    .line 90
    .line 91
    xor-int/lit8 p0, p2, 0x1

    .line 92
    .line 93
    return p0
.end method

.method public static final y(F)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    cmpg-float p0, p0, v0

    .line 14
    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final z(Lz51;)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lz51;->e:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v4, v0

    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-wide v2, p0, Lz51;->f:J

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, p0, Lz51;->g:J

    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-wide v2, p0, Lz51;->h:J

    .line 30
    .line 31
    cmp-long p0, v0, v2

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method
