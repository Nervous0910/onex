.class public final Ldn;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public d:Llp0;

.field public e:Llp0;

.field public f:Lzo0;

.field public g:I


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 13

    .line 1
    iget v0, p0, Ldn;->g:I

    .line 2
    .line 3
    new-instance v1, Lcn;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcn;-><init>(Ldn;Lup;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lxq;->F(Ld50;)Lob1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lnb1;->N(Llb1;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v3, 0x32

    .line 22
    .line 23
    if-lt v3, v1, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Luk;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    move-object v5, p0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    instance-of v5, p0, Ljava/util/RandomAccess;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    add-int/lit8 v3, v1, -0x32

    .line 41
    .line 42
    :goto_0
    if-ge v3, v1, :cond_2

    .line 43
    .line 44
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sub-int/2addr v1, v3

    .line 55
    invoke-interface {p0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v5, v4

    .line 74
    :goto_2
    const/4 v9, 0x0

    .line 75
    const/16 v10, 0x3e

    .line 76
    .line 77
    const-string v6, "\n"

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-static/range {v5 .. v10}, Luk;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz40;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v3, "\n            |Failed to execute op number "

    .line 88
    .line 89
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ":\n            |"

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p0, "\n            "

    .line 104
    .line 105
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string v0, "|"

    .line 113
    .line 114
    invoke-static {v0}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_d

    .line 119
    .line 120
    invoke-static {p0}, Lhh1;->Y(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    const/4 v4, 0x1

    .line 136
    sub-int/2addr v3, v4

    .line 137
    new-instance v5, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/4 v6, 0x0

    .line 147
    move v7, v6

    .line 148
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_c

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    add-int/lit8 v9, v7, 0x1

    .line 159
    .line 160
    if-ltz v7, :cond_b

    .line 161
    .line 162
    check-cast v8, Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v7, :cond_3

    .line 165
    .line 166
    if-ne v7, v3, :cond_4

    .line 167
    .line 168
    :cond_3
    invoke-static {v8}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_4

    .line 173
    .line 174
    move-object v8, v2

    .line 175
    goto :goto_7

    .line 176
    :cond_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    move v10, v6

    .line 181
    :goto_4
    const/4 v11, -0x1

    .line 182
    if-ge v10, v7, :cond_6

    .line 183
    .line 184
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-static {v12}, Lyq1;->D(C)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-nez v12, :cond_5

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    move v10, v11

    .line 199
    :goto_5
    if-ne v10, v11, :cond_8

    .line 200
    .line 201
    :cond_7
    move-object v7, v2

    .line 202
    goto :goto_6

    .line 203
    :cond_8
    invoke-virtual {v8, v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_7

    .line 208
    .line 209
    add-int/2addr v10, v4

    .line 210
    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    :goto_6
    if-eqz v7, :cond_9

    .line 215
    .line 216
    move-object v8, v7

    .line 217
    :cond_9
    :goto_7
    if-eqz v8, :cond_a

    .line 218
    .line 219
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_a
    move v7, v9

    .line 223
    goto :goto_3

    .line 224
    :cond_b
    invoke-static {}, Lk4;->K()V

    .line 225
    .line 226
    .line 227
    throw v2

    .line 228
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 231
    .line 232
    .line 233
    const/16 p0, 0x7c

    .line 234
    .line 235
    invoke-static {v5, v0, v2, p0}, Luk;->V(Ljava/util/List;Ljava/lang/StringBuilder;Ll;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :cond_d
    const-string p0, "marginPrefix must be non-blank string."

    .line 244
    .line 245
    invoke-static {p0}, Lvb;->o(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-object v2
.end method
