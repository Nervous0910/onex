.class public final synthetic Lau;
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


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lau;->d:I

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
    iget v0, p0, Lau;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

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
    iget-object v0, p0, Lau;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, [Lcz0;

    .line 13
    .line 14
    iget-object v1, p0, Lau;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lg61;

    .line 17
    .line 18
    iget v4, p0, Lau;->e:I

    .line 19
    .line 20
    iget-object p0, p0, Lau;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, [I

    .line 23
    .line 24
    check-cast p1, Lbz0;

    .line 25
    .line 26
    array-length v5, v0

    .line 27
    move v6, v2

    .line 28
    :goto_0
    if-ge v2, v5, :cond_0

    .line 29
    .line 30
    aget-object v7, v0, v2

    .line 31
    .line 32
    add-int/lit8 v8, v6, 0x1

    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7}, Lcz0;->j()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v9, v1, Lg61;->b:Lme;

    .line 41
    .line 42
    iget v10, v7, Lcz0;->e:I

    .line 43
    .line 44
    invoke-virtual {v9, v10, v4}, Lme;->a(II)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    aget v6, p0, v6

    .line 49
    .line 50
    invoke-static {p1, v7, v6, v9}, Lbz0;->h(Lbz0;Lcz0;II)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    move v6, v8

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object v3

    .line 58
    :pswitch_0
    iget-object v0, p0, Lau;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lb80;

    .line 61
    .line 62
    iget-object v4, p0, Lau;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lnm0;

    .line 65
    .line 66
    iget-object v5, p0, Lau;->h:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lcz0;

    .line 69
    .line 70
    iget p0, p0, Lau;->e:I

    .line 71
    .line 72
    move-object v6, p1

    .line 73
    check-cast v6, Lbz0;

    .line 74
    .line 75
    iget v7, v0, Lb80;->b:I

    .line 76
    .line 77
    iget-object p1, v0, Lb80;->a:Lmm1;

    .line 78
    .line 79
    iget-object v8, v0, Lb80;->c:Lzp1;

    .line 80
    .line 81
    iget-object v0, v0, Lb80;->d:Lo40;

    .line 82
    .line 83
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lsn1;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object v1, v0, Lsn1;->a:Lrn1;

    .line 92
    .line 93
    :cond_1
    move-object v9, v1

    .line 94
    invoke-interface {v4}, Lcc0;->getLayoutDirection()Lje0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Lje0;->e:Lje0;

    .line 99
    .line 100
    if-ne v0, v1, :cond_2

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    move v10, v0

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v10, v2

    .line 106
    :goto_1
    iget v11, v5, Lcz0;->d:I

    .line 107
    .line 108
    invoke-static/range {v6 .. v11}, Llm1;->e(Lbz0;ILzp1;Lrn1;ZI)Lh31;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v1, Lfv0;->e:Lfv0;

    .line 113
    .line 114
    iget v4, v5, Lcz0;->d:I

    .line 115
    .line 116
    invoke-virtual {p1, v1, v0, p0, v4}, Lmm1;->a(Lfv0;Lh31;II)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p1, Lmm1;->a:Lxw0;

    .line 120
    .line 121
    invoke-virtual {p0}, Lxw0;->g()F

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    neg-float p0, p0

    .line 126
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-static {v6, v5, p0, v2}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 131
    .line 132
    .line 133
    return-object v3

    .line 134
    :pswitch_1
    iget-object v0, p0, Lau;->f:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lcu;

    .line 137
    .line 138
    iget-object v2, p0, Lau;->g:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Lpb0;

    .line 141
    .line 142
    iget-object v4, p0, Lau;->h:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v4, Lhp0;

    .line 145
    .line 146
    iget p0, p0, Lau;->e:I

    .line 147
    .line 148
    if-eq p1, v0, :cond_5

    .line 149
    .line 150
    instance-of v0, p1, Lyg1;

    .line 151
    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    iget v0, v2, Lpb0;->a:I

    .line 155
    .line 156
    sub-int/2addr v0, p0

    .line 157
    invoke-virtual {v4, p1}, Lhp0;->d(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-ltz p0, :cond_3

    .line 162
    .line 163
    iget-object v1, v4, Lhp0;->c:[I

    .line 164
    .line 165
    aget p0, v1, p0

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    const p0, 0x7fffffff

    .line 169
    .line 170
    .line 171
    :goto_2
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    invoke-virtual {v4, p0, p1}, Lhp0;->g(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    move-object v1, v3

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    const-string p0, "A derived state calculation cannot read itself"

    .line 181
    .line 182
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_3
    return-object v1

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
