.class public final synthetic Ll0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ll0;->d:I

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
    .locals 4

    .line 1
    iget p0, p0, Ll0;->d:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lur1;->a:Lur1;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcb1;

    .line 11
    .line 12
    invoke-static {p1, v1}, Lab1;->c(Lcb1;I)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :pswitch_0
    check-cast p1, Lnq1;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p1, Ldx0;

    .line 22
    .line 23
    iput-boolean v1, p1, Ldx0;->s:Z

    .line 24
    .line 25
    invoke-static {p1}, Ler;->F(Lsa1;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1
    check-cast p1, Lcb1;

    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_2
    check-cast p1, Lcb1;

    .line 35
    .line 36
    invoke-static {p1, v1}, Lab1;->c(Lcb1;I)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_3
    check-cast p1, Leo;

    .line 41
    .line 42
    sget-object p0, Ll4;->b:Lbh1;

    .line 43
    .line 44
    invoke-interface {p1, p0}, Leo;->C(Lf21;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "android.software.leanback"

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_0

    .line 61
    .line 62
    sget-object p0, Log;->a:Lng;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object p0, Lng;->c:Lmg;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object p0, Lqg;->b:Lpg;

    .line 71
    .line 72
    :goto_0
    return-object p0

    .line 73
    :pswitch_4
    check-cast p1, Lbz0;

    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_5
    check-cast p1, Lbz0;

    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_6
    check-cast p1, Lbf0;

    .line 80
    .line 81
    invoke-virtual {p1}, Lbf0;->a()V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_7
    check-cast p1, Lrn1;

    .line 86
    .line 87
    return-object v2

    .line 88
    :pswitch_8
    check-cast p1, Lok0;

    .line 89
    .line 90
    sget-object p0, Lyq1;->b:La80;

    .line 91
    .line 92
    invoke-virtual {p1}, Lok0;->a()Lie0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Lie0;->M()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    const/16 v3, 0x20

    .line 101
    .line 102
    shr-long/2addr v0, v3

    .line 103
    long-to-int v0, v0

    .line 104
    int-to-float v0, v0

    .line 105
    invoke-virtual {p1, p0, v0}, Lok0;->c(La80;F)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lyq1;->a:La80;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-virtual {p1, p0, v0}, Lok0;->c(La80;F)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_9
    check-cast p1, Ljd;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljd;->R0()V

    .line 118
    .line 119
    .line 120
    return-object v2

    .line 121
    :pswitch_a
    check-cast p1, Ljd;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lvr;->v(Lhx;)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :pswitch_b
    check-cast p1, Leb0;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object p0, p1, Leb0;->a:Ljava/lang/String;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_c
    check-cast p1, Lq9;

    .line 139
    .line 140
    instance-of p0, p1, Lvw0;

    .line 141
    .line 142
    xor-int/2addr p0, v0

    .line 143
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_d
    check-cast p1, Lbz0;

    .line 149
    .line 150
    return-object v2

    .line 151
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    return-object v2

    .line 157
    :pswitch_f
    check-cast p1, Lcb1;

    .line 158
    .line 159
    sget-object p0, Lab1;->a:[Lmd0;

    .line 160
    .line 161
    sget-object p0, Lza1;->x:Lbb1;

    .line 162
    .line 163
    invoke-interface {p1, p0, v2}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :pswitch_10
    check-cast p1, Ljava/lang/Long;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_11
    check-cast p1, Lua1;

    .line 174
    .line 175
    invoke-static {p1}, Lvr;->w(Lua1;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_12
    check-cast p1, Leo;

    .line 185
    .line 186
    sget-object p0, Ll4;->a:Llo;

    .line 187
    .line 188
    invoke-interface {p1, p0}, Leo;->C(Lf21;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    sget-object p0, Ll4;->b:Lbh1;

    .line 192
    .line 193
    invoke-interface {p1, p0}, Leo;->C(Lf21;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Landroid/content/Context;

    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_13
    check-cast p1, Lzz0;

    .line 205
    .line 206
    return-object p1

    .line 207
    :pswitch_14
    check-cast p1, Lua1;

    .line 208
    .line 209
    invoke-static {p1}, Lvr;->w(Lua1;)Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_15
    check-cast p1, Lj30;

    .line 219
    .line 220
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_16
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 232
    .line 233
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_18
    check-cast p1, Lp01;

    .line 239
    .line 240
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    const/high16 p1, 0x40000000    # 2.0f

    .line 250
    .line 251
    div-float/2addr p0, p1

    .line 252
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_1a
    check-cast p1, Lcb1;

    .line 258
    .line 259
    return-object v2

    .line 260
    :pswitch_1b
    check-cast p1, Lcb1;

    .line 261
    .line 262
    return-object v2

    .line 263
    :pswitch_1c
    check-cast p1, Lp01;

    .line 264
    .line 265
    if-nez p1, :cond_1

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_1
    iget p0, p1, Lp01;->a:I

    .line 269
    .line 270
    const/4 p1, 0x2

    .line 271
    if-ne p0, p1, :cond_2

    .line 272
    .line 273
    move v1, v0

    .line 274
    :cond_2
    :goto_1
    xor-int/lit8 p0, v1, 0x1

    .line 275
    .line 276
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
