.class public final Lt8;
.super Lbe0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lt8;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lt8;->f:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lbe0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lt8;->e:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    iget-object p0, p0, Lt8;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljx;

    .line 11
    .line 12
    check-cast p0, Lo60;

    .line 13
    .line 14
    iget-object v0, p0, Lo60;->l:Lg6;

    .line 15
    .line 16
    iget-boolean v2, p0, Lo60;->n:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-boolean v2, p0, Lo60;->A:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljx;->F()Lra;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lra;->l()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v2}, Lra;->f()Lfi;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-interface {v5}, Lfi;->l()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    iget-object v5, v2, Lra;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Lyt1;

    .line 44
    .line 45
    iget-object v5, v5, Lyt1;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Lra;

    .line 48
    .line 49
    invoke-virtual {v5}, Lra;->f()Lfi;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v5, v0}, Lfi;->s(Lg6;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lo60;->c(Ljx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3, v4}, Lm4;->q(Lra;J)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    invoke-static {v2, v3, v4}, Lm4;->q(Lra;J)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_0
    invoke-virtual {p0, p1}, Lo60;->c(Ljx;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-object v1

    .line 72
    :pswitch_0
    check-cast p1, Ln9;

    .line 73
    .line 74
    iget v0, p1, Ln9;->b:F

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    cmpg-float v2, v0, v1

    .line 78
    .line 79
    if-gez v2, :cond_1

    .line 80
    .line 81
    move v0, v1

    .line 82
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 83
    .line 84
    cmpl-float v3, v0, v2

    .line 85
    .line 86
    if-lez v3, :cond_2

    .line 87
    .line 88
    move v0, v2

    .line 89
    :cond_2
    iget v3, p1, Ln9;->c:F

    .line 90
    .line 91
    const/high16 v4, -0x41000000    # -0.5f

    .line 92
    .line 93
    cmpg-float v5, v3, v4

    .line 94
    .line 95
    if-gez v5, :cond_3

    .line 96
    .line 97
    move v3, v4

    .line 98
    :cond_3
    const/high16 v5, 0x3f000000    # 0.5f

    .line 99
    .line 100
    cmpl-float v6, v3, v5

    .line 101
    .line 102
    if-lez v6, :cond_4

    .line 103
    .line 104
    move v3, v5

    .line 105
    :cond_4
    iget v6, p1, Ln9;->d:F

    .line 106
    .line 107
    cmpg-float v7, v6, v4

    .line 108
    .line 109
    if-gez v7, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    move v4, v6

    .line 113
    :goto_1
    cmpl-float v6, v4, v5

    .line 114
    .line 115
    if-lez v6, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    move v5, v4

    .line 119
    :goto_2
    iget p1, p1, Ln9;->a:F

    .line 120
    .line 121
    cmpg-float v4, p1, v1

    .line 122
    .line 123
    if-gez v4, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    move v1, p1

    .line 127
    :goto_3
    cmpl-float p1, v1, v2

    .line 128
    .line 129
    if-lez p1, :cond_8

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    move v2, v1

    .line 133
    :goto_4
    sget-object p1, Lml;->x:Lgt0;

    .line 134
    .line 135
    invoke-static {v0, v3, v5, v2, p1}, Lwr;->b(FFFFLkl;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    check-cast p0, Lkl;

    .line 140
    .line 141
    invoke-static {v0, v1, p0}, Lal;->b(JLkl;)J

    .line 142
    .line 143
    .line 144
    move-result-wide p0

    .line 145
    invoke-static {p0, p1}, Lal;->a(J)Lal;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_1
    check-cast p1, Lbz0;

    .line 151
    .line 152
    check-cast p0, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const/4 v2, 0x0

    .line 159
    move v3, v2

    .line 160
    :goto_5
    if-ge v3, v0, :cond_9

    .line 161
    .line 162
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lcz0;

    .line 167
    .line 168
    invoke-static {p1, v4, v2, v2}, Lbz0;->h(Lbz0;Lcz0;II)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v3, v3, 0x1

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    return-object v1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
