.class public final Lrn1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public final a:Lqn1;

.field public final b:Lqo0;

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lqn1;Lqo0;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrn1;->a:Lqn1;

    .line 5
    .line 6
    iput-object p2, p0, Lrn1;->b:Lqo0;

    .line 7
    .line 8
    iput-wide p3, p0, Lrn1;->c:J

    .line 9
    .line 10
    iget-object p1, p2, Lqo0;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 p4, 0x0

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    move p3, p4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x0

    .line 22
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lrw0;

    .line 27
    .line 28
    iget-object v0, v0, Lrw0;->a:Lb6;

    .line 29
    .line 30
    iget-object v1, v0, Lb6;->c:Lpn1;

    .line 31
    .line 32
    invoke-virtual {v1, p3}, Lpn1;->d(I)F

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    iget v0, v0, Lb6;->f:F

    .line 37
    .line 38
    add-float/2addr p3, v0

    .line 39
    :goto_0
    iput p3, p0, Lrn1;->d:F

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {p1}, Luk;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lrw0;

    .line 53
    .line 54
    iget-object p3, p1, Lrw0;->a:Lb6;

    .line 55
    .line 56
    iget-object p4, p3, Lb6;->c:Lpn1;

    .line 57
    .line 58
    iget v0, p4, Lpn1;->g:I

    .line 59
    .line 60
    add-int/lit8 v0, v0, -0x1

    .line 61
    .line 62
    invoke-virtual {p4, v0}, Lpn1;->d(I)F

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    iget p3, p3, Lb6;->f:F

    .line 67
    .line 68
    add-float/2addr p4, p3

    .line 69
    iget p1, p1, Lrw0;->f:F

    .line 70
    .line 71
    add-float/2addr p4, p1

    .line 72
    :goto_1
    iput p4, p0, Lrn1;->e:F

    .line 73
    .line 74
    iget-object p1, p2, Lqo0;->g:Ljava/util/ArrayList;

    .line 75
    .line 76
    iput-object p1, p0, Lrn1;->f:Ljava/util/ArrayList;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a(I)Li41;
    .locals 1

    .line 1
    iget-object p0, p0, Lrn1;->b:Lqo0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqo0;->k(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqo0;->a:Lcl;

    .line 7
    .line 8
    iget-object v0, v0, Lcl;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lu9;

    .line 11
    .line 12
    iget-object v0, v0, Lu9;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lqo0;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lk4;->x(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1, p0}, Lzr;->u(ILjava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lrw0;

    .line 36
    .line 37
    iget-object v0, p0, Lrw0;->a:Lb6;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lrw0;->d(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iget-object p1, v0, Lb6;->c:Lpn1;

    .line 44
    .line 45
    iget-object p1, p1, Lpn1;->f:Landroid/text/Layout;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    sget-object p0, Li41;->e:Li41;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    sget-object p0, Li41;->d:Li41;

    .line 57
    .line 58
    return-object p0
.end method

.method public final b(I)Lh31;
    .locals 9

    .line 1
    iget-object p0, p0, Lrn1;->b:Lqo0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqo0;->j(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqo0;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lzr;->u(ILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrw0;

    .line 17
    .line 18
    iget-object v0, p0, Lrw0;->a:Lb6;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lrw0;->d(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v1, v0, Lb6;->d:Ljava/lang/CharSequence;

    .line 25
    .line 26
    if-ltz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge p1, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "offset("

    .line 42
    .line 43
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, ") is out of bounds [0,"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ")"

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lea0;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v1, v0, Lb6;->c:Lpn1;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Lpn1;->g(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1, v2}, Lpn1;->h(I)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v1, v2}, Lpn1;->e(I)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget-object v5, v1, Lpn1;->f:Landroid/text/Layout;

    .line 84
    .line 85
    invoke-virtual {v5, v2}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v6, 0x1

    .line 90
    const/4 v7, 0x0

    .line 91
    if-ne v2, v6, :cond_1

    .line 92
    .line 93
    move v2, v6

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v2, v7

    .line 96
    :goto_1
    invoke-virtual {v5, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    if-nez v5, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1, p1, v7}, Lpn1;->i(IZ)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    add-int/2addr p1, v6

    .line 109
    invoke-virtual {v1, p1, v6}, Lpn1;->i(IZ)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    goto :goto_3

    .line 114
    :cond_2
    if-eqz v2, :cond_3

    .line 115
    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    invoke-virtual {v1, p1, v7}, Lpn1;->j(IZ)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    add-int/2addr p1, v6

    .line 123
    invoke-virtual {v1, p1, v6}, Lpn1;->j(IZ)F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    :goto_2
    move v8, v2

    .line 128
    move v2, p1

    .line 129
    move p1, v8

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    if-eqz v5, :cond_4

    .line 132
    .line 133
    invoke-virtual {v1, p1, v7}, Lpn1;->i(IZ)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    add-int/2addr p1, v6

    .line 138
    invoke-virtual {v1, p1, v6}, Lpn1;->i(IZ)F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    invoke-virtual {v1, p1, v7}, Lpn1;->j(IZ)F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    add-int/2addr p1, v6

    .line 148
    invoke-virtual {v1, p1, v6}, Lpn1;->j(IZ)F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    :goto_3
    new-instance v1, Landroid/graphics/RectF;

    .line 153
    .line 154
    invoke-direct {v1, v2, v3, p1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Lh31;

    .line 158
    .line 159
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 160
    .line 161
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 162
    .line 163
    iget v0, v0, Lb6;->f:F

    .line 164
    .line 165
    add-float/2addr v3, v0

    .line 166
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 167
    .line 168
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 169
    .line 170
    add-float/2addr v1, v0

    .line 171
    invoke-direct {p1, v2, v3, v4, v1}, Lh31;-><init>(FFFF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lrw0;->a(Lh31;)Lh31;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0
.end method

.method public final c(I)Lh31;
    .locals 6

    .line 1
    iget-object p0, p0, Lrn1;->b:Lqo0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqo0;->k(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqo0;->a:Lcl;

    .line 7
    .line 8
    iget-object v0, v0, Lcl;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lu9;

    .line 11
    .line 12
    iget-object v0, v0, Lu9;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lqo0;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lk4;->x(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1, p0}, Lzr;->u(ILjava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lrw0;

    .line 36
    .line 37
    iget-object v0, p0, Lrw0;->a:Lb6;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lrw0;->d(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v1, v0, Lb6;->d:Ljava/lang/CharSequence;

    .line 44
    .line 45
    iget-object v2, v0, Lb6;->c:Lpn1;

    .line 46
    .line 47
    if-ltz p1, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-gt p1, v3, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v4, "offset("

    .line 63
    .line 64
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v4, ") is out of bounds [0,"

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, "]"

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lea0;->a(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    const/4 v1, 0x0

    .line 91
    invoke-virtual {v2, p1, v1}, Lpn1;->i(IZ)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v2, p1}, Lpn1;->g(I)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    new-instance v3, Lh31;

    .line 100
    .line 101
    invoke-virtual {v2, p1}, Lpn1;->h(I)F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    iget v5, v0, Lb6;->f:F

    .line 106
    .line 107
    add-float/2addr v4, v5

    .line 108
    invoke-virtual {v2, p1}, Lpn1;->e(I)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget v0, v0, Lb6;->f:F

    .line 113
    .line 114
    add-float/2addr p1, v0

    .line 115
    invoke-direct {v3, v1, v4, v1, p1}, Lh31;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v3}, Lrw0;->a(Lh31;)Lh31;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method public final d(I)F
    .locals 2

    .line 1
    iget-object p0, p0, Lrn1;->b:Lqo0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqo0;->l(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqo0;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lzr;->v(ILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrw0;

    .line 17
    .line 18
    iget-object v0, p0, Lrw0;->a:Lb6;

    .line 19
    .line 20
    iget p0, p0, Lrw0;->d:I

    .line 21
    .line 22
    sub-int/2addr p1, p0

    .line 23
    iget-object p0, v0, Lb6;->c:Lpn1;

    .line 24
    .line 25
    iget-object v0, p0, Lpn1;->f:Landroid/text/Layout;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Lpn1;->g:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    if-ne p1, v1, :cond_0

    .line 36
    .line 37
    iget p0, p0, Lpn1;->j:F

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    add-float/2addr v0, p0

    .line 42
    return v0
.end method

.method public final e(I)F
    .locals 2

    .line 1
    iget-object p0, p0, Lrn1;->b:Lqo0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqo0;->l(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqo0;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lzr;->v(ILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrw0;

    .line 17
    .line 18
    iget-object v0, p0, Lrw0;->a:Lb6;

    .line 19
    .line 20
    iget p0, p0, Lrw0;->d:I

    .line 21
    .line 22
    sub-int/2addr p1, p0

    .line 23
    iget-object p0, v0, Lb6;->c:Lpn1;

    .line 24
    .line 25
    iget-object v0, p0, Lpn1;->f:Landroid/text/Layout;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Lpn1;->g:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    if-ne p1, v1, :cond_0

    .line 36
    .line 37
    iget p0, p0, Lpn1;->k:F

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    add-float/2addr v0, p0

    .line 42
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lrn1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    check-cast p1, Lrn1;

    .line 11
    .line 12
    iget-object v0, p1, Lrn1;->a:Lqn1;

    .line 13
    .line 14
    iget-object v2, p0, Lrn1;->a:Lqn1;

    .line 15
    .line 16
    invoke-static {v2, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget-object v0, p0, Lrn1;->b:Lqo0;

    .line 24
    .line 25
    iget-object v2, p1, Lrn1;->b:Lqo0;

    .line 26
    .line 27
    if-eq v0, v2, :cond_3

    .line 28
    .line 29
    return v1

    .line 30
    :cond_3
    iget-wide v2, p0, Lrn1;->c:J

    .line 31
    .line 32
    iget-wide v4, p1, Lrn1;->c:J

    .line 33
    .line 34
    invoke-static {v2, v3, v4, v5}, Lrb0;->b(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_4
    iget v0, p0, Lrn1;->d:F

    .line 42
    .line 43
    iget v2, p1, Lrn1;->d:F

    .line 44
    .line 45
    cmpg-float v0, v0, v2

    .line 46
    .line 47
    if-nez v0, :cond_6

    .line 48
    .line 49
    iget v0, p0, Lrn1;->e:F

    .line 50
    .line 51
    iget v2, p1, Lrn1;->e:F

    .line 52
    .line 53
    cmpg-float v0, v0, v2

    .line 54
    .line 55
    if-nez v0, :cond_6

    .line 56
    .line 57
    iget-object p0, p0, Lrn1;->f:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object p1, p1, Lrn1;->f:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {p0, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_5

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    :goto_0
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_6
    :goto_1
    return v1
.end method

.method public final f(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lrn1;->b:Lqo0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqo0;->l(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqo0;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lzr;->v(ILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrw0;

    .line 17
    .line 18
    iget-object v0, p0, Lrw0;->a:Lb6;

    .line 19
    .line 20
    iget v1, p0, Lrw0;->d:I

    .line 21
    .line 22
    sub-int/2addr p1, v1

    .line 23
    iget-object v0, v0, Lb6;->c:Lpn1;

    .line 24
    .line 25
    iget-object v0, v0, Lpn1;->f:Landroid/text/Layout;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget p0, p0, Lrw0;->b:I

    .line 32
    .line 33
    add-int/2addr p1, p0

    .line 34
    return p1
.end method

.method public final g(I)Li41;
    .locals 1

    .line 1
    iget-object p0, p0, Lrn1;->b:Lqo0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqo0;->k(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqo0;->a:Lcl;

    .line 7
    .line 8
    iget-object v0, v0, Lcl;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lu9;

    .line 11
    .line 12
    iget-object v0, v0, Lu9;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lqo0;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lk4;->x(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1, p0}, Lzr;->u(ILjava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lrw0;

    .line 36
    .line 37
    iget-object v0, p0, Lrw0;->a:Lb6;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lrw0;->d(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iget-object p1, v0, Lb6;->c:Lpn1;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lpn1;->g(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    iget-object p1, p1, Lpn1;->f:Landroid/text/Layout;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/4 p1, 0x1

    .line 56
    if-ne p0, p1, :cond_1

    .line 57
    .line 58
    sget-object p0, Li41;->d:Li41;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    sget-object p0, Li41;->e:Li41;

    .line 62
    .line 63
    return-object p0
.end method

.method public final h(II)Lg6;
    .locals 5

    .line 1
    iget-object p0, p0, Lrn1;->b:Lqo0;

    .line 2
    .line 3
    iget-object v0, p0, Lqo0;->a:Lcl;

    .line 4
    .line 5
    iget-object v0, v0, Lcl;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lu9;

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    if-gt p1, p2, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lu9;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-gt p2, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v0, Lu9;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "Start("

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ") or End("

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, ") is out of range [0.."

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "), or start > end!"

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lea0;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    if-ne p1, p2, :cond_1

    .line 67
    .line 68
    invoke-static {}, Li6;->a()Lg6;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_1
    invoke-static {}, Li6;->a()Lg6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object p0, p0, Lqo0;->h:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {p1, p2}, Lnl1;->a(II)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    new-instance v3, Lza0;

    .line 84
    .line 85
    const/4 v4, 0x3

    .line 86
    invoke-direct {v3, v4}, Lza0;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v0, v3, Lza0;->f:Ljava/lang/Object;

    .line 90
    .line 91
    iput p1, v3, Lza0;->e:I

    .line 92
    .line 93
    iput p2, v3, Lza0;->g:I

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v1, v2, v3}, Lzr;->z(Ljava/util/ArrayList;JLz40;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lrn1;->a:Lqn1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn1;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lrn1;->b:Lqo0;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-wide v3, p0, Lrn1;->c:J

    .line 19
    .line 20
    invoke-static {v3, v4, v2, v1}, Lm4;->d(JII)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lrn1;->d:F

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lm4;->a(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lrn1;->e:F

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lm4;->a(FII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object p0, p0, Lrn1;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v0

    .line 43
    return p0
.end method

.method public final i(I)J
    .locals 5

    .line 1
    iget-object p0, p0, Lrn1;->b:Lqo0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqo0;->k(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqo0;->a:Lcl;

    .line 7
    .line 8
    iget-object v0, v0, Lcl;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lu9;

    .line 11
    .line 12
    iget-object v0, v0, Lu9;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lqo0;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lk4;->x(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1, p0}, Lzr;->u(ILjava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lrw0;

    .line 36
    .line 37
    iget-object v0, p0, Lrw0;->a:Lb6;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lrw0;->d(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v0, v0, Lb6;->c:Lpn1;

    .line 44
    .line 45
    invoke-virtual {v0}, Lpn1;->k()Lfx0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Lfx0;->j(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Lfx0;->h(I)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, -0x1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lfx0;->a(I)V

    .line 61
    .line 62
    .line 63
    move v1, p1

    .line 64
    :goto_1
    if-eq v1, v2, :cond_7

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lfx0;->h(I)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lfx0;->d(I)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_1
    invoke-virtual {v0, v1}, Lfx0;->j(I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v0, p1}, Lfx0;->a(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lfx0;->g(I)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lfx0;->e(I)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lfx0;->c(I)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move v1, p1

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    :goto_2
    invoke-virtual {v0, p1}, Lfx0;->j(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-virtual {v0, p1}, Lfx0;->c(I)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Lfx0;->j(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move v1, v2

    .line 125
    :cond_7
    :goto_3
    if-ne v1, v2, :cond_8

    .line 126
    .line 127
    move v1, p1

    .line 128
    :cond_8
    invoke-virtual {v0, p1}, Lfx0;->i(I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {v0, v3}, Lfx0;->d(I)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_a

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lfx0;->a(I)V

    .line 139
    .line 140
    .line 141
    move v3, p1

    .line 142
    :goto_4
    if-eq v3, v2, :cond_f

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lfx0;->h(I)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_9

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Lfx0;->d(I)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_9

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_9
    invoke-virtual {v0, v3}, Lfx0;->i(I)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    goto :goto_4

    .line 162
    :cond_a
    invoke-virtual {v0, p1}, Lfx0;->a(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Lfx0;->c(I)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_d

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Lfx0;->e(I)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_c

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Lfx0;->g(I)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_b

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_b
    move v3, p1

    .line 185
    goto :goto_7

    .line 186
    :cond_c
    :goto_5
    invoke-virtual {v0, p1}, Lfx0;->i(I)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    :goto_6
    move v3, v0

    .line 191
    goto :goto_7

    .line 192
    :cond_d
    invoke-virtual {v0, p1}, Lfx0;->g(I)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_e

    .line 197
    .line 198
    invoke-virtual {v0, p1}, Lfx0;->i(I)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    goto :goto_6

    .line 203
    :cond_e
    move v3, v2

    .line 204
    :cond_f
    :goto_7
    if-ne v3, v2, :cond_10

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_10
    move p1, v3

    .line 208
    :goto_8
    invoke-static {v1, p1}, Lnl1;->a(II)J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    const/4 p1, 0x0

    .line 213
    invoke-virtual {p0, v0, v1, p1}, Lrw0;->b(JZ)J

    .line 214
    .line 215
    .line 216
    move-result-wide p0

    .line 217
    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lrn1;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lrb0;->c(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "TextLayoutResult(layoutInput="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lrn1;->a:Lqn1;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", multiParagraph="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lrn1;->b:Lqo0;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", size="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", firstBaseline="

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lrn1;->d:F

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", lastBaseline="

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lrn1;->e:F

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", placeholderRects="

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lrn1;->f:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, ")"

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
