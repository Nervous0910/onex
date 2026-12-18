.class public final synthetic Lzd;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Z

.field public synthetic f:I

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public synthetic k:Ll50;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzd;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lzd;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzd;->g:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lt01;

    .line 12
    .line 13
    iget-object v0, p0, Lzd;->k:Ll50;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lvm;

    .line 17
    .line 18
    iget-object v0, p0, Lzd;->h:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Llp1;

    .line 22
    .line 23
    iget-object v0, p0, Lzd;->i:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Lsn0;

    .line 27
    .line 28
    iget-boolean v6, p0, Lzd;->e:Z

    .line 29
    .line 30
    iget-object v0, p0, Lzd;->j:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v7, v0

    .line 33
    check-cast v7, Ld50;

    .line 34
    .line 35
    iget p0, p0, Lzd;->f:I

    .line 36
    .line 37
    move-object v8, p1

    .line 38
    check-cast v8, Lw50;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    or-int/lit8 p0, p0, 0x1

    .line 46
    .line 47
    invoke-static {p0}, Lxq;->H(I)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-static/range {v2 .. v9}, Lip1;->c(Lt01;Lvm;Llp1;Lsn0;ZLd50;Lw50;I)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_0
    iget-object v0, p0, Lzd;->g:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Lsn0;

    .line 59
    .line 60
    iget-object v0, p0, Lzd;->h:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Lee1;

    .line 64
    .line 65
    iget-boolean v4, p0, Lzd;->e:Z

    .line 66
    .line 67
    iget-object v0, p0, Lzd;->i:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v5, v0

    .line 70
    check-cast v5, Lcp0;

    .line 71
    .line 72
    iget-object v0, p0, Lzd;->k:Ll50;

    .line 73
    .line 74
    move-object v6, v0

    .line 75
    check-cast v6, Lvm;

    .line 76
    .line 77
    iget-object v0, p0, Lzd;->j:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v7, v0

    .line 80
    check-cast v7, Lvm;

    .line 81
    .line 82
    iget p0, p0, Lzd;->f:I

    .line 83
    .line 84
    move-object v8, p1

    .line 85
    check-cast v8, Lw50;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    or-int/lit8 p0, p0, 0x1

    .line 93
    .line 94
    invoke-static {p0}, Lxq;->H(I)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-static/range {v2 .. v9}, Lce1;->d(Lsn0;Lee1;ZLcp0;Lvm;Lvm;Lw50;I)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_1
    iget-object v0, p0, Lzd;->g:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v2, v0

    .line 105
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    iget-boolean v3, p0, Lzd;->e:Z

    .line 108
    .line 109
    iget-object v0, p0, Lzd;->h:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v4, v0

    .line 112
    check-cast v4, Lop;

    .line 113
    .line 114
    iget-object v0, p0, Lzd;->i:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v5, v0

    .line 117
    check-cast v5, Lsn0;

    .line 118
    .line 119
    iget-object v0, p0, Lzd;->j:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v6, v0

    .line 122
    check-cast v6, Le50;

    .line 123
    .line 124
    iget-object v0, p0, Lzd;->k:Ll50;

    .line 125
    .line 126
    move-object v7, v0

    .line 127
    check-cast v7, Lo40;

    .line 128
    .line 129
    iget p0, p0, Lzd;->f:I

    .line 130
    .line 131
    move-object v8, p1

    .line 132
    check-cast v8, Lw50;

    .line 133
    .line 134
    check-cast p2, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    or-int/lit8 p0, p0, 0x1

    .line 140
    .line 141
    invoke-static {p0}, Lxq;->H(I)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-static/range {v2 .. v9}, Lsp;->c(Ljava/lang/String;ZLop;Lsn0;Le50;Lo40;Lw50;I)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :pswitch_2
    iget-object v0, p0, Lzd;->g:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v2, v0

    .line 152
    check-cast v2, Lt01;

    .line 153
    .line 154
    iget-object v0, p0, Lzd;->h:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v3, v0

    .line 157
    check-cast v3, Llp1;

    .line 158
    .line 159
    iget-object v0, p0, Lzd;->i:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v4, v0

    .line 162
    check-cast v4, Ldr;

    .line 163
    .line 164
    iget-boolean v5, p0, Lzd;->e:Z

    .line 165
    .line 166
    iget-object v0, p0, Lzd;->j:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v6, v0

    .line 169
    check-cast v6, Lxp0;

    .line 170
    .line 171
    iget-object v0, p0, Lzd;->k:Ll50;

    .line 172
    .line 173
    move-object v7, v0

    .line 174
    check-cast v7, Lvm;

    .line 175
    .line 176
    iget p0, p0, Lzd;->f:I

    .line 177
    .line 178
    move-object v8, p1

    .line 179
    check-cast v8, Lw50;

    .line 180
    .line 181
    check-cast p2, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    or-int/lit8 p0, p0, 0x1

    .line 187
    .line 188
    invoke-static {p0}, Lxq;->H(I)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    invoke-static/range {v2 .. v9}, Lic0;->o(Lt01;Llp1;Ldr;ZLxp0;Lvm;Lw50;I)V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
