.class final Lp60;
.super Lxn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxn0;"
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:J

.field public g:Lac1;

.field public h:Z

.field public i:J

.field public j:J

.field public k:I

.field public l:Lee0;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lp60;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lp60;

    .line 13
    .line 14
    iget v0, p0, Lp60;->a:F

    .line 15
    .line 16
    iget v2, p1, Lp60;->a:F

    .line 17
    .line 18
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_2
    iget v0, p0, Lp60;->b:F

    .line 27
    .line 28
    iget v2, p1, Lp60;->b:F

    .line 29
    .line 30
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_3
    iget v0, p0, Lp60;->c:F

    .line 39
    .line 40
    iget v2, p1, Lp60;->c:F

    .line 41
    .line 42
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_4
    const/4 v0, 0x0

    .line 51
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_5
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_6
    iget v2, p0, Lp60;->d:F

    .line 68
    .line 69
    iget v3, p1, Lp60;->d:F

    .line 70
    .line 71
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_7

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_7
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_8

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_8
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_9

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_9
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_a

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_a
    iget v0, p0, Lp60;->e:F

    .line 101
    .line 102
    iget v2, p1, Lp60;->e:F

    .line 103
    .line 104
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_b

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_b
    iget-wide v2, p0, Lp60;->f:J

    .line 112
    .line 113
    iget-wide v4, p1, Lp60;->f:J

    .line 114
    .line 115
    sget v0, Lyp1;->c:I

    .line 116
    .line 117
    cmp-long v0, v2, v4

    .line 118
    .line 119
    if-nez v0, :cond_11

    .line 120
    .line 121
    iget-object v0, p0, Lp60;->g:Lac1;

    .line 122
    .line 123
    iget-object v2, p1, Lp60;->g:Lac1;

    .line 124
    .line 125
    invoke-static {v0, v2}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_c

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_c
    iget-boolean v0, p0, Lp60;->h:Z

    .line 133
    .line 134
    iget-boolean v2, p1, Lp60;->h:Z

    .line 135
    .line 136
    if-eq v0, v2, :cond_d

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_d
    iget-wide v2, p0, Lp60;->i:J

    .line 140
    .line 141
    iget-wide v4, p1, Lp60;->i:J

    .line 142
    .line 143
    sget v0, Lal;->h:I

    .line 144
    .line 145
    invoke-static {v2, v3, v4, v5}, Lkr1;->a(JJ)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_e

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_e
    iget-wide v2, p0, Lp60;->j:J

    .line 153
    .line 154
    iget-wide v4, p1, Lp60;->j:J

    .line 155
    .line 156
    invoke-static {v2, v3, v4, v5}, Lkr1;->a(JJ)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_f

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_f
    iget v0, p0, Lp60;->k:I

    .line 164
    .line 165
    iget v2, p1, Lp60;->k:I

    .line 166
    .line 167
    if-ne v0, v2, :cond_11

    .line 168
    .line 169
    iget-object p0, p0, Lp60;->l:Lee0;

    .line 170
    .line 171
    iget-object p1, p1, Lp60;->l:Lee0;

    .line 172
    .line 173
    invoke-static {p0, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-nez p0, :cond_10

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_10
    :goto_0
    const/4 p0, 0x1

    .line 181
    return p0

    .line 182
    :cond_11
    :goto_1
    return v1
.end method

.method public final f()Lrn0;
    .locals 15

    .line 1
    new-instance v0, Lbd1;

    .line 2
    .line 3
    iget v1, p0, Lp60;->a:F

    .line 4
    .line 5
    iget v2, p0, Lp60;->b:F

    .line 6
    .line 7
    iget v3, p0, Lp60;->c:F

    .line 8
    .line 9
    iget v4, p0, Lp60;->d:F

    .line 10
    .line 11
    iget v5, p0, Lp60;->e:F

    .line 12
    .line 13
    iget-wide v6, p0, Lp60;->f:J

    .line 14
    .line 15
    iget-object v8, p0, Lp60;->g:Lac1;

    .line 16
    .line 17
    iget-boolean v9, p0, Lp60;->h:Z

    .line 18
    .line 19
    iget-wide v10, p0, Lp60;->i:J

    .line 20
    .line 21
    iget-wide v12, p0, Lp60;->j:J

    .line 22
    .line 23
    iget v14, p0, Lp60;->k:I

    .line 24
    .line 25
    iget-object p0, p0, Lp60;->l:Lee0;

    .line 26
    .line 27
    invoke-direct {v0}, Lrn0;-><init>()V

    .line 28
    .line 29
    .line 30
    iput v1, v0, Lbd1;->r:F

    .line 31
    .line 32
    iput v2, v0, Lbd1;->s:F

    .line 33
    .line 34
    iput v3, v0, Lbd1;->t:F

    .line 35
    .line 36
    iput v4, v0, Lbd1;->u:F

    .line 37
    .line 38
    iput v5, v0, Lbd1;->v:F

    .line 39
    .line 40
    iput-wide v6, v0, Lbd1;->w:J

    .line 41
    .line 42
    iput-object v8, v0, Lbd1;->x:Lac1;

    .line 43
    .line 44
    iput-boolean v9, v0, Lbd1;->y:Z

    .line 45
    .line 46
    iput-wide v10, v0, Lbd1;->z:J

    .line 47
    .line 48
    iput-wide v12, v0, Lbd1;->A:J

    .line 49
    .line 50
    iput v14, v0, Lbd1;->B:I

    .line 51
    .line 52
    iput-object p0, v0, Lbd1;->C:Lee0;

    .line 53
    .line 54
    new-instance p0, Lpq0;

    .line 55
    .line 56
    const/16 v1, 0x10

    .line 57
    .line 58
    invoke-direct {p0, v1}, Lpq0;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lpq0;->e:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 64
    .line 65
    .line 66
    iput-object p0, v0, Lbd1;->D:Lpq0;

    .line 67
    .line 68
    return-object v0
.end method

.method public final g(Lrn0;)V
    .locals 2

    .line 1
    check-cast p1, Lbd1;

    .line 2
    .line 3
    iget v0, p0, Lp60;->a:F

    .line 4
    .line 5
    iput v0, p1, Lbd1;->r:F

    .line 6
    .line 7
    iget v0, p0, Lp60;->b:F

    .line 8
    .line 9
    iput v0, p1, Lbd1;->s:F

    .line 10
    .line 11
    iget v0, p0, Lp60;->c:F

    .line 12
    .line 13
    iput v0, p1, Lbd1;->t:F

    .line 14
    .line 15
    iget v0, p0, Lp60;->d:F

    .line 16
    .line 17
    iput v0, p1, Lbd1;->u:F

    .line 18
    .line 19
    iget v0, p0, Lp60;->e:F

    .line 20
    .line 21
    iput v0, p1, Lbd1;->v:F

    .line 22
    .line 23
    iget-wide v0, p0, Lp60;->f:J

    .line 24
    .line 25
    iput-wide v0, p1, Lbd1;->w:J

    .line 26
    .line 27
    iget-object v0, p0, Lp60;->g:Lac1;

    .line 28
    .line 29
    iput-object v0, p1, Lbd1;->x:Lac1;

    .line 30
    .line 31
    iget-boolean v0, p0, Lp60;->h:Z

    .line 32
    .line 33
    iput-boolean v0, p1, Lbd1;->y:Z

    .line 34
    .line 35
    iget-wide v0, p0, Lp60;->i:J

    .line 36
    .line 37
    iput-wide v0, p1, Lbd1;->z:J

    .line 38
    .line 39
    iget-wide v0, p0, Lp60;->j:J

    .line 40
    .line 41
    iput-wide v0, p1, Lbd1;->A:J

    .line 42
    .line 43
    iget v0, p0, Lp60;->k:I

    .line 44
    .line 45
    iput v0, p1, Lbd1;->B:I

    .line 46
    .line 47
    iget-object p0, p0, Lp60;->l:Lee0;

    .line 48
    .line 49
    iput-object p0, p1, Lbd1;->C:Lee0;

    .line 50
    .line 51
    iget-object p0, p1, Lbd1;->D:Lpq0;

    .line 52
    .line 53
    invoke-static {p1, p0}, Lxq;->I(Lre0;Lz40;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lp60;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Lp60;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lm4;->a(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lp60;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lm4;->a(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v2, v0, v1}, Lm4;->a(FII)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v2, v0, v1}, Lm4;->a(FII)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v3, p0, Lp60;->d:F

    .line 32
    .line 33
    invoke-static {v3, v0, v1}, Lm4;->a(FII)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v2, v0, v1}, Lm4;->a(FII)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v2, v0, v1}, Lm4;->a(FII)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v2, v0, v1}, Lm4;->a(FII)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v2, p0, Lp60;->e:F

    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Lm4;->a(FII)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-wide v2, p0, Lp60;->f:J

    .line 56
    .line 57
    sget v4, Lyp1;->c:I

    .line 58
    .line 59
    invoke-static {v2, v3, v0, v1}, Lm4;->d(JII)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v2, p0, Lp60;->g:Lac1;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/2addr v2, v0

    .line 70
    mul-int/2addr v2, v1

    .line 71
    iget-boolean v0, p0, Lp60;->h:Z

    .line 72
    .line 73
    const/16 v3, 0x3c1

    .line 74
    .line 75
    invoke-static {v0, v2, v3}, Lm4;->f(ZII)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-wide v4, p0, Lp60;->i:J

    .line 80
    .line 81
    sget v2, Lal;->h:I

    .line 82
    .line 83
    invoke-static {v4, v5, v0, v1}, Lm4;->d(JII)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-wide v4, p0, Lp60;->j:J

    .line 88
    .line 89
    invoke-static {v4, v5, v0, v1}, Lm4;->d(JII)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-static {v2, v0, v1}, Lm4;->b(III)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget v1, p0, Lp60;->k:I

    .line 99
    .line 100
    invoke-static {v1, v0, v3}, Lm4;->b(III)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object p0, p0, Lp60;->l:Lee0;

    .line 105
    .line 106
    invoke-virtual {p0}, Lee0;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    add-int/2addr p0, v0

    .line 111
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget v0, p0, Lp60;->a:F

    .line 2
    .line 3
    iget v1, p0, Lp60;->b:F

    .line 4
    .line 5
    iget v2, p0, Lp60;->c:F

    .line 6
    .line 7
    iget v3, p0, Lp60;->d:F

    .line 8
    .line 9
    iget v4, p0, Lp60;->e:F

    .line 10
    .line 11
    iget-wide v5, p0, Lp60;->f:J

    .line 12
    .line 13
    invoke-static {v5, v6}, Lyp1;->b(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v6, p0, Lp60;->g:Lac1;

    .line 18
    .line 19
    iget-boolean v7, p0, Lp60;->h:Z

    .line 20
    .line 21
    iget-wide v8, p0, Lp60;->i:J

    .line 22
    .line 23
    invoke-static {v8, v9}, Lal;->i(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget-wide v9, p0, Lp60;->j:J

    .line 28
    .line 29
    invoke-static {v9, v10}, Lal;->i(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    iget v10, p0, Lp60;->k:I

    .line 34
    .line 35
    invoke-static {v10}, Ljw1;->C(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget-object p0, p0, Lp60;->l:Lee0;

    .line 40
    .line 41
    const-string v11, ", scaleY="

    .line 42
    .line 43
    const-string v12, ", alpha="

    .line 44
    .line 45
    const-string v13, "GraphicsLayerElement(scaleX="

    .line 46
    .line 47
    invoke-static {v13, v0, v11, v1, v12}, Lm4;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", translationX=0.0, translationY=0.0, shadowElevation="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", rotationX=0.0, rotationY=0.0, rotationZ=0.0, cameraDistance="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", transformOrigin="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", shape="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", clip="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", renderEffect=null, ambientShadowColor="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", spotShadowColor="

    .line 100
    .line 101
    const-string v2, ", compositingStrategy=CompositingStrategy(value=0), blendMode="

    .line 102
    .line 103
    invoke-static {v0, v8, v1, v9, v2}, Lm4;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", colorFilter=null, outsets="

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p0, ")"

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method
