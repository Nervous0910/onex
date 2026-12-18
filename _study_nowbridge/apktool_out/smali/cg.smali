.class public final Lcg;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Llm0;


# instance fields
.field public final a:Lne;

.field public final b:Z


# direct methods
.method public constructor <init>(Lne;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcg;->a:Lne;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcg;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcg;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcg;

    .line 10
    .line 11
    iget-object v0, p0, Lcg;->a:Lne;

    .line 12
    .line 13
    iget-object v1, p1, Lcg;->a:Lne;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lne;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean p0, p0, Lcg;->b:Z

    .line 23
    .line 24
    iget-boolean p1, p1, Lcg;->b:Z

    .line 25
    .line 26
    if-eq p0, p1, :cond_3

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final f(Lnm0;Ljava/util/List;J)Lmm0;
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lhz;->d:Lhz;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p3, p4}, Lwo;->k(J)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p3, p4}, Lwo;->j(J)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    new-instance p3, Ll0;

    .line 18
    .line 19
    const/16 p4, 0x18

    .line 20
    .line 21
    invoke-direct {p3, p4}, Ll0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p0, p2, v1, p3}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-boolean v0, p0, Lcg;->b:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move-wide v2, p3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-wide v2, -0x1fffffffdL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, p3

    .line 41
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-ne v0, v4, :cond_2

    .line 48
    .line 49
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lgm0;

    .line 54
    .line 55
    invoke-interface {p2}, Lgm0;->j()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, v2, v3}, Lgm0;->e(J)Lcz0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p3, p4}, Lwo;->k(J)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget v3, v0, Lcz0;->d:I

    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {p3, p4}, Lwo;->j(J)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    iget p4, v0, Lcz0;->e:I

    .line 77
    .line 78
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    new-instance p4, Lbg;

    .line 83
    .line 84
    invoke-direct {p4, v5}, Lbg;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p4, Lbg;->e:Lcz0;

    .line 88
    .line 89
    iput-object p2, p4, Lbg;->h:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p1, p4, Lbg;->i:Ljava/lang/Object;

    .line 92
    .line 93
    iput v2, p4, Lbg;->f:I

    .line 94
    .line 95
    iput p3, p4, Lbg;->g:I

    .line 96
    .line 97
    iput-object p0, p4, Lbg;->j:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v2, p3, v1, p4}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    new-array v0, v0, [Lcz0;

    .line 112
    .line 113
    new-instance v4, Lm31;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {p3, p4}, Lwo;->k(J)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    iput v6, v4, Lm31;->d:I

    .line 123
    .line 124
    new-instance v6, Lm31;

    .line 125
    .line 126
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {p3, p4}, Lwo;->j(J)I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    iput p3, v6, Lm31;->d:I

    .line 134
    .line 135
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    :goto_1
    if-ge v5, p3, :cond_3

    .line 140
    .line 141
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    check-cast p4, Lgm0;

    .line 146
    .line 147
    invoke-interface {p4}, Lgm0;->j()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-interface {p4, v2, v3}, Lgm0;->e(J)Lcz0;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    aput-object p4, v0, v5

    .line 155
    .line 156
    iget v7, v4, Lm31;->d:I

    .line 157
    .line 158
    iget v8, p4, Lcz0;->d:I

    .line 159
    .line 160
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    iput v7, v4, Lm31;->d:I

    .line 165
    .line 166
    iget v7, v6, Lm31;->d:I

    .line 167
    .line 168
    iget p4, p4, Lcz0;->e:I

    .line 169
    .line 170
    invoke-static {v7, p4}, Ljava/lang/Math;->max(II)I

    .line 171
    .line 172
    .line 173
    move-result p4

    .line 174
    iput p4, v6, Lm31;->d:I

    .line 175
    .line 176
    add-int/lit8 v5, v5, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    iget p3, v4, Lm31;->d:I

    .line 180
    .line 181
    iget p4, v6, Lm31;->d:I

    .line 182
    .line 183
    new-instance v2, Lwa;

    .line 184
    .line 185
    const/4 v3, 0x2

    .line 186
    invoke-direct {v2, v3}, Lwa;-><init>(I)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v2, Lwa;->f:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object p2, v2, Lwa;->e:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object p1, v2, Lwa;->g:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v4, v2, Lwa;->h:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v6, v2, Lwa;->i:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object p0, v2, Lwa;->j:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 202
    .line 203
    .line 204
    invoke-interface {p1, p3, p4, v1, v2}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcg;->a:Lne;

    .line 2
    .line 3
    invoke-virtual {v0}, Lne;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean p0, p0, Lcg;->b:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BoxMeasurePolicy(alignment="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcg;->a:Lne;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", propagateMinConstraints="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lcg;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
