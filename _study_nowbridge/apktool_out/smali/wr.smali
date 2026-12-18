.class public abstract Lwr;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Ll0;

.field public static final b:Lwb;

.field public static final c:Lwb;

.field public static final d:Lvm;

.field public static final e:Lvm;

.field public static final f:Lvm;

.field public static final g:[I

.field public static final h:[J

.field public static final i:[Ljava/lang/Object;

.field public static final j:Lhu1;

.field public static final k:Lhu1;

.field public static final l:Lhu1;

.field public static final m:Lhu1;

.field public static final n:[F

.field public static final o:Lra;

.field public static p:Lra;

.field public static final q:Ljn0;

.field public static final r:Lym;

.field public static final s:[J

.field public static final t:Lm30;

.field public static final u:Ljava/lang/Object;

.field public static final v:Lm6;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ll0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ll0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwr;->a:Ll0;

    .line 8
    .line 9
    new-instance v0, Lwb;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lwb;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lwr;->b:Lwb;

    .line 15
    .line 16
    new-instance v0, Lwb;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, v2}, Lwb;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lwr;->c:Lwb;

    .line 23
    .line 24
    new-instance v0, Lul;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-direct {v0, v2}, Lul;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lvm;

    .line 31
    .line 32
    const v4, -0x28c61da5

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v4, v1, v0}, Lvm;-><init>(IZLl50;)V

    .line 36
    .line 37
    .line 38
    sput-object v3, Lwr;->d:Lvm;

    .line 39
    .line 40
    new-instance v0, Lxm;

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-direct {v0, v3}, Lxm;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lvm;

    .line 47
    .line 48
    const v4, 0x7f59e8bd

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v4, v1, v0}, Lvm;-><init>(IZLl50;)V

    .line 52
    .line 53
    .line 54
    sput-object v3, Lwr;->e:Lvm;

    .line 55
    .line 56
    new-instance v0, Lul;

    .line 57
    .line 58
    const/16 v3, 0x16

    .line 59
    .line 60
    invoke-direct {v0, v3}, Lul;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lvm;

    .line 64
    .line 65
    const v5, -0x5719aad

    .line 66
    .line 67
    .line 68
    invoke-direct {v4, v5, v1, v0}, Lvm;-><init>(IZLl50;)V

    .line 69
    .line 70
    .line 71
    sput-object v4, Lwr;->f:Lvm;

    .line 72
    .line 73
    new-array v0, v1, [I

    .line 74
    .line 75
    sput-object v0, Lwr;->g:[I

    .line 76
    .line 77
    new-array v0, v1, [J

    .line 78
    .line 79
    sput-object v0, Lwr;->h:[J

    .line 80
    .line 81
    new-array v0, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    sput-object v0, Lwr;->i:[Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v0, Lhu1;

    .line 86
    .line 87
    const v4, 0x3e9ec02f    # 0.31006f

    .line 88
    .line 89
    .line 90
    const v5, 0x3ea1dfb9    # 0.31616f

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v4, v5}, Lhu1;-><init>(FF)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lwr;->j:Lhu1;

    .line 97
    .line 98
    new-instance v0, Lhu1;

    .line 99
    .line 100
    const v4, 0x3eb0fba9

    .line 101
    .line 102
    .line 103
    const v5, 0x3eb78d50    # 0.3585f

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v4, v5}, Lhu1;-><init>(FF)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lwr;->k:Lhu1;

    .line 110
    .line 111
    new-instance v0, Lhu1;

    .line 112
    .line 113
    const v4, 0x3ea4b33e    # 0.32168f

    .line 114
    .line 115
    .line 116
    const v5, 0x3eace315    # 0.33767f

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v4, v5}, Lhu1;-><init>(FF)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lwr;->l:Lhu1;

    .line 123
    .line 124
    new-instance v0, Lhu1;

    .line 125
    .line 126
    const v4, 0x3ea01b86

    .line 127
    .line 128
    .line 129
    const v5, 0x3ea8754f    # 0.32902f

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v4, v5}, Lhu1;-><init>(FF)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Lwr;->m:Lhu1;

    .line 136
    .line 137
    new-array v0, v2, [F

    .line 138
    .line 139
    fill-array-data v0, :array_0

    .line 140
    .line 141
    .line 142
    sput-object v0, Lwr;->n:[F

    .line 143
    .line 144
    new-instance v0, Lra;

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-direct {v0, v2, v2, v2}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sput-object v0, Lwr;->o:Lra;

    .line 151
    .line 152
    new-instance v0, Ljn0;

    .line 153
    .line 154
    invoke-direct {v0, v3}, Ljn0;-><init>(I)V

    .line 155
    .line 156
    .line 157
    sput-object v0, Lwr;->q:Ljn0;

    .line 158
    .line 159
    new-instance v0, Lym;

    .line 160
    .line 161
    const/4 v2, 0x2

    .line 162
    invoke-direct {v0, v2}, Lym;-><init>(I)V

    .line 163
    .line 164
    .line 165
    sput-object v0, Lwr;->r:Lym;

    .line 166
    .line 167
    new-array v0, v1, [J

    .line 168
    .line 169
    sput-object v0, Lwr;->s:[J

    .line 170
    .line 171
    new-instance v0, Lm30;

    .line 172
    .line 173
    const/16 v1, 0x1d

    .line 174
    .line 175
    invoke-direct {v0, v1}, Lm30;-><init>(I)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lwr;->t:Lm30;

    .line 179
    .line 180
    new-instance v0, Ljava/lang/Object;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    sput-object v0, Lwr;->u:Ljava/lang/Object;

    .line 186
    .line 187
    new-instance v0, Lm6;

    .line 188
    .line 189
    const/16 v1, 0x3fe

    .line 190
    .line 191
    invoke-direct {v0, v1}, Lm6;-><init>(I)V

    .line 192
    .line 193
    .line 194
    sput-object v0, Lwr;->v:Lm6;

    .line 195
    .line 196
    return-void

    .line 197
    :array_0
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data
.end method

.method public static final A(Le30;)Lsn0;
    .locals 1

    .line 1
    new-instance v0, Lf30;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lf30;->a:Le30;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final B(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final C(Lz5;)Landroid/graphics/Paint;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lp31;->a(Ljava/lang/Class;)Lek;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lek;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lca0;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lz5;->a:Landroid/graphics/Paint;

    .line 33
    .line 34
    return-object p0
.end method

.method public static D(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aget v1, v0, p0

    .line 9
    .line 10
    const v2, 0x3e3851ec    # 0.18f

    .line 11
    .line 12
    .line 13
    cmpg-float v2, v1, v2

    .line 14
    .line 15
    if-ltz v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aget v0, v0, v2

    .line 19
    .line 20
    const v2, 0x3e19999a    # 0.15f

    .line 21
    .line 22
    .line 23
    cmpg-float v2, v0, v2

    .line 24
    .line 25
    if-ltz v2, :cond_1

    .line 26
    .line 27
    const/high16 v2, 0x3e800000    # 0.25f

    .line 28
    .line 29
    cmpg-float v1, v1, v2

    .line 30
    .line 31
    if-gez v1, :cond_0

    .line 32
    .line 33
    const v1, 0x3f6b851f    # 0.92f

    .line 34
    .line 35
    .line 36
    cmpl-float v0, v0, v1

    .line 37
    .line 38
    if-lez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :cond_1
    :goto_0
    return p0
.end method

.method public static final E(Lsn0;Le50;)Lsn0;
    .locals 1

    .line 1
    new-instance v0, Lke0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lke0;->a:Le50;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lsn0;->c(Lsn0;)Lsn0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final F(JJF)J
    .locals 9

    .line 1
    sget-object v0, Lml;->x:Lgt0;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lal;->b(JLkl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-static {p2, p3, v0}, Lal;->b(JLkl;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {p0, p1}, Lal;->d(J)F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {p0, p1}, Lal;->h(J)F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {p0, p1}, Lal;->g(J)F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {p0, p1}, Lal;->e(J)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v1, v2}, Lal;->d(J)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {v1, v2}, Lal;->h(J)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static {v1, v2}, Lal;->g(J)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-static {v1, v2}, Lal;->e(J)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    cmpg-float v8, p4, v2

    .line 45
    .line 46
    if-gez v8, :cond_0

    .line 47
    .line 48
    move p4, v2

    .line 49
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    cmpl-float v8, p4, v2

    .line 52
    .line 53
    if-lez v8, :cond_1

    .line 54
    .line 55
    move p4, v2

    .line 56
    :cond_1
    invoke-static {v4, v6, p4}, Lyq;->G(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v5, v7, p4}, Lyq;->G(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {p0, v1, p4}, Lyq;->G(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {v3, p1, p4}, Lyq;->G(FFF)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {v2, v4, p0, p1, v0}, Lwr;->l(FFFFLkl;)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    invoke-static {p2, p3}, Lal;->f(J)Lkl;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p0, p1, p2}, Lal;->b(JLkl;)J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    return-wide p0
.end method

.method public static G(I)I
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aget v1, v0, p0

    .line 9
    .line 10
    const v2, 0x3ed70a3d    # 0.42f

    .line 11
    .line 12
    .line 13
    cmpg-float v3, v1, v2

    .line 14
    .line 15
    if-gez v3, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_0
    aput v1, v0, p0

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    aget v1, v0, p0

    .line 22
    .line 23
    const v2, 0x3ee66666    # 0.45f

    .line 24
    .line 25
    .line 26
    const v3, 0x3f6147ae    # 0.88f

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lzr;->n(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    aput v1, v0, p0

    .line 34
    .line 35
    const/16 p0, 0xff

    .line 36
    .line 37
    invoke-static {p0, v0}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public static final H(Lsn0;Lgw0;)Lsn0;
    .locals 1

    .line 1
    new-instance v0, Lhw0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lhw0;->a:Lgw0;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lsn0;->c(Lsn0;)Lsn0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final I(Lsn0;F)Lsn0;
    .locals 1

    .line 1
    new-instance v0, Lew0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p1, p1, p1}, Lew0;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lsn0;->c(Lsn0;)Lsn0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final J(Lsn0;FF)Lsn0;
    .locals 1

    .line 1
    new-instance v0, Lew0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p1, p2}, Lew0;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lsn0;->c(Lsn0;)Lsn0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static K(Lsn0;FFI)Lsn0;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move p2, v1

    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lwr;->J(Lsn0;FF)Lsn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static L(Lsn0;FFFI)Lsn0;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p2, v1

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move p3, v1

    .line 17
    :cond_2
    new-instance p4, Lew0;

    .line 18
    .line 19
    invoke-direct {p4, p1, p2, p3, v1}, Lew0;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p4}, Lsn0;->c(Lsn0;)Lsn0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final M(Lky0;Lf21;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lky0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lf21;->b()Lgs1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    check-cast v0, Lgs1;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lgs1;->a(Lky0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final N(Lw50;)Lu50;
    .locals 7

    .line 1
    const/16 v0, 0xce

    .line 2
    .line 3
    sget-object v1, Lvn;->e:Lut0;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lw50;->T(ILut0;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lw50;->S:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lw50;->I:Lke1;

    .line 13
    .line 14
    invoke-static {v0}, Lke1;->y(Lke1;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lw50;->C()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, La60;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, La60;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Lr41;

    .line 32
    .line 33
    new-instance v1, Lt50;

    .line 34
    .line 35
    new-instance v2, Lu50;

    .line 36
    .line 37
    iget-wide v3, p0, Lw50;->T:J

    .line 38
    .line 39
    iget-boolean v5, p0, Lw50;->q:Z

    .line 40
    .line 41
    iget-boolean v6, p0, Lw50;->C:Z

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p0, v2, Lu50;->g:Lw50;

    .line 47
    .line 48
    iput-wide v3, v2, Lu50;->a:J

    .line 49
    .line 50
    iput-boolean v5, v2, Lu50;->b:Z

    .line 51
    .line 52
    iput-boolean v6, v2, Lu50;->c:Z

    .line 53
    .line 54
    sget-object v3, Ly71;->a:Ltp0;

    .line 55
    .line 56
    new-instance v3, Ltp0;

    .line 57
    .line 58
    invoke-direct {v3}, Ltp0;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, v2, Lu50;->e:Ltp0;

    .line 62
    .line 63
    sget-object v3, Lky0;->g:Lky0;

    .line 64
    .line 65
    sget-object v4, Ly1;->U:Ly1;

    .line 66
    .line 67
    new-instance v5, Lbx0;

    .line 68
    .line 69
    invoke-direct {v5, v3, v4}, Lbx0;-><init>(Ljava/lang/Object;Lkf1;)V

    .line 70
    .line 71
    .line 72
    iput-object v5, v2, Lu50;->f:Lbx0;

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 75
    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, v1, Lt50;->d:Lu50;

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 83
    .line 84
    .line 85
    const/4 v2, -0x1

    .line 86
    invoke-direct {v0, v1, v2}, La60;-><init>(Lx31;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lw50;->f0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v0, v0, La60;->a:Lx31;

    .line 93
    .line 94
    check-cast v0, Lt50;

    .line 95
    .line 96
    iget-object v0, v0, Lt50;->d:Lu50;

    .line 97
    .line 98
    invoke-virtual {p0}, Lw50;->l()Lky0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, v0, Lu50;->f:Lbx0;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-virtual {p0, v1}, Lw50;->p(Z)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method public static final O(JF)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-float/2addr v1, p2

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p0, v3

    .line 22
    long-to-int p0, p0

    .line 23
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sub-float/2addr p0, p2

    .line 28
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-long p1, p1

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long v1, p0

    .line 42
    shl-long p0, p1, v0

    .line 43
    .line 44
    and-long v0, v1, v3

    .line 45
    .line 46
    or-long/2addr p0, v0

    .line 47
    return-wide p0
.end method

.method public static final P(J)I
    .locals 1

    .line 1
    sget-object v0, Lml;->a:[F

    .line 2
    .line 3
    sget-object v0, Lml;->e:Ly41;

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lal;->b(JLkl;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    ushr-long/2addr p0, v0

    .line 12
    long-to-int p0, p0

    .line 13
    return p0
.end method

.method public static final Q(Lup;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Llu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Llu;

    .line 6
    .line 7
    invoke-virtual {p0}, Llu;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 v0, 0x40

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lwr;->B(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    invoke-static {v1}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-static {v1}, Ln41;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lwr;->B(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    return-object v1
.end method

.method public static final R([Li21;Lky0;Lky0;)Lky0;
    .locals 6

    .line 1
    sget-object v0, Lky0;->g:Lky0;

    .line 2
    .line 3
    new-instance v1, Ljy0;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lny0;-><init>(Lly0;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, v1, Ljy0;->j:Lky0;

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    .line 16
    iget-object v4, v3, Li21;->a:Lf21;

    .line 17
    .line 18
    iget-boolean v5, v3, Li21;->g:Z

    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v4}, Lky0;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p2, v4}, Lky0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lgs1;

    .line 33
    .line 34
    invoke-virtual {v4, v3, v5}, Lf21;->d(Li21;Lgs1;)Lgs1;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v4, v3}, Lny0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v1}, Ljy0;->d()Lky0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final a(Ljava/lang/String;Lsn0;Lfo1;IZIILw50;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move/from16 v5, p8

    .line 12
    .line 13
    move/from16 v6, p9

    .line 14
    .line 15
    const v7, -0x3e089999

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v7}, Lw50;->W(I)Lw50;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v7, v5, 0x6

    .line 22
    .line 23
    if-nez v7, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    const/4 v7, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v7, 0x2

    .line 34
    :goto_0
    or-int/2addr v7, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v7, v5

    .line 37
    :goto_1
    and-int/lit8 v9, v5, 0x30

    .line 38
    .line 39
    if-nez v9, :cond_3

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    const/16 v9, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v9, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v7, v9

    .line 53
    :cond_3
    and-int/lit16 v9, v5, 0x180

    .line 54
    .line 55
    if-nez v9, :cond_5

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Lw50;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_4

    .line 62
    .line 63
    const/16 v9, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v9, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v7, v9

    .line 69
    :cond_5
    and-int/lit8 v9, v6, 0x8

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    if-eqz v9, :cond_6

    .line 73
    .line 74
    or-int/lit16 v7, v7, 0xc00

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    and-int/lit16 v9, v5, 0xc00

    .line 78
    .line 79
    if-nez v9, :cond_8

    .line 80
    .line 81
    invoke-virtual {v4, v10}, Lw50;->h(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_7

    .line 86
    .line 87
    const/16 v9, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/16 v9, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v7, v9

    .line 93
    :cond_8
    :goto_5
    and-int/lit8 v9, v6, 0x10

    .line 94
    .line 95
    if-eqz v9, :cond_a

    .line 96
    .line 97
    or-int/lit16 v7, v7, 0x6000

    .line 98
    .line 99
    :cond_9
    move/from16 v11, p3

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_a
    and-int/lit16 v11, v5, 0x6000

    .line 103
    .line 104
    if-nez v11, :cond_9

    .line 105
    .line 106
    move/from16 v11, p3

    .line 107
    .line 108
    invoke-virtual {v4, v11}, Lw50;->d(I)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_b

    .line 113
    .line 114
    const/16 v12, 0x4000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_b
    const/16 v12, 0x2000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v7, v12

    .line 120
    :goto_7
    and-int/lit8 v12, v6, 0x20

    .line 121
    .line 122
    const/high16 v13, 0x30000

    .line 123
    .line 124
    if-eqz v12, :cond_d

    .line 125
    .line 126
    or-int/2addr v7, v13

    .line 127
    :cond_c
    move/from16 v13, p4

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_d
    and-int/2addr v13, v5

    .line 131
    if-nez v13, :cond_c

    .line 132
    .line 133
    move/from16 v13, p4

    .line 134
    .line 135
    invoke-virtual {v4, v13}, Lw50;->g(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-eqz v14, :cond_e

    .line 140
    .line 141
    const/high16 v14, 0x20000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_e
    const/high16 v14, 0x10000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v7, v14

    .line 147
    :goto_9
    const/high16 v14, 0x180000

    .line 148
    .line 149
    and-int/2addr v14, v5

    .line 150
    if-nez v14, :cond_10

    .line 151
    .line 152
    invoke-virtual {v4, v3}, Lw50;->d(I)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-eqz v14, :cond_f

    .line 157
    .line 158
    const/high16 v14, 0x100000

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_f
    const/high16 v14, 0x80000

    .line 162
    .line 163
    :goto_a
    or-int/2addr v7, v14

    .line 164
    :cond_10
    and-int/lit16 v14, v6, 0x80

    .line 165
    .line 166
    const/high16 v15, 0xc00000

    .line 167
    .line 168
    if-eqz v14, :cond_12

    .line 169
    .line 170
    or-int/2addr v7, v15

    .line 171
    :cond_11
    move/from16 v15, p6

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_12
    and-int/2addr v15, v5

    .line 175
    if-nez v15, :cond_11

    .line 176
    .line 177
    move/from16 v15, p6

    .line 178
    .line 179
    invoke-virtual {v4, v15}, Lw50;->d(I)Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    if-eqz v16, :cond_13

    .line 184
    .line 185
    const/high16 v16, 0x800000

    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_13
    const/high16 v16, 0x400000

    .line 189
    .line 190
    :goto_b
    or-int v7, v7, v16

    .line 191
    .line 192
    :goto_c
    const/high16 v16, 0x6000000

    .line 193
    .line 194
    or-int v16, v7, v16

    .line 195
    .line 196
    and-int/lit16 v8, v6, 0x200

    .line 197
    .line 198
    if-eqz v8, :cond_14

    .line 199
    .line 200
    const/high16 v8, 0x36000000

    .line 201
    .line 202
    or-int v16, v7, v8

    .line 203
    .line 204
    goto :goto_f

    .line 205
    :cond_14
    const/high16 v7, 0x30000000

    .line 206
    .line 207
    and-int/2addr v7, v5

    .line 208
    if-nez v7, :cond_17

    .line 209
    .line 210
    const/high16 v7, 0x40000000    # 2.0f

    .line 211
    .line 212
    and-int/2addr v7, v5

    .line 213
    if-nez v7, :cond_15

    .line 214
    .line 215
    invoke-virtual {v4, v10}, Lw50;->f(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    goto :goto_d

    .line 220
    :cond_15
    invoke-virtual {v4, v10}, Lw50;->h(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    :goto_d
    if-eqz v7, :cond_16

    .line 225
    .line 226
    const/high16 v7, 0x20000000

    .line 227
    .line 228
    goto :goto_e

    .line 229
    :cond_16
    const/high16 v7, 0x10000000

    .line 230
    .line 231
    :goto_e
    or-int v16, v16, v7

    .line 232
    .line 233
    :cond_17
    :goto_f
    const v7, 0x12492493

    .line 234
    .line 235
    .line 236
    and-int v7, v16, v7

    .line 237
    .line 238
    const v8, 0x12492492

    .line 239
    .line 240
    .line 241
    const/4 v10, 0x1

    .line 242
    if-eq v7, v8, :cond_18

    .line 243
    .line 244
    move v7, v10

    .line 245
    goto :goto_10

    .line 246
    :cond_18
    const/4 v7, 0x0

    .line 247
    :goto_10
    and-int/lit8 v8, v16, 0x1

    .line 248
    .line 249
    invoke-virtual {v4, v8, v7}, Lw50;->N(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_21

    .line 254
    .line 255
    if-eqz v9, :cond_19

    .line 256
    .line 257
    move v11, v10

    .line 258
    :cond_19
    if-eqz v12, :cond_1a

    .line 259
    .line 260
    move v13, v10

    .line 261
    :cond_1a
    if-eqz v14, :cond_1b

    .line 262
    .line 263
    move v15, v10

    .line 264
    :cond_1b
    invoke-static {v15, v3}, Les;->R(II)V

    .line 265
    .line 266
    .line 267
    sget-object v7, Lna1;->a:Llo;

    .line 268
    .line 269
    invoke-virtual {v4, v7}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    if-nez v7, :cond_20

    .line 274
    .line 275
    const v7, 0x15483a7f

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v7}, Lw50;->V(I)V

    .line 279
    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    invoke-virtual {v4, v7}, Lw50;->p(Z)V

    .line 283
    .line 284
    .line 285
    sget-object v7, Lko;->k:Lbh1;

    .line 286
    .line 287
    invoke-virtual {v4, v7}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Lr30;

    .line 292
    .line 293
    sget-object v8, Lwd;->a:Lbh1;

    .line 294
    .line 295
    invoke-virtual {v4, v8}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 300
    .line 301
    if-eqz v8, :cond_1e

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    const/16 v12, 0x8

    .line 308
    .line 309
    if-lt v9, v12, :cond_1e

    .line 310
    .line 311
    const/16 v12, 0x3e8

    .line 312
    .line 313
    if-ge v9, v12, :cond_1e

    .line 314
    .line 315
    sget-object v9, Lwd;->b:Ljava/lang/Boolean;

    .line 316
    .line 317
    if-nez v9, :cond_1d

    .line 318
    .line 319
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {v9}, Ljava/lang/Runtime;->availableProcessors()I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    const/4 v12, 0x4

    .line 328
    if-lt v9, v12, :cond_1c

    .line 329
    .line 330
    move v9, v10

    .line 331
    goto :goto_11

    .line 332
    :cond_1c
    const/4 v9, 0x0

    .line 333
    :goto_11
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    sput-object v9, Lwd;->b:Ljava/lang/Boolean;

    .line 338
    .line 339
    :cond_1d
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    if-eqz v9, :cond_1e

    .line 344
    .line 345
    const v9, -0x4a85808e

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v9}, Lw50;->V(I)V

    .line 349
    .line 350
    .line 351
    sget-object v9, Lko;->n:Lbh1;

    .line 352
    .line 353
    invoke-virtual {v4, v9}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    check-cast v9, Lje0;

    .line 358
    .line 359
    sget-object v12, Lko;->h:Lbh1;

    .line 360
    .line 361
    invoke-virtual {v4, v12}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    check-cast v12, Lvt;

    .line 366
    .line 367
    :try_start_0
    new-instance v14, Lvd;

    .line 368
    .line 369
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    iput-object v2, v14, Lvd;->d:Lfo1;

    .line 373
    .line 374
    iput-object v9, v14, Lvd;->e:Lje0;

    .line 375
    .line 376
    iput-object v0, v14, Lvd;->f:Ljava/lang/String;

    .line 377
    .line 378
    iput-object v12, v14, Lvd;->g:Lvt;

    .line 379
    .line 380
    iput-object v7, v14, Lvd;->h:Lr30;

    .line 381
    .line 382
    iput-boolean v13, v14, Lvd;->i:Z

    .line 383
    .line 384
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 385
    .line 386
    .line 387
    invoke-interface {v8, v14}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 388
    .line 389
    .line 390
    :catch_0
    const/4 v8, 0x0

    .line 391
    invoke-virtual {v4, v8}, Lw50;->p(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_12

    .line 395
    :cond_1e
    const/4 v8, 0x0

    .line 396
    const v9, -0x4a69eb75

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v9}, Lw50;->V(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v8}, Lw50;->p(Z)V

    .line 403
    .line 404
    .line 405
    :goto_12
    const v9, 0x1557cf53

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v9}, Lw50;->V(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v8}, Lw50;->p(Z)V

    .line 412
    .line 413
    .line 414
    new-instance v8, Lbo1;

    .line 415
    .line 416
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 417
    .line 418
    .line 419
    iput-object v0, v8, Lbo1;->a:Ljava/lang/String;

    .line 420
    .line 421
    iput-object v2, v8, Lbo1;->b:Lfo1;

    .line 422
    .line 423
    iput-object v7, v8, Lbo1;->c:Lr30;

    .line 424
    .line 425
    iput v11, v8, Lbo1;->d:I

    .line 426
    .line 427
    iput-boolean v13, v8, Lbo1;->e:Z

    .line 428
    .line 429
    iput v3, v8, Lbo1;->f:I

    .line 430
    .line 431
    iput v15, v8, Lbo1;->g:I

    .line 432
    .line 433
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 434
    .line 435
    .line 436
    invoke-interface {v1, v8}, Lsn0;->c(Lsn0;)Lsn0;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    sget-object v8, Lw6;->d:Lw6;

    .line 441
    .line 442
    move v12, v11

    .line 443
    iget-wide v10, v4, Lw50;->T:J

    .line 444
    .line 445
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    invoke-static {v4, v7}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    invoke-virtual {v4}, Lw50;->l()Lky0;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    sget-object v14, Lnn;->b:Ly1;

    .line 458
    .line 459
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4}, Lw50;->Y()V

    .line 463
    .line 464
    .line 465
    iget-boolean v14, v4, Lw50;->S:Z

    .line 466
    .line 467
    if-eqz v14, :cond_1f

    .line 468
    .line 469
    sget-object v14, Lze0;->S:Lio;

    .line 470
    .line 471
    invoke-virtual {v4, v14}, Lw50;->k(Lo40;)V

    .line 472
    .line 473
    .line 474
    goto :goto_13

    .line 475
    :cond_1f
    invoke-virtual {v4}, Lw50;->h0()V

    .line 476
    .line 477
    .line 478
    :goto_13
    sget-object v14, Ly1;->x:Lzm;

    .line 479
    .line 480
    invoke-static {v14, v4, v8}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    sget-object v8, Ly1;->w:Lzm;

    .line 484
    .line 485
    invoke-static {v8, v4, v11}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v4}, Lxk1;->g(Lw50;)V

    .line 489
    .line 490
    .line 491
    sget-object v8, Ly1;->v:Lzm;

    .line 492
    .line 493
    invoke-static {v8, v4, v7}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    sget-object v8, Ly1;->y:Lzm;

    .line 501
    .line 502
    invoke-static {v8, v4, v7}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    const/4 v9, 0x1

    .line 506
    invoke-virtual {v4, v9}, Lw50;->p(Z)V

    .line 507
    .line 508
    .line 509
    move v11, v12

    .line 510
    goto :goto_14

    .line 511
    :cond_20
    invoke-static {}, Lvb;->d()V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :cond_21
    invoke-virtual {v4}, Lw50;->Q()V

    .line 516
    .line 517
    .line 518
    :goto_14
    invoke-virtual {v4}, Lw50;->r()Lu21;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    if-eqz v4, :cond_22

    .line 523
    .line 524
    new-instance v7, Lud;

    .line 525
    .line 526
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 527
    .line 528
    .line 529
    iput-object v0, v7, Lud;->d:Ljava/lang/String;

    .line 530
    .line 531
    iput-object v1, v7, Lud;->e:Lsn0;

    .line 532
    .line 533
    iput-object v2, v7, Lud;->f:Lfo1;

    .line 534
    .line 535
    iput v11, v7, Lud;->g:I

    .line 536
    .line 537
    iput-boolean v13, v7, Lud;->h:Z

    .line 538
    .line 539
    iput v3, v7, Lud;->i:I

    .line 540
    .line 541
    iput v15, v7, Lud;->j:I

    .line 542
    .line 543
    iput v5, v7, Lud;->k:I

    .line 544
    .line 545
    iput v6, v7, Lud;->l:I

    .line 546
    .line 547
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 548
    .line 549
    .line 550
    iput-object v7, v4, Lu21;->d:Ld50;

    .line 551
    .line 552
    :cond_22
    return-void
.end method

.method public static final b(FFFFLkl;)J
    .locals 21

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual {v0}, Lkl;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v1, :cond_8

    .line 17
    .line 18
    cmpg-float v0, p3, v6

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    move v0, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move/from16 v0, p3

    .line 25
    .line 26
    :goto_0
    cmpl-float v1, v0, v5

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    move v0, v5

    .line 31
    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    .line 32
    .line 33
    mul-float/2addr v0, v1

    .line 34
    add-float/2addr v0, v4

    .line 35
    float-to-int v0, v0

    .line 36
    shl-int/lit8 v0, v0, 0x18

    .line 37
    .line 38
    cmpg-float v7, p0, v6

    .line 39
    .line 40
    if-gez v7, :cond_2

    .line 41
    .line 42
    move v7, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move/from16 v7, p0

    .line 45
    .line 46
    :goto_1
    cmpl-float v8, v7, v5

    .line 47
    .line 48
    if-lez v8, :cond_3

    .line 49
    .line 50
    move v7, v5

    .line 51
    :cond_3
    mul-float/2addr v7, v1

    .line 52
    add-float/2addr v7, v4

    .line 53
    float-to-int v7, v7

    .line 54
    shl-int/lit8 v2, v7, 0x10

    .line 55
    .line 56
    or-int/2addr v0, v2

    .line 57
    cmpg-float v2, p1, v6

    .line 58
    .line 59
    if-gez v2, :cond_4

    .line 60
    .line 61
    move v2, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move/from16 v2, p1

    .line 64
    .line 65
    :goto_2
    cmpl-float v7, v2, v5

    .line 66
    .line 67
    if-lez v7, :cond_5

    .line 68
    .line 69
    move v2, v5

    .line 70
    :cond_5
    mul-float/2addr v2, v1

    .line 71
    add-float/2addr v2, v4

    .line 72
    float-to-int v2, v2

    .line 73
    shl-int/lit8 v2, v2, 0x8

    .line 74
    .line 75
    or-int/2addr v0, v2

    .line 76
    cmpg-float v2, p2, v6

    .line 77
    .line 78
    if-gez v2, :cond_6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    move/from16 v6, p2

    .line 82
    .line 83
    :goto_3
    cmpl-float v2, v6, v5

    .line 84
    .line 85
    if-lez v2, :cond_7

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    move v5, v6

    .line 89
    :goto_4
    mul-float/2addr v5, v1

    .line 90
    add-float/2addr v5, v4

    .line 91
    float-to-int v1, v5

    .line 92
    or-int/2addr v0, v1

    .line 93
    int-to-long v0, v0

    .line 94
    shl-long/2addr v0, v3

    .line 95
    sget v2, Lal;->h:I

    .line 96
    .line 97
    return-wide v0

    .line 98
    :cond_8
    iget-wide v7, v0, Lkl;->b:J

    .line 99
    .line 100
    shr-long/2addr v7, v3

    .line 101
    long-to-int v1, v7

    .line 102
    const/4 v7, 0x3

    .line 103
    if-ne v1, v7, :cond_9

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_9
    const-string v1, "Color only works with ColorSpaces with 3 components"

    .line 107
    .line 108
    invoke-static {v1}, Lca0;->a(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_5
    iget v1, v0, Lkl;->c:I

    .line 112
    .line 113
    const/4 v7, -0x1

    .line 114
    if-eq v1, v7, :cond_a

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const-string v7, "Unknown color space, please use a color space in ColorSpaces"

    .line 118
    .line 119
    invoke-static {v7}, Lca0;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_6
    const/4 v7, 0x0

    .line 123
    invoke-virtual {v0, v7}, Lkl;->b(I)F

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual {v0, v7}, Lkl;->a(I)F

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    cmpg-float v10, p0, v8

    .line 132
    .line 133
    if-gez v10, :cond_b

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_b
    move/from16 v8, p0

    .line 137
    .line 138
    :goto_7
    cmpl-float v10, v8, v9

    .line 139
    .line 140
    if-lez v10, :cond_c

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    move v9, v8

    .line 144
    :goto_8
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    ushr-int/lit8 v9, v8, 0x1f

    .line 149
    .line 150
    ushr-int/lit8 v10, v8, 0x17

    .line 151
    .line 152
    const/16 v11, 0xff

    .line 153
    .line 154
    and-int/2addr v10, v11

    .line 155
    const v12, 0x7fffff

    .line 156
    .line 157
    .line 158
    and-int v13, v8, v12

    .line 159
    .line 160
    const/high16 v14, 0x800000

    .line 161
    .line 162
    const/16 v15, -0xa

    .line 163
    .line 164
    const/16 v16, 0x31

    .line 165
    .line 166
    const/16 v17, 0x200

    .line 167
    .line 168
    move/from16 v18, v2

    .line 169
    .line 170
    const/16 v2, 0x1f

    .line 171
    .line 172
    move/from16 v19, v3

    .line 173
    .line 174
    const/4 v3, 0x1

    .line 175
    if-ne v10, v11, :cond_e

    .line 176
    .line 177
    if-eqz v13, :cond_d

    .line 178
    .line 179
    move/from16 v8, v17

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_d
    move v8, v7

    .line 183
    :goto_9
    move v10, v2

    .line 184
    goto :goto_b

    .line 185
    :cond_e
    add-int/lit8 v10, v10, -0x70

    .line 186
    .line 187
    if-lt v10, v2, :cond_f

    .line 188
    .line 189
    move v8, v7

    .line 190
    move/from16 v10, v16

    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_f
    if-gtz v10, :cond_12

    .line 194
    .line 195
    if-lt v10, v15, :cond_11

    .line 196
    .line 197
    or-int v8, v13, v14

    .line 198
    .line 199
    rsub-int/lit8 v10, v10, 0x1

    .line 200
    .line 201
    shr-int/2addr v8, v10

    .line 202
    and-int/lit16 v10, v8, 0x1000

    .line 203
    .line 204
    if-eqz v10, :cond_10

    .line 205
    .line 206
    add-int/lit16 v8, v8, 0x2000

    .line 207
    .line 208
    :cond_10
    shr-int/lit8 v8, v8, 0xd

    .line 209
    .line 210
    move v10, v7

    .line 211
    goto :goto_b

    .line 212
    :cond_11
    move v8, v7

    .line 213
    move v10, v8

    .line 214
    goto :goto_b

    .line 215
    :cond_12
    shr-int/lit8 v13, v13, 0xd

    .line 216
    .line 217
    and-int/lit16 v8, v8, 0x1000

    .line 218
    .line 219
    if-eqz v8, :cond_13

    .line 220
    .line 221
    shl-int/lit8 v8, v10, 0xa

    .line 222
    .line 223
    or-int/2addr v8, v13

    .line 224
    add-int/2addr v8, v3

    .line 225
    shl-int/lit8 v9, v9, 0xf

    .line 226
    .line 227
    or-int/2addr v8, v9

    .line 228
    :goto_a
    int-to-short v8, v8

    .line 229
    goto :goto_c

    .line 230
    :cond_13
    move v8, v13

    .line 231
    :goto_b
    shl-int/lit8 v9, v9, 0xf

    .line 232
    .line 233
    shl-int/lit8 v10, v10, 0xa

    .line 234
    .line 235
    or-int/2addr v9, v10

    .line 236
    or-int/2addr v8, v9

    .line 237
    goto :goto_a

    .line 238
    :goto_c
    invoke-virtual {v0, v3}, Lkl;->b(I)F

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    invoke-virtual {v0, v3}, Lkl;->a(I)F

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    cmpg-float v13, p1, v9

    .line 247
    .line 248
    if-gez v13, :cond_14

    .line 249
    .line 250
    goto :goto_d

    .line 251
    :cond_14
    move/from16 v9, p1

    .line 252
    .line 253
    :goto_d
    cmpl-float v13, v9, v10

    .line 254
    .line 255
    if-lez v13, :cond_15

    .line 256
    .line 257
    goto :goto_e

    .line 258
    :cond_15
    move v10, v9

    .line 259
    :goto_e
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    ushr-int/lit8 v10, v9, 0x1f

    .line 264
    .line 265
    ushr-int/lit8 v13, v9, 0x17

    .line 266
    .line 267
    and-int/2addr v13, v11

    .line 268
    and-int v20, v9, v12

    .line 269
    .line 270
    if-ne v13, v11, :cond_17

    .line 271
    .line 272
    if-eqz v20, :cond_16

    .line 273
    .line 274
    move/from16 v9, v17

    .line 275
    .line 276
    goto :goto_f

    .line 277
    :cond_16
    move v9, v7

    .line 278
    :goto_f
    move v13, v2

    .line 279
    goto :goto_11

    .line 280
    :cond_17
    add-int/lit8 v13, v13, -0x70

    .line 281
    .line 282
    if-lt v13, v2, :cond_18

    .line 283
    .line 284
    move v9, v7

    .line 285
    move/from16 v13, v16

    .line 286
    .line 287
    goto :goto_11

    .line 288
    :cond_18
    if-gtz v13, :cond_1b

    .line 289
    .line 290
    if-lt v13, v15, :cond_1a

    .line 291
    .line 292
    or-int v9, v20, v14

    .line 293
    .line 294
    rsub-int/lit8 v13, v13, 0x1

    .line 295
    .line 296
    shr-int/2addr v9, v13

    .line 297
    and-int/lit16 v13, v9, 0x1000

    .line 298
    .line 299
    if-eqz v13, :cond_19

    .line 300
    .line 301
    add-int/lit16 v9, v9, 0x2000

    .line 302
    .line 303
    :cond_19
    shr-int/lit8 v9, v9, 0xd

    .line 304
    .line 305
    move v13, v7

    .line 306
    goto :goto_11

    .line 307
    :cond_1a
    move v9, v7

    .line 308
    move v13, v9

    .line 309
    goto :goto_11

    .line 310
    :cond_1b
    shr-int/lit8 v20, v20, 0xd

    .line 311
    .line 312
    and-int/lit16 v9, v9, 0x1000

    .line 313
    .line 314
    if-eqz v9, :cond_1c

    .line 315
    .line 316
    shl-int/lit8 v9, v13, 0xa

    .line 317
    .line 318
    or-int v9, v9, v20

    .line 319
    .line 320
    add-int/2addr v9, v3

    .line 321
    shl-int/lit8 v10, v10, 0xf

    .line 322
    .line 323
    or-int/2addr v9, v10

    .line 324
    :goto_10
    int-to-short v9, v9

    .line 325
    goto :goto_12

    .line 326
    :cond_1c
    move/from16 v9, v20

    .line 327
    .line 328
    :goto_11
    shl-int/lit8 v10, v10, 0xf

    .line 329
    .line 330
    shl-int/lit8 v13, v13, 0xa

    .line 331
    .line 332
    or-int/2addr v10, v13

    .line 333
    or-int/2addr v9, v10

    .line 334
    goto :goto_10

    .line 335
    :goto_12
    const/4 v10, 0x2

    .line 336
    invoke-virtual {v0, v10}, Lkl;->b(I)F

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    invoke-virtual {v0, v10}, Lkl;->a(I)F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    cmpg-float v10, p2, v13

    .line 345
    .line 346
    if-gez v10, :cond_1d

    .line 347
    .line 348
    goto :goto_13

    .line 349
    :cond_1d
    move/from16 v13, p2

    .line 350
    .line 351
    :goto_13
    cmpl-float v10, v13, v0

    .line 352
    .line 353
    if-lez v10, :cond_1e

    .line 354
    .line 355
    goto :goto_14

    .line 356
    :cond_1e
    move v0, v13

    .line 357
    :goto_14
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    ushr-int/lit8 v10, v0, 0x1f

    .line 362
    .line 363
    ushr-int/lit8 v13, v0, 0x17

    .line 364
    .line 365
    and-int/2addr v13, v11

    .line 366
    and-int/2addr v12, v0

    .line 367
    if-ne v13, v11, :cond_20

    .line 368
    .line 369
    if-eqz v12, :cond_1f

    .line 370
    .line 371
    move/from16 v7, v17

    .line 372
    .line 373
    :cond_1f
    move v0, v7

    .line 374
    move v7, v2

    .line 375
    goto :goto_16

    .line 376
    :cond_20
    add-int/lit8 v13, v13, -0x70

    .line 377
    .line 378
    if-lt v13, v2, :cond_21

    .line 379
    .line 380
    move v0, v7

    .line 381
    move/from16 v7, v16

    .line 382
    .line 383
    goto :goto_16

    .line 384
    :cond_21
    if-gtz v13, :cond_24

    .line 385
    .line 386
    if-lt v13, v15, :cond_23

    .line 387
    .line 388
    or-int v0, v12, v14

    .line 389
    .line 390
    rsub-int/lit8 v2, v13, 0x1

    .line 391
    .line 392
    shr-int/2addr v0, v2

    .line 393
    and-int/lit16 v2, v0, 0x1000

    .line 394
    .line 395
    if-eqz v2, :cond_22

    .line 396
    .line 397
    add-int/lit16 v0, v0, 0x2000

    .line 398
    .line 399
    :cond_22
    shr-int/lit8 v0, v0, 0xd

    .line 400
    .line 401
    goto :goto_16

    .line 402
    :cond_23
    move v0, v7

    .line 403
    goto :goto_16

    .line 404
    :cond_24
    shr-int/lit8 v7, v12, 0xd

    .line 405
    .line 406
    and-int/lit16 v0, v0, 0x1000

    .line 407
    .line 408
    if-eqz v0, :cond_25

    .line 409
    .line 410
    shl-int/lit8 v0, v13, 0xa

    .line 411
    .line 412
    or-int/2addr v0, v7

    .line 413
    add-int/2addr v0, v3

    .line 414
    shl-int/lit8 v2, v10, 0xf

    .line 415
    .line 416
    or-int/2addr v0, v2

    .line 417
    :goto_15
    int-to-short v0, v0

    .line 418
    goto :goto_17

    .line 419
    :cond_25
    move v0, v7

    .line 420
    move v7, v13

    .line 421
    :goto_16
    shl-int/lit8 v2, v10, 0xf

    .line 422
    .line 423
    shl-int/lit8 v3, v7, 0xa

    .line 424
    .line 425
    or-int/2addr v2, v3

    .line 426
    or-int/2addr v0, v2

    .line 427
    goto :goto_15

    .line 428
    :goto_17
    cmpg-float v2, p3, v6

    .line 429
    .line 430
    if-gez v2, :cond_26

    .line 431
    .line 432
    goto :goto_18

    .line 433
    :cond_26
    move/from16 v6, p3

    .line 434
    .line 435
    :goto_18
    cmpl-float v2, v6, v5

    .line 436
    .line 437
    if-lez v2, :cond_27

    .line 438
    .line 439
    goto :goto_19

    .line 440
    :cond_27
    move v5, v6

    .line 441
    :goto_19
    const v2, 0x447fc000    # 1023.0f

    .line 442
    .line 443
    .line 444
    mul-float/2addr v5, v2

    .line 445
    add-float/2addr v5, v4

    .line 446
    float-to-int v2, v5

    .line 447
    int-to-long v3, v8

    .line 448
    const-wide/32 v5, 0xffff

    .line 449
    .line 450
    .line 451
    and-long/2addr v3, v5

    .line 452
    const/16 v7, 0x30

    .line 453
    .line 454
    shl-long/2addr v3, v7

    .line 455
    int-to-long v7, v9

    .line 456
    and-long/2addr v7, v5

    .line 457
    shl-long v7, v7, v19

    .line 458
    .line 459
    or-long/2addr v3, v7

    .line 460
    int-to-long v7, v0

    .line 461
    and-long/2addr v5, v7

    .line 462
    shl-long v5, v5, v18

    .line 463
    .line 464
    or-long/2addr v3, v5

    .line 465
    int-to-long v5, v2

    .line 466
    const-wide/16 v7, 0x3ff

    .line 467
    .line 468
    and-long/2addr v5, v7

    .line 469
    const/4 v0, 0x6

    .line 470
    shl-long/2addr v5, v0

    .line 471
    or-long v2, v3, v5

    .line 472
    .line 473
    int-to-long v0, v1

    .line 474
    const-wide/16 v4, 0x3f

    .line 475
    .line 476
    and-long/2addr v0, v4

    .line 477
    or-long/2addr v0, v2

    .line 478
    sget v2, Lal;->h:I

    .line 479
    .line 480
    return-wide v0
.end method

.method public static final c(I)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    sget p0, Lal;->h:I

    .line 6
    .line 7
    return-wide v0
.end method

.method public static final d(J)J
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shl-long/2addr p0, v0

    .line 4
    sget v0, Lal;->h:I

    .line 5
    .line 6
    return-wide p0
.end method

.method public static e(III)J
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 2
    .line 3
    shl-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    const/high16 v0, -0x1000000

    .line 6
    .line 7
    or-int/2addr p0, v0

    .line 8
    and-int/lit16 p1, p1, 0xff

    .line 9
    .line 10
    shl-int/lit8 p1, p1, 0x8

    .line 11
    .line 12
    or-int/2addr p0, p1

    .line 13
    and-int/lit16 p1, p2, 0xff

    .line 14
    .line 15
    or-int/2addr p0, p1

    .line 16
    invoke-static {p0}, Lwr;->c(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public static final f(Lvm1;Lvm;Lw50;I)V
    .locals 4

    .line 1
    const v0, 0x7c0599e6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lw50;->W(I)Lw50;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-eq v1, v2, :cond_4

    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    const/4 v1, 0x0

    .line 49
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v2, v1}, Lw50;->N(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    and-int/lit8 v0, v0, 0x7e

    .line 58
    .line 59
    invoke-static {p0, p1, p2, v0}, Lyq1;->e(Lvm1;Lvm;Lw50;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    invoke-virtual {p2}, Lw50;->Q()V

    .line 64
    .line 65
    .line 66
    :goto_4
    invoke-virtual {p2}, Lw50;->r()Lu21;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_6

    .line 71
    .line 72
    new-instance v0, Lyl;

    .line 73
    .line 74
    invoke-direct {v0, v3}, Lyl;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Lyl;->e:Lvm1;

    .line 78
    .line 79
    iput-object p1, v0, Lyl;->f:Lvm;

    .line 80
    .line 81
    iput p3, v0, Lyl;->g:I

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p2, Lu21;->d:Ld50;

    .line 87
    .line 88
    :cond_6
    return-void
.end method

.method public static g(I)Liw0;
    .locals 2

    .line 1
    and-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    move p0, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 p0, 0x41000000    # 8.0f

    .line 9
    .line 10
    :goto_0
    new-instance v1, Liw0;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p0, v0}, Liw0;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public static final h()Lz5;
    .locals 3

    .line 1
    new-instance v0, Lz5;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lz5;-><init>(Landroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final i(Ljava/lang/String;Lsn0;Lo40;Lo40;JLw50;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    const v6, -0x7be8344e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v6}, Lw50;->W(I)Lw50;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x4

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    move v6, v7

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v6, 0x2

    .line 27
    :goto_0
    or-int v6, p7, v6

    .line 28
    .line 29
    or-int/lit8 v6, v6, 0x30

    .line 30
    .line 31
    invoke-virtual {v5, v1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const/16 v9, 0x100

    .line 36
    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    move v8, v9

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v8, 0x80

    .line 42
    .line 43
    :goto_1
    or-int/2addr v6, v8

    .line 44
    invoke-virtual {v5, v2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    const/16 v8, 0x800

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v8, 0x400

    .line 54
    .line 55
    :goto_2
    or-int/2addr v6, v8

    .line 56
    invoke-virtual {v5, v3, v4}, Lw50;->e(J)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    const/16 v8, 0x4000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v8, 0x2000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v6, v8

    .line 68
    and-int/lit16 v8, v6, 0x2493

    .line 69
    .line 70
    const/16 v12, 0x2492

    .line 71
    .line 72
    const/4 v13, 0x1

    .line 73
    const/4 v14, 0x0

    .line 74
    if-eq v8, v12, :cond_4

    .line 75
    .line 76
    move v8, v13

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v8, v14

    .line 79
    :goto_4
    and-int/lit8 v12, v6, 0x1

    .line 80
    .line 81
    invoke-virtual {v5, v12, v8}, Lw50;->N(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_16

    .line 86
    .line 87
    invoke-virtual {v5}, Lw50;->S()V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v8, p7, 0x1

    .line 91
    .line 92
    sget-object v12, Lpn0;->a:Lpn0;

    .line 93
    .line 94
    if-eqz v8, :cond_6

    .line 95
    .line 96
    invoke-virtual {v5}, Lw50;->x()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_5

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    invoke-virtual {v5}, Lw50;->Q()V

    .line 104
    .line 105
    .line 106
    move-object/from16 v8, p1

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    :goto_5
    move-object v8, v12

    .line 110
    :goto_6
    invoke-virtual {v5}, Lw50;->q()V

    .line 111
    .line 112
    .line 113
    const-wide/16 v15, 0x10

    .line 114
    .line 115
    cmp-long v15, v3, v15

    .line 116
    .line 117
    if-eqz v15, :cond_15

    .line 118
    .line 119
    const v15, -0x32db1809

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v15}, Lw50;->V(I)V

    .line 123
    .line 124
    .line 125
    sget-object v15, Ltn;->a:Ly91;

    .line 126
    .line 127
    if-eqz v1, :cond_e

    .line 128
    .line 129
    const v10, -0x32d997ce    # -1.744904E8f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v10}, Lw50;->V(I)V

    .line 133
    .line 134
    .line 135
    and-int/lit16 v10, v6, 0x380

    .line 136
    .line 137
    if-ne v10, v9, :cond_7

    .line 138
    .line 139
    move/from16 v17, v13

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_7
    move/from16 v17, v14

    .line 143
    .line 144
    :goto_7
    invoke-virtual {v5}, Lw50;->K()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    if-nez v17, :cond_8

    .line 149
    .line 150
    if-ne v11, v15, :cond_9

    .line 151
    .line 152
    :cond_8
    new-instance v11, Le5;

    .line 153
    .line 154
    invoke-direct {v11, v13}, Le5;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iput-object v1, v11, Le5;->b:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v11}, Lw50;->e0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 166
    .line 167
    invoke-static {v12, v1, v11}, Lcj1;->a(Lsn0;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsn0;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    and-int/lit8 v12, v6, 0xe

    .line 172
    .line 173
    if-ne v12, v7, :cond_a

    .line 174
    .line 175
    move v7, v13

    .line 176
    goto :goto_8

    .line 177
    :cond_a
    move v7, v14

    .line 178
    :goto_8
    if-ne v10, v9, :cond_b

    .line 179
    .line 180
    move v9, v13

    .line 181
    goto :goto_9

    .line 182
    :cond_b
    move v9, v14

    .line 183
    :goto_9
    or-int/2addr v7, v9

    .line 184
    invoke-virtual {v5}, Lw50;->K()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    if-nez v7, :cond_c

    .line 189
    .line 190
    if-ne v9, v15, :cond_d

    .line 191
    .line 192
    :cond_c
    new-instance v9, Lc;

    .line 193
    .line 194
    const/16 v7, 0x17

    .line 195
    .line 196
    invoke-direct {v9, v7}, Lc;-><init>(I)V

    .line 197
    .line 198
    .line 199
    iput-object v0, v9, Lc;->e:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v1, v9, Lc;->f:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v9}, Lw50;->e0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_d
    check-cast v9, Lz40;

    .line 210
    .line 211
    invoke-static {v11, v13, v9}, Lra1;->a(Lsn0;ZLz40;)Lsn0;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-virtual {v5, v14}, Lw50;->p(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_e
    const v7, -0x32d20138

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v7}, Lw50;->V(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v14}, Lw50;->p(Z)V

    .line 226
    .line 227
    .line 228
    :goto_a
    sget-object v7, Lid1;->c:Lu00;

    .line 229
    .line 230
    invoke-interface {v8, v7}, Lsn0;->c(Lsn0;)Lsn0;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-interface {v7, v12}, Lsn0;->c(Lsn0;)Lsn0;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    const v9, 0xe000

    .line 239
    .line 240
    .line 241
    and-int/2addr v9, v6

    .line 242
    xor-int/lit16 v9, v9, 0x6000

    .line 243
    .line 244
    const/16 v10, 0x4000

    .line 245
    .line 246
    if-le v9, v10, :cond_f

    .line 247
    .line 248
    invoke-virtual {v5, v3, v4}, Lw50;->e(J)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-nez v9, :cond_10

    .line 253
    .line 254
    :cond_f
    and-int/lit16 v9, v6, 0x6000

    .line 255
    .line 256
    if-ne v9, v10, :cond_11

    .line 257
    .line 258
    :cond_10
    move v9, v13

    .line 259
    goto :goto_b

    .line 260
    :cond_11
    move v9, v14

    .line 261
    :goto_b
    and-int/lit16 v6, v6, 0x1c00

    .line 262
    .line 263
    const/16 v10, 0x800

    .line 264
    .line 265
    if-ne v6, v10, :cond_12

    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_12
    move v13, v14

    .line 269
    :goto_c
    or-int v6, v9, v13

    .line 270
    .line 271
    invoke-virtual {v5}, Lw50;->K()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    if-nez v6, :cond_13

    .line 276
    .line 277
    if-ne v9, v15, :cond_14

    .line 278
    .line 279
    :cond_13
    new-instance v9, Lj81;

    .line 280
    .line 281
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-wide v3, v9, Lj81;->d:J

    .line 285
    .line 286
    iput-object v2, v9, Lj81;->e:Lo40;

    .line 287
    .line 288
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v9}, Lw50;->e0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_14
    check-cast v9, Lz40;

    .line 295
    .line 296
    invoke-static {v7, v9, v5, v14}, Lk4;->a(Lsn0;Lz40;Lw50;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v14}, Lw50;->p(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_d

    .line 303
    :cond_15
    const v6, -0x32ceff10

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v6}, Lw50;->V(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v14}, Lw50;->p(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_d

    .line 313
    :cond_16
    invoke-virtual {v5}, Lw50;->Q()V

    .line 314
    .line 315
    .line 316
    move-object/from16 v8, p1

    .line 317
    .line 318
    :goto_d
    invoke-virtual {v5}, Lw50;->r()Lu21;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    if-eqz v5, :cond_17

    .line 323
    .line 324
    new-instance v6, Lk81;

    .line 325
    .line 326
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 327
    .line 328
    .line 329
    iput-object v0, v6, Lk81;->d:Ljava/lang/String;

    .line 330
    .line 331
    iput-object v8, v6, Lk81;->e:Lsn0;

    .line 332
    .line 333
    iput-object v1, v6, Lk81;->f:Lo40;

    .line 334
    .line 335
    iput-object v2, v6, Lk81;->g:Lo40;

    .line 336
    .line 337
    iput-wide v3, v6, Lk81;->h:J

    .line 338
    .line 339
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 340
    .line 341
    .line 342
    iput-object v6, v5, Lu21;->d:Ld50;

    .line 343
    .line 344
    :cond_17
    return-void
.end method

.method public static final j(Lsn0;Ld50;Lw50;I)V
    .locals 3

    .line 1
    const v0, -0x4d634bd0    # -1.824273E-8f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lw50;->W(I)Lw50;

    .line 5
    .line 6
    .line 7
    or-int/lit8 p3, p3, 0x6

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x10

    .line 19
    .line 20
    :goto_0
    or-int/2addr p3, v0

    .line 21
    and-int/lit8 v0, p3, 0x13

    .line 22
    .line 23
    const/16 v1, 0x12

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 32
    .line 33
    invoke-virtual {p2, v1, v0}, Lw50;->N(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2}, Lw50;->K()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v0, Ltn;->a:Ly91;

    .line 44
    .line 45
    if-ne p0, v0, :cond_2

    .line 46
    .line 47
    new-instance p0, Lli1;

    .line 48
    .line 49
    sget-object v0, Ly1;->P:Ly1;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lli1;-><init>(Loi1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p0}, Lw50;->e0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    check-cast p0, Lli1;

    .line 58
    .line 59
    shl-int/lit8 p3, p3, 0x3

    .line 60
    .line 61
    and-int/lit16 p3, p3, 0x3f0

    .line 62
    .line 63
    sget-object v0, Lpn0;->a:Lpn0;

    .line 64
    .line 65
    invoke-static {p0, v0, p1, p2, p3}, Lwr;->k(Lli1;Lsn0;Ld50;Lw50;I)V

    .line 66
    .line 67
    .line 68
    move-object p0, v0

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {p2}, Lw50;->Q()V

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-virtual {p2}, Lw50;->r()Lu21;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    new-instance p3, Loc1;

    .line 80
    .line 81
    invoke-direct {p3, v2}, Loc1;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object p0, p3, Loc1;->e:Lsn0;

    .line 85
    .line 86
    iput-object p1, p3, Loc1;->f:Ld50;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 89
    .line 90
    .line 91
    iput-object p3, p2, Lu21;->d:Ld50;

    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method public static final k(Lli1;Lsn0;Ld50;Lw50;I)V
    .locals 7

    .line 1
    const v0, -0x1e845847

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lw50;->W(I)Lw50;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eq v1, v2, :cond_6

    .line 62
    .line 63
    move v1, v3

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move v1, v4

    .line 66
    :goto_4
    and-int/2addr v0, v3

    .line 67
    invoke-virtual {p3, v0, v1}, Lw50;->N(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_b

    .line 72
    .line 73
    iget-wide v0, p3, Lw50;->T:J

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {p3}, Lwr;->N(Lw50;)Lu50;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {p3, p1}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p3}, Lw50;->l()Lky0;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {p3}, Lw50;->Y()V

    .line 92
    .line 93
    .line 94
    iget-boolean v6, p3, Lw50;->S:Z

    .line 95
    .line 96
    if-eqz v6, :cond_7

    .line 97
    .line 98
    sget-object v6, Lze0;->S:Lio;

    .line 99
    .line 100
    invoke-virtual {p3, v6}, Lw50;->k(Lo40;)V

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    invoke-virtual {p3}, Lw50;->h0()V

    .line 105
    .line 106
    .line 107
    :goto_5
    iget-object v6, p0, Lli1;->c:Lji1;

    .line 108
    .line 109
    invoke-static {v6, p3, p0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v6, p0, Lli1;->d:Lji1;

    .line 113
    .line 114
    invoke-static {v6, p3, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lli1;->e:Lji1;

    .line 118
    .line 119
    invoke-static {v1, p3, p2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lnn;->b:Ly1;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v1, Ly1;->w:Lzm;

    .line 128
    .line 129
    invoke-static {v1, p3, v5}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p3}, Lxk1;->g(Lw50;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Ly1;->v:Lzm;

    .line 136
    .line 137
    invoke-static {v1, p3, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v1, Ly1;->y:Lzm;

    .line 145
    .line 146
    invoke-static {v1, p3, v0}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, v3}, Lw50;->p(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3}, Lw50;->z()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_a

    .line 157
    .line 158
    const v0, -0x4b0e9154

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, v0}, Lw50;->V(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {p3}, Lw50;->K()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-nez v0, :cond_8

    .line 173
    .line 174
    sget-object v0, Ltn;->a:Ly91;

    .line 175
    .line 176
    if-ne v1, v0, :cond_9

    .line 177
    .line 178
    :cond_8
    new-instance v1, Lw81;

    .line 179
    .line 180
    const/4 v0, 0x6

    .line 181
    invoke-direct {v1, v0}, Lw81;-><init>(I)V

    .line 182
    .line 183
    .line 184
    iput-object p0, v1, Lw81;->e:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, v1}, Lw50;->e0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    check-cast v1, Lo40;

    .line 193
    .line 194
    invoke-static {v1, p3}, Lic0;->m(Lo40;Lw50;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p3, v4}, Lw50;->p(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_a
    const v0, -0x4b0dac57

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3, v0}, Lw50;->V(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, v4}, Lw50;->p(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_b
    invoke-virtual {p3}, Lw50;->Q()V

    .line 212
    .line 213
    .line 214
    :goto_6
    invoke-virtual {p3}, Lw50;->r()Lu21;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    if-eqz p3, :cond_c

    .line 219
    .line 220
    new-instance v0, Lc7;

    .line 221
    .line 222
    const/16 v1, 0xc

    .line 223
    .line 224
    invoke-direct {v0, v1}, Lc7;-><init>(I)V

    .line 225
    .line 226
    .line 227
    iput-object p0, v0, Lc7;->f:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object p1, v0, Lc7;->g:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object p2, v0, Lc7;->h:Ljava/lang/Object;

    .line 232
    .line 233
    iput p4, v0, Lc7;->e:I

    .line 234
    .line 235
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 236
    .line 237
    .line 238
    iput-object v0, p3, Lu21;->d:Ld50;

    .line 239
    .line 240
    :cond_c
    return-void
.end method

.method public static final l(FFFFLkl;)J
    .locals 17

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Lkl;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0x437f0000    # 255.0f

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    add-float/2addr v0, v4

    .line 19
    float-to-int v0, v0

    .line 20
    shl-int/lit8 v0, v0, 0x18

    .line 21
    .line 22
    mul-float v5, p0, v1

    .line 23
    .line 24
    add-float/2addr v5, v4

    .line 25
    float-to-int v5, v5

    .line 26
    shl-int/lit8 v3, v5, 0x10

    .line 27
    .line 28
    or-int/2addr v0, v3

    .line 29
    mul-float v3, p1, v1

    .line 30
    .line 31
    add-float/2addr v3, v4

    .line 32
    float-to-int v3, v3

    .line 33
    shl-int/lit8 v3, v3, 0x8

    .line 34
    .line 35
    or-int/2addr v0, v3

    .line 36
    mul-float v1, v1, p2

    .line 37
    .line 38
    add-float/2addr v1, v4

    .line 39
    float-to-int v1, v1

    .line 40
    or-int/2addr v0, v1

    .line 41
    int-to-long v0, v0

    .line 42
    shl-long/2addr v0, v2

    .line 43
    sget v2, Lal;->h:I

    .line 44
    .line 45
    return-wide v0

    .line 46
    :cond_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    ushr-int/lit8 v5, v1, 0x1f

    .line 51
    .line 52
    ushr-int/lit8 v6, v1, 0x17

    .line 53
    .line 54
    const/16 v7, 0xff

    .line 55
    .line 56
    and-int/2addr v6, v7

    .line 57
    const v8, 0x7fffff

    .line 58
    .line 59
    .line 60
    and-int v9, v1, v8

    .line 61
    .line 62
    const/high16 v10, 0x800000

    .line 63
    .line 64
    const/16 v11, -0xa

    .line 65
    .line 66
    const/16 v12, 0x31

    .line 67
    .line 68
    const/16 v13, 0x200

    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    const/16 v15, 0x1f

    .line 72
    .line 73
    if-ne v6, v7, :cond_2

    .line 74
    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    move v1, v13

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v1, v14

    .line 80
    :goto_0
    move v6, v15

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    add-int/lit8 v6, v6, -0x70

    .line 83
    .line 84
    if-lt v6, v15, :cond_3

    .line 85
    .line 86
    move v6, v12

    .line 87
    move v1, v14

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    if-gtz v6, :cond_6

    .line 90
    .line 91
    if-lt v6, v11, :cond_5

    .line 92
    .line 93
    or-int v1, v9, v10

    .line 94
    .line 95
    rsub-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    shr-int/2addr v1, v6

    .line 98
    and-int/lit16 v6, v1, 0x1000

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    add-int/lit16 v1, v1, 0x2000

    .line 103
    .line 104
    :cond_4
    shr-int/lit8 v1, v1, 0xd

    .line 105
    .line 106
    move v6, v14

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    move v1, v14

    .line 109
    move v6, v1

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    shr-int/lit8 v9, v9, 0xd

    .line 112
    .line 113
    and-int/lit16 v1, v1, 0x1000

    .line 114
    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    shl-int/lit8 v1, v6, 0xa

    .line 118
    .line 119
    or-int/2addr v1, v9

    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    shl-int/lit8 v5, v5, 0xf

    .line 123
    .line 124
    or-int/2addr v1, v5

    .line 125
    :goto_1
    int-to-short v1, v1

    .line 126
    goto :goto_3

    .line 127
    :cond_7
    move v1, v9

    .line 128
    :goto_2
    shl-int/lit8 v5, v5, 0xf

    .line 129
    .line 130
    shl-int/lit8 v6, v6, 0xa

    .line 131
    .line 132
    or-int/2addr v5, v6

    .line 133
    or-int/2addr v1, v5

    .line 134
    goto :goto_1

    .line 135
    :goto_3
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    ushr-int/lit8 v6, v5, 0x1f

    .line 140
    .line 141
    ushr-int/lit8 v9, v5, 0x17

    .line 142
    .line 143
    and-int/2addr v9, v7

    .line 144
    and-int v16, v5, v8

    .line 145
    .line 146
    if-ne v9, v7, :cond_9

    .line 147
    .line 148
    if-eqz v16, :cond_8

    .line 149
    .line 150
    move v5, v13

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    move v5, v14

    .line 153
    :goto_4
    move v9, v15

    .line 154
    goto :goto_6

    .line 155
    :cond_9
    add-int/lit8 v9, v9, -0x70

    .line 156
    .line 157
    if-lt v9, v15, :cond_a

    .line 158
    .line 159
    move v9, v12

    .line 160
    move v5, v14

    .line 161
    goto :goto_6

    .line 162
    :cond_a
    if-gtz v9, :cond_d

    .line 163
    .line 164
    if-lt v9, v11, :cond_c

    .line 165
    .line 166
    or-int v5, v16, v10

    .line 167
    .line 168
    rsub-int/lit8 v9, v9, 0x1

    .line 169
    .line 170
    shr-int/2addr v5, v9

    .line 171
    and-int/lit16 v9, v5, 0x1000

    .line 172
    .line 173
    if-eqz v9, :cond_b

    .line 174
    .line 175
    add-int/lit16 v5, v5, 0x2000

    .line 176
    .line 177
    :cond_b
    shr-int/lit8 v5, v5, 0xd

    .line 178
    .line 179
    move v9, v14

    .line 180
    goto :goto_6

    .line 181
    :cond_c
    move v5, v14

    .line 182
    move v9, v5

    .line 183
    goto :goto_6

    .line 184
    :cond_d
    shr-int/lit8 v16, v16, 0xd

    .line 185
    .line 186
    and-int/lit16 v5, v5, 0x1000

    .line 187
    .line 188
    if-eqz v5, :cond_e

    .line 189
    .line 190
    shl-int/lit8 v5, v9, 0xa

    .line 191
    .line 192
    or-int v5, v5, v16

    .line 193
    .line 194
    add-int/lit8 v5, v5, 0x1

    .line 195
    .line 196
    shl-int/lit8 v6, v6, 0xf

    .line 197
    .line 198
    or-int/2addr v5, v6

    .line 199
    :goto_5
    int-to-short v5, v5

    .line 200
    goto :goto_7

    .line 201
    :cond_e
    move/from16 v5, v16

    .line 202
    .line 203
    :goto_6
    shl-int/lit8 v6, v6, 0xf

    .line 204
    .line 205
    shl-int/lit8 v9, v9, 0xa

    .line 206
    .line 207
    or-int/2addr v6, v9

    .line 208
    or-int/2addr v5, v6

    .line 209
    goto :goto_5

    .line 210
    :goto_7
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    ushr-int/lit8 v9, v6, 0x1f

    .line 215
    .line 216
    move/from16 v16, v2

    .line 217
    .line 218
    ushr-int/lit8 v2, v6, 0x17

    .line 219
    .line 220
    and-int/2addr v2, v7

    .line 221
    and-int/2addr v8, v6

    .line 222
    if-ne v2, v7, :cond_10

    .line 223
    .line 224
    if-eqz v8, :cond_f

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_f
    move v13, v14

    .line 228
    :goto_8
    move v14, v13

    .line 229
    move v12, v15

    .line 230
    goto :goto_a

    .line 231
    :cond_10
    add-int/lit8 v2, v2, -0x70

    .line 232
    .line 233
    if-lt v2, v15, :cond_11

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_11
    if-gtz v2, :cond_14

    .line 237
    .line 238
    if-lt v2, v11, :cond_13

    .line 239
    .line 240
    or-int v6, v8, v10

    .line 241
    .line 242
    rsub-int/lit8 v2, v2, 0x1

    .line 243
    .line 244
    shr-int v2, v6, v2

    .line 245
    .line 246
    and-int/lit16 v6, v2, 0x1000

    .line 247
    .line 248
    if-eqz v6, :cond_12

    .line 249
    .line 250
    add-int/lit16 v2, v2, 0x2000

    .line 251
    .line 252
    :cond_12
    shr-int/lit8 v2, v2, 0xd

    .line 253
    .line 254
    move v12, v14

    .line 255
    move v14, v2

    .line 256
    goto :goto_a

    .line 257
    :cond_13
    move v12, v14

    .line 258
    goto :goto_a

    .line 259
    :cond_14
    shr-int/lit8 v14, v8, 0xd

    .line 260
    .line 261
    and-int/lit16 v6, v6, 0x1000

    .line 262
    .line 263
    if-eqz v6, :cond_15

    .line 264
    .line 265
    shl-int/lit8 v2, v2, 0xa

    .line 266
    .line 267
    or-int/2addr v2, v14

    .line 268
    add-int/lit8 v2, v2, 0x1

    .line 269
    .line 270
    shl-int/lit8 v6, v9, 0xf

    .line 271
    .line 272
    or-int/2addr v2, v6

    .line 273
    :goto_9
    int-to-short v2, v2

    .line 274
    goto :goto_b

    .line 275
    :cond_15
    move v12, v2

    .line 276
    :goto_a
    shl-int/lit8 v2, v9, 0xf

    .line 277
    .line 278
    shl-int/lit8 v6, v12, 0xa

    .line 279
    .line 280
    or-int/2addr v2, v6

    .line 281
    or-int/2addr v2, v14

    .line 282
    goto :goto_9

    .line 283
    :goto_b
    const/high16 v6, 0x3f800000    # 1.0f

    .line 284
    .line 285
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    const/4 v6, 0x0

    .line 290
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    const v6, 0x447fc000    # 1023.0f

    .line 295
    .line 296
    .line 297
    mul-float/2addr v0, v6

    .line 298
    add-float/2addr v0, v4

    .line 299
    float-to-int v0, v0

    .line 300
    move-object/from16 v4, p4

    .line 301
    .line 302
    iget v4, v4, Lkl;->c:I

    .line 303
    .line 304
    int-to-long v6, v1

    .line 305
    const-wide/32 v8, 0xffff

    .line 306
    .line 307
    .line 308
    and-long/2addr v6, v8

    .line 309
    const/16 v1, 0x30

    .line 310
    .line 311
    shl-long/2addr v6, v1

    .line 312
    int-to-long v10, v5

    .line 313
    and-long/2addr v10, v8

    .line 314
    shl-long v10, v10, v16

    .line 315
    .line 316
    or-long v5, v6, v10

    .line 317
    .line 318
    int-to-long v1, v2

    .line 319
    and-long/2addr v1, v8

    .line 320
    shl-long/2addr v1, v3

    .line 321
    or-long/2addr v1, v5

    .line 322
    int-to-long v5, v0

    .line 323
    const-wide/16 v7, 0x3ff

    .line 324
    .line 325
    and-long/2addr v5, v7

    .line 326
    const/4 v0, 0x6

    .line 327
    shl-long/2addr v5, v0

    .line 328
    or-long v0, v1, v5

    .line 329
    .line 330
    int-to-long v2, v4

    .line 331
    const-wide/16 v4, 0x3f

    .line 332
    .line 333
    and-long/2addr v2, v4

    .line 334
    or-long/2addr v0, v2

    .line 335
    sget v2, Lal;->h:I

    .line 336
    .line 337
    return-wide v0
.end method

.method public static final m(Lb1;Lua1;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lua1;->d:Lpa1;

    .line 2
    .line 3
    iget-object v1, v0, Lpa1;->d:Lsp0;

    .line 4
    .line 5
    sget-object v2, Lza1;->z:Lbb1;

    .line 6
    .line 7
    iget-object v0, v0, Lpa1;->d:Lsp0;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    check-cast v0, Lu51;

    .line 18
    .line 19
    invoke-static {p1}, Lic0;->A(Lua1;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_a

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget p1, v0, Lu51;->a:I

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    sget-object p1, Loa1;->y:Lbb1;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    move-object p1, v2

    .line 44
    :cond_3
    check-cast p1, Lp0;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    new-instance v0, Lz0;

    .line 49
    .line 50
    const v3, 0x1020046

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lp0;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v0, v2, v3, p1, v2}, Lz0;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lb1;->a(Lz0;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    sget-object p1, Loa1;->A:Lbb1;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    move-object p1, v2

    .line 70
    :cond_5
    check-cast p1, Lp0;

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    new-instance v0, Lz0;

    .line 75
    .line 76
    const v3, 0x1020047

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lp0;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v0, v2, v3, p1, v2}, Lz0;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lb1;->a(Lz0;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    sget-object p1, Loa1;->z:Lbb1;

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_7

    .line 94
    .line 95
    move-object p1, v2

    .line 96
    :cond_7
    check-cast p1, Lp0;

    .line 97
    .line 98
    if-eqz p1, :cond_8

    .line 99
    .line 100
    new-instance v0, Lz0;

    .line 101
    .line 102
    const v3, 0x1020048

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Lp0;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {v0, v2, v3, p1, v2}, Lz0;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lb1;->a(Lz0;)V

    .line 111
    .line 112
    .line 113
    :cond_8
    sget-object p1, Loa1;->B:Lbb1;

    .line 114
    .line 115
    invoke-virtual {v1, p1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_9

    .line 120
    .line 121
    move-object p1, v2

    .line 122
    :cond_9
    check-cast p1, Lp0;

    .line 123
    .line 124
    if-eqz p1, :cond_a

    .line 125
    .line 126
    new-instance v0, Lz0;

    .line 127
    .line 128
    const v1, 0x1020049

    .line 129
    .line 130
    .line 131
    iget-object p1, p1, Lp0;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {v0, v2, v1, p1, v2}, Lz0;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lb1;->a(Lz0;)V

    .line 137
    .line 138
    .line 139
    :cond_a
    :goto_1
    return-void
.end method

.method public static final n([III)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    add-int/lit8 p1, p1, -0x1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-gt v0, p1, :cond_2

    .line 8
    .line 9
    add-int v1, v0, p1

    .line 10
    .line 11
    ushr-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    aget v2, p0, v1

    .line 14
    .line 15
    if-ge v2, p2, :cond_0

    .line 16
    .line 17
    add-int/lit8 v0, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-le v2, p2, :cond_1

    .line 21
    .line 22
    add-int/lit8 p1, v1, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v1

    .line 26
    :cond_2
    not-int p0, v0

    .line 27
    return p0
.end method

.method public static final o([JIJ)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    add-int/lit8 p1, p1, -0x1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-gt v0, p1, :cond_2

    .line 8
    .line 9
    add-int v1, v0, p1

    .line 10
    .line 11
    ushr-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    aget-wide v2, p0, v1

    .line 14
    .line 15
    cmp-long v2, v2, p2

    .line 16
    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-lez v2, :cond_1

    .line 23
    .line 24
    add-int/lit8 p1, v1, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    not-int p0, v0

    .line 29
    return p0
.end method

.method public static final p(Lsn0;Lhg;)Lsn0;
    .locals 1

    .line 1
    new-instance v0, Lfg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lfg;->a:Lhg;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lsn0;->c(Lsn0;)Lsn0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final q(Lgw0;Lje0;)F
    .locals 1

    .line 1
    sget-object v0, Lje0;->d:Lje0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lgw0;->b(Lje0;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-interface {p0, p1}, Lgw0;->a(Lje0;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final r(Lgw0;Lje0;)F
    .locals 1

    .line 1
    sget-object v0, Lje0;->d:Lje0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lgw0;->a(Lje0;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-interface {p0, p1}, Lgw0;->b(Lje0;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static s(JLw50;)Lji;
    .locals 29

    .line 1
    invoke-static/range {p0 .. p2}, Ljl;->b(JLw50;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lal;->g:J

    .line 6
    .line 7
    const v4, 0x3ec28f5c    # 0.38f

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v4}, Lal;->c(JF)J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    sget-object v7, Ldm0;->a:Lbh1;

    .line 15
    .line 16
    move-object/from16 v8, p2

    .line 17
    .line 18
    invoke-virtual {v8, v7}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    check-cast v7, Lbm0;

    .line 23
    .line 24
    iget-object v7, v7, Lbm0;->a:Lhl;

    .line 25
    .line 26
    iget-object v8, v7, Lhl;->Z:Lji;

    .line 27
    .line 28
    if-nez v8, :cond_0

    .line 29
    .line 30
    new-instance v9, Lji;

    .line 31
    .line 32
    sget-object v8, Lx00;->a:Lil;

    .line 33
    .line 34
    invoke-static {v7, v8}, Ljl;->c(Lhl;Lil;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v10

    .line 38
    invoke-static {v7, v8}, Ljl;->c(Lhl;Lil;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v12

    .line 42
    invoke-static {v7, v12, v13}, Ljl;->a(Lhl;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v12

    .line 46
    sget-object v14, Lx00;->b:Lil;

    .line 47
    .line 48
    invoke-static {v7, v14}, Ljl;->c(Lhl;Lil;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v14

    .line 52
    sget v4, Lx00;->c:F

    .line 53
    .line 54
    invoke-static {v14, v15, v4}, Lal;->c(JF)J

    .line 55
    .line 56
    .line 57
    move-result-wide v14

    .line 58
    move-wide/from16 v18, v0

    .line 59
    .line 60
    invoke-static {v7, v8}, Ljl;->c(Lhl;Lil;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v14, v15, v0, v1}, Lwr;->v(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    invoke-static {v7, v8}, Ljl;->c(Lhl;Lil;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-static {v7, v0, v1}, Ljl;->a(Lhl;J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    const v4, 0x3ec28f5c    # 0.38f

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, v4}, Lal;->c(JF)J

    .line 80
    .line 81
    .line 82
    move-result-wide v16

    .line 83
    invoke-direct/range {v9 .. v17}, Lji;-><init>(JJJJ)V

    .line 84
    .line 85
    .line 86
    iput-object v9, v7, Lhl;->Z:Lji;

    .line 87
    .line 88
    move-object v8, v9

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-wide/from16 v18, v0

    .line 91
    .line 92
    :goto_0
    const-wide/16 v0, 0x10

    .line 93
    .line 94
    cmp-long v4, p0, v0

    .line 95
    .line 96
    if-eqz v4, :cond_1

    .line 97
    .line 98
    move-wide/from16 v21, p0

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget-wide v9, v8, Lji;->a:J

    .line 102
    .line 103
    move-wide/from16 v21, v9

    .line 104
    .line 105
    :goto_1
    cmp-long v4, v18, v0

    .line 106
    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    move-wide/from16 v23, v18

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    iget-wide v9, v8, Lji;->b:J

    .line 113
    .line 114
    move-wide/from16 v23, v9

    .line 115
    .line 116
    :goto_2
    cmp-long v4, v2, v0

    .line 117
    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    :goto_3
    move-wide/from16 v25, v2

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_3
    iget-wide v2, v8, Lji;->c:J

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :goto_4
    cmp-long v0, v5, v0

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    :goto_5
    move-wide/from16 v27, v5

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_4
    iget-wide v5, v8, Lji;->d:J

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :goto_6
    new-instance v20, Lji;

    .line 137
    .line 138
    invoke-direct/range {v20 .. v28}, Lji;-><init>(JJJJ)V

    .line 139
    .line 140
    .line 141
    return-object v20
.end method

.method public static t(III)V
    .locals 3

    .line 1
    const-string v0, "fromIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p2, " > toIndex: "

    .line 11
    .line 12
    invoke-static {v0, p0, p2, p1}, Lm4;->k(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lvb;->o(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ", toIndex: "

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, ", size: "

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public static u(Lsn0;)Lsn0;
    .locals 2

    .line 1
    new-instance v0, Ll0;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lkj;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, Lkj;->a:Ll0;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1}, Lsn0;->c(Lsn0;)Lsn0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final v(JJ)J
    .locals 9

    .line 1
    invoke-static {p2, p3}, Lal;->f(J)Lkl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Lal;->b(JLkl;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-static {p2, p3}, Lal;->d(J)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0, p1}, Lal;->d(J)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float/2addr v2, v1

    .line 20
    mul-float v3, v0, v2

    .line 21
    .line 22
    add-float/2addr v3, v1

    .line 23
    invoke-static {p0, p1}, Lal;->h(J)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {p2, p3}, Lal;->h(J)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    cmpg-float v7, v3, v6

    .line 33
    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    mul-float/2addr v4, v1

    .line 39
    mul-float/2addr v5, v0

    .line 40
    mul-float/2addr v5, v2

    .line 41
    add-float/2addr v5, v4

    .line 42
    div-float/2addr v5, v3

    .line 43
    :goto_0
    invoke-static {p0, p1}, Lal;->g(J)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {p2, p3}, Lal;->g(J)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v7, :cond_1

    .line 52
    .line 53
    move v8, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    mul-float/2addr v4, v1

    .line 56
    mul-float/2addr v8, v0

    .line 57
    mul-float/2addr v8, v2

    .line 58
    add-float/2addr v8, v4

    .line 59
    div-float/2addr v8, v3

    .line 60
    :goto_1
    invoke-static {p0, p1}, Lal;->e(J)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p2, p3}, Lal;->e(J)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez v7, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    mul-float/2addr p0, v1

    .line 72
    mul-float/2addr p1, v0

    .line 73
    mul-float/2addr p1, v2

    .line 74
    add-float/2addr p1, p0

    .line 75
    div-float v6, p1, v3

    .line 76
    .line 77
    :goto_2
    invoke-static {p2, p3}, Lal;->f(J)Lkl;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v5, v8, v6, v3, p0}, Lwr;->l(FFFFLkl;)J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    return-wide p0
.end method

.method public static final w(Lsn0;Lz40;)Lsn0;
    .locals 1

    .line 1
    new-instance v0, Ldx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Ldx;->a:Lz40;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lsn0;->c(Lsn0;)Lsn0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final x(Lsn0;Lz40;)Lsn0;
    .locals 1

    .line 1
    new-instance v0, Lmx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lmx;->a:Lz40;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lsn0;->c(Lsn0;)Lsn0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final y(Lsn0;Lz40;)Lsn0;
    .locals 1

    .line 1
    new-instance v0, Lnx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lnx;->a:Lz40;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lsn0;->c(Lsn0;)Lsn0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static z(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    const/high16 v1, 0x43000000    # 128.0f

    .line 4
    .line 5
    const/16 v2, 0x80

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    if-eqz v5, :cond_4

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v5, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    if-ne v0, v5, :cond_0

    .line 34
    .line 35
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    invoke-virtual {p0, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-gt v0, v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-gt v0, v2, :cond_1

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-float v0, v0

    .line 70
    div-float/2addr v1, v0

    .line 71
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-float v0, v0

    .line 76
    mul-float/2addr v0, v1

    .line 77
    float-to-int v0, v0

    .line 78
    if-ge v0, v4, :cond_2

    .line 79
    .line 80
    move v0, v4

    .line 81
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    int-to-float v2, v2

    .line 86
    mul-float/2addr v2, v1

    .line 87
    float-to-int v1, v2

    .line 88
    if-ge v1, v4, :cond_3

    .line 89
    .line 90
    move v1, v4

    .line 91
    :cond_3
    invoke-static {p0, v0, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const/4 v6, 0x0

    .line 108
    if-lez v0, :cond_5

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    move-object v5, v6

    .line 112
    :goto_0
    if-eqz v5, :cond_6

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    goto :goto_1

    .line 119
    :cond_6
    move v0, v2

    .line 120
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-lez v5, :cond_7

    .line 129
    .line 130
    move-object v6, v7

    .line 131
    :cond_7
    if-eqz v6, :cond_8

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    :cond_8
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    int-to-float v5, v5

    .line 142
    div-float/2addr v1, v5

    .line 143
    const/high16 v5, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    int-to-float v0, v0

    .line 150
    mul-float/2addr v0, v1

    .line 151
    float-to-int v0, v0

    .line 152
    if-ge v0, v4, :cond_9

    .line 153
    .line 154
    move v0, v4

    .line 155
    :cond_9
    int-to-float v2, v2

    .line 156
    mul-float/2addr v2, v1

    .line 157
    float-to-int v1, v2

    .line 158
    if-ge v1, v4, :cond_a

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_a
    move v4, v1

    .line 162
    :goto_2
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 163
    .line 164
    invoke-static {v0, v4, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v2, Landroid/graphics/Canvas;

    .line 172
    .line 173
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v3, v3, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 180
    .line 181
    .line 182
    return-object v1
.end method
