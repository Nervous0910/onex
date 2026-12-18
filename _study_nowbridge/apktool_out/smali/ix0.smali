.class public final Lix0;
.super Lfs1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public b:Lsg;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lsg;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lph1;

.field public r:Lg6;

.field public s:Lg6;

.field public t:Lg6;

.field public u:Lrf0;


# virtual methods
.method public final a(Ljx;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lix0;->n:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lix0;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, v0, Lix0;->r:Lg6;

    .line 10
    .line 11
    invoke-static {v1, v2}, Les;->Q(Ljava/util/List;Lg6;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lix0;->e()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, v0, Lix0;->p:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lix0;->e()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lix0;->n:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lix0;->p:Z

    .line 29
    .line 30
    iget-object v4, v0, Lix0;->b:Lsg;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v3, v0, Lix0;->s:Lg6;

    .line 35
    .line 36
    iget v5, v0, Lix0;->c:F

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v8, 0x38

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    invoke-static/range {v2 .. v8}, Ljx;->C0(Ljx;Lg6;Lsg;FLph1;Lel;I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v11, v0, Lix0;->g:Lsg;

    .line 48
    .line 49
    if-eqz v11, :cond_5

    .line 50
    .line 51
    iget-object v2, v0, Lix0;->q:Lph1;

    .line 52
    .line 53
    iget-boolean v3, v0, Lix0;->o:Z

    .line 54
    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v13, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_1
    new-instance v4, Lph1;

    .line 63
    .line 64
    iget v5, v0, Lix0;->f:F

    .line 65
    .line 66
    iget v6, v0, Lix0;->j:F

    .line 67
    .line 68
    iget v7, v0, Lix0;->h:I

    .line 69
    .line 70
    iget v8, v0, Lix0;->i:I

    .line 71
    .line 72
    const/16 v9, 0x10

    .line 73
    .line 74
    invoke-direct/range {v4 .. v9}, Lph1;-><init>(FFIII)V

    .line 75
    .line 76
    .line 77
    iput-object v4, v0, Lix0;->q:Lph1;

    .line 78
    .line 79
    iput-boolean v1, v0, Lix0;->o:Z

    .line 80
    .line 81
    move-object v13, v4

    .line 82
    :goto_2
    iget-object v10, v0, Lix0;->s:Lg6;

    .line 83
    .line 84
    iget v12, v0, Lix0;->e:F

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    const/16 v15, 0x30

    .line 88
    .line 89
    move-object/from16 v9, p1

    .line 90
    .line 91
    invoke-static/range {v9 .. v15}, Ljx;->C0(Ljx;Lg6;Lsg;FLph1;Lel;I)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lix0;->u:Lrf0;

    .line 2
    .line 3
    iget-object v1, p0, Lix0;->r:Lg6;

    .line 4
    .line 5
    iget v2, p0, Lix0;->k:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    cmpg-float v2, v2, v3

    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lix0;->l:F

    .line 15
    .line 16
    cmpg-float v2, v2, v4

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iput-object v1, p0, Lix0;->s:Lg6;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v2, p0, Lix0;->s:Lg6;

    .line 24
    .line 25
    invoke-static {v2, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Li6;->a()Lg6;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lix0;->s:Lg6;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    iget-object v2, p0, Lix0;->s:Lg6;

    .line 40
    .line 41
    iget-object v2, v2, Lg6;->a:Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v6, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    if-ne v2, v6, :cond_2

    .line 51
    .line 52
    move v2, v7

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v2, v5

    .line 55
    :goto_0
    iget-object v8, p0, Lix0;->s:Lg6;

    .line 56
    .line 57
    iget-object v8, v8, Lg6;->a:Landroid/graphics/Path;

    .line 58
    .line 59
    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    .line 60
    .line 61
    .line 62
    iget-object v8, p0, Lix0;->s:Lg6;

    .line 63
    .line 64
    iget-object v8, v8, Lg6;->a:Landroid/graphics/Path;

    .line 65
    .line 66
    if-ne v2, v7, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget-object v6, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v8, v6}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-interface {v0}, Lrf0;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lh6;

    .line 79
    .line 80
    iget-object v2, v2, Lh6;->a:Landroid/graphics/PathMeasure;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    iget-object v1, v1, Lg6;->a:Landroid/graphics/Path;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/4 v1, 0x0

    .line 88
    :goto_3
    invoke-virtual {v2, v1, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Lrf0;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lh6;

    .line 96
    .line 97
    iget-object v1, v1, Lh6;->a:Landroid/graphics/PathMeasure;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget v2, p0, Lix0;->k:F

    .line 104
    .line 105
    iget v5, p0, Lix0;->m:F

    .line 106
    .line 107
    add-float/2addr v2, v5

    .line 108
    rem-float/2addr v2, v4

    .line 109
    mul-float/2addr v2, v1

    .line 110
    iget v6, p0, Lix0;->l:F

    .line 111
    .line 112
    add-float/2addr v6, v5

    .line 113
    rem-float/2addr v6, v4

    .line 114
    mul-float/2addr v6, v1

    .line 115
    cmpl-float v4, v2, v6

    .line 116
    .line 117
    if-lez v4, :cond_6

    .line 118
    .line 119
    iget-object v4, p0, Lix0;->t:Lg6;

    .line 120
    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    invoke-static {}, Li6;->a()Lg6;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iput-object v4, p0, Lix0;->t:Lg6;

    .line 129
    .line 130
    :goto_4
    invoke-virtual {v4}, Lg6;->f()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Lrf0;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lh6;

    .line 138
    .line 139
    invoke-virtual {v5, v2, v1, v4}, Lh6;->a(FFLg6;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lix0;->s:Lg6;

    .line 143
    .line 144
    invoke-static {v1, v4}, Lg6;->a(Lg6;Lg6;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Lg6;->f()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Lrf0;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lh6;

    .line 155
    .line 156
    invoke-virtual {v0, v3, v6, v4}, Lh6;->a(FFLg6;)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lix0;->s:Lg6;

    .line 160
    .line 161
    invoke-static {p0, v4}, Lg6;->a(Lg6;Lg6;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    invoke-interface {v0}, Lrf0;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lh6;

    .line 170
    .line 171
    iget-object p0, p0, Lix0;->s:Lg6;

    .line 172
    .line 173
    invoke-virtual {v0, v2, v6, p0}, Lh6;->a(FFLg6;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lix0;->r:Lg6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
