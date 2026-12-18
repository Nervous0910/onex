.class public abstract Ls8;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lhg1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lyq1;->L(FFLjava/lang/Object;I)Lhg1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Ls8;->a:Lhg1;

    .line 9
    .line 10
    sget-object v0, Lcu1;->a:Ljava/util/Map;

    .line 11
    .line 12
    const v0, 0x3ecccccd    # 0.4f

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Llv;->a(F)Llv;

    .line 16
    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v1, v1

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-long v3, v3

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    shl-long/2addr v1, v5

    .line 33
    const-wide v6, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v3, v6

    .line 39
    or-long/2addr v1, v3

    .line 40
    invoke-static {v1, v2}, Lgd1;->a(J)Lgd1;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-long v1, v1

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-long v3, v0

    .line 53
    shl-long v0, v1, v5

    .line 54
    .line 55
    and-long v2, v3, v6

    .line 56
    .line 57
    or-long/2addr v0, v2

    .line 58
    invoke-static {v0, v1}, Lbt0;->a(J)Lbt0;

    .line 59
    .line 60
    .line 61
    const-wide v0, 0x100000001L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lkb0;->a(J)Lkb0;

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lrb0;->a(J)Lrb0;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static final a(FLhg1;Lw50;II)Lqg1;
    .locals 8

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string p4, "FloatAnimation"

    .line 6
    .line 7
    :goto_0
    move-object v4, p4

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-string p4, "ScrimAlphaAnimation"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    const/4 p4, 0x3

    .line 13
    sget-object v0, Ls8;->a:Lhg1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-ne p1, v0, :cond_3

    .line 17
    .line 18
    const p1, 0x4431d23f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lw50;->V(I)V

    .line 22
    .line 23
    .line 24
    const p1, 0x3c23d70a    # 0.01f

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lw50;->c(F)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p2}, Lw50;->K()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Ltn;->a:Ly91;

    .line 38
    .line 39
    if-ne v2, v0, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {v0, v0, p1, p4}, Lyq1;->L(FFLjava/lang/Object;I)Lhg1;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p2, v2}, Lw50;->e0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    move-object p1, v2

    .line 54
    check-cast p1, Lhg1;

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Lw50;->p(Z)V

    .line 57
    .line 58
    .line 59
    :goto_2
    move-object v2, p1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const v0, 0x44337fa5

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Lw50;->V(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1}, Lw50;->p(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :goto_3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lks1;->a:Lxq1;

    .line 76
    .line 77
    const p0, 0xe000

    .line 78
    .line 79
    .line 80
    shl-int/lit8 p1, p3, 0x3

    .line 81
    .line 82
    and-int v6, p1, p0

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    move-object v5, p2

    .line 87
    invoke-static/range {v0 .. v7}, Ls8;->b(Ljava/lang/Object;Lxq1;Li9;Ljava/lang/Float;Ljava/lang/String;Lw50;II)Lqg1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static final b(Ljava/lang/Object;Lxq1;Li9;Ljava/lang/Float;Ljava/lang/String;Lw50;II)Lqg1;
    .locals 7

    .line 1
    and-int/lit8 p4, p7, 0x8

    .line 2
    .line 3
    const/4 p6, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, p6

    .line 7
    :cond_0
    invoke-virtual {p5}, Lw50;->K()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    sget-object p7, Ltn;->a:Ly91;

    .line 12
    .line 13
    if-ne p4, p7, :cond_1

    .line 14
    .line 15
    invoke-static {p6}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-virtual {p5, p4}, Lw50;->e0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    check-cast p4, Lxp0;

    .line 23
    .line 24
    invoke-virtual {p5}, Lw50;->K()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-ne v0, p7, :cond_2

    .line 29
    .line 30
    new-instance v0, Lq8;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1, p3}, Lq8;-><init>(Ljava/lang/Object;Lxq1;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, v0}, Lw50;->e0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    move-object v3, v0

    .line 39
    check-cast v3, Lq8;

    .line 40
    .line 41
    invoke-static {p6, p5}, Lzr;->W(Ljava/lang/Object;Lw50;)Lxp0;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    instance-of p1, p2, Lhg1;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    move-object p1, p2

    .line 52
    check-cast p1, Lhg1;

    .line 53
    .line 54
    iget-object v0, p1, Lhg1;->c:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, p3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget p2, p1, Lhg1;->a:F

    .line 63
    .line 64
    iget p1, p1, Lhg1;->b:F

    .line 65
    .line 66
    new-instance v0, Lhg1;

    .line 67
    .line 68
    invoke-direct {v0, p2, p1, p3}, Lhg1;-><init>(FFLjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p2, v0

    .line 72
    :cond_3
    invoke-static {p2, p5}, Lzr;->W(Ljava/lang/Object;Lw50;)Lxp0;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p5}, Lw50;->K()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, p7, :cond_4

    .line 81
    .line 82
    const/4 p1, -0x1

    .line 83
    const/4 p2, 0x6

    .line 84
    invoke-static {p1, p2, p6}, Lem0;->b(IILwg;)Lyg;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p5, p1}, Lw50;->e0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    move-object v2, p1

    .line 92
    check-cast v2, Lpi;

    .line 93
    .line 94
    invoke-virtual {p5, v2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p5, p0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    or-int/2addr p1, p2

    .line 103
    invoke-virtual {p5}, Lw50;->K()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    if-ne p2, p7, :cond_6

    .line 110
    .line 111
    :cond_5
    new-instance p2, Lk3;

    .line 112
    .line 113
    const/4 p1, 0x3

    .line 114
    invoke-direct {p2, p1}, Lk3;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object v2, p2, Lk3;->e:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p0, p2, Lk3;->f:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p5, p2}, Lw50;->e0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    check-cast p2, Lo40;

    .line 128
    .line 129
    invoke-static {p2, p5}, Lic0;->m(Lo40;Lw50;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p5, v2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-virtual {p5, v3}, Lw50;->h(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    or-int/2addr p0, p1

    .line 141
    invoke-virtual {p5, v4}, Lw50;->f(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    or-int/2addr p0, p1

    .line 146
    invoke-virtual {p5, v5}, Lw50;->f(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    or-int/2addr p0, p1

    .line 151
    invoke-virtual {p5}, Lw50;->K()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-nez p0, :cond_7

    .line 156
    .line 157
    if-ne p1, p7, :cond_8

    .line 158
    .line 159
    :cond_7
    new-instance v1, Lr8;

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-direct/range {v1 .. v6}, Lr8;-><init>(Lpi;Lq8;Lxp0;Lxp0;Lup;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p5, v1}, Lw50;->e0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object p1, v1

    .line 169
    :cond_8
    check-cast p1, Ld50;

    .line 170
    .line 171
    invoke-static {p1, p5, v2}, Lic0;->h(Ld50;Lw50;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p4}, Lqg1;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lqg1;

    .line 179
    .line 180
    if-nez p0, :cond_9

    .line 181
    .line 182
    iget-object p0, v3, Lq8;->c:Lj9;

    .line 183
    .line 184
    :cond_9
    return-object p0
.end method
