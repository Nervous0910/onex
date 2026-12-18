.class public final Lbi1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public A:Lsg;

.field public B:J

.field public C:Lsg;

.field public D:Z

.field public E:Lac1;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public S:Lel;

.field public T:J

.field public U:Lsg;

.field public V:Lhn1;

.field public W:J

.field public X:J

.field public Y:J

.field public Z:I

.field public a:J

.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:J

.field public y:Lsg;

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 5
    .line 6
    iput v0, p0, Lbi1;->l:F

    .line 7
    .line 8
    iput v0, p0, Lbi1;->m:F

    .line 9
    .line 10
    iput v0, p0, Lbi1;->n:F

    .line 11
    .line 12
    iput v0, p0, Lbi1;->o:F

    .line 13
    .line 14
    iput v0, p0, Lbi1;->t:F

    .line 15
    .line 16
    iput v0, p0, Lbi1;->u:F

    .line 17
    .line 18
    iput v0, p0, Lbi1;->v:F

    .line 19
    .line 20
    iput v0, p0, Lbi1;->w:F

    .line 21
    .line 22
    sget-wide v0, Lal;->b:J

    .line 23
    .line 24
    iput-wide v0, p0, Lbi1;->x:J

    .line 25
    .line 26
    sget-wide v0, Lal;->f:J

    .line 27
    .line 28
    iput-wide v0, p0, Lbi1;->z:J

    .line 29
    .line 30
    sget-wide v0, Lal;->g:J

    .line 31
    .line 32
    iput-wide v0, p0, Lbi1;->B:J

    .line 33
    .line 34
    sget-object v2, Lyq1;->o:Lc80;

    .line 35
    .line 36
    iput-object v2, p0, Lbi1;->E:Lac1;

    .line 37
    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    iput v2, p0, Lbi1;->H:F

    .line 41
    .line 42
    iput v2, p0, Lbi1;->I:F

    .line 43
    .line 44
    iput v2, p0, Lbi1;->J:F

    .line 45
    .line 46
    sget-wide v2, Lyp1;->b:J

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    shr-long v4, v2, v4

    .line 51
    .line 52
    long-to-int v4, v4

    .line 53
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iput v4, p0, Lbi1;->P:F

    .line 58
    .line 59
    const-wide v4, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v2, v4

    .line 65
    long-to-int v2, v2

    .line 66
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput v2, p0, Lbi1;->Q:F

    .line 71
    .line 72
    iput-wide v0, p0, Lbi1;->T:J

    .line 73
    .line 74
    sget-wide v0, Ljo1;->c:J

    .line 75
    .line 76
    iput-wide v0, p0, Lbi1;->W:J

    .line 77
    .line 78
    iput-wide v0, p0, Lbi1;->X:J

    .line 79
    .line 80
    iput-wide v0, p0, Lbi1;->Y:J

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    const-wide v2, 0x40000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lbi1;->a:J

    .line 10
    .line 11
    iget v0, p0, Lbi1;->Z:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, -0x71

    .line 14
    .line 15
    shl-int/lit8 p1, p1, 0x4

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x70

    .line 18
    .line 19
    or-int/2addr p1, v0

    .line 20
    iput p1, p0, Lbi1;->Z:I

    .line 21
    .line 22
    return-void
.end method

