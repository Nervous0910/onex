.class public final Lw6;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Llm0;


# static fields
.field public static final b:Lw6;

.field public static final c:Lw6;

.field public static final d:Lw6;

.field public static final e:Lrj;

.field public static final f:Lw6;

.field public static final g:Lw6;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw6;->b:Lw6;

    .line 8
    .line 9
    new-instance v0, Lw6;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lw6;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lw6;->c:Lw6;

    .line 16
    .line 17
    new-instance v0, Lw6;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lw6;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lw6;->d:Lw6;

    .line 24
    .line 25
    new-instance v0, Lrj;

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lrj;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lw6;->e:Lrj;

    .line 33
    .line 34
    new-instance v0, Lw6;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-direct {v0, v1}, Lw6;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lw6;->f:Lw6;

    .line 41
    .line 42
    new-instance v0, Lw6;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-direct {v0, v1}, Lw6;-><init>(I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lw6;->g:Lw6;

    .line 49
    .line 50
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw6;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lnm0;Ljava/util/List;J)Lmm0;
    .locals 8

    .line 1
    iget p0, p0, Lw6;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lhz;->d:Lhz;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p4}, Lwo;->g(J)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {p3, p4}, Lwo;->i(J)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p0, v1

    .line 22
    :goto_0
    invoke-static {p3, p4}, Lwo;->f(J)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-static {p3, p4}, Lwo;->h(J)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :cond_1
    new-instance p2, Lp71;

    .line 33
    .line 34
    const/16 p3, 0xb

    .line 35
    .line 36
    invoke-direct {p2, p3}, Lp71;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p0, v1, v2, p2}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    new-instance p0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    move v4, v1

    .line 58
    move v5, v4

    .line 59
    :goto_1
    if-ge v1, v3, :cond_2

    .line 60
    .line 61
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lgm0;

    .line 66
    .line 67
    invoke-interface {v6, p3, p4}, Lgm0;->e(J)Lcz0;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget v7, v6, Lcz0;->d:I

    .line 72
    .line 73
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iget v7, v6, Lcz0;->e:I

    .line 78
    .line 79
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance p2, Lx51;

    .line 90
    .line 91
    invoke-direct {p2, v0}, Lx51;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object p0, p2, Lx51;->e:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v4, v5, v2, p2}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_1
    invoke-static {p3, p4}, Lwo;->i(J)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-static {p3, p4}, Lwo;->h(J)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    sget-object p3, Lw6;->e:Lrj;

    .line 113
    .line 114
    invoke-interface {p1, p0, p2, v2, p3}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_2
    invoke-static {p3, p4}, Lwo;->k(J)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {p3, p4}, Lwo;->j(J)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    new-instance p3, Ll0;

    .line 128
    .line 129
    const/16 p4, 0x17

    .line 130
    .line 131
    invoke-direct {p3, p4}, Ll0;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, p0, p2, v2, p3}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_5

    .line 144
    .line 145
    if-eq p0, v0, :cond_4

    .line 146
    .line 147
    new-instance p0, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    move v4, v1

    .line 161
    move v5, v4

    .line 162
    :goto_2
    if-ge v1, v3, :cond_3

    .line 163
    .line 164
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lgm0;

    .line 169
    .line 170
    invoke-interface {v6, p3, p4}, Lgm0;->e(J)Lcz0;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iget v7, v6, Lcz0;->d:I

    .line 175
    .line 176
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    iget v7, v6, Lcz0;->e:I

    .line 181
    .line 182
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    add-int/lit8 v1, v1, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    new-instance p2, Lv6;

    .line 193
    .line 194
    invoke-direct {p2, v0}, Lv6;-><init>(I)V

    .line 195
    .line 196
    .line 197
    iput-object p0, p2, Lv6;->e:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 200
    .line 201
    .line 202
    invoke-interface {p1, v4, v5, v2, p2}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    goto :goto_3

    .line 207
    :cond_4
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lgm0;

    .line 212
    .line 213
    invoke-interface {p0, p3, p4}, Lgm0;->e(J)Lcz0;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    iget p2, p0, Lcz0;->d:I

    .line 218
    .line 219
    iget p3, p0, Lcz0;->e:I

    .line 220
    .line 221
    new-instance p4, Lv6;

    .line 222
    .line 223
    invoke-direct {p4, v1}, Lv6;-><init>(I)V

    .line 224
    .line 225
    .line 226
    iput-object p0, p4, Lv6;->e:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 229
    .line 230
    .line 231
    invoke-interface {p1, p2, p3, v2, p4}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    goto :goto_3

    .line 236
    :cond_5
    sget-object p0, Lu6;->e:Lu6;

    .line 237
    .line 238
    invoke-interface {p1, v1, v1, v2, p0}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    :goto_3
    return-object p0

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
