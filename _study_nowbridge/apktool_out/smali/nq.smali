.class public final synthetic Lnq;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Loq;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnq;->d:I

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
    .locals 10

    .line 1
    iget v0, p0, Lnq;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lnq;->e:Loq;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lu9;

    .line 12
    .line 13
    iget-boolean v0, p0, Loq;->w:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Loq;->v:Lvh0;

    .line 21
    .line 22
    iget-object v0, v0, Lvh0;->e:Lmn1;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v3, Lb10;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lxl;

    .line 32
    .line 33
    invoke-direct {v4, p1, v1}, Lxl;-><init>(Lu9;I)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v3, v4}, [Liy;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lk4;->B([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Loq;->v:Lvh0;

    .line 45
    .line 46
    iget-object v3, p0, Lvh0;->d:Lna0;

    .line 47
    .line 48
    iget-object p0, p0, Lvh0;->v:Lzp;

    .line 49
    .line 50
    invoke-virtual {v3, p1}, Lna0;->j(Ljava/util/List;)Ldn1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, v2, p1}, Lmn1;->a(Ldn1;Ldn1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lzp;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Loq;->u:Ldn1;

    .line 62
    .line 63
    iget-object v4, v0, Ldn1;->a:Lu9;

    .line 64
    .line 65
    iget-object v4, v4, Lu9;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-wide v5, v0, Ldn1;->b:J

    .line 68
    .line 69
    sget v0, Lyn1;->c:I

    .line 70
    .line 71
    const/16 v0, 0x20

    .line 72
    .line 73
    shr-long v7, v5, v0

    .line 74
    .line 75
    long-to-int v7, v7

    .line 76
    const-wide v8, 0xffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long/2addr v5, v8

    .line 82
    long-to-int v5, v5

    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    if-lt v5, v7, :cond_2

    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4, v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v2, v4, v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const-string v3, ") is less than start index ("

    .line 111
    .line 112
    const-string v4, ")."

    .line 113
    .line 114
    const-string v6, "End index ("

    .line 115
    .line 116
    invoke-static {v5, v7, v6, v3, v4}, Lm4;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3}, Lvb;->l(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v3, p0, Loq;->u:Ldn1;

    .line 128
    .line 129
    iget-wide v3, v3, Ldn1;->b:J

    .line 130
    .line 131
    shr-long/2addr v3, v0

    .line 132
    long-to-int v0, v3

    .line 133
    iget-object p1, p1, Lu9;->e:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    add-int/2addr p1, v0

    .line 140
    invoke-static {p1, p1}, Lnl1;->a(II)J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    iget-object p0, p0, Loq;->v:Lvh0;

    .line 145
    .line 146
    iget-object p0, p0, Lvh0;->v:Lzp;

    .line 147
    .line 148
    new-instance p1, Ldn1;

    .line 149
    .line 150
    const/4 v0, 0x4

    .line 151
    invoke-direct {p1, v2, v3, v4, v0}, Ldn1;-><init>(Ljava/lang/String;JI)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lzp;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_0
    check-cast p1, Lu9;

    .line 163
    .line 164
    iget-object v0, p0, Loq;->v:Lvh0;

    .line 165
    .line 166
    iget-object p1, p1, Lu9;->e:Ljava/lang/String;

    .line 167
    .line 168
    iget-boolean p0, p0, Loq;->w:Z

    .line 169
    .line 170
    invoke-static {v0, p1, p0}, Loq;->S0(Lvh0;Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 177
    .line 178
    iget-object v0, p0, Loq;->v:Lvh0;

    .line 179
    .line 180
    invoke-virtual {v0}, Lvh0;->d()Lsn1;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    iget-object p0, p0, Loq;->v:Lvh0;

    .line 187
    .line 188
    invoke-virtual {p0}, Lvh0;->d()Lsn1;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object p0, p0, Lsn1;->a:Lrn1;

    .line 196
    .line 197
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    move v1, v3

    .line 202
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_2
    check-cast p1, Li5;

    .line 208
    .line 209
    iget-object v0, p0, Loq;->v:Lvh0;

    .line 210
    .line 211
    iget-object v0, v0, Lvh0;->t:Lbx0;

    .line 212
    .line 213
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Loq;->v:Lvh0;

    .line 219
    .line 220
    iget-object v0, v0, Lvh0;->s:Lbx0;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Loq;->v:Lvh0;

    .line 226
    .line 227
    iget-object p1, p1, Li5;->a:Landroid/view/autofill/AutofillValue;

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isText()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_4

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    check-cast v2, Ljava/lang/String;

    .line 243
    .line 244
    iget-boolean p0, p0, Loq;->w:Z

    .line 245
    .line 246
    invoke-static {v0, v2, p0}, Loq;->S0(Lvh0;Ljava/lang/String;Z)V

    .line 247
    .line 248
    .line 249
    return-object v1

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
