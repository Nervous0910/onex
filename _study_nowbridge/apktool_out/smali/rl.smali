.class public final synthetic Lrl;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:I

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrl;->d:I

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
    .locals 12

    .line 1
    iget v0, p0, Lrl;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrl;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lj30;

    .line 10
    .line 11
    iget-object v2, p0, Lrl;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lj30;

    .line 14
    .line 15
    iget-object v3, p0, Lrl;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lh31;

    .line 18
    .line 19
    iget v4, p0, Lrl;->e:I

    .line 20
    .line 21
    iget-object p0, p0, Lrl;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ln8;

    .line 24
    .line 25
    check-cast p1, Lje;

    .line 26
    .line 27
    invoke-static {v2}, Lyq;->W(Lmt;)Law0;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Ly3;

    .line 32
    .line 33
    invoke-virtual {v5}, Ly3;->getFocusOwner()Lz20;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lc30;

    .line 38
    .line 39
    invoke-virtual {v5}, Lc30;->f()Lj30;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eq v0, v5, :cond_0

    .line 44
    .line 45
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v4, p0, v2, v3}, Lll1;->r(ILn8;Lj30;Lh31;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Lje;->a()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    :cond_1
    move-object v1, v0

    .line 65
    :cond_2
    :goto_0
    return-object v1

    .line 66
    :pswitch_0
    iget-object v0, p0, Lrl;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lj30;

    .line 69
    .line 70
    iget-object v2, p0, Lrl;->g:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lj30;

    .line 73
    .line 74
    iget-object v3, p0, Lrl;->h:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lj30;

    .line 77
    .line 78
    iget v4, p0, Lrl;->e:I

    .line 79
    .line 80
    iget-object p0, p0, Lrl;->i:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ln8;

    .line 83
    .line 84
    check-cast p1, Lje;

    .line 85
    .line 86
    invoke-static {v2}, Lyq;->W(Lmt;)Law0;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ly3;

    .line 91
    .line 92
    invoke-virtual {v5}, Ly3;->getFocusOwner()Lz20;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lc30;

    .line 97
    .line 98
    invoke-virtual {v5}, Lc30;->f()Lj30;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-eq v0, v5, :cond_3

    .line 103
    .line 104
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-static {v2, v3, v4, p0}, Ler;->Z(Lj30;Lj30;ILn8;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez p0, :cond_4

    .line 116
    .line 117
    invoke-interface {p1}, Lje;->a()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_5

    .line 122
    .line 123
    :cond_4
    move-object v1, v0

    .line 124
    :cond_5
    :goto_1
    return-object v1

    .line 125
    :pswitch_1
    iget-object v0, p0, Lrl;->f:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, [Lcz0;

    .line 128
    .line 129
    iget-object v1, p0, Lrl;->g:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lsl;

    .line 132
    .line 133
    iget v2, p0, Lrl;->e:I

    .line 134
    .line 135
    iget-object v3, p0, Lrl;->h:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Lnm0;

    .line 138
    .line 139
    iget-object p0, p0, Lrl;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, [I

    .line 142
    .line 143
    check-cast p1, Lbz0;

    .line 144
    .line 145
    array-length v4, v0

    .line 146
    const/4 v5, 0x0

    .line 147
    move v6, v5

    .line 148
    :goto_2
    if-ge v5, v4, :cond_6

    .line 149
    .line 150
    aget-object v7, v0, v5

    .line 151
    .line 152
    add-int/lit8 v8, v6, 0x1

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Lcz0;->j()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-interface {v3}, Lcc0;->getLayoutDirection()Lje0;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    iget-object v10, v1, Lsl;->b:Lle;

    .line 165
    .line 166
    iget v11, v7, Lcz0;->d:I

    .line 167
    .line 168
    invoke-virtual {v10, v11, v2, v9}, Lle;->a(IILje0;)I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    aget v6, p0, v6

    .line 173
    .line 174
    invoke-static {p1, v7, v9, v6}, Lbz0;->h(Lbz0;Lcz0;II)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v5, v5, 0x1

    .line 178
    .line 179
    move v6, v8

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    sget-object p0, Lur1;->a:Lur1;

    .line 182
    .line 183
    return-object p0

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
