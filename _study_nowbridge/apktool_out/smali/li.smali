.class public final synthetic Lli;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lvm;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lli;->d:I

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
    .locals 7

    .line 1
    iget v0, p0, Lli;->d:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x7

    .line 8
    sget-object v6, Lur1;->a:Lur1;

    .line 9
    .line 10
    iget-object p0, p0, Lli;->e:Lvm;

    .line 11
    .line 12
    check-cast p1, Lw50;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v5}, Lxq;->H(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, p1, p2}, Lw01;->a(Lvm;Lw50;I)V

    .line 27
    .line 28
    .line 29
    return-object v6

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v5}, Lxq;->H(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p0, p1, p2}, Lvr;->c(Lvm;Lw50;I)V

    .line 38
    .line 39
    .line 40
    return-object v6

    .line 41
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    and-int/lit8 v0, p2, 0x3

    .line 46
    .line 47
    if-eq v0, v3, :cond_0

    .line 48
    .line 49
    move v2, v4

    .line 50
    :cond_0
    and-int/2addr p2, v4

    .line 51
    invoke-virtual {p1, p2, v2}, Lw50;->N(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    sget-object p2, Lo20;->a:Lo20;

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, p2, p1, v0}, Lvm;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p1}, Lw50;->Q()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-object v6

    .line 71
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    and-int/lit8 v0, p2, 0x3

    .line 76
    .line 77
    if-eq v0, v3, :cond_2

    .line 78
    .line 79
    move v0, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move v0, v2

    .line 82
    :goto_1
    and-int/2addr p2, v4

    .line 83
    invoke-virtual {p1, p2, v0}, Lw50;->N(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    sget-object p2, Lic0;->d:Lxb;

    .line 90
    .line 91
    sget-object v0, Ly1;->p:Lle;

    .line 92
    .line 93
    invoke-static {p2, v0, p1, v2}, Lql;->a(Lac;Lle;Lw50;I)Lsl;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-wide v2, p1, Lw50;->T:J

    .line 98
    .line 99
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p1}, Lw50;->l()Lky0;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v3, Lpn0;->a:Lpn0;

    .line 108
    .line 109
    invoke-static {p1, v3}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v5, Lnn;->b:Ly1;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lw50;->Y()V

    .line 119
    .line 120
    .line 121
    iget-boolean v5, p1, Lw50;->S:Z

    .line 122
    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    sget-object v5, Lze0;->S:Lio;

    .line 126
    .line 127
    invoke-virtual {p1, v5}, Lw50;->k(Lo40;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-virtual {p1}, Lw50;->h0()V

    .line 132
    .line 133
    .line 134
    :goto_2
    sget-object v5, Ly1;->x:Lzm;

    .line 135
    .line 136
    invoke-static {v5, p1, p2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object p2, Ly1;->w:Lzm;

    .line 140
    .line 141
    invoke-static {p2, p1, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    sget-object v0, Ly1;->y:Lzm;

    .line 149
    .line 150
    invoke-static {v0, p1, p2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lxk1;->g(Lw50;)V

    .line 154
    .line 155
    .line 156
    sget-object p2, Ly1;->v:Lzm;

    .line 157
    .line 158
    invoke-static {p2, p1, v3}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object p2, Ltl;->a:Ltl;

    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0, p2, p1, v0}, Lvm;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v4}, Lw50;->p(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    invoke-virtual {p1}, Lw50;->Q()V

    .line 175
    .line 176
    .line 177
    :goto_3
    return-object v6

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