.method public final a(Lsg;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    const-wide v2, -0x400000001L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lbi1;->a:J

    .line 10
    .line 11
    iget v0, p0, Lbi1;->b:I

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    and-int/lit8 v0, v0, -0x3

    .line 19
    .line 20
    :goto_0
    iput v0, p0, Lbi1;->b:I

    .line 21
    .line 22
    iput-object p1, p0, Lbi1;->A:Lsg;

    .line 23
    .line 24
    sget p1, Lal;->h:I

    .line 25
    .line 26
    sget-wide v0, Lal;->g:J

    .line 27
    .line 28
    iput-wide v0, p0, Lbi1;->z:J

    .line 29
    .line 30
    return-void
.end method

.method public final b(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    const-wide v2, 0x400000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lbi1;->a:J

    .line 10
    .line 11
    iget v0, p0, Lbi1;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, -0x3

    .line 14
    .line 15
    iput v0, p0, Lbi1;->b:I

    .line 16
    .line 17
    iput-wide p1, p0, Lbi1;->z:J

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lbi1;->A:Lsg;

    .line 21
    .line 22
    return-void
.end method

.method public final c(Lsg;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    const-wide v2, -0x800000001L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lbi1;->a:J

    .line 10
    .line 11
    iget v0, p0, Lbi1;->b:I

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    and-int/lit8 v0, v0, -0x2

    .line 19
    .line 20
    :goto_0
    iput v0, p0, Lbi1;->b:I

    .line 21
    .line 22
    iput-object p1, p0, Lbi1;->y:Lsg;

    .line 23
    .line 24
    sget p1, Lal;->h:I

    .line 25
    .line 26
    sget-wide v0, Lal;->g:J

    .line 27
    .line 28
    iput-wide v0, p0, Lbi1;->x:J

    .line 29
    .line 30
    return-void
.end method

.method public final d(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    const-wide v2, 0x800000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lbi1;->a:J

    .line 10
    .line 11
    iget v0, p0, Lbi1;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, -0x2

    .line 14
    .line 15
    iput v0, p0, Lbi1;->b:I

    .line 16
    .line 17
    iput-wide p1, p0, Lbi1;->x:J

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lbi1;->y:Lsg;

    .line 21
    .line 22
    return-void
.end method

.method public final e(Lsg;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    const-wide v2, -0x2000000001L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lbi1;->a:J

    .line 10
    .line 11
    iget v0, p0, Lbi1;->b:I

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    or-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    and-int/lit16 v0, v0, -0x81

    .line 19
    .line 20
    :goto_0
    iput v0, p0, Lbi1;->b:I

    .line 21
    .line 22
    iput-object p1, p0, Lbi1;->U:Lsg;

    .line 23
    .line 24
    sget p1, Lal;->h:I

    .line 25
    .line 26
    sget-wide v0, Lal;->g:J

    .line 27
    .line 28
    iput-wide v0, p0, Lbi1;->T:J

    .line 29
    .line 30
    return-void
.end method

.method public final f(Lbi1;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    iput-wide v0, p1, Lbi1;->a:J

    .line 4
    .line 5
    iget v0, p0, Lbi1;->b:I

    .line 6
    .line 7
    iput v0, p1, Lbi1;->b:I

    .line 8
    .line 9
    iget v0, p0, Lbi1;->p:F

    .line 10
    .line 11
    iput v0, p1, Lbi1;->p:F

    .line 12
    .line 13
    iget v0, p0, Lbi1;->q:F

    .line 14
    .line 15
    iput v0, p1, Lbi1;->q:F

    .line 16
    .line 17
    iget v0, p0, Lbi1;->r:F

    .line 18
    .line 19
    iput v0, p1, Lbi1;->r:F

    .line 20
    .line 21
    iget v0, p0, Lbi1;->s:F

    .line 22
    .line 23
    iput v0, p1, Lbi1;->s:F

    .line 24
    .line 25
    iget v0, p0, Lbi1;->t:F

    .line 26
    .line 27
    iput v0, p1, Lbi1;->t:F

    .line 28
    .line 29
    iget v0, p0, Lbi1;->u:F

    .line 30
    .line 31
    iput v0, p1, Lbi1;->u:F

    .line 32
    .line 33
    iget v0, p0, Lbi1;->v:F

    .line 34
    .line 35
    iput v0, p1, Lbi1;->v:F

    .line 36
    .line 37
    iget v0, p0, Lbi1;->w:F

    .line 38
    .line 39
    iput v0, p1, Lbi1;->w:F

    .line 40
    .line 41
    iget v0, p0, Lbi1;->c:F

    .line 42
    .line 43
    iput v0, p1, Lbi1;->c:F

    .line 44
    .line 45
    iget v0, p0, Lbi1;->d:F

    .line 46
    .line 47
    iput v0, p1, Lbi1;->d:F

    .line 48
    .line 49
    iget v0, p0, Lbi1;->e:F

    .line 50
    .line 51
    iput v0, p1, Lbi1;->e:F

    .line 52
    .line 53
    iget v0, p0, Lbi1;->f:F

    .line 54
    .line 55
    iput v0, p1, Lbi1;->f:F

    .line 56
    .line 57
    iget v0, p0, Lbi1;->g:F

    .line 58
    .line 59
    iput v0, p1, Lbi1;->g:F

    .line 60
    .line 61
    iget v0, p0, Lbi1;->h:F

    .line 62
    .line 63
    iput v0, p1, Lbi1;->h:F

    .line 64
    .line 65
    iget v0, p0, Lbi1;->i:F

    .line 66
    .line 67
    iput v0, p1, Lbi1;->i:F

    .line 68
    .line 69
    iget v0, p0, Lbi1;->j:F

    .line 70
    .line 71
    iput v0, p1, Lbi1;->j:F

    .line 72
    .line 73
    iget v0, p0, Lbi1;->k:F

    .line 74
    .line 75
    iput v0, p1, Lbi1;->k:F

    .line 76
    .line 77
    iget-object v0, p0, Lbi1;->E:Lac1;

    .line 78
    .line 79
    iput-object v0, p1, Lbi1;->E:Lac1;

    .line 80
    .line 81
    iget v0, p0, Lbi1;->H:F

    .line 82
    .line 83
    iput v0, p1, Lbi1;->H:F

    .line 84
    .line 85
    iget v0, p0, Lbi1;->I:F

    .line 86
    .line 87
    iput v0, p1, Lbi1;->I:F

    .line 88
    .line 89
    iget v0, p0, Lbi1;->J:F

    .line 90
    .line 91
    iput v0, p1, Lbi1;->J:F

    .line 92
    .line 93
    iget v0, p0, Lbi1;->K:F

    .line 94
    .line 95
    iput v0, p1, Lbi1;->K:F

    .line 96
    .line 97
    iget v0, p0, Lbi1;->L:F

    .line 98
    .line 99
    iput v0, p1, Lbi1;->L:F

    .line 100
    .line 101
    iget v0, p0, Lbi1;->M:F

    .line 102
    .line 103
    iput v0, p1, Lbi1;->M:F

    .line 104
    .line 105
    iget v0, p0, Lbi1;->N:F

    .line 106
    .line 107
    iput v0, p1, Lbi1;->N:F

    .line 108
    .line 109
    iget v0, p0, Lbi1;->O:F

    .line 110
    .line 111
    iput v0, p1, Lbi1;->O:F

    .line 112
    .line 113
    iget v0, p0, Lbi1;->P:F

    .line 114
    .line 115
    iput v0, p1, Lbi1;->P:F

    .line 116
    .line 117
    iget v0, p0, Lbi1;->Q:F

    .line 118
    .line 119
    iput v0, p1, Lbi1;->Q:F

    .line 120
    .line 121
    iget v0, p0, Lbi1;->R:F

    .line 122
    .line 123
    iput v0, p1, Lbi1;->R:F

    .line 124
    .line 125
    iget-object v0, p0, Lbi1;->S:Lel;

    .line 126
    .line 127
    iput-object v0, p1, Lbi1;->S:Lel;

    .line 128
    .line 129
    iget-wide v0, p0, Lbi1;->x:J

    .line 130
    .line 131
    iput-wide v0, p1, Lbi1;->x:J

    .line 132
    .line 133
    iget-object v0, p0, Lbi1;->y:Lsg;

    .line 134
    .line 135
    iput-object v0, p1, Lbi1;->y:Lsg;

    .line 136
    .line 137
    iget-wide v0, p0, Lbi1;->z:J

    .line 138
    .line 139
    iput-wide v0, p1, Lbi1;->z:J

    .line 140
    .line 141
    iget-object v0, p0, Lbi1;->A:Lsg;

    .line 142
    .line 143
    iput-object v0, p1, Lbi1;->A:Lsg;

    .line 144
    .line 145
    iget-wide v0, p0, Lbi1;->B:J

    .line 146
    .line 147
    iput-wide v0, p1, Lbi1;->B:J

    .line 148
    .line 149
    iget-object v0, p0, Lbi1;->C:Lsg;

    .line 150
    .line 151
    iput-object v0, p1, Lbi1;->C:Lsg;

    .line 152
    .line 153
    iget-object v0, p0, Lbi1;->F:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v0, p1, Lbi1;->F:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object v0, p0, Lbi1;->G:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v0, p1, Lbi1;->G:Ljava/lang/Object;

    .line 160
    .line 161
    iget-boolean v0, p0, Lbi1;->D:Z

    .line 162
    .line 163
    iput-boolean v0, p1, Lbi1;->D:Z

    .line 164
    .line 165
    iget v0, p0, Lbi1;->l:F

    .line 166
    .line 167
    iput v0, p1, Lbi1;->l:F

    .line 168
    .line 169
    iget v0, p0, Lbi1;->m:F

    .line 170
    .line 171
    iput v0, p1, Lbi1;->m:F

    .line 172
    .line 173
    iget v0, p0, Lbi1;->n:F

    .line 174
    .line 175
    iput v0, p1, Lbi1;->n:F

    .line 176
    .line 177
    iget v0, p0, Lbi1;->o:F

    .line 178
    .line 179
    iput v0, p1, Lbi1;->o:F

    .line 180
    .line 181
    iget-wide v0, p0, Lbi1;->T:J

    .line 182
    .line 183
    iput-wide v0, p1, Lbi1;->T:J

    .line 184
    .line 185
    iget-object v0, p0, Lbi1;->U:Lsg;

    .line 186
    .line 187
    iput-object v0, p1, Lbi1;->U:Lsg;

    .line 188
    .line 189
    iget-object v0, p0, Lbi1;->V:Lhn1;

    .line 190
    .line 191
    iput-object v0, p1, Lbi1;->V:Lhn1;

    .line 192
    .line 193
    iget-wide v0, p0, Lbi1;->W:J

    .line 194
    .line 195
    iput-wide v0, p1, Lbi1;->W:J

    .line 196
    .line 197
    iget-wide v0, p0, Lbi1;->X:J

    .line 198
    .line 199
    iput-wide v0, p1, Lbi1;->X:J

    .line 200
    .line 201
    iget-wide v0, p0, Lbi1;->Y:J

    .line 202
    .line 203
    iput-wide v0, p1, Lbi1;->Y:J

    .line 204
    .line 205
    iget p0, p0, Lbi1;->Z:I

    .line 206
    .line 207
    iput p0, p1, Lbi1;->Z:I

    .line 208
    .line 209
    return-void
.end method

.method public final g(Lbi1;JI)V
    .locals 11

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    and-long/2addr p2, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p2, v0

    .line 7
    .line 8
    if-eqz v2, :cond_31

    .line 9
    .line 10
    const-wide/16 v2, 0x2000

    .line 11
    .line 12
    and-long v4, p2, v2

    .line 13
    .line 14
    cmp-long v4, v4, v0

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget v4, p0, Lbi1;->p:F

    .line 19
    .line 20
    iget-wide v5, p1, Lbi1;->a:J

    .line 21
    .line 22
    or-long/2addr v2, v5

    .line 23
    iput-wide v2, p1, Lbi1;->a:J

    .line 24
    .line 25
    iput v4, p1, Lbi1;->p:F

    .line 26
    .line 27
    :cond_0
    const-wide/16 v2, 0x4000

    .line 28
    .line 29
    and-long v4, p2, v2

    .line 30
    .line 31
    cmp-long v4, v4, v0

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget v4, p0, Lbi1;->q:F

    .line 36
    .line 37
    iget-wide v5, p1, Lbi1;->a:J

    .line 38
    .line 39
    or-long/2addr v2, v5

    .line 40
    iput-wide v2, p1, Lbi1;->a:J

    .line 41
    .line 42
    iput v4, p1, Lbi1;->q:F

    .line 43
    .line 44
    :cond_1
    const-wide/32 v2, 0x8000

    .line 45
    .line 46
    .line 47
    and-long v4, p2, v2

    .line 48
    .line 49
    cmp-long v4, v4, v0

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget v4, p0, Lbi1;->r:F

    .line 54
    .line 55
    iget-wide v5, p1, Lbi1;->a:J

    .line 56
    .line 57
    or-long/2addr v2, v5

    .line 58
    iput-wide v2, p1, Lbi1;->a:J

    .line 59
    .line 60
    iput v4, p1, Lbi1;->r:F

    .line 61
    .line 62
    :cond_2
    const-wide/32 v2, 0x10000

    .line 63
    .line 64
    .line 65
    and-long v4, p2, v2

    .line 66
    .line 67
    cmp-long v4, v4, v0

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    iget v4, p0, Lbi1;->s:F

    .line 72
    .line 73
    iget-wide v5, p1, Lbi1;->a:J

    .line 74
    .line 75
    or-long/2addr v2, v5

    .line 76
    iput-wide v2, p1, Lbi1;->a:J

    .line 77
    .line 78
    iput v4, p1, Lbi1;->s:F

    .line 79
    .line 80
    :cond_3
    const-wide/32 v2, 0x40000

    .line 81
    .line 82
    .line 83
    and-long v4, p2, v2

    .line 84
    .line 85
    cmp-long v4, v4, v0

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    iget v4, p0, Lbi1;->t:F

    .line 90
    .line 91
    iget-wide v5, p1, Lbi1;->a:J

    .line 92
    .line 93
    or-long/2addr v2, v5

    .line 94
    iput-wide v2, p1, Lbi1;->a:J

    .line 95
    .line 96
    iput v4, p1, Lbi1;->t:F

    .line 97
    .line 98
    :cond_4
    const-wide/32 v2, 0x100000

    .line 99
    .line 100
    .line 101
    and-long v4, p2, v2

    .line 102
    .line 103
    cmp-long v4, v4, v0

    .line 104
    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    iget v4, p0, Lbi1;->u:F

    .line 108
    .line 109
    iget-wide v5, p1, Lbi1;->a:J

    .line 110
    .line 111
    or-long/2addr v2, v5

    .line 112
    iput-wide v2, p1, Lbi1;->a:J

    .line 113
    .line 114
    iput v4, p1, Lbi1;->u:F

    .line 115
    .line 116
    :cond_5
    const-wide/32 v2, 0x20000

    .line 117
    .line 118
    .line 119
    and-long v4, p2, v2

    .line 120
    .line 121
    cmp-long v4, v4, v0

    .line 122
    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    iget v4, p0, Lbi1;->v:F

    .line 126
    .line 127
    iget-wide v5, p1, Lbi1;->a:J

    .line 128
    .line 129
    or-long/2addr v2, v5

    .line 130
    iput-wide v2, p1, Lbi1;->a:J

    .line 131
    .line 132
    iput v4, p1, Lbi1;->v:F

    .line 133
    .line 134
    :cond_6
    const-wide/32 v2, 0x80000

    .line 135
    .line 136
    .line 137
    and-long v4, p2, v2

    .line 138
    .line 139
    cmp-long v4, v4, v0

    .line 140
    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    iget v4, p0, Lbi1;->w:F

    .line 144
    .line 145
    iget-wide v5, p1, Lbi1;->a:J

    .line 146
    .line 147
    or-long/2addr v2, v5

    .line 148
    iput-wide v2, p1, Lbi1;->a:J

    .line 149
    .line 150
    iput v4, p1, Lbi1;->w:F

    .line 151
    .line 152
    :cond_7
    const-wide/16 v2, 0x1

    .line 153
    .line 154
    and-long v4, p2, v2

    .line 155
    .line 156
    cmp-long v4, v4, v0

    .line 157
    .line 158
    if-eqz v4, :cond_8

    .line 159
    .line 160
    iget v4, p0, Lbi1;->c:F

    .line 161
    .line 162
    iget-wide v5, p1, Lbi1;->a:J

    .line 163
    .line 164
    or-long/2addr v2, v5

    .line 165
    iput-wide v2, p1, Lbi1;->a:J

    .line 166
    .line 167
    iput v4, p1, Lbi1;->c:F

    .line 168
    .line 169
    :cond_8
    const-wide/16 v2, 0x2

    .line 170
    .line 171
    and-long v4, p2, v2

    .line 172
    .line 173
    cmp-long v4, v4, v0

    .line 174
    .line 175
    if-eqz v4, :cond_9

    .line 176
    .line 177
    iget v4, p0, Lbi1;->d:F

    .line 178
    .line 179
    iget-wide v5, p1, Lbi1;->a:J

    .line 180
    .line 181
    or-long/2addr v2, v5

    .line 182
    iput-wide v2, p1, Lbi1;->a:J

    .line 183
    .line 184
    iput v4, p1, Lbi1;->d:F

    .line 185
    .line 186
    :cond_9
    const-wide/16 v2, 0x4

    .line 187
    .line 188
    and-long v4, p2, v2

    .line 189
    .line 190
    cmp-long v4, v4, v0

    .line 191
    .line 192
    if-eqz v4, :cond_a

    .line 193
    .line 194
    iget v4, p0, Lbi1;->e:F

    .line 195
    .line 196
    iget-wide v5, p1, Lbi1;->a:J

    .line 197
    .line 198
    or-long/2addr v2, v5

    .line 199
    iput-wide v2, p1, Lbi1;->a:J

    .line 200
    .line 201
    iput v4, p1, Lbi1;->e:F

    .line 202
    .line 203
    :cond_a
    const-wide/16 v2, 0x8

    .line 204
    .line 205
    and-long v4, p2, v2

    .line 206
    .line 207
    cmp-long v4, v4, v0

    .line 208
    .line 209
    if-eqz v4, :cond_b

    .line 210
    .line 211
    iget v4, p0, Lbi1;->f:F

    .line 212
    .line 213
    iget-wide v5, p1, Lbi1;->a:J

    .line 214
    .line 215
    or-long/2addr v2, v5

    .line 216
    iput-wide v2, p1, Lbi1;->a:J

    .line 217
    .line 218
    iput v4, p1, Lbi1;->f:F

    .line 219
    .line 220
    :cond_b
    const-wide/16 v2, 0x10

    .line 221
    .line 222
    and-long v4, p2, v2

    .line 223
    .line 224
    cmp-long v4, v4, v0

    .line 225
    .line 226
    if-eqz v4, :cond_c

    .line 227
    .line 228
    iget v4, p0, Lbi1;->g:F

    .line 229
    .line 230
    iget-wide v5, p1, Lbi1;->a:J

    .line 231
    .line 232
    or-long/2addr v2, v5

    .line 233
    iput-wide v2, p1, Lbi1;->a:J

    .line 234
    .line 235
    iput v4, p1, Lbi1;->g:F

    .line 236
    .line 237
    :cond_c
    const-wide/16 v2, 0x20

    .line 238
    .line 239
    and-long v4, p2, v2

    .line 240
    .line 241
    cmp-long v4, v4, v0

    .line 242
    .line 243
    if-eqz v4, :cond_d

    .line 244
    .line 245
    iget v4, p0, Lbi1;->h:F

    .line 246
    .line 247
    iget-wide v5, p1, Lbi1;->a:J

    .line 248
    .line 249
    or-long/2addr v2, v5

    .line 250
    iput-wide v2, p1, Lbi1;->a:J

    .line 251
    .line 252
    iput v4, p1, Lbi1;->h:F

    .line 253
    .line 254
    :cond_d
    const-wide/16 v2, 0x40

    .line 255
    .line 256
    and-long v4, p2, v2

    .line 257
    .line 258
    cmp-long v4, v4, v0

    .line 259
    .line 260
    if-eqz v4, :cond_e

    .line 261
    .line 262
    iget v4, p0, Lbi1;->i:F

    .line 263
    .line 264
    iget-wide v5, p1, Lbi1;->a:J

    .line 265
    .line 266
    or-long/2addr v2, v5

    .line 267
    iput-wide v2, p1, Lbi1;->a:J

    .line 268
    .line 269
    iput v4, p1, Lbi1;->i:F

    .line 270
    .line 271
    :cond_e
    const-wide/16 v2, 0x80

    .line 272
    .line 273
    and-long v4, p2, v2

    .line 274
    .line 275
    cmp-long v4, v4, v0

    .line 276
    .line 277
    if-eqz v4, :cond_f

    .line 278
    .line 279
    iget v4, p0, Lbi1;->j:F

    .line 280
    .line 281
    iget-wide v5, p1, Lbi1;->a:J

    .line 282
    .line 283
    or-long/2addr v2, v5

    .line 284
    iput-wide v2, p1, Lbi1;->a:J

    .line 285
    .line 286
    iput v4, p1, Lbi1;->j:F

    .line 287
    .line 288
    :cond_f
    const-wide/16 v2, 0x100

    .line 289
    .line 290
    and-long v4, p2, v2

    .line 291
    .line 292
    cmp-long v4, v4, v0

    .line 293
    .line 294
    if-eqz v4, :cond_10

    .line 295
    .line 296
    iget v4, p0, Lbi1;->k:F

    .line 297
    .line 298
    iget-wide v5, p1, Lbi1;->a:J

    .line 299
    .line 300
    or-long/2addr v2, v5

    .line 301
    iput-wide v2, p1, Lbi1;->a:J

    .line 302
    .line 303
    iput v4, p1, Lbi1;->k:F

    .line 304
    .line 305
    :cond_10
    const-wide/32 v2, 0x200000

    .line 306
    .line 307
    .line 308
    and-long v4, p2, v2

    .line 309
    .line 310
    cmp-long v4, v4, v0

    .line 311
    .line 312
    if-eqz v4, :cond_11

    .line 313
    .line 314
    iget v4, p0, Lbi1;->H:F

    .line 315
    .line 316
    iget-wide v5, p1, Lbi1;->a:J

    .line 317
    .line 318
    or-long/2addr v2, v5

    .line 319
    iput-wide v2, p1, Lbi1;->a:J

    .line 320
    .line 321
    iput v4, p1, Lbi1;->H:F

    .line 322
    .line 323
    :cond_11
    const-wide/32 v2, 0x400000

    .line 324
    .line 325
    .line 326
    and-long v4, p2, v2

    .line 327
    .line 328
    cmp-long v4, v4, v0

    .line 329
    .line 330
    if-eqz v4, :cond_12

    .line 331
    .line 332
    iget v4, p0, Lbi1;->I:F

    .line 333
    .line 334
    iget-wide v5, p1, Lbi1;->a:J

    .line 335
    .line 336
    or-long/2addr v2, v5

    .line 337
    iput-wide v2, p1, Lbi1;->a:J

    .line 338
    .line 339
    iput v4, p1, Lbi1;->I:F

    .line 340
    .line 341
    :cond_12
    const-wide/32 v2, 0x800000

    .line 342
    .line 343
    .line 344
    and-long v4, p2, v2

    .line 345
    .line 346
    cmp-long v4, v4, v0

    .line 347
    .line 348
    if-eqz v4, :cond_13

    .line 349
    .line 350
    iget v4, p0, Lbi1;->J:F

    .line 351
    .line 352
    iget-wide v5, p1, Lbi1;->a:J

    .line 353
    .line 354
    or-long/2addr v2, v5

    .line 355
    iput-wide v2, p1, Lbi1;->a:J

    .line 356
    .line 357
    iput v4, p1, Lbi1;->J:F

    .line 358
    .line 359
    :cond_13
    const-wide/32 v2, 0x1000000

    .line 360
    .line 361
    .line 362
    and-long v4, p2, v2

    .line 363
    .line 364
    cmp-long v4, v4, v0

    .line 365
    .line 366
    if-eqz v4, :cond_14

    .line 367
    .line 368
    iget v4, p0, Lbi1;->K:F

    .line 369
    .line 370
    iget-wide v5, p1, Lbi1;->a:J

    .line 371
    .line 372
    or-long/2addr v2, v5

    .line 373
    iput-wide v2, p1, Lbi1;->a:J

    .line 374
    .line 375
    iput v4, p1, Lbi1;->K:F

    .line 376
    .line 377
    :cond_14
    const-wide/32 v2, 0x2000000

    .line 378
    .line 379
    .line 380
    and-long v4, p2, v2

    .line 381
    .line 382
    cmp-long v4, v4, v0

    .line 383
    .line 384
    if-eqz v4, :cond_15

    .line 385
    .line 386
    iget v4, p0, Lbi1;->L:F

    .line 387
    .line 388
    iget-wide v5, p1, Lbi1;->a:J

    .line 389
    .line 390
    or-long/2addr v2, v5

    .line 391
    iput-wide v2, p1, Lbi1;->a:J

    .line 392
    .line 393
    iput v4, p1, Lbi1;->L:F

    .line 394
    .line 395
    :cond_15
    const-wide/32 v2, 0x4000000

    .line 396
    .line 397
    .line 398
    and-long v4, p2, v2

    .line 399
    .line 400
    cmp-long v4, v4, v0

    .line 401
    .line 402
    if-eqz v4, :cond_16

    .line 403
    .line 404
    iget v4, p0, Lbi1;->M:F

    .line 405
    .line 406
    iget-wide v5, p1, Lbi1;->a:J

    .line 407
    .line 408
    or-long/2addr v2, v5

    .line 409
    iput-wide v2, p1, Lbi1;->a:J

    .line 410
    .line 411
    iput v4, p1, Lbi1;->M:F

    .line 412
    .line 413
    :cond_16
    const-wide/32 v2, 0x8000000

    .line 414
    .line 415
    .line 416
    and-long v4, p2, v2

    .line 417
    .line 418
    cmp-long v4, v4, v0

    .line 419
    .line 420
    if-eqz v4, :cond_17

    .line 421
    .line 422
    iget v4, p0, Lbi1;->N:F

    .line 423
    .line 424
    iget-wide v5, p1, Lbi1;->a:J

    .line 425
    .line 426
    or-long/2addr v2, v5

    .line 427
    iput-wide v2, p1, Lbi1;->a:J

    .line 428
    .line 429
    iput v4, p1, Lbi1;->N:F

    .line 430
    .line 431
    :cond_17
    const-wide/32 v2, 0x10000000

    .line 432
    .line 433
    .line 434
    and-long v4, p2, v2

    .line 435
    .line 436
    cmp-long v4, v4, v0

    .line 437
    .line 438
    if-eqz v4, :cond_18

    .line 439
    .line 440
    iget v4, p0, Lbi1;->O:F

    .line 441
    .line 442
    iget-wide v5, p1, Lbi1;->a:J

    .line 443
    .line 444
    or-long/2addr v2, v5

    .line 445
    iput-wide v2, p1, Lbi1;->a:J

    .line 446
    .line 447
    iput v4, p1, Lbi1;->O:F

    .line 448
    .line 449
    :cond_18
    const-wide/32 v2, 0x20000000

    .line 450
    .line 451
    .line 452
    and-long v4, p2, v2

    .line 453
    .line 454
    cmp-long v4, v4, v0

    .line 455
    .line 456
    if-eqz v4, :cond_19

    .line 457
    .line 458
    iget v4, p0, Lbi1;->P:F

    .line 459
    .line 460
    iget-wide v5, p1, Lbi1;->a:J

    .line 461
    .line 462
    or-long/2addr v2, v5

    .line 463
    iput-wide v2, p1, Lbi1;->a:J

    .line 464
    .line 465
    iput v4, p1, Lbi1;->P:F

    .line 466
    .line 467
    :cond_19
    const-wide/32 v2, 0x40000000

    .line 468
    .line 469
    .line 470
    and-long v4, p2, v2

    .line 471
    .line 472
    cmp-long v4, v4, v0

    .line 473
    .line 474
    if-eqz v4, :cond_1a

    .line 475
    .line 476
    iget v4, p0, Lbi1;->Q:F

    .line 477
    .line 478
    iget-wide v5, p1, Lbi1;->a:J

    .line 479
    .line 480
    or-long/2addr v2, v5

    .line 481
    iput-wide v2, p1, Lbi1;->a:J

    .line 482
    .line 483
    iput v4, p1, Lbi1;->Q:F

    .line 484
    .line 485
    :cond_1a
    const-wide v2, 0x100000000L

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    and-long v4, p2, v2

    .line 491
    .line 492
    cmp-long v4, v4, v0

    .line 493
    .line 494
    if-eqz v4, :cond_1b

    .line 495
    .line 496
    iget v4, p0, Lbi1;->R:F

    .line 497
    .line 498
    iget-wide v5, p1, Lbi1;->a:J

    .line 499
    .line 500
    or-long/2addr v2, v5

    .line 501
    iput-wide v2, p1, Lbi1;->a:J

    .line 502
    .line 503
    iput v4, p1, Lbi1;->R:F

    .line 504
    .line 505
    :cond_1b
    const-wide v2, 0x200000000L

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    and-long v4, p2, v2

    .line 511
    .line 512
    cmp-long v4, v4, v0

    .line 513
    .line 514
    if-eqz v4, :cond_1c

    .line 515
    .line 516
    iget-wide v4, p1, Lbi1;->a:J

    .line 517
    .line 518
    or-long/2addr v2, v4

    .line 519
    iput-wide v2, p1, Lbi1;->a:J

    .line 520
    .line 521
    :cond_1c
    const-wide v2, 0x800000000L

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    and-long/2addr v2, p2

    .line 527
    cmp-long v2, v2, v0

    .line 528
    .line 529
    if-eqz v2, :cond_1d

    .line 530
    .line 531
    iget-wide v2, p0, Lbi1;->x:J

    .line 532
    .line 533
    invoke-virtual {p1, v2, v3}, Lbi1;->d(J)V

    .line 534
    .line 535
    .line 536
    :cond_1d
    const-wide v2, 0x400000000L

    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    and-long/2addr v2, p2

    .line 542
    cmp-long v2, v2, v0

    .line 543
    .line 544
    if-eqz v2, :cond_1e

    .line 545
    .line 546
    iget-wide v2, p0, Lbi1;->z:J

    .line 547
    .line 548
    invoke-virtual {p1, v2, v3}, Lbi1;->b(J)V

    .line 549
    .line 550
    .line 551
    :cond_1e
    const-wide v2, 0x1000000000L

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    and-long v4, p2, v2

    .line 557
    .line 558
    cmp-long v4, v4, v0

    .line 559
    .line 560
    const/4 v5, 0x0

    .line 561
    if-eqz v4, :cond_1f

    .line 562
    .line 563
    iget-wide v6, p0, Lbi1;->B:J

    .line 564
    .line 565
    iget-wide v8, p1, Lbi1;->a:J

    .line 566
    .line 567
    or-long/2addr v2, v8

    .line 568
    iput-wide v2, p1, Lbi1;->a:J

    .line 569
    .line 570
    iget v2, p1, Lbi1;->b:I

    .line 571
    .line 572
    and-int/lit8 v2, v2, -0x5

    .line 573
    .line 574
    iput v2, p1, Lbi1;->b:I

    .line 575
    .line 576
    iput-wide v6, p1, Lbi1;->B:J

    .line 577
    .line 578
    iput-object v5, p1, Lbi1;->C:Lsg;

    .line 579
    .line 580
    :cond_1f
    const-wide v2, 0x80000000L

    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    and-long v6, p2, v2

    .line 586
    .line 587
    cmp-long v4, v6, v0

    .line 588
    .line 589
    if-eqz v4, :cond_20

    .line 590
    .line 591
    iget-boolean v4, p0, Lbi1;->D:Z

    .line 592
    .line 593
    iget-wide v6, p1, Lbi1;->a:J

    .line 594
    .line 595
    or-long/2addr v2, v6

    .line 596
    iput-wide v2, p1, Lbi1;->a:J

    .line 597
    .line 598
    iput-boolean v4, p1, Lbi1;->D:Z

    .line 599
    .line 600
    :cond_20
    const-wide/16 v2, 0x200

    .line 601
    .line 602
    and-long v6, p2, v2

    .line 603
    .line 604
    cmp-long v4, v6, v0

    .line 605
    .line 606
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 607
    .line 608
    if-eqz v4, :cond_21

    .line 609
    .line 610
    iget v4, p0, Lbi1;->l:F

    .line 611
    .line 612
    iget-wide v7, p1, Lbi1;->a:J

    .line 613
    .line 614
    or-long/2addr v2, v7

    .line 615
    const-wide/16 v7, -0x801

    .line 616
    .line 617
    and-long/2addr v2, v7

    .line 618
    iput-wide v2, p1, Lbi1;->a:J

    .line 619
    .line 620
    iput v4, p1, Lbi1;->l:F

    .line 621
    .line 622
    iput v6, p1, Lbi1;->n:F

    .line 623
    .line 624
    :cond_21
    const-wide/16 v2, 0x400

    .line 625
    .line 626
    and-long v7, p2, v2

    .line 627
    .line 628
    cmp-long v4, v7, v0

    .line 629
    .line 630
    if-eqz v4, :cond_22

    .line 631
    .line 632
    iget v4, p0, Lbi1;->m:F

    .line 633
    .line 634
    iget-wide v7, p1, Lbi1;->a:J

    .line 635
    .line 636
    or-long/2addr v2, v7

    .line 637
    const-wide/16 v7, -0x1001

    .line 638
    .line 639
    and-long/2addr v2, v7

    .line 640
    iput-wide v2, p1, Lbi1;->a:J

    .line 641
    .line 642
    iput v4, p1, Lbi1;->m:F

    .line 643
    .line 644
    iput v6, p1, Lbi1;->o:F

    .line 645
    .line 646
    :cond_22
    const-wide/16 v2, 0x800

    .line 647
    .line 648
    and-long v7, p2, v2

    .line 649
    .line 650
    cmp-long v4, v7, v0

    .line 651
    .line 652
    if-eqz v4, :cond_23

    .line 653
    .line 654
    iget v4, p0, Lbi1;->n:F

    .line 655
    .line 656
    iget-wide v7, p1, Lbi1;->a:J

    .line 657
    .line 658
    const-wide/16 v9, -0x201

    .line 659
    .line 660
    and-long/2addr v7, v9

    .line 661
    or-long/2addr v2, v7

    .line 662
    iput-wide v2, p1, Lbi1;->a:J

    .line 663
    .line 664
    iput v4, p1, Lbi1;->n:F

    .line 665
    .line 666
    iput v6, p1, Lbi1;->l:F

    .line 667
    .line 668
    :cond_23
    const-wide/16 v2, 0x1000

    .line 669
    .line 670
    and-long v7, p2, v2

    .line 671
    .line 672
    cmp-long v4, v7, v0

    .line 673
    .line 674
    if-eqz v4, :cond_24

    .line 675
    .line 676
    iget v4, p0, Lbi1;->o:F

    .line 677
    .line 678
    iget-wide v7, p1, Lbi1;->a:J

    .line 679
    .line 680
    const-wide/16 v9, -0x401

    .line 681
    .line 682
    and-long/2addr v7, v9

    .line 683
    or-long/2addr v2, v7

    .line 684
    iput-wide v2, p1, Lbi1;->a:J

    .line 685
    .line 686
    iput v4, p1, Lbi1;->o:F

    .line 687
    .line 688
    iput v6, p1, Lbi1;->m:F

    .line 689
    .line 690
    :cond_24
    const-wide v2, 0x2000000000L

    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    and-long v6, p2, v2

    .line 696
    .line 697
    cmp-long v4, v6, v0

    .line 698
    .line 699
    if-eqz v4, :cond_25

    .line 700
    .line 701
    iget-wide v6, p0, Lbi1;->T:J

    .line 702
    .line 703
    iget-wide v8, p1, Lbi1;->a:J

    .line 704
    .line 705
    or-long/2addr v2, v8

    .line 706
    iput-wide v2, p1, Lbi1;->a:J

    .line 707
    .line 708
    iget v2, p1, Lbi1;->b:I

    .line 709
    .line 710
    and-int/lit16 v2, v2, -0x81

    .line 711
    .line 712
    iput v2, p1, Lbi1;->b:I

    .line 713
    .line 714
    iput-wide v6, p1, Lbi1;->T:J

    .line 715
    .line 716
    iput-object v5, p1, Lbi1;->U:Lsg;

    .line 717
    .line 718
    :cond_25
    const-wide v2, 0x800000000000L

    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    and-long v4, p2, v2

    .line 724
    .line 725
    cmp-long v4, v4, v0

    .line 726
    .line 727
    if-eqz v4, :cond_26

    .line 728
    .line 729
    iget-wide v4, p0, Lbi1;->X:J

    .line 730
    .line 731
    iget-wide v6, p1, Lbi1;->a:J

    .line 732
    .line 733
    or-long/2addr v2, v6

    .line 734
    iput-wide v2, p1, Lbi1;->a:J

    .line 735
    .line 736
    iput-wide v4, p1, Lbi1;->X:J

    .line 737
    .line 738
    :cond_26
    const-wide/high16 v2, 0x1000000000000L

    .line 739
    .line 740
    and-long v4, p2, v2

    .line 741
    .line 742
    cmp-long v4, v4, v0

    .line 743
    .line 744
    if-eqz v4, :cond_27

    .line 745
    .line 746
    iget-wide v4, p0, Lbi1;->Y:J

    .line 747
    .line 748
    iget-wide v6, p1, Lbi1;->a:J

    .line 749
    .line 750
    or-long/2addr v2, v6

    .line 751
    iput-wide v2, p1, Lbi1;->a:J

    .line 752
    .line 753
    iput-wide v4, p1, Lbi1;->Y:J

    .line 754
    .line 755
    :cond_27
    const-wide v2, 0x80000000000L

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    and-long v4, p2, v2

    .line 761
    .line 762
    cmp-long v4, v4, v0

    .line 763
    .line 764
    if-eqz v4, :cond_28

    .line 765
    .line 766
    iget-wide v4, p1, Lbi1;->a:J

    .line 767
    .line 768
    or-long/2addr v2, v4

    .line 769
    iput-wide v2, p1, Lbi1;->a:J

    .line 770
    .line 771
    :cond_28
    const-wide/high16 v2, 0x2000000000000L

    .line 772
    .line 773
    and-long v4, p2, v2

    .line 774
    .line 775
    cmp-long v4, v4, v0

    .line 776
    .line 777
    if-eqz v4, :cond_29

    .line 778
    .line 779
    iget-wide v4, p1, Lbi1;->a:J

    .line 780
    .line 781
    or-long/2addr v2, v4

    .line 782
    iput-wide v2, p1, Lbi1;->a:J

    .line 783
    .line 784
    :cond_29
    const-wide v2, 0x77c000000000L

    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    and-long/2addr v2, p2

    .line 790
    cmp-long v2, v2, v0

    .line 791
    .line 792
    if-eqz v2, :cond_31

    .line 793
    .line 794
    const-wide v2, 0x4000000000L

    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    and-long/2addr v2, p2

    .line 800
    cmp-long v2, v2, v0

    .line 801
    .line 802
    if-eqz v2, :cond_2a

    .line 803
    .line 804
    invoke-virtual {p0}, Lbi1;->t()Lfl1;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-virtual {p1, v2}, Lbi1;->z(Lfl1;)V

    .line 809
    .line 810
    .line 811
    :cond_2a
    const-wide v2, 0x400000000000L

    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    and-long v4, p2, v2

    .line 817
    .line 818
    cmp-long v4, v4, v0

    .line 819
    .line 820
    if-eqz v4, :cond_2b

    .line 821
    .line 822
    iget-wide v4, p0, Lbi1;->W:J

    .line 823
    .line 824
    iget-wide v6, p1, Lbi1;->a:J

    .line 825
    .line 826
    or-long/2addr v2, v6

    .line 827
    iput-wide v2, p1, Lbi1;->a:J

    .line 828
    .line 829
    iput-wide v4, p1, Lbi1;->W:J

    .line 830
    .line 831
    :cond_2b
    const-wide v2, 0x20000000000L

    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    and-long/2addr v2, p2

    .line 837
    cmp-long v2, v2, v0

    .line 838
    .line 839
    if-eqz v2, :cond_2c

    .line 840
    .line 841
    invoke-virtual {p0}, Lbi1;->s()I

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    invoke-virtual {p1, v2}, Lbi1;->y(I)V

    .line 846
    .line 847
    .line 848
    :cond_2c
    const-wide v2, 0x40000000000L

    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    and-long/2addr v2, p2

    .line 854
    cmp-long v2, v2, v0

    .line 855
    .line 856
    if-eqz v2, :cond_2d

    .line 857
    .line 858
    invoke-virtual {p0}, Lbi1;->u()I

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    invoke-virtual {p1, v2}, Lbi1;->A(I)V

    .line 863
    .line 864
    .line 865
    :cond_2d
    const-wide v2, 0x100000000000L

    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    and-long/2addr v2, p2

    .line 871
    cmp-long v2, v2, v0

    .line 872
    .line 873
    if-eqz v2, :cond_2e

    .line 874
    .line 875
    invoke-virtual {p0}, Lbi1;->q()I

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    invoke-virtual {p1, v2}, Lbi1;->x(I)V

    .line 880
    .line 881
    .line 882
    :cond_2e
    const-wide v2, 0x200000000000L

    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    and-long/2addr v2, p2

    .line 888
    cmp-long v2, v2, v0

    .line 889
    .line 890
    if-eqz v2, :cond_2f

    .line 891
    .line 892
    invoke-virtual {p0}, Lbi1;->o()I

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    invoke-virtual {p1, v2}, Lbi1;->k(I)V

    .line 897
    .line 898
    .line 899
    :cond_2f
    const-wide v2, 0x8000000000L

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    and-long/2addr v2, p2

    .line 905
    cmp-long v2, v2, v0

    .line 906
    .line 907
    if-eqz v2, :cond_30

    .line 908
    .line 909
    invoke-virtual {p0}, Lbi1;->p()Lh40;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-virtual {p1, v2}, Lbi1;->l(Lh40;)V

    .line 914
    .line 915
    .line 916
    :cond_30
    const-wide v2, 0x10000000000L

    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    and-long/2addr p2, v2

    .line 922
    cmp-long p2, p2, v0

    .line 923
    .line 924
    if-eqz p2, :cond_31

    .line 925
    .line 926
    invoke-virtual {p0}, Lbi1;->n()I

    .line 927
    .line 928
    .line 929
    move-result p2

    .line 930
    invoke-virtual {p1, p2}, Lbi1;->j(I)V

    .line 931
    .line 932
    .line 933
    :cond_31
    iget p2, p0, Lbi1;->b:I

    .line 934
    .line 935
    and-int/2addr p2, p4

    .line 936
    if-eqz p2, :cond_3e

    .line 937
    .line 938
    and-int/lit8 p3, p2, 0x8

    .line 939
    .line 940
    if-eqz p3, :cond_32

    .line 941
    .line 942
    iget-object p3, p0, Lbi1;->E:Lac1;

    .line 943
    .line 944
    iget p4, p1, Lbi1;->b:I

    .line 945
    .line 946
    or-int/lit8 p4, p4, 0x8

    .line 947
    .line 948
    iput p4, p1, Lbi1;->b:I

    .line 949
    .line 950
    iput-object p3, p1, Lbi1;->E:Lac1;

    .line 951
    .line 952
    :cond_32
    and-int/lit8 p3, p2, 0x10

    .line 953
    .line 954
    if-eqz p3, :cond_33

    .line 955
    .line 956
    iget-object p3, p0, Lbi1;->S:Lel;

    .line 957
    .line 958
    iget p4, p1, Lbi1;->b:I

    .line 959
    .line 960
    or-int/lit8 p4, p4, 0x10

    .line 961
    .line 962
    iput p4, p1, Lbi1;->b:I

    .line 963
    .line 964
    iput-object p3, p1, Lbi1;->S:Lel;

    .line 965
    .line 966
    :cond_33
    and-int/lit8 p3, p2, 0x1

    .line 967
    .line 968
    if-eqz p3, :cond_34

    .line 969
    .line 970
    iget-object p3, p0, Lbi1;->y:Lsg;

    .line 971
    .line 972
    invoke-virtual {p1, p3}, Lbi1;->c(Lsg;)V

    .line 973
    .line 974
    .line 975
    :cond_34
    and-int/lit8 p3, p2, 0x2

    .line 976
    .line 977
    if-eqz p3, :cond_35

    .line 978
    .line 979
    iget-object p3, p0, Lbi1;->A:Lsg;

    .line 980
    .line 981
    invoke-virtual {p1, p3}, Lbi1;->a(Lsg;)V

    .line 982
    .line 983
    .line 984
    :cond_35
    and-int/lit8 p3, p2, 0x4

    .line 985
    .line 986
    if-eqz p3, :cond_36

    .line 987
    .line 988
    iget-object p3, p0, Lbi1;->C:Lsg;

    .line 989
    .line 990
    invoke-virtual {p1, p3}, Lbi1;->m(Lsg;)V

    .line 991
    .line 992
    .line 993
    :cond_36
    and-int/lit8 p3, p2, 0x20

    .line 994
    .line 995
    if-eqz p3, :cond_38

    .line 996
    .line 997
    iget-object p3, p0, Lbi1;->F:Ljava/lang/Object;

    .line 998
    .line 999
    iget p4, p1, Lbi1;->b:I

    .line 1000
    .line 1001
    if-eqz p3, :cond_37

    .line 1002
    .line 1003
    or-int/lit8 p4, p4, 0x20

    .line 1004
    .line 1005
    goto :goto_0

    .line 1006
    :cond_37
    and-int/lit8 p4, p4, -0x21

    .line 1007
    .line 1008
    :goto_0
    iput p4, p1, Lbi1;->b:I

    .line 1009
    .line 1010
    iput-object p3, p1, Lbi1;->F:Ljava/lang/Object;

    .line 1011
    .line 1012
    :cond_38
    and-int/lit8 p3, p2, 0x40

    .line 1013
    .line 1014
    if-eqz p3, :cond_3a

    .line 1015
    .line 1016
    iget-object p3, p0, Lbi1;->G:Ljava/lang/Object;

    .line 1017
    .line 1018
    iget p4, p1, Lbi1;->b:I

    .line 1019
    .line 1020
    if-eqz p3, :cond_39

    .line 1021
    .line 1022
    or-int/lit8 p4, p4, 0x40

    .line 1023
    .line 1024
    goto :goto_1

    .line 1025
    :cond_39
    and-int/lit8 p4, p4, -0x41

    .line 1026
    .line 1027
    :goto_1
    iput p4, p1, Lbi1;->b:I

    .line 1028
    .line 1029
    iput-object p3, p1, Lbi1;->G:Ljava/lang/Object;

    .line 1030
    .line 1031
    :cond_3a
    and-int/lit16 p3, p2, 0x80

    .line 1032
    .line 1033
    if-eqz p3, :cond_3b

    .line 1034
    .line 1035
    iget-object p3, p0, Lbi1;->U:Lsg;

    .line 1036
    .line 1037
    invoke-virtual {p1, p3}, Lbi1;->e(Lsg;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_3b
    and-int/lit16 p3, p2, 0x100

    .line 1041
    .line 1042
    if-eqz p3, :cond_3c

    .line 1043
    .line 1044
    iget p3, p1, Lbi1;->b:I

    .line 1045
    .line 1046
    or-int/lit16 p3, p3, 0x100

    .line 1047
    .line 1048
    iput p3, p1, Lbi1;->b:I

    .line 1049
    .line 1050
    :cond_3c
    and-int/lit16 p3, p2, 0x200

    .line 1051
    .line 1052
    if-eqz p3, :cond_3d

    .line 1053
    .line 1054
    iget p3, p1, Lbi1;->b:I

    .line 1055
    .line 1056
    or-int/lit16 p3, p3, 0x200

    .line 1057
    .line 1058
    iput p3, p1, Lbi1;->b:I

    .line 1059
    .line 1060
    :cond_3d
    and-int/lit16 p2, p2, 0x400

    .line 1061
    .line 1062
    if-eqz p2, :cond_3e

    .line 1063
    .line 1064
    iget-object p0, p0, Lbi1;->V:Lhn1;

    .line 1065
    .line 1066
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    iget p2, p1, Lbi1;->b:I

    .line 1070
    .line 1071
    or-int/lit16 p2, p2, 0x400

    .line 1072
    .line 1073
    iput p2, p1, Lbi1;->b:I

    .line 1074
    .line 1075
    iput-object p0, p1, Lbi1;->V:Lhn1;

    .line 1076
    .line 1077
    :cond_3e
    return-void
.end method

.method public final h(ILbi1;)I
    .locals 3

    .line 1
    iget v0, p0, Lbi1;->b:I

    .line 2
    .line 3
    iget v1, p2, Lbi1;->b:I

    .line 4
    .line 5
    and-int v2, v0, v1

    .line 6
    .line 7
    and-int/2addr v2, p1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    and-int/2addr p1, v0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lbi1;->y:Lsg;

    .line 18
    .line 19
    iget-object v1, p2, Lbi1;->y:Lsg;

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    and-int/lit8 v2, v2, -0x2

    .line 28
    .line 29
    :cond_1
    and-int/lit8 v0, v2, 0x2

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lbi1;->A:Lsg;

    .line 34
    .line 35
    iget-object v1, p2, Lbi1;->A:Lsg;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    and-int/lit8 v2, v2, -0x3

    .line 44
    .line 45
    :cond_2
    and-int/lit8 v0, v2, 0x4

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lbi1;->C:Lsg;

    .line 50
    .line 51
    iget-object v1, p2, Lbi1;->C:Lsg;

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    and-int/lit8 v2, v2, -0x5

    .line 60
    .line 61
    :cond_3
    and-int/lit8 v0, v2, 0x8

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lbi1;->E:Lac1;

    .line 66
    .line 67
    iget-object v1, p2, Lbi1;->E:Lac1;

    .line 68
    .line 69
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    and-int/lit8 v2, v2, -0x9

    .line 76
    .line 77
    :cond_4
    and-int/lit8 v0, v2, 0x10

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iget-object v0, p0, Lbi1;->S:Lel;

    .line 82
    .line 83
    iget-object v1, p2, Lbi1;->S:Lel;

    .line 84
    .line 85
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    and-int/lit8 v2, v2, -0x11

    .line 92
    .line 93
    :cond_5
    and-int/lit8 v0, v2, 0x20

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    iget-object v0, p0, Lbi1;->F:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v1, p2, Lbi1;->F:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    and-int/lit8 v2, v2, -0x21

    .line 108
    .line 109
    :cond_6
    and-int/lit8 v0, v2, 0x40

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    iget-object v0, p0, Lbi1;->G:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v1, p2, Lbi1;->G:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    and-int/lit8 v2, v2, -0x41

    .line 124
    .line 125
    :cond_7
    and-int/lit16 v0, v2, 0x80

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    iget-object v0, p0, Lbi1;->U:Lsg;

    .line 130
    .line 131
    iget-object v1, p2, Lbi1;->U:Lsg;

    .line 132
    .line 133
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    and-int/lit16 v2, v2, -0x81

    .line 140
    .line 141
    :cond_8
    and-int/lit16 v0, v2, 0x100

    .line 142
    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    and-int/lit16 v2, v2, -0x101

    .line 146
    .line 147
    :cond_9
    and-int/lit16 v0, v2, 0x200

    .line 148
    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    sget-object v0, Lwn1;->c:Lwn1;

    .line 152
    .line 153
    invoke-virtual {v0, v0}, Lwn1;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    and-int/lit16 v2, v2, -0x201

    .line 160
    .line 161
    :cond_a
    and-int/lit16 v0, v2, 0x400

    .line 162
    .line 163
    if-eqz v0, :cond_b

    .line 164
    .line 165
    iget-object p0, p0, Lbi1;->V:Lhn1;

    .line 166
    .line 167
    iget-object p2, p2, Lbi1;->V:Lhn1;

    .line 168
    .line 169
    invoke-static {p0, p2}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_b

    .line 174
    .line 175
    and-int/lit16 v2, v2, -0x401

    .line 176
    .line 177
    :cond_b
    or-int p0, v2, p1

    .line 178
    .line 179
    return p0
.end method

.method public final i(Lbi1;J)J
    .locals 9

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    iget-wide v2, p1, Lbi1;->a:J

    .line 4
    .line 5
    and-long v4, v0, v2

    .line 6
    .line 7
    and-long/2addr v4, p2

    .line 8
    xor-long/2addr v0, v2

    .line 9
    and-long/2addr p2, v0

    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long v2, v4, v0

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return-wide p2

    .line 17
    :cond_0
    const-wide/16 v2, 0x1

    .line 18
    .line 19
    and-long/2addr v2, v4

    .line 20
    cmp-long v2, v2, v0

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget v2, p0, Lbi1;->c:F

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p1, Lbi1;->c:F

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    const-wide/16 v2, -0x2

    .line 39
    .line 40
    and-long/2addr v4, v2

    .line 41
    :cond_1
    const-wide/16 v2, 0x2

    .line 42
    .line 43
    and-long/2addr v2, v4

    .line 44
    cmp-long v2, v2, v0

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget v2, p0, Lbi1;->d:F

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget v3, p1, Lbi1;->d:F

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ne v2, v3, :cond_2

    .line 61
    .line 62
    const-wide/16 v2, -0x3

    .line 63
    .line 64
    and-long/2addr v4, v2

    .line 65
    :cond_2
    const-wide/16 v2, 0x4

    .line 66
    .line 67
    and-long/2addr v2, v4

    .line 68
    cmp-long v2, v2, v0

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget v2, p0, Lbi1;->e:F

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget v3, p1, Lbi1;->e:F

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-ne v2, v3, :cond_3

    .line 85
    .line 86
    const-wide/16 v2, -0x5

    .line 87
    .line 88
    and-long/2addr v4, v2

    .line 89
    :cond_3
    const-wide/16 v2, 0x8

    .line 90
    .line 91
    and-long/2addr v2, v4

    .line 92
    cmp-long v2, v2, v0

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    iget v2, p0, Lbi1;->f:F

    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget v3, p1, Lbi1;->f:F

    .line 103
    .line 104
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-ne v2, v3, :cond_4

    .line 109
    .line 110
    const-wide/16 v2, -0x9

    .line 111
    .line 112
    and-long/2addr v4, v2

    .line 113
    :cond_4
    const-wide/16 v2, 0x10

    .line 114
    .line 115
    and-long/2addr v2, v4

    .line 116
    cmp-long v2, v2, v0

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    iget v2, p0, Lbi1;->g:F

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iget v3, p1, Lbi1;->g:F

    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-ne v2, v3, :cond_5

    .line 133
    .line 134
    const-wide/16 v2, -0x11

    .line 135
    .line 136
    and-long/2addr v4, v2

    .line 137
    :cond_5
    const-wide/16 v2, 0x20

    .line 138
    .line 139
    and-long/2addr v2, v4

    .line 140
    cmp-long v2, v2, v0

    .line 141
    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    iget v2, p0, Lbi1;->h:F

    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iget v3, p1, Lbi1;->h:F

    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-ne v2, v3, :cond_6

    .line 157
    .line 158
    const-wide/16 v2, -0x21

    .line 159
    .line 160
    and-long/2addr v4, v2

    .line 161
    :cond_6
    const-wide/16 v2, 0x40

    .line 162
    .line 163
    and-long/2addr v2, v4

    .line 164
    cmp-long v2, v2, v0

    .line 165
    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    iget v2, p0, Lbi1;->i:F

    .line 169
    .line 170
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    iget v3, p1, Lbi1;->i:F

    .line 175
    .line 176
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-ne v2, v3, :cond_7

    .line 181
    .line 182
    const-wide/16 v2, -0x41

    .line 183
    .line 184
    and-long/2addr v4, v2

    .line 185
    :cond_7
    const-wide/16 v2, 0x80

    .line 186
    .line 187
    and-long/2addr v2, v4

    .line 188
    cmp-long v2, v2, v0

    .line 189
    .line 190
    if-eqz v2, :cond_8

    .line 191
    .line 192
    iget v2, p0, Lbi1;->j:F

    .line 193
    .line 194
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iget v3, p1, Lbi1;->j:F

    .line 199
    .line 200
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-ne v2, v3, :cond_8

    .line 205
    .line 206
    const-wide/16 v2, -0x81

    .line 207
    .line 208
    and-long/2addr v4, v2

    .line 209
    :cond_8
    const-wide/16 v2, 0x100

    .line 210
    .line 211
    and-long/2addr v2, v4

    .line 212
    cmp-long v2, v2, v0

    .line 213
    .line 214
    if-eqz v2, :cond_9

    .line 215
    .line 216
    iget v2, p0, Lbi1;->k:F

    .line 217
    .line 218
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    iget v3, p1, Lbi1;->k:F

    .line 223
    .line 224
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-ne v2, v3, :cond_9

    .line 229
    .line 230
    const-wide/16 v2, -0x101

    .line 231
    .line 232
    and-long/2addr v4, v2

    .line 233
    :cond_9
    const-wide/16 v2, 0x200

    .line 234
    .line 235
    and-long/2addr v2, v4

    .line 236
    cmp-long v2, v2, v0

    .line 237
    .line 238
    if-eqz v2, :cond_a

    .line 239
    .line 240
    iget v2, p0, Lbi1;->l:F

    .line 241
    .line 242
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    iget v3, p1, Lbi1;->l:F

    .line 247
    .line 248
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-ne v2, v3, :cond_a

    .line 253
    .line 254
    const-wide/16 v2, -0x201

    .line 255
    .line 256
    and-long/2addr v4, v2

    .line 257
    :cond_a
    const-wide/16 v2, 0x400

    .line 258
    .line 259
    and-long/2addr v2, v4

    .line 260
    cmp-long v2, v2, v0

    .line 261
    .line 262
    if-eqz v2, :cond_b

    .line 263
    .line 264
    iget v2, p0, Lbi1;->m:F

    .line 265
    .line 266
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    iget v3, p1, Lbi1;->m:F

    .line 271
    .line 272
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-ne v2, v3, :cond_b

    .line 277
    .line 278
    const-wide/16 v2, -0x401

    .line 279
    .line 280
    and-long/2addr v4, v2

    .line 281
    :cond_b
    const-wide/16 v2, 0x800

    .line 282
    .line 283
    and-long/2addr v2, v4

    .line 284
    cmp-long v2, v2, v0

    .line 285
    .line 286
    if-eqz v2, :cond_c

    .line 287
    .line 288
    iget v2, p0, Lbi1;->n:F

    .line 289
    .line 290
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    iget v3, p1, Lbi1;->n:F

    .line 295
    .line 296
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-ne v2, v3, :cond_c

    .line 301
    .line 302
    const-wide/16 v2, -0x801

    .line 303
    .line 304
    and-long/2addr v4, v2

    .line 305
    :cond_c
    const-wide/16 v2, 0x1000

    .line 306
    .line 307
    and-long/2addr v2, v4

    .line 308
    cmp-long v2, v2, v0

    .line 309
    .line 310
    if-eqz v2, :cond_d

    .line 311
    .line 312
    iget v2, p0, Lbi1;->o:F

    .line 313
    .line 314
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    iget v3, p1, Lbi1;->o:F

    .line 319
    .line 320
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-ne v2, v3, :cond_d

    .line 325
    .line 326
    const-wide/16 v2, -0x1001

    .line 327
    .line 328
    and-long/2addr v4, v2

    .line 329
    :cond_d
    const-wide/16 v2, 0x2000

    .line 330
    .line 331
    and-long/2addr v2, v4

    .line 332
    cmp-long v2, v2, v0

    .line 333
    .line 334
    if-eqz v2, :cond_e

    .line 335
    .line 336
    iget v2, p0, Lbi1;->p:F

    .line 337
    .line 338
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    iget v3, p1, Lbi1;->p:F

    .line 343
    .line 344
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-ne v2, v3, :cond_e

    .line 349
    .line 350
    const-wide/16 v2, -0x2001

    .line 351
    .line 352
    and-long/2addr v4, v2

    .line 353
    :cond_e
    const-wide/16 v2, 0x4000

    .line 354
    .line 355
    and-long/2addr v2, v4

    .line 356
    cmp-long v2, v2, v0

    .line 357
    .line 358
    if-eqz v2, :cond_f

    .line 359
    .line 360
    iget v2, p0, Lbi1;->q:F

    .line 361
    .line 362
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    iget v3, p1, Lbi1;->q:F

    .line 367
    .line 368
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-ne v2, v3, :cond_f

    .line 373
    .line 374
    const-wide/16 v2, -0x4001

    .line 375
    .line 376
    and-long/2addr v4, v2

    .line 377
    :cond_f
    const-wide/32 v2, 0x8000

    .line 378
    .line 379
    .line 380
    and-long/2addr v2, v4

    .line 381
    cmp-long v2, v2, v0

    .line 382
    .line 383
    if-eqz v2, :cond_10

    .line 384
    .line 385
    iget v2, p0, Lbi1;->r:F

    .line 386
    .line 387
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    iget v3, p1, Lbi1;->r:F

    .line 392
    .line 393
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-ne v2, v3, :cond_10

    .line 398
    .line 399
    const-wide/32 v2, -0x8001

    .line 400
    .line 401
    .line 402
    and-long/2addr v4, v2

    .line 403
    :cond_10
    const-wide/32 v2, 0x10000

    .line 404
    .line 405
    .line 406
    and-long/2addr v2, v4

    .line 407
    cmp-long v2, v2, v0

    .line 408
    .line 409
    if-eqz v2, :cond_11

    .line 410
    .line 411
    iget v2, p0, Lbi1;->s:F

    .line 412
    .line 413
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    iget v3, p1, Lbi1;->s:F

    .line 418
    .line 419
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-ne v2, v3, :cond_11

    .line 424
    .line 425
    const-wide/32 v2, -0x10001

    .line 426
    .line 427
    .line 428
    and-long/2addr v4, v2

    .line 429
    :cond_11
    const-wide/32 v2, 0x20000

    .line 430
    .line 431
    .line 432
    and-long/2addr v2, v4

    .line 433
    cmp-long v2, v2, v0

    .line 434
    .line 435
    if-eqz v2, :cond_12

    .line 436
    .line 437
    iget v2, p0, Lbi1;->v:F

    .line 438
    .line 439
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    iget v3, p1, Lbi1;->v:F

    .line 444
    .line 445
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-ne v2, v3, :cond_12

    .line 450
    .line 451
    const-wide/32 v2, -0x20001

    .line 452
    .line 453
    .line 454
    and-long/2addr v4, v2

    .line 455
    :cond_12
    const-wide/32 v2, 0x40000

    .line 456
    .line 457
    .line 458
    and-long/2addr v2, v4

    .line 459
    cmp-long v2, v2, v0

    .line 460
    .line 461
    if-eqz v2, :cond_13

    .line 462
    .line 463
    iget v2, p0, Lbi1;->t:F

    .line 464
    .line 465
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    iget v3, p1, Lbi1;->t:F

    .line 470
    .line 471
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-ne v2, v3, :cond_13

    .line 476
    .line 477
    const-wide/32 v2, -0x40001

    .line 478
    .line 479
    .line 480
    and-long/2addr v4, v2

    .line 481
    :cond_13
    const-wide/32 v2, 0x80000

    .line 482
    .line 483
    .line 484
    and-long/2addr v2, v4

    .line 485
    cmp-long v2, v2, v0

    .line 486
    .line 487
    if-eqz v2, :cond_14

    .line 488
    .line 489
    iget v2, p0, Lbi1;->w:F

    .line 490
    .line 491
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    iget v3, p1, Lbi1;->w:F

    .line 496
    .line 497
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-ne v2, v3, :cond_14

    .line 502
    .line 503
    const-wide/32 v2, -0x80001

    .line 504
    .line 505
    .line 506
    and-long/2addr v4, v2

    .line 507
    :cond_14
    const-wide/32 v2, 0x100000

    .line 508
    .line 509
    .line 510
    and-long/2addr v2, v4

    .line 511
    cmp-long v2, v2, v0

    .line 512
    .line 513
    if-eqz v2, :cond_15

    .line 514
    .line 515
    iget v2, p0, Lbi1;->u:F

    .line 516
    .line 517
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    iget v3, p1, Lbi1;->u:F

    .line 522
    .line 523
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-ne v2, v3, :cond_15

    .line 528
    .line 529
    const-wide/32 v2, -0x100001

    .line 530
    .line 531
    .line 532
    and-long/2addr v4, v2

    .line 533
    :cond_15
    const-wide/32 v2, 0x200000

    .line 534
    .line 535
    .line 536
    and-long/2addr v2, v4

    .line 537
    cmp-long v2, v2, v0

    .line 538
    .line 539
    if-eqz v2, :cond_16

    .line 540
    .line 541
    iget v2, p0, Lbi1;->H:F

    .line 542
    .line 543
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    iget v3, p1, Lbi1;->H:F

    .line 548
    .line 549
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-ne v2, v3, :cond_16

    .line 554
    .line 555
    const-wide/32 v2, -0x200001

    .line 556
    .line 557
    .line 558
    and-long/2addr v4, v2

    .line 559
    :cond_16
    const-wide/32 v2, 0x400000

    .line 560
    .line 561
    .line 562
    and-long/2addr v2, v4

    .line 563
    cmp-long v2, v2, v0

    .line 564
    .line 565
    if-eqz v2, :cond_17

    .line 566
    .line 567
    iget v2, p0, Lbi1;->I:F

    .line 568
    .line 569
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    iget v3, p1, Lbi1;->I:F

    .line 574
    .line 575
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-ne v2, v3, :cond_17

    .line 580
    .line 581
    const-wide/32 v2, -0x400001

    .line 582
    .line 583
    .line 584
    and-long/2addr v4, v2

    .line 585
    :cond_17
    const-wide/32 v2, 0x800000

    .line 586
    .line 587
    .line 588
    and-long/2addr v2, v4

    .line 589
    cmp-long v2, v2, v0

    .line 590
    .line 591
    if-eqz v2, :cond_18

    .line 592
    .line 593
    iget v2, p0, Lbi1;->J:F

    .line 594
    .line 595
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    iget v3, p1, Lbi1;->J:F

    .line 600
    .line 601
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-ne v2, v3, :cond_18

    .line 606
    .line 607
    const-wide/32 v2, -0x800001

    .line 608
    .line 609
    .line 610
    and-long/2addr v4, v2

    .line 611
    :cond_18
    const-wide/32 v2, 0x1000000

    .line 612
    .line 613
    .line 614
    and-long/2addr v2, v4

    .line 615
    cmp-long v2, v2, v0

    .line 616
    .line 617
    if-eqz v2, :cond_19

    .line 618
    .line 619
    iget v2, p0, Lbi1;->K:F

    .line 620
    .line 621
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    iget v3, p1, Lbi1;->K:F

    .line 626
    .line 627
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-ne v2, v3, :cond_19

    .line 632
    .line 633
    const-wide/32 v2, -0x1000001

    .line 634
    .line 635
    .line 636
    and-long/2addr v4, v2

    .line 637
    :cond_19
    const-wide/32 v2, 0x2000000

    .line 638
    .line 639
    .line 640
    and-long/2addr v2, v4

    .line 641
    cmp-long v2, v2, v0

    .line 642
    .line 643
    if-eqz v2, :cond_1a

    .line 644
    .line 645
    iget v2, p0, Lbi1;->L:F

    .line 646
    .line 647
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    iget v3, p1, Lbi1;->L:F

    .line 652
    .line 653
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    if-ne v2, v3, :cond_1a

    .line 658
    .line 659
    const-wide/32 v2, -0x2000001

    .line 660
    .line 661
    .line 662
    and-long/2addr v4, v2

    .line 663
    :cond_1a
    const-wide/32 v2, 0x4000000

    .line 664
    .line 665
    .line 666
    and-long/2addr v2, v4

    .line 667
    cmp-long v2, v2, v0

    .line 668
    .line 669
    if-eqz v2, :cond_1b

    .line 670
    .line 671
    iget v2, p0, Lbi1;->M:F

    .line 672
    .line 673
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    iget v3, p1, Lbi1;->M:F

    .line 678
    .line 679
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-ne v2, v3, :cond_1b

    .line 684
    .line 685
    const-wide/32 v2, -0x4000001

    .line 686
    .line 687
    .line 688
    and-long/2addr v4, v2

    .line 689
    :cond_1b
    const-wide/32 v2, 0x8000000

    .line 690
    .line 691
    .line 692
    and-long/2addr v2, v4

    .line 693
    cmp-long v2, v2, v0

    .line 694
    .line 695
    if-eqz v2, :cond_1c

    .line 696
    .line 697
    iget v2, p0, Lbi1;->N:F

    .line 698
    .line 699
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    iget v3, p1, Lbi1;->N:F

    .line 704
    .line 705
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-ne v2, v3, :cond_1c

    .line 710
    .line 711
    const-wide/32 v2, -0x8000001

    .line 712
    .line 713
    .line 714
    and-long/2addr v4, v2

    .line 715
    :cond_1c
    const-wide/32 v2, 0x10000000

    .line 716
    .line 717
    .line 718
    and-long/2addr v2, v4

    .line 719
    cmp-long v2, v2, v0

    .line 720
    .line 721
    if-eqz v2, :cond_1d

    .line 722
    .line 723
    iget v2, p0, Lbi1;->O:F

    .line 724
    .line 725
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    iget v3, p1, Lbi1;->O:F

    .line 730
    .line 731
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-ne v2, v3, :cond_1d

    .line 736
    .line 737
    const-wide/32 v2, -0x10000001

    .line 738
    .line 739
    .line 740
    and-long/2addr v4, v2

    .line 741
    :cond_1d
    const-wide/32 v2, 0x20000000

    .line 742
    .line 743
    .line 744
    and-long/2addr v2, v4

    .line 745
    cmp-long v2, v2, v0

    .line 746
    .line 747
    if-eqz v2, :cond_1e

    .line 748
    .line 749
    iget v2, p0, Lbi1;->P:F

    .line 750
    .line 751
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    iget v3, p1, Lbi1;->P:F

    .line 756
    .line 757
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-ne v2, v3, :cond_1e

    .line 762
    .line 763
    const-wide/32 v2, -0x20000001

    .line 764
    .line 765
    .line 766
    and-long/2addr v4, v2

    .line 767
    :cond_1e
    const-wide/32 v2, 0x40000000

    .line 768
    .line 769
    .line 770
    and-long/2addr v2, v4

    .line 771
    cmp-long v2, v2, v0

    .line 772
    .line 773
    if-eqz v2, :cond_1f

    .line 774
    .line 775
    iget v2, p0, Lbi1;->Q:F

    .line 776
    .line 777
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    iget v3, p1, Lbi1;->Q:F

    .line 782
    .line 783
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-ne v2, v3, :cond_1f

    .line 788
    .line 789
    const-wide/32 v2, -0x40000001

    .line 790
    .line 791
    .line 792
    and-long/2addr v4, v2

    .line 793
    :cond_1f
    const-wide v2, 0x80000000L

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    and-long/2addr v2, v4

    .line 799
    cmp-long v2, v2, v0

    .line 800
    .line 801
    if-eqz v2, :cond_20

    .line 802
    .line 803
    iget-boolean v2, p0, Lbi1;->D:Z

    .line 804
    .line 805
    iget-boolean v3, p1, Lbi1;->D:Z

    .line 806
    .line 807
    if-ne v2, v3, :cond_20

    .line 808
    .line 809
    const-wide v2, -0x80000001L

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    and-long/2addr v4, v2

    .line 815
    :cond_20
    const-wide v2, 0x100000000L

    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    and-long/2addr v2, v4

    .line 821
    cmp-long v2, v2, v0

    .line 822
    .line 823
    if-eqz v2, :cond_21

    .line 824
    .line 825
    iget v2, p0, Lbi1;->R:F

    .line 826
    .line 827
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    iget v3, p1, Lbi1;->R:F

    .line 832
    .line 833
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    if-ne v2, v3, :cond_21

    .line 838
    .line 839
    const-wide v2, -0x100000001L

    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    and-long/2addr v4, v2

    .line 845
    :cond_21
    const-wide v2, 0x200000000L

    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    and-long/2addr v2, v4

    .line 851
    cmp-long v2, v2, v0

    .line 852
    .line 853
    if-eqz v2, :cond_22

    .line 854
    .line 855
    const/high16 v2, 0x3f800000    # 1.0f

    .line 856
    .line 857
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    if-ne v3, v2, :cond_22

    .line 866
    .line 867
    const-wide v2, -0x200000001L

    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    and-long/2addr v4, v2

    .line 873
    :cond_22
    const-wide v2, 0x400000000L

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    and-long/2addr v2, v4

    .line 879
    cmp-long v2, v2, v0

    .line 880
    .line 881
    if-eqz v2, :cond_23

    .line 882
    .line 883
    iget-wide v2, p0, Lbi1;->z:J

    .line 884
    .line 885
    iget-wide v6, p1, Lbi1;->z:J

    .line 886
    .line 887
    sget v8, Lal;->h:I

    .line 888
    .line 889
    invoke-static {v2, v3, v6, v7}, Lkr1;->a(JJ)Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    if-eqz v2, :cond_23

    .line 894
    .line 895
    const-wide v2, -0x400000001L

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    and-long/2addr v4, v2

    .line 901
    :cond_23
    const-wide v2, 0x800000000L

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    and-long/2addr v2, v4

    .line 907
    cmp-long v2, v2, v0

    .line 908
    .line 909
    if-eqz v2, :cond_24

    .line 910
    .line 911
    iget-wide v2, p0, Lbi1;->x:J

    .line 912
    .line 913
    iget-wide v6, p1, Lbi1;->x:J

    .line 914
    .line 915
    sget v8, Lal;->h:I

    .line 916
    .line 917
    invoke-static {v2, v3, v6, v7}, Lkr1;->a(JJ)Z

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    if-eqz v2, :cond_24

    .line 922
    .line 923
    const-wide v2, -0x800000001L

    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    and-long/2addr v4, v2

    .line 929
    :cond_24
    const-wide v2, 0x1000000000L

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    and-long/2addr v2, v4

    .line 935
    cmp-long v2, v2, v0

    .line 936
    .line 937
    if-eqz v2, :cond_25

    .line 938
    .line 939
    iget-wide v2, p0, Lbi1;->B:J

    .line 940
    .line 941
    iget-wide v6, p1, Lbi1;->B:J

    .line 942
    .line 943
    sget v8, Lal;->h:I

    .line 944
    .line 945
    invoke-static {v2, v3, v6, v7}, Lkr1;->a(JJ)Z

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    if-eqz v2, :cond_25

    .line 950
    .line 951
    const-wide v2, -0x1000000001L

    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    and-long/2addr v4, v2

    .line 957
    :cond_25
    const-wide v2, 0x2000000000L

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    and-long/2addr v2, v4

    .line 963
    cmp-long v2, v2, v0

    .line 964
    .line 965
    if-eqz v2, :cond_26

    .line 966
    .line 967
    iget-wide v2, p0, Lbi1;->T:J

    .line 968
    .line 969
    iget-wide v6, p1, Lbi1;->T:J

    .line 970
    .line 971
    sget v8, Lal;->h:I

    .line 972
    .line 973
    invoke-static {v2, v3, v6, v7}, Lkr1;->a(JJ)Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-eqz v2, :cond_26

    .line 978
    .line 979
    const-wide v2, -0x2000000001L

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    and-long/2addr v4, v2

    .line 985
    :cond_26
    const-wide v2, 0x4000000000L

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    and-long/2addr v2, v4

    .line 991
    cmp-long v2, v2, v0

    .line 992
    .line 993
    if-eqz v2, :cond_27

    .line 994
    .line 995
    invoke-virtual {p0}, Lbi1;->t()Lfl1;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    invoke-virtual {p1}, Lbi1;->t()Lfl1;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    invoke-virtual {v2, v3}, Lfl1;->equals(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    if-eqz v2, :cond_27

    .line 1008
    .line 1009
    const-wide v2, -0x4000000001L

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    and-long/2addr v4, v2

    .line 1015
    :cond_27
    const-wide v2, 0x8000000000L

    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    and-long/2addr v2, v4

    .line 1021
    cmp-long v2, v2, v0

    .line 1022
    .line 1023
    if-eqz v2, :cond_28

    .line 1024
    .line 1025
    invoke-virtual {p0}, Lbi1;->p()Lh40;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    invoke-virtual {p1}, Lbi1;->p()Lh40;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    invoke-static {v2, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    if-eqz v2, :cond_28

    .line 1038
    .line 1039
    const-wide v2, -0x8000000001L

    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    and-long/2addr v4, v2

    .line 1045
    :cond_28
    const-wide v2, 0x10000000000L

    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    and-long/2addr v2, v4

    .line 1051
    cmp-long v2, v2, v0

    .line 1052
    .line 1053
    if-eqz v2, :cond_29

    .line 1054
    .line 1055
    invoke-virtual {p0}, Lbi1;->n()I

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    invoke-virtual {p1}, Lbi1;->n()I

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    if-ne v2, v3, :cond_29

    .line 1064
    .line 1065
    const-wide v2, -0x10000000001L

    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    and-long/2addr v4, v2

    .line 1071
    :cond_29
    const-wide v2, 0x20000000000L

    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    and-long/2addr v2, v4

    .line 1077
    cmp-long v2, v2, v0

    .line 1078
    .line 1079
    if-eqz v2, :cond_2a

    .line 1080
    .line 1081
    invoke-virtual {p0}, Lbi1;->s()I

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    invoke-virtual {p1}, Lbi1;->s()I

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    if-ne v2, v3, :cond_2a

    .line 1090
    .line 1091
    const-wide v2, -0x20000000001L

    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    and-long/2addr v4, v2

    .line 1097
    :cond_2a
    const-wide v2, 0x40000000000L

    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    and-long/2addr v2, v4

    .line 1103
    cmp-long v2, v2, v0

    .line 1104
    .line 1105
    if-eqz v2, :cond_2b

    .line 1106
    .line 1107
    invoke-virtual {p0}, Lbi1;->u()I

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    invoke-virtual {p1}, Lbi1;->u()I

    .line 1112
    .line 1113
    .line 1114
    move-result v3

    .line 1115
    if-ne v2, v3, :cond_2b

    .line 1116
    .line 1117
    const-wide v2, -0x40000000001L

    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    and-long/2addr v4, v2

    .line 1123
    :cond_2b
    const-wide v2, 0x80000000000L

    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    and-long/2addr v2, v4

    .line 1129
    cmp-long v2, v2, v0

    .line 1130
    .line 1131
    if-eqz v2, :cond_2c

    .line 1132
    .line 1133
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 1134
    .line 1135
    invoke-static {v2, v2}, Ljava/lang/Float;->compare(FF)I

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    if-nez v2, :cond_2c

    .line 1140
    .line 1141
    const-wide v2, -0x80000000001L

    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    and-long/2addr v4, v2

    .line 1147
    :cond_2c
    const-wide v2, 0x100000000000L

    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    and-long/2addr v2, v4

    .line 1153
    cmp-long v2, v2, v0

    .line 1154
    .line 1155
    if-eqz v2, :cond_2d

    .line 1156
    .line 1157
    invoke-virtual {p0}, Lbi1;->q()I

    .line 1158
    .line 1159
    .line 1160
    move-result v2

    .line 1161
    invoke-virtual {p1}, Lbi1;->q()I

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    if-ne v2, v3, :cond_2d

    .line 1166
    .line 1167
    const-wide v2, -0x100000000001L

    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    and-long/2addr v4, v2

    .line 1173
    :cond_2d
    const-wide v2, 0x200000000000L

    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    and-long/2addr v2, v4

    .line 1179
    cmp-long v2, v2, v0

    .line 1180
    .line 1181
    if-eqz v2, :cond_2e

    .line 1182
    .line 1183
    invoke-virtual {p0}, Lbi1;->o()I

    .line 1184
    .line 1185
    .line 1186
    move-result v2

    .line 1187
    invoke-virtual {p1}, Lbi1;->o()I

    .line 1188
    .line 1189
    .line 1190
    move-result v3

    .line 1191
    if-ne v2, v3, :cond_2e

    .line 1192
    .line 1193
    const-wide v2, -0x200000000001L

    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    and-long/2addr v4, v2

    .line 1199
    :cond_2e
    const-wide v2, 0x400000000000L

    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    and-long/2addr v2, v4

    .line 1205
    cmp-long v2, v2, v0

    .line 1206
    .line 1207
    if-eqz v2, :cond_2f

    .line 1208
    .line 1209
    iget-wide v2, p0, Lbi1;->W:J

    .line 1210
    .line 1211
    iget-wide v6, p1, Lbi1;->W:J

    .line 1212
    .line 1213
    invoke-static {v2, v3, v6, v7}, Ljo1;->b(JJ)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    if-eqz v2, :cond_2f

    .line 1218
    .line 1219
    const-wide v2, -0x400000000001L

    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    and-long/2addr v4, v2

    .line 1225
    :cond_2f
    const-wide v2, 0x800000000000L

    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    and-long/2addr v2, v4

    .line 1231
    cmp-long v2, v2, v0

    .line 1232
    .line 1233
    if-eqz v2, :cond_30

    .line 1234
    .line 1235
    iget-wide v2, p0, Lbi1;->X:J

    .line 1236
    .line 1237
    iget-wide v6, p1, Lbi1;->X:J

    .line 1238
    .line 1239
    invoke-static {v2, v3, v6, v7}, Ljo1;->b(JJ)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v2

    .line 1243
    if-eqz v2, :cond_30

    .line 1244
    .line 1245
    const-wide v2, -0x800000000001L

    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    and-long/2addr v4, v2

    .line 1251
    :cond_30
    const-wide/high16 v2, 0x1000000000000L

    .line 1252
    .line 1253
    and-long/2addr v2, v4

    .line 1254
    cmp-long v2, v2, v0

    .line 1255
    .line 1256
    if-eqz v2, :cond_31

    .line 1257
    .line 1258
    iget-wide v2, p0, Lbi1;->Y:J

    .line 1259
    .line 1260
    iget-wide p0, p1, Lbi1;->Y:J

    .line 1261
    .line 1262
    invoke-static {v2, v3, p0, p1}, Ljo1;->b(JJ)Z

    .line 1263
    .line 1264
    .line 1265
    move-result p0

    .line 1266
    if-eqz p0, :cond_31

    .line 1267
    .line 1268
    const-wide p0, -0x1000000000001L

    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    and-long/2addr v4, p0

    .line 1274
    :cond_31
    const-wide/high16 p0, 0x2000000000000L

    .line 1275
    .line 1276
    and-long/2addr p0, v4

    .line 1277
    cmp-long p0, p0, v0

    .line 1278
    .line 1279
    if-eqz p0, :cond_32

    .line 1280
    .line 1281
    const-wide p0, -0x2000000000001L

    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    and-long/2addr v4, p0

    .line 1287
    :cond_32
    or-long p0, v4, p2

    .line 1288
    .line 1289
    return-wide p0
.end method

.method public final j(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    const-wide v2, 0x10000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lbi1;->a:J

    .line 10
    .line 11
    iget v0, p0, Lbi1;->Z:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x2

    .line 14
    .line 15
    and-int/lit8 v0, v0, -0x4

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    or-int/2addr p1, v0

    .line 20
    iput p1, p0, Lbi1;->Z:I

    .line 21
    .line 22
    return-void
.end method

.method public final k(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    const-wide v2, 0x200000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lbi1;->a:J

    .line 10
    .line 11
    iget v0, p0, Lbi1;->Z:I

    .line 12
    .line 13
    and-int/lit16 v0, v0, -0x3c01

    .line 14
    .line 15
    shl-int/lit8 p1, p1, 0xa

    .line 16
    .line 17
    and-int/lit16 p1, p1, 0x3c00

    .line 18
    .line 19
    or-int/2addr p1, v0

    .line 20
    iput p1, p0, Lbi1;->Z:I

    .line 21
    .line 22
    return-void
.end method

.method public final l(Lh40;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    const-wide v2, 0x8000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lbi1;->a:J

    .line 10
    .line 11
    iget v0, p0, Lbi1;->Z:I

    .line 12
    .line 13
    iget p1, p1, Lh40;->d:I

    .line 14
    .line 15
    const v1, -0x7fe0001

    .line 16
    .line 17
    .line 18
    and-int/2addr v0, v1

    .line 19
    shl-int/lit8 p1, p1, 0x11

    .line 20
    .line 21
    const/high16 v1, 0x7fe0000

    .line 22
    .line 23
    and-int/2addr p1, v1

    .line 24
    or-int/2addr p1, v0

    .line 25
    iput p1, p0, Lbi1;->Z:I

    .line 26
    .line 27
    return-void
.end method

.method public final m(Lsg;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    const-wide v2, -0x1000000001L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lbi1;->a:J

    .line 10
    .line 11
    iget v0, p0, Lbi1;->b:I

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x4

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    and-int/lit8 v0, v0, -0x5

    .line 19
    .line 20
    :goto_0
    iput v0, p0, Lbi1;->b:I

    .line 21
    .line 22
    iput-object p1, p0, Lbi1;->C:Lsg;

    .line 23
    .line 24
    sget p1, Lal;->h:I

    .line 25
    .line 26
    sget-wide v0, Lal;->g:J

    .line 27
    .line 28
    iput-wide v0, p0, Lbi1;->B:J

    .line 29
    .line 30
    return-void
.end method

.method public final n()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    const-wide v2, 0x10000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lbi1;->Z:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    and-int/2addr p0, v0

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final o()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    const-wide v2, 0x200000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget p0, p0, Lbi1;->Z:I

    .line 16
    .line 17
    and-int/lit16 p0, p0, 0x3c00

    .line 18
    .line 19
    shr-int/lit8 p0, p0, 0xa

    .line 20
    .line 21
    and-int/lit8 p0, p0, 0xf

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p0, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq p0, v0, :cond_1

    .line 30
    .line 31
    const v0, 0xffff

    .line 32
    .line 33
    .line 34
    if-ne p0, v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "The given value="

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, " is not recognized by FontSynthesis."

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lea0;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return p0

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public final p()Lh40;
    .locals 4

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    const-wide v2, 0x8000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lh40;

    .line 16
    .line 17
    iget p0, p0, Lbi1;->Z:I

    .line 18
    .line 19
    const/high16 v1, 0x7fe0000

    .line 20
    .line 21
    and-int/2addr p0, v1

    .line 22
    shr-int/lit8 p0, p0, 0x11

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lh40;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    sget-object p0, Lh40;->e:Lh40;

    .line 29
    .line 30
    sget-object p0, Lh40;->f:Lh40;

    .line 31
    .line 32
    return-object p0
.end method

.method public final q()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    const-wide v2, 0x100000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget p0, p0, Lbi1;->Z:I

    .line 16
    .line 17
    and-int/lit16 p0, p0, 0x300

    .line 18
    .line 19
    shr-int/lit8 p0, p0, 0x8

    .line 20
    .line 21
    if-ltz p0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-ge p0, v0, :cond_0

    .line 25
    .line 26
    return p0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "The given value="

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, " is not recognized by Hyphens."

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lea0;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return p0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final r()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lci1;->g(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lbi1;->b:I

    .line 8
    .line 9
    invoke-static {p0}, Lci1;->e(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public final s()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    const-wide v2, 0x20000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget p0, p0, Lbi1;->Z:I

    .line 16
    .line 17
    and-int/lit8 p0, p0, 0x1c

    .line 18
    .line 19
    shr-int/lit8 p0, p0, 0x2

    .line 20
    .line 21
    if-ltz p0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x7

    .line 24
    if-ge p0, v0, :cond_0

    .line 25
    .line 26
    return p0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "The given value="

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, " is not recognized by TextAlign."

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lea0;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return p0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final t()Lfl1;
    .locals 4

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    const-wide v2, 0x4000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    sget-object v1, Lfl1;->b:Lfl1;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget p0, p0, Lbi1;->Z:I

    .line 18
    .line 19
    const v0, 0x1c000

    .line 20
    .line 21
    .line 22
    and-int/2addr p0, v0

    .line 23
    shr-int/lit8 p0, p0, 0xe

    .line 24
    .line 25
    and-int/lit8 p0, p0, 0x3

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    if-eq p0, v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Lfl1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lfl1;-><init>(I)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    sget-object p0, Lfl1;->d:Lfl1;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    sget-object p0, Lfl1;->c:Lfl1;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    return-object v1
.end method

.method public final u()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    const-wide v2, 0x40000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget p0, p0, Lbi1;->Z:I

    .line 16
    .line 17
    and-int/lit8 p0, p0, 0x70

    .line 18
    .line 19
    shr-int/lit8 p0, p0, 0x4

    .line 20
    .line 21
    if-ltz p0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    if-ge p0, v0, :cond_0

    .line 25
    .line 26
    return p0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "The given value="

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, " is not recognized by TextDirection."

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lea0;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return p0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final v(B)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    const/16 p0, 0x32

    .line 4
    .line 5
    if-ge p1, p0, :cond_0

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    shl-long p0, v2, p1

    .line 10
    .line 11
    and-long/2addr p0, v0

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long p0, p0, v0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final w(I)Z
    .locals 1

    .line 1
    iget p0, p0, Lbi1;->b:I

    .line 2
    .line 3
    const/16 v0, 0x32

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    sub-int/2addr p1, v0

    .line 8
    const/4 v0, 0x1

    .line 9
    shl-int p1, v0, p1

    .line 10
    .line 11
    and-int/2addr p0, p1

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final x(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    const-wide v2, 0x100000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lbi1;->a:J

    .line 10
    .line 11
    iget v0, p0, Lbi1;->Z:I

    .line 12
    .line 13
    and-int/lit16 v0, v0, -0x301

    .line 14
    .line 15
    shl-int/lit8 p1, p1, 0x8

    .line 16
    .line 17
    and-int/lit16 p1, p1, 0x300

    .line 18
    .line 19
    or-int/2addr p1, v0

    .line 20
    iput p1, p0, Lbi1;->Z:I

    .line 21
    .line 22
    return-void
.end method

.method public final y(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    const-wide v2, 0x20000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lbi1;->a:J

    .line 10
    .line 11
    iget v0, p0, Lbi1;->Z:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, -0x1d

    .line 14
    .line 15
    shl-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x1c

    .line 18
    .line 19
    or-int/2addr p1, v0

    .line 20
    iput p1, p0, Lbi1;->Z:I

    .line 21
    .line 22
    return-void
.end method

.method public final z(Lfl1;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    const-wide v2, 0x4000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lbi1;->a:J

    .line 10
    .line 11
    iget p1, p1, Lfl1;->a:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x4

    .line 14
    .line 15
    iget v0, p0, Lbi1;->Z:I

    .line 16
    .line 17
    const v1, -0x1c001

    .line 18
    .line 19
    .line 20
    and-int/2addr v0, v1

    .line 21
    shl-int/lit8 p1, p1, 0xe

    .line 22
    .line 23
    const v1, 0x1c000

    .line 24
    .line 25
    .line 26
    and-int/2addr p1, v1

    .line 27
    or-int/2addr p1, v0

    .line 28
    iput p1, p0, Lbi1;->Z:I

    .line 29
    .line 30
    return-void
.end method
