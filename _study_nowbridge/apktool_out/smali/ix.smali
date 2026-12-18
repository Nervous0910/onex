.class public final Lix;
.super Lbe0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lix;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lix;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lix;->g:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lbe0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lix;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lix;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lix;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Leq1;

    .line 11
    .line 12
    sget-object v0, Lmz;->d:Lmz;

    .line 13
    .line 14
    sget-object v2, Lmz;->e:Lmz;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v2}, Leq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Lb00;

    .line 23
    .line 24
    iget-object p0, p0, Lb00;->a:Lgq1;

    .line 25
    .line 26
    iget-object p0, p0, Lgq1;->a:Lq00;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lq00;->b:Lc10;

    .line 31
    .line 32
    if-nez p0, :cond_4

    .line 33
    .line 34
    :cond_0
    sget-object p0, Lwz;->b:Lhg1;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object p0, Lmz;->f:Lmz;

    .line 38
    .line 39
    invoke-virtual {p1, v2, p0}, Leq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    check-cast v1, Lo00;

    .line 46
    .line 47
    iget-object p0, v1, Lo00;->a:Lgq1;

    .line 48
    .line 49
    iget-object p0, p0, Lgq1;->a:Lq00;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lq00;->b:Lc10;

    .line 54
    .line 55
    if-nez p0, :cond_4

    .line 56
    .line 57
    :cond_2
    sget-object p0, Lwz;->b:Lhg1;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    sget-object p0, Lwz;->b:Lhg1;

    .line 61
    .line 62
    :cond_4
    :goto_0
    return-object p0

    .line 63
    :pswitch_0
    check-cast p1, Ljx;

    .line 64
    .line 65
    check-cast p0, Ljx;

    .line 66
    .line 67
    invoke-interface {p1}, Ljx;->F()Lra;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lra;->h()Lvt;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p1}, Ljx;->F()Lra;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lra;->k()Lje0;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {p1}, Ljx;->F()Lra;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lra;->f()Lfi;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {p1}, Ljx;->F()Lra;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Lra;->l()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-interface {p1}, Ljx;->F()Lra;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lra;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lo60;

    .line 106
    .line 107
    check-cast v1, Lz40;

    .line 108
    .line 109
    invoke-interface {p0}, Ljx;->F()Lra;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6}, Lra;->h()Lvt;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-interface {p0}, Ljx;->F()Lra;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v7}, Lra;->k()Lje0;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-interface {p0}, Ljx;->F()Lra;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v8}, Lra;->f()Lfi;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-interface {p0}, Ljx;->F()Lra;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v9}, Lra;->l()J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    invoke-interface {p0}, Ljx;->F()Lra;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    iget-object v11, v11, Lra;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v11, Lo60;

    .line 148
    .line 149
    invoke-interface {p0}, Ljx;->F()Lra;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-virtual {v12, v0}, Lra;->t(Lvt;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12, v2}, Lra;->u(Lje0;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v3}, Lra;->s(Lfi;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v4, v5}, Lra;->v(J)V

    .line 163
    .line 164
    .line 165
    iput-object p1, v12, Lra;->b:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-interface {v3}, Lfi;->l()V

    .line 168
    .line 169
    .line 170
    :try_start_0
    invoke-interface {v1, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    .line 173
    invoke-interface {v3}, Lfi;->i()V

    .line 174
    .line 175
    .line 176
    invoke-interface {p0}, Ljx;->F()Lra;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0, v6}, Lra;->t(Lvt;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v7}, Lra;->u(Lje0;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v8}, Lra;->s(Lfi;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v9, v10}, Lra;->v(J)V

    .line 190
    .line 191
    .line 192
    iput-object v11, p0, Lra;->b:Ljava/lang/Object;

    .line 193
    .line 194
    sget-object p0, Lur1;->a:Lur1;

    .line 195
    .line 196
    return-object p0

    .line 197
    :catchall_0
    move-exception p1

    .line 198
    invoke-interface {v3}, Lfi;->i()V

    .line 199
    .line 200
    .line 201
    invoke-interface {p0}, Ljx;->F()Lra;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0, v6}, Lra;->t(Lvt;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v7}, Lra;->u(Lje0;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v8}, Lra;->s(Lfi;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v9, v10}, Lra;->v(J)V

    .line 215
    .line 216
    .line 217
    iput-object v11, p0, Lra;->b:Ljava/lang/Object;

    .line 218
    .line 219
    throw p1

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
