.class public final Le5;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le5;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ln01;Lup;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Le5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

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
    iget-object p0, p0, Le5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lkl1;

    .line 13
    .line 14
    new-instance v0, Lkk0;

    .line 15
    .line 16
    invoke-direct {v0, p1, p0, v2}, Lkk0;-><init>(Ln01;Lkl1;Lup;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p2}, Ler;->r(Ld50;Lup;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lfr;->d:Lfr;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p0, v3

    .line 29
    :goto_0
    if-ne p0, p1, :cond_1

    .line 30
    .line 31
    move-object v3, p0

    .line 32
    :cond_1
    return-object v3

    .line 33
    :pswitch_0
    iget-object p0, p0, Le5;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lvm1;

    .line 36
    .line 37
    iget-object v0, p0, Lvm1;->z:Ldd1;

    .line 38
    .line 39
    iget-object p0, p0, Lvm1;->y:Ltm1;

    .line 40
    .line 41
    new-instance v1, Lq5;

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    check-cast v4, Lgj1;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Lyq;->V(Lmt;)Lze0;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v4, v4, Lze0;->C:Lrt1;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v4, v1, Lq5;->b:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lhe;

    .line 64
    .line 65
    invoke-direct {v4, v1, v0, p0, v2}, Lhe;-><init>(Lq5;Ldd1;Lkl1;Lup;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v4, p2}, Les;->j(Ln01;Ld50;Lup;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lfr;->d:Lfr;

    .line 73
    .line 74
    if-ne p0, p1, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object p0, v3

    .line 78
    :goto_1
    sget-object p1, Lfr;->d:Lfr;

    .line 79
    .line 80
    if-ne p0, p1, :cond_3

    .line 81
    .line 82
    move-object v3, p0

    .line 83
    :cond_3
    return-object v3

    .line 84
    :pswitch_1
    new-instance v4, Le;

    .line 85
    .line 86
    iget-object p0, p0, Le5;->b:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v6, p0

    .line 89
    check-cast v6, Ltk1;

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x2

    .line 93
    const/4 v5, 0x1

    .line 94
    const-class v7, Ltk1;

    .line 95
    .line 96
    const-string v8, "tryShowContextMenu"

    .line 97
    .line 98
    const-string v9, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 99
    .line 100
    invoke-direct/range {v4 .. v11}, Le;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Ld5;

    .line 104
    .line 105
    invoke-direct {p0, v4, v2, v1}, Ld5;-><init>(Ljava/lang/Object;Lup;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p0, p2}, Les;->j(Ln01;Ld50;Lup;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    sget-object p1, Lfr;->d:Lfr;

    .line 113
    .line 114
    if-ne p0, p1, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move-object p0, v3

    .line 118
    :goto_2
    if-ne p0, p1, :cond_5

    .line 119
    .line 120
    move-object v3, p0

    .line 121
    :cond_5
    return-object v3

    .line 122
    :pswitch_2
    new-instance v0, Lhe;

    .line 123
    .line 124
    iget-object p0, p0, Le5;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lfi1;

    .line 127
    .line 128
    invoke-direct {v0, p0, v2}, Lhe;-><init>(Lfi1;Lup;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v0, p2}, Les;->j(Ln01;Ld50;Lup;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    sget-object p1, Lfr;->d:Lfr;

    .line 136
    .line 137
    if-ne p0, p1, :cond_6

    .line 138
    .line 139
    move-object v3, p0

    .line 140
    :cond_6
    return-object v3

    .line 141
    :pswitch_3
    new-instance v0, Ld5;

    .line 142
    .line 143
    iget-object p0, p0, Le5;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lzp;

    .line 146
    .line 147
    const/4 v1, 0x3

    .line 148
    invoke-direct {v0, p0, v2, v1}, Ld5;-><init>(Ljava/lang/Object;Lup;I)V

    .line 149
    .line 150
    .line 151
    check-cast p1, Lgj1;

    .line 152
    .line 153
    invoke-virtual {p1, v0, p2}, Lgj1;->P0(Ld50;Lup;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    sget-object p1, Lfr;->d:Lfr;

    .line 158
    .line 159
    if-ne p0, p1, :cond_7

    .line 160
    .line 161
    move-object v3, p0

    .line 162
    :cond_7
    return-object v3

    .line 163
    :pswitch_4
    iget-object p0, p0, Le5;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lo40;

    .line 166
    .line 167
    new-instance v0, Lfa;

    .line 168
    .line 169
    invoke-direct {v0, v1}, Lfa;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iput-object p0, v0, Lfa;->e:Lo40;

    .line 173
    .line 174
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 175
    .line 176
    .line 177
    const/4 p0, 0x7

    .line 178
    invoke-static {p1, v2, v0, p2, p0}, Lbk1;->d(Ln01;Lbe1;Lz40;Lup;I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    sget-object p1, Lfr;->d:Lfr;

    .line 183
    .line 184
    if-ne p0, p1, :cond_8

    .line 185
    .line 186
    move-object v3, p0

    .line 187
    :cond_8
    return-object v3

    .line 188
    :pswitch_5
    new-instance v0, Ld5;

    .line 189
    .line 190
    iget-object p0, p0, Le5;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lf5;

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    invoke-direct {v0, p0, v2, v1}, Ld5;-><init>(Ljava/lang/Object;Lup;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v0, p2}, Les;->j(Ln01;Ld50;Lup;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    sget-object p1, Lfr;->d:Lfr;

    .line 203
    .line 204
    if-ne p0, p1, :cond_9

    .line 205
    .line 206
    move-object v3, p0

    .line 207
    :cond_9
    return-object v3

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
