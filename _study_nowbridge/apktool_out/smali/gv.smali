.class public final synthetic Lgv;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:F

.field public synthetic f:J

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgv;->d:I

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
    .locals 9

    .line 1
    iget v0, p0, Lgv;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lgv;->e:F

    .line 10
    .line 11
    iget-wide v3, p0, Lgv;->f:J

    .line 12
    .line 13
    iget-object p0, p0, Lgv;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lvm;

    .line 16
    .line 17
    check-cast p1, Lw50;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    and-int/lit8 v5, p2, 0x3

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eq v5, v6, :cond_0

    .line 30
    .line 31
    move v5, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v7

    .line 34
    :goto_0
    and-int/2addr p2, v2

    .line 35
    invoke-virtual {p1, p2, v5}, Lw50;->N(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    const/high16 p2, 0x41c00000    # 24.0f

    .line 42
    .line 43
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 44
    .line 45
    sget-object v6, Lpn0;->a:Lpn0;

    .line 46
    .line 47
    const/high16 v8, 0x42200000    # 40.0f

    .line 48
    .line 49
    invoke-static {v6, v8, p2, v0, v5}, Lid1;->g(Lsn0;FFFF)Lsn0;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v0, Lip1;->a:Liw0;

    .line 54
    .line 55
    invoke-static {p2, v0}, Lwr;->H(Lsn0;Lgw0;)Lsn0;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object v0, Ly1;->e:Lne;

    .line 60
    .line 61
    invoke-static {v0, v7}, Lag;->c(Lne;Z)Llm0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-wide v5, p1, Lw50;->T:J

    .line 66
    .line 67
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p1}, Lw50;->l()Lky0;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {p1, p2}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object v7, Lnn;->b:Ly1;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lw50;->Y()V

    .line 85
    .line 86
    .line 87
    iget-boolean v7, p1, Lw50;->S:Z

    .line 88
    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    sget-object v7, Lze0;->S:Lio;

    .line 92
    .line 93
    invoke-virtual {p1, v7}, Lw50;->k(Lo40;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {p1}, Lw50;->h0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v7, Ly1;->x:Lzm;

    .line 101
    .line 102
    invoke-static {v7, p1, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Ly1;->w:Lzm;

    .line 106
    .line 107
    invoke-static {v0, p1, v6}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v5, Ly1;->y:Lzm;

    .line 115
    .line 116
    invoke-static {v5, p1, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lxk1;->g(Lw50;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Ly1;->v:Lzm;

    .line 123
    .line 124
    invoke-static {v0, p1, p2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object p2, Lgz0;->d:Lhr1;

    .line 128
    .line 129
    invoke-static {p2, p1}, Lir1;->a(Lhr1;Lw50;)Lfo1;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    sget-object v0, Ldp;->a:Llo;

    .line 134
    .line 135
    invoke-static {v3, v4}, Lal;->a(J)Lal;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v0, v3}, Llo;->a(Ljava/lang/Object;)Li21;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v3, Lon1;->a:Llo;

    .line 144
    .line 145
    invoke-virtual {v3, p2}, Llo;->a(Ljava/lang/Object;)Li21;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    filled-new-array {v0, p2}, [Li21;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    const/16 v0, 0x8

    .line 154
    .line 155
    invoke-static {p2, p0, p1, v0}, Lk4;->c([Li21;Ld50;Lw50;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v2}, Lw50;->p(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    invoke-virtual {p1}, Lw50;->Q()V

    .line 163
    .line 164
    .line 165
    :goto_2
    return-object v1

    .line 166
    :pswitch_0
    iget-object v0, p0, Lgv;->g:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v3, v0

    .line 169
    check-cast v3, Lsn0;

    .line 170
    .line 171
    iget v4, p0, Lgv;->e:F

    .line 172
    .line 173
    iget-wide v5, p0, Lgv;->f:J

    .line 174
    .line 175
    move-object v7, p1

    .line 176
    check-cast v7, Lw50;

    .line 177
    .line 178
    check-cast p2, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v2}, Lxq;->H(I)I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    invoke-static/range {v3 .. v8}, Ljw1;->e(Lsn0;FJLw50;I)V

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
