.class public final Lyz;
.super Lbe0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:La00;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(La00;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lyz;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lyz;->f:La00;

    .line 4
    .line 5
    iput-wide p2, p0, Lyz;->g:J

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
    .locals 11

    .line 1
    iget v0, p0, Lyz;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lyz;->f:La00;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lmz;

    .line 12
    .line 13
    iget-object v0, v4, La00;->B:Lz1;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v4}, La00;->P0()Lz1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, v4, La00;->B:Lz1;

    .line 26
    .line 27
    invoke-virtual {v4}, La00;->P0()Lz1;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v0, v5}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    if-eq p1, v3, :cond_4

    .line 45
    .line 46
    if-ne p1, v2, :cond_3

    .line 47
    .line 48
    iget-object p1, v4, La00;->w:Lo00;

    .line 49
    .line 50
    iget-object p1, p1, Lo00;->a:Lgq1;

    .line 51
    .line 52
    iget-object p1, p1, Lgq1;->b:Lni;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-object p1, p1, Lni;->b:Lz40;

    .line 57
    .line 58
    iget-wide v6, p0, Lyz;->g:J

    .line 59
    .line 60
    invoke-static {v6, v7}, Lrb0;->a(J)Lrb0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p1, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lrb0;

    .line 69
    .line 70
    iget-wide v8, p0, Lrb0;->a:J

    .line 71
    .line 72
    invoke-virtual {v4}, La00;->P0()Lz1;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v10, Lje0;->d:Lje0;

    .line 80
    .line 81
    invoke-interface/range {v5 .. v10}, Lz1;->a(JJLje0;)J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    iget-object v5, v4, La00;->B:Lz1;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-interface/range {v5 .. v10}, Lz1;->a(JJLje0;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    invoke-static {p0, p1, v0, v1}, Lkb0;->c(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {}, Lvb;->p()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    :goto_0
    const-wide/16 p0, 0x0

    .line 104
    .line 105
    :goto_1
    invoke-static {p0, p1}, Lkb0;->a(J)Lkb0;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_2
    return-object v1

    .line 110
    :pswitch_0
    check-cast p1, Lmz;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iget-wide v5, p0, Lyz;->g:J

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    if-eq p1, v3, :cond_7

    .line 121
    .line 122
    if-ne p1, v2, :cond_5

    .line 123
    .line 124
    iget-object p0, v4, La00;->w:Lo00;

    .line 125
    .line 126
    iget-object p0, p0, Lo00;->a:Lgq1;

    .line 127
    .line 128
    iget-object p0, p0, Lgq1;->b:Lni;

    .line 129
    .line 130
    if-eqz p0, :cond_7

    .line 131
    .line 132
    iget-object p0, p0, Lni;->b:Lz40;

    .line 133
    .line 134
    if-eqz p0, :cond_7

    .line 135
    .line 136
    invoke-static {v5, v6}, Lrb0;->a(J)Lrb0;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p0, p1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lrb0;

    .line 145
    .line 146
    iget-wide v5, p0, Lrb0;->a:J

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-static {}, Lvb;->p()V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    iget-object p0, v4, La00;->v:Lb00;

    .line 154
    .line 155
    iget-object p0, p0, Lb00;->a:Lgq1;

    .line 156
    .line 157
    iget-object p0, p0, Lgq1;->b:Lni;

    .line 158
    .line 159
    if-eqz p0, :cond_7

    .line 160
    .line 161
    iget-object p0, p0, Lni;->b:Lz40;

    .line 162
    .line 163
    if-eqz p0, :cond_7

    .line 164
    .line 165
    invoke-static {v5, v6}, Lrb0;->a(J)Lrb0;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p0, p1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lrb0;

    .line 174
    .line 175
    iget-wide v5, p0, Lrb0;->a:J

    .line 176
    .line 177
    :cond_7
    :goto_3
    invoke-static {v5, v6}, Lrb0;->a(J)Lrb0;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :goto_4
    return-object v1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
