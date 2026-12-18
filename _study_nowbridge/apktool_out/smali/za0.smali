.class public final synthetic Lza0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:I

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lza0;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lza0;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lza0;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lg6;

    .line 11
    .line 12
    iget v2, p0, Lza0;->e:I

    .line 13
    .line 14
    iget p0, p0, Lza0;->g:I

    .line 15
    .line 16
    check-cast p1, Lrw0;

    .line 17
    .line 18
    iget-object v3, p1, Lrw0;->a:Lb6;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lrw0;->d(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1, p0}, Lrw0;->d(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iget-object v4, v3, Lb6;->d:Ljava/lang/CharSequence;

    .line 29
    .line 30
    if-ltz v2, :cond_0

    .line 31
    .line 32
    if-gt v2, p0, :cond_0

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-gt p0, v5, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v6, "start("

    .line 48
    .line 49
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v6, ") or end("

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v6, ") is out of range [0.."

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v4, "], or start > end!"

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Lea0;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    new-instance v4, Landroid/graphics/Path;

    .line 84
    .line 85
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v3, v3, Lb6;->c:Lpn1;

    .line 89
    .line 90
    iget-object v5, v3, Lpn1;->f:Landroid/text/Layout;

    .line 91
    .line 92
    invoke-virtual {v5, v2, p0, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 93
    .line 94
    .line 95
    iget p0, v3, Lpn1;->h:I

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    if-eqz p0, :cond_1

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    int-to-float p0, p0

    .line 107
    invoke-virtual {v4, v2, p0}, Landroid/graphics/Path;->offset(FF)V

    .line 108
    .line 109
    .line 110
    :cond_1
    new-instance p0, Lg6;

    .line 111
    .line 112
    invoke-direct {p0, v4}, Lg6;-><init>(Landroid/graphics/Path;)V

    .line 113
    .line 114
    .line 115
    iget p1, p1, Lrw0;->f:F

    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    int-to-long v2, v2

    .line 122
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    int-to-long v5, p1

    .line 127
    const/16 p1, 0x20

    .line 128
    .line 129
    shl-long/2addr v2, p1

    .line 130
    const-wide v7, 0xffffffffL

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    and-long/2addr v5, v7

    .line 136
    or-long/2addr v2, v5

    .line 137
    iget-object v5, p0, Lg6;->d:Landroid/graphics/Matrix;

    .line 138
    .line 139
    if-nez v5, :cond_2

    .line 140
    .line 141
    new-instance v5, Landroid/graphics/Matrix;

    .line 142
    .line 143
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v5, p0, Lg6;->d:Landroid/graphics/Matrix;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 150
    .line 151
    .line 152
    :goto_1
    iget-object v5, p0, Lg6;->d:Landroid/graphics/Matrix;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    shr-long v9, v2, p1

    .line 158
    .line 159
    long-to-int p1, v9

    .line 160
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    and-long/2addr v2, v7

    .line 165
    long-to-int v2, v2

    .line 166
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-virtual {v5, p1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lg6;->d:Landroid/graphics/Matrix;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0, p0}, Lg6;->a(Lg6;Lg6;)V

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :pswitch_0
    iget-object v0, p0, Lza0;->f:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lcz0;

    .line 188
    .line 189
    iget v2, p0, Lza0;->e:I

    .line 190
    .line 191
    iget p0, p0, Lza0;->g:I

    .line 192
    .line 193
    check-cast p1, Lbz0;

    .line 194
    .line 195
    invoke-static {p1, v0, v2, p0}, Lbz0;->h(Lbz0;Lcz0;II)V

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :pswitch_1
    iget v0, p0, Lza0;->e:I

    .line 200
    .line 201
    iget-object v2, p0, Lza0;->f:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Lcz0;

    .line 204
    .line 205
    iget p0, p0, Lza0;->g:I

    .line 206
    .line 207
    check-cast p1, Lbz0;

    .line 208
    .line 209
    iget v3, v2, Lcz0;->d:I

    .line 210
    .line 211
    sub-int/2addr v0, v3

    .line 212
    int-to-float v0, v0

    .line 213
    const/high16 v3, 0x40000000    # 2.0f

    .line 214
    .line 215
    div-float/2addr v0, v3

    .line 216
    invoke-static {v0}, Lem0;->C(F)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iget v4, v2, Lcz0;->e:I

    .line 221
    .line 222
    sub-int/2addr p0, v4

    .line 223
    int-to-float p0, p0

    .line 224
    div-float/2addr p0, v3

    .line 225
    invoke-static {p0}, Lem0;->C(F)I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    invoke-static {p1, v2, v0, p0}, Lbz0;->h(Lbz0;Lcz0;II)V

    .line 230
    .line 231
    .line 232
    return-object v1

    .line 233
    :pswitch_2
    iget-object v0, p0, Lza0;->f:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lcz0;

    .line 236
    .line 237
    iget v2, p0, Lza0;->e:I

    .line 238
    .line 239
    iget p0, p0, Lza0;->g:I

    .line 240
    .line 241
    check-cast p1, Lbz0;

    .line 242
    .line 243
    invoke-static {p1, v0, v2, p0}, Lbz0;->h(Lbz0;Lcz0;II)V

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
