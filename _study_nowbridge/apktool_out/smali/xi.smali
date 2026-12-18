.class public final Lxi;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lt10;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxi;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lub0;Lup;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lxi;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvb0;

    .line 4
    .line 5
    iget-object v1, p0, Lxi;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvb0;

    .line 8
    .line 9
    iget-object v2, p0, Lxi;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lvb0;

    .line 12
    .line 13
    iget-object v3, p0, Lxi;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lcq0;

    .line 16
    .line 17
    instance-of v4, p2, Lbq0;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move-object v4, p2

    .line 22
    check-cast v4, Lbq0;

    .line 23
    .line 24
    iget v5, v4, Lbq0;->l:I

    .line 25
    .line 26
    const/high16 v6, -0x80000000

    .line 27
    .line 28
    and-int v7, v5, v6

    .line 29
    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    sub-int/2addr v5, v6

    .line 33
    iput v5, v4, Lbq0;->l:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v4, Lbq0;

    .line 37
    .line 38
    invoke-direct {v4, p0, p2}, Lbq0;-><init>(Lxi;Lup;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p0, v4, Lbq0;->j:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object p2, Lfr;->d:Lfr;

    .line 44
    .line 45
    iget v5, v4, Lbq0;->l:I

    .line 46
    .line 47
    sget-object v6, Lur1;->a:Lur1;

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    if-ne v5, v7, :cond_1

    .line 53
    .line 54
    iget-object p1, v4, Lbq0;->i:Ljava/util/Iterator;

    .line 55
    .line 56
    iget-object v0, v4, Lbq0;->h:Lcq0;

    .line 57
    .line 58
    iget-object v1, v4, Lbq0;->g:Lub0;

    .line 59
    .line 60
    invoke-static {p0}, Lyq;->a0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v3, v0

    .line 64
    move-object p0, v1

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0

    .line 74
    :cond_2
    invoke-static {p0}, Lyq;->a0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    instance-of p0, p1, Lm11;

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2, p1}, Lvb0;->a(Lub0;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, v3, Lcq0;->c:Lzp0;

    .line 85
    .line 86
    invoke-virtual {p0, v7, v7}, Lzp0;->d(IZ)V

    .line 87
    .line 88
    .line 89
    return-object v6

    .line 90
    :cond_3
    instance-of p0, p1, Ln11;

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    check-cast p1, Ln11;

    .line 96
    .line 97
    iget-object p0, p1, Ln11;->a:Lm11;

    .line 98
    .line 99
    invoke-virtual {v2, p0}, Lvb0;->b(Lub0;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, v2, Lvb0;->a:Ljava/lang/Object;

    .line 103
    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    move v5, v7

    .line 107
    :cond_4
    iget-object p0, v3, Lcq0;->c:Lzp0;

    .line 108
    .line 109
    invoke-virtual {p0, v7, v5}, Lzp0;->d(IZ)V

    .line 110
    .line 111
    .line 112
    return-object v6

    .line 113
    :cond_5
    instance-of p0, p1, Ll11;

    .line 114
    .line 115
    if-eqz p0, :cond_7

    .line 116
    .line 117
    check-cast p1, Ll11;

    .line 118
    .line 119
    iget-object p0, p1, Ll11;->a:Lm11;

    .line 120
    .line 121
    invoke-virtual {v2, p0}, Lvb0;->b(Lub0;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, v2, Lvb0;->a:Ljava/lang/Object;

    .line 125
    .line 126
    if-eqz p0, :cond_6

    .line 127
    .line 128
    move v5, v7

    .line 129
    :cond_6
    iget-object p0, v3, Lcq0;->c:Lzp0;

    .line 130
    .line 131
    invoke-virtual {p0, v7, v5}, Lzp0;->d(IZ)V

    .line 132
    .line 133
    .line 134
    return-object v6

    .line 135
    :cond_7
    instance-of p0, p1, Lf80;

    .line 136
    .line 137
    const/4 v2, 0x2

    .line 138
    if-eqz p0, :cond_8

    .line 139
    .line 140
    invoke-virtual {v1, p1}, Lvb0;->a(Lub0;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, v3, Lcq0;->c:Lzp0;

    .line 144
    .line 145
    invoke-virtual {p0, v2, v7}, Lzp0;->d(IZ)V

    .line 146
    .line 147
    .line 148
    return-object v6

    .line 149
    :cond_8
    instance-of p0, p1, Lg80;

    .line 150
    .line 151
    if-eqz p0, :cond_a

    .line 152
    .line 153
    check-cast p1, Lg80;

    .line 154
    .line 155
    iget-object p0, p1, Lg80;->a:Lf80;

    .line 156
    .line 157
    invoke-virtual {v1, p0}, Lvb0;->b(Lub0;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, v1, Lvb0;->a:Ljava/lang/Object;

    .line 161
    .line 162
    if-eqz p0, :cond_9

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_9
    move v7, v5

    .line 166
    :goto_1
    iget-object p0, v3, Lcq0;->c:Lzp0;

    .line 167
    .line 168
    invoke-virtual {p0, v2, v7}, Lzp0;->d(IZ)V

    .line 169
    .line 170
    .line 171
    return-object v6

    .line 172
    :cond_a
    instance-of p0, p1, Lt20;

    .line 173
    .line 174
    const/4 v1, 0x4

    .line 175
    if-eqz p0, :cond_b

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Lvb0;->a(Lub0;)V

    .line 178
    .line 179
    .line 180
    iget-object p0, v3, Lcq0;->c:Lzp0;

    .line 181
    .line 182
    invoke-virtual {p0, v1, v7}, Lzp0;->d(IZ)V

    .line 183
    .line 184
    .line 185
    return-object v6

    .line 186
    :cond_b
    instance-of p0, p1, Lu20;

    .line 187
    .line 188
    if-eqz p0, :cond_d

    .line 189
    .line 190
    check-cast p1, Lu20;

    .line 191
    .line 192
    iget-object p0, p1, Lu20;->a:Lt20;

    .line 193
    .line 194
    invoke-virtual {v0, p0}, Lvb0;->b(Lub0;)V

    .line 195
    .line 196
    .line 197
    iget-object p0, v0, Lvb0;->a:Ljava/lang/Object;

    .line 198
    .line 199
    if-eqz p0, :cond_c

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_c
    move v7, v5

    .line 203
    :goto_2
    iget-object p0, v3, Lcq0;->c:Lzp0;

    .line 204
    .line 205
    invoke-virtual {p0, v1, v7}, Lzp0;->d(IZ)V

    .line 206
    .line 207
    .line 208
    return-object v6

    .line 209
    :cond_d
    iget-object p0, v3, Lcq0;->b:Lrf1;

    .line 210
    .line 211
    iget-object p0, p0, Lrf1;->e:Lef1;

    .line 212
    .line 213
    invoke-virtual {p0}, Lef1;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    move-object v8, p1

    .line 218
    move-object p1, p0

    .line 219
    move-object p0, v8

    .line 220
    :cond_e
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_f

    .line 225
    .line 226
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/util/Map$Entry;

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ldi1;

    .line 237
    .line 238
    iput-object p0, v4, Lbq0;->g:Lub0;

    .line 239
    .line 240
    iput-object v3, v4, Lbq0;->h:Lcq0;

    .line 241
    .line 242
    iput-object p1, v4, Lbq0;->i:Ljava/util/Iterator;

    .line 243
    .line 244
    iput v7, v4, Lbq0;->l:I

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v0, Lfr;->d:Lfr;

    .line 250
    .line 251
    if-ne v6, p2, :cond_e

    .line 252
    .line 253
    return-object p2

    .line 254
    :cond_f
    return-object v6
.end method

.method public final n(Ljava/lang/Object;Lup;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lxi;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lur1;->a:Lur1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lub0;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lxi;->a(Lub0;Lup;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Lub0;

    .line 18
    .line 19
    iget-object p2, p0, Lxi;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Lm31;

    .line 22
    .line 23
    iget-object v0, p0, Lxi;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lm31;

    .line 26
    .line 27
    iget-object v4, p0, Lxi;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lm31;

    .line 30
    .line 31
    instance-of v5, p1, Lm11;

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    iget p1, v4, Lm31;->d:I

    .line 36
    .line 37
    add-int/2addr p1, v1

    .line 38
    iput p1, v4, Lm31;->d:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    instance-of v5, p1, Ln11;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    iget p1, v4, Lm31;->d:I

    .line 46
    .line 47
    add-int/lit8 p1, p1, -0x1

    .line 48
    .line 49
    iput p1, v4, Lm31;->d:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    instance-of v5, p1, Ll11;

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    iget p1, v4, Lm31;->d:I

    .line 57
    .line 58
    add-int/lit8 p1, p1, -0x1

    .line 59
    .line 60
    iput p1, v4, Lm31;->d:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    instance-of v5, p1, Lf80;

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    iget p1, v0, Lm31;->d:I

    .line 68
    .line 69
    add-int/2addr p1, v1

    .line 70
    iput p1, v0, Lm31;->d:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    instance-of v5, p1, Lg80;

    .line 74
    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    iget p1, v0, Lm31;->d:I

    .line 78
    .line 79
    add-int/lit8 p1, p1, -0x1

    .line 80
    .line 81
    iput p1, v0, Lm31;->d:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    instance-of v5, p1, Lt20;

    .line 85
    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    iget p1, p2, Lm31;->d:I

    .line 89
    .line 90
    add-int/2addr p1, v1

    .line 91
    iput p1, p2, Lm31;->d:I

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    instance-of p1, p1, Lu20;

    .line 95
    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    iget p1, p2, Lm31;->d:I

    .line 99
    .line 100
    add-int/lit8 p1, p1, -0x1

    .line 101
    .line 102
    iput p1, p2, Lm31;->d:I

    .line 103
    .line 104
    :cond_6
    :goto_0
    iget p1, v4, Lm31;->d:I

    .line 105
    .line 106
    if-lez p1, :cond_7

    .line 107
    .line 108
    move p1, v1

    .line 109
    goto :goto_1

    .line 110
    :cond_7
    move p1, v2

    .line 111
    :goto_1
    iget v0, v0, Lm31;->d:I

    .line 112
    .line 113
    if-lez v0, :cond_8

    .line 114
    .line 115
    move v0, v1

    .line 116
    goto :goto_2

    .line 117
    :cond_8
    move v0, v2

    .line 118
    :goto_2
    iget p2, p2, Lm31;->d:I

    .line 119
    .line 120
    if-lez p2, :cond_9

    .line 121
    .line 122
    move p2, v1

    .line 123
    goto :goto_3

    .line 124
    :cond_9
    move p2, v2

    .line 125
    :goto_3
    iget-object p0, p0, Lxi;->h:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lbs;

    .line 128
    .line 129
    iget-boolean v4, p0, Lbs;->s:Z

    .line 130
    .line 131
    if-eq v4, p1, :cond_a

    .line 132
    .line 133
    iput-boolean p1, p0, Lbs;->s:Z

    .line 134
    .line 135
    move v2, v1

    .line 136
    :cond_a
    iget-boolean p1, p0, Lbs;->t:Z

    .line 137
    .line 138
    if-eq p1, v0, :cond_b

    .line 139
    .line 140
    iput-boolean v0, p0, Lbs;->t:Z

    .line 141
    .line 142
    move v2, v1

    .line 143
    :cond_b
    iget-boolean p1, p0, Lbs;->u:Z

    .line 144
    .line 145
    if-eq p1, p2, :cond_c

    .line 146
    .line 147
    iput-boolean p2, p0, Lbs;->u:Z

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_c
    move v1, v2

    .line 151
    :goto_4
    if-eqz v1, :cond_d

    .line 152
    .line 153
    invoke-static {p0}, Lvr;->v(Lhx;)V

    .line 154
    .line 155
    .line 156
    :cond_d
    return-object v3

    .line 157
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iget-object p2, p0, Lxi;->g:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p2, Lvm1;

    .line 166
    .line 167
    iget-object v0, p0, Lxi;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lvh0;

    .line 170
    .line 171
    if-eqz p1, :cond_e

    .line 172
    .line 173
    invoke-virtual {v0}, Lvh0;->b()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_e

    .line 178
    .line 179
    iget-object p1, p0, Lxi;->f:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lin1;

    .line 182
    .line 183
    invoke-virtual {p2}, Lvm1;->l()Ldn1;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object p0, p0, Lxi;->h:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lb90;

    .line 190
    .line 191
    iget-object p2, p2, Lvm1;->b:Let0;

    .line 192
    .line 193
    invoke-static {p1, v0, v1, p0, p2}, Lic0;->e0(Lin1;Lvh0;Ldn1;Lb90;Let0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_e
    invoke-static {v0}, Lic0;->B(Lvh0;)V

    .line 198
    .line 199
    .line 200
    :goto_5
    return-object v3

    .line 201
    :pswitch_2
    iget-object v0, p0, Lxi;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lo31;

    .line 204
    .line 205
    instance-of v4, p2, Lwi;

    .line 206
    .line 207
    if-eqz v4, :cond_f

    .line 208
    .line 209
    move-object v4, p2

    .line 210
    check-cast v4, Lwi;

    .line 211
    .line 212
    iget v5, v4, Lwi;->j:I

    .line 213
    .line 214
    const/high16 v6, -0x80000000

    .line 215
    .line 216
    and-int v7, v5, v6

    .line 217
    .line 218
    if-eqz v7, :cond_f

    .line 219
    .line 220
    sub-int/2addr v5, v6

    .line 221
    iput v5, v4, Lwi;->j:I

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_f
    new-instance v4, Lwi;

    .line 225
    .line 226
    invoke-direct {v4, p0, p2}, Lwi;-><init>(Lxi;Lup;)V

    .line 227
    .line 228
    .line 229
    :goto_6
    iget-object p2, v4, Lwi;->h:Ljava/lang/Object;

    .line 230
    .line 231
    sget-object v5, Lfr;->d:Lfr;

    .line 232
    .line 233
    iget v6, v4, Lwi;->j:I

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    if-eqz v6, :cond_11

    .line 237
    .line 238
    if-ne v6, v1, :cond_10

    .line 239
    .line 240
    iget-object p1, v4, Lwi;->g:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 247
    .line 248
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object v3, v7

    .line 252
    goto :goto_8

    .line 253
    :cond_11
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object p2, v0, Lo31;->e:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p2, Lxc0;

    .line 259
    .line 260
    if-eqz p2, :cond_12

    .line 261
    .line 262
    new-instance v6, Ldj;

    .line 263
    .line 264
    const-string v8, "Child of the scoped flow was cancelled"

    .line 265
    .line 266
    invoke-direct {v6, v8, v2}, Ldj;-><init>(Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {p2, v6}, Lxc0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 270
    .line 271
    .line 272
    iput-object p1, v4, Lwi;->g:Ljava/lang/Object;

    .line 273
    .line 274
    iput v1, v4, Lwi;->j:I

    .line 275
    .line 276
    invoke-interface {p2, v4}, Lxc0;->w(Lvp;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    if-ne p2, v5, :cond_12

    .line 281
    .line 282
    move-object v3, v5

    .line 283
    goto :goto_8

    .line 284
    :cond_12
    :goto_7
    iget-object p2, p0, Lxi;->f:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p2, Ldr;

    .line 287
    .line 288
    sget-object v2, Lhr;->d:Lhr;

    .line 289
    .line 290
    new-instance v2, Lvi;

    .line 291
    .line 292
    iget-object v4, p0, Lxi;->g:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v4, Lyi;

    .line 295
    .line 296
    iget-object p0, p0, Lxi;->h:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lt10;

    .line 299
    .line 300
    invoke-direct {v2, v4, p0, p1, v7}, Lvi;-><init>(Lyi;Lt10;Ljava/lang/Object;Lup;)V

    .line 301
    .line 302
    .line 303
    invoke-static {p2, v7, v2, v1}, Ljc0;->t(Ldr;Lsq;Ld50;I)Lkg1;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    iput-object p0, v0, Lo31;->e:Ljava/lang/Object;

    .line 308
    .line 309
    :goto_8
    return-object v3

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
