.class public final Lee1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:I

.field public b:Lqk;

.field public c:Lxw0;

.field public d:Lz40;

.field public e:Z

.field public f:[F

.field public g:Lyw0;

.field public h:Lyw0;

.field public i:Z

.field public j:Lbx0;

.field public k:Lyw0;

.field public l:Lyw0;

.field public m:Lfv0;

.field public n:Lbx0;

.field public o:Lw81;

.field public p:Lxw0;

.field public q:Lxw0;

.field public r:Lde1;

.field public s:Lnq0;


# virtual methods
.method public final a(F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lee1;->q:Lxw0;

    .line 2
    .line 3
    iget-object v1, p0, Lee1;->k:Lyw0;

    .line 4
    .line 5
    iget-object v2, p0, Lee1;->l:Lyw0;

    .line 6
    .line 7
    iget-object v3, p0, Lee1;->p:Lxw0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lee1;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/high16 v6, 0x40000000    # 2.0f

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lee1;->h:Lyw0;

    .line 19
    .line 20
    invoke-virtual {v1}, Lyw0;->g()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    invoke-virtual {v2}, Lyw0;->g()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    div-float/2addr v4, v6

    .line 31
    sub-float/2addr v1, v4

    .line 32
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v2}, Lyw0;->g()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    div-float/2addr v2, v6

    .line 42
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v2, p0, Lee1;->g:Lyw0;

    .line 48
    .line 49
    invoke-virtual {v2}, Lyw0;->g()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    invoke-virtual {v1}, Lyw0;->g()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    int-to-float v4, v4

    .line 59
    div-float/2addr v4, v6

    .line 60
    sub-float/2addr v2, v4

    .line 61
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v1}, Lyw0;->g()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-float v1, v1

    .line 70
    div-float/2addr v1, v6

    .line 71
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    move v7, v2

    .line 76
    move v2, v1

    .line 77
    move v1, v7

    .line 78
    :goto_0
    invoke-virtual {v3}, Lxw0;->g()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-float/2addr v4, p1

    .line 83
    invoke-virtual {v0}, Lxw0;->g()F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    add-float/2addr p1, v4

    .line 88
    invoke-virtual {v3, p1}, Lxw0;->h(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5}, Lxw0;->h(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lxw0;->g()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iget-object v0, p0, Lee1;->f:[F

    .line 99
    .line 100
    invoke-static {p1, v0, v2, v1}, Lce1;->f(F[FFF)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iget-object v0, p0, Lee1;->b:Lqk;

    .line 105
    .line 106
    iget v3, v0, Lqk;->a:F

    .line 107
    .line 108
    iget v0, v0, Lqk;->b:F

    .line 109
    .line 110
    sub-float/2addr v1, v2

    .line 111
    cmpg-float v4, v1, v5

    .line 112
    .line 113
    if-nez v4, :cond_1

    .line 114
    .line 115
    move p1, v5

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    sub-float/2addr p1, v2

    .line 118
    div-float/2addr p1, v1

    .line 119
    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {p1, v5, v1}, Lzr;->n(FFF)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {v3, v0, p1}, Lyq;->G(FFF)F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-object v0, p0, Lee1;->c:Lxw0;

    .line 130
    .line 131
    invoke-virtual {v0}, Lxw0;->g()F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    cmpg-float v0, p1, v0

    .line 136
    .line 137
    if-nez v0, :cond_2

    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    iget-object v0, p0, Lee1;->d:Lz40;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-interface {v0, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    invoke-virtual {p0, p1}, Lee1;->d(F)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final b()F
    .locals 4

    .line 1
    iget-object v0, p0, Lee1;->b:Lqk;

    .line 2
    .line 3
    iget v1, v0, Lqk;->a:F

    .line 4
    .line 5
    iget v0, v0, Lqk;->b:F

    .line 6
    .line 7
    iget-object p0, p0, Lee1;->c:Lxw0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxw0;->g()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0, v1, v0}, Lzr;->n(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sub-float/2addr v0, v1

    .line 18
    const/4 v2, 0x0

    .line 19
    cmpg-float v3, v0, v2

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move p0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sub-float/2addr p0, v1

    .line 26
    div-float/2addr p0, v0

    .line 27
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {p0, v2, v0}, Lzr;->n(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lee1;->m:Lfv0;

    .line 2
    .line 3
    sget-object v0, Lfv0;->d:Lfv0;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final d(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lee1;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lee1;->b:Lqk;

    .line 6
    .line 7
    iget v1, v0, Lqk;->a:F

    .line 8
    .line 9
    iget v0, v0, Lqk;->b:F

    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lzr;->n(FFF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v2, p0, Lee1;->f:[F

    .line 16
    .line 17
    invoke-static {p1, v2, v1, v0}, Lce1;->f(F[FFF)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_0
    iget-object p0, p0, Lee1;->c:Lxw0;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lxw0;->h(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
