.class public abstract Lk4;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lke;

.field public static final b:Lke;

.field public static final c:[F

.field public static final d:Lvm;

.field public static final e:Lvm;

.field public static final f:Lxy;

.field public static final g:Ly6;

.field public static final h:Ljava/lang/Object;

.field public static final i:Lm6;

.field public static final j:Lm6;

.field public static final k:Lm6;

.field public static final l:Lm30;

.field public static final m:Lm30;

.field public static final n:Lm30;

.field public static final o:Lxy;

.field public static final p:Lpv;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lke;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lke;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lk4;->a:Lke;

    .line 9
    .line 10
    new-instance v0, Lke;

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lke;-><init>(F)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lk4;->b:Lke;

    .line 18
    .line 19
    const/16 v0, 0x5b

    .line 20
    .line 21
    new-array v0, v0, [F

    .line 22
    .line 23
    sput-object v0, Lk4;->c:[F

    .line 24
    .line 25
    new-instance v0, Lul;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, v1}, Lul;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lvm;

    .line 32
    .line 33
    const v2, -0x43764c14

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v1, v2, v3, v0}, Lvm;-><init>(IZLl50;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lk4;->d:Lvm;

    .line 41
    .line 42
    new-instance v0, Lul;

    .line 43
    .line 44
    const/16 v1, 0x15

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lul;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lvm;

    .line 50
    .line 51
    const v2, 0x42e04ce6

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2, v3, v0}, Lvm;-><init>(IZLl50;)V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lk4;->e:Lvm;

    .line 58
    .line 59
    new-instance v0, Lxy;

    .line 60
    .line 61
    const-string v1, "CLOSED"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lxy;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lk4;->f:Lxy;

    .line 67
    .line 68
    new-instance v0, Ly6;

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-direct {v0, v1}, Ly6;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lk4;->g:Ly6;

    .line 75
    .line 76
    new-instance v0, Ljava/lang/Object;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lk4;->h:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v0, Lm6;

    .line 84
    .line 85
    const/16 v1, 0x3e8

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lm6;-><init>(I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lk4;->i:Lm6;

    .line 91
    .line 92
    new-instance v0, Lm6;

    .line 93
    .line 94
    const/16 v1, 0x3ef

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lm6;-><init>(I)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lm6;

    .line 100
    .line 101
    const/16 v1, 0x3f0

    .line 102
    .line 103
    invoke-direct {v0, v1}, Lm6;-><init>(I)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lk4;->j:Lm6;

    .line 107
    .line 108
    new-instance v0, Lm6;

    .line 109
    .line 110
    const/16 v1, 0x3ea

    .line 111
    .line 112
    invoke-direct {v0, v1}, Lm6;-><init>(I)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lk4;->k:Lm6;

    .line 116
    .line 117
    new-instance v0, Lm30;

    .line 118
    .line 119
    const/16 v1, 0x16

    .line 120
    .line 121
    invoke-direct {v0, v1}, Lm30;-><init>(I)V

    .line 122
    .line 123
    .line 124
    sput-object v0, Lk4;->l:Lm30;

    .line 125
    .line 126
    new-instance v0, Lm30;

    .line 127
    .line 128
    const/16 v1, 0x17

    .line 129
    .line 130
    invoke-direct {v0, v1}, Lm30;-><init>(I)V

    .line 131
    .line 132
    .line 133
    sput-object v0, Lk4;->m:Lm30;

    .line 134
    .line 135
    new-instance v0, Lm30;

    .line 136
    .line 137
    const/16 v1, 0x18

    .line 138
    .line 139
    invoke-direct {v0, v1}, Lm30;-><init>(I)V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lk4;->n:Lm30;

    .line 143
    .line 144
    new-instance v0, Lxy;

    .line 145
    .line 146
    const-string v1, "NO_VALUE"

    .line 147
    .line 148
    invoke-direct {v0, v1}, Lxy;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sput-object v0, Lk4;->o:Lxy;

    .line 152
    .line 153
    new-instance v0, Lpv;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 159
    .line 160
    .line 161
    sput-object v0, Lk4;->p:Lpv;

    .line 162
    .line 163
    return-void
.end method

.method public static A(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static varargs B([Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lgz;->d:Lgz;

    .line 13
    .line 14
    return-object p0
.end method

.method public static varargs C([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Lbc;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p0, v1, Lbc;->d:[Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final D(Lsn0;Lz40;)Lsn0;
    .locals 1

    .line 1
    new-instance v0, Lp20;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lp20;->a:Lz40;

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

.method public static final E(Lsn0;Lz40;)Lsn0;
    .locals 1

    .line 1
    new-instance v0, Lst0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lst0;->a:Lz40;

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

.method public static final F(ILl50;Lw50;)Lvm;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lw50;->K()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltn;->a:Ly91;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lvm;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1, p1}, Lvm;-><init>(IZLl50;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lw50;->e0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v0, Lvm;

    .line 19
    .line 20
    iget-object p0, v0, Lvm;->f:Ll50;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_5

    .line 27
    .line 28
    iput-object p1, v0, Lvm;->f:Ll50;

    .line 29
    .line 30
    iget-boolean p0, v0, Lvm;->e:Z

    .line 31
    .line 32
    if-eqz p0, :cond_5

    .line 33
    .line 34
    iget-object p0, v0, Lvm;->g:Lu21;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    iget-object p2, p0, Lu21;->a:Lco;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2, p0, p1}, Lco;->s(Lu21;Ljava/lang/Object;)Lsc0;

    .line 44
    .line 45
    .line 46
    :cond_1
    iput-object p1, v0, Lvm;->g:Lu21;

    .line 47
    .line 48
    :cond_2
    iget-object p0, v0, Lvm;->h:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz p0, :cond_5

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_0
    if-ge v1, p2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lu21;

    .line 64
    .line 65
    iget-object v3, v2, Lu21;->a:Lco;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3, v2, p1}, Lco;->s(Lu21;Ljava/lang/Object;)Lsc0;

    .line 70
    .line 71
    .line 72
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 76
    .line 77
    .line 78
    :cond_5
    return-object v0
.end method

.method public static final G([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    array-length p2, p0

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    and-int/2addr p1, p2

    .line 6
    aput-object p3, p0, p1

    .line 7
    .line 8
    return-void
.end method

.method public static final H(JF)J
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

.method public static I(Lne;)Lyv1;
    .locals 4

    .line 1
    new-instance v0, Lyv1;

    .line 2
    .line 3
    sget-object v1, Liu;->f:Liu;

    .line 4
    .line 5
    new-instance v2, Lxv1;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-direct {v2, v3}, Lxv1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v2, Lxv1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p0}, Lyv1;-><init>(Liu;Ld50;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final J(Lsn0;Lna0;Lnm1;Lom1;Leq;)Lsn0;
    .locals 1

    .line 1
    new-instance v0, Ldl1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Ldl1;->a:Lna0;

    .line 7
    .line 8
    iput-object p2, v0, Ldl1;->b:Lnm1;

    .line 9
    .line 10
    iput-object p3, v0, Ldl1;->c:Lom1;

    .line 11
    .line 12
    iput-object p4, v0, Ldl1;->d:Leq;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lsn0;->c(Lsn0;)Lsn0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static K()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 2
    .line 3
    const-string v1, "Index overflow has happened."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static L(Lle;)Lyv1;
    .locals 4

    .line 1
    new-instance v0, Lyv1;

    .line 2
    .line 3
    sget-object v1, Liu;->e:Liu;

    .line 4
    .line 5
    new-instance v2, Lxv1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v3}, Lxv1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v2, Lxv1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p0}, Lyv1;-><init>(Liu;Ld50;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final a(Lsn0;Lz40;Lw50;I)V
    .locals 4

    .line 1
    const v0, -0x3799f46e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lw50;->W(I)Lw50;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr p3, v0

    .line 18
    invoke-virtual {p2, p1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v0, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr p3, v0

    .line 30
    and-int/lit8 v0, p3, 0x13

    .line 31
    .line 32
    const/16 v2, 0x12

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v0, v2, :cond_2

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    :goto_2
    and-int/2addr p3, v3

    .line 41
    invoke-virtual {p2, p3, v0}, Lw50;->N(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    invoke-static {p0, p1}, Lwr;->w(Lsn0;Lz40;)Lsn0;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-static {p2, p3}, Lyq;->i(Lw50;Lsn0;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {p2}, Lw50;->Q()V

    .line 56
    .line 57
    .line 58
    :goto_3
    invoke-virtual {p2}, Lw50;->r()Lu21;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    new-instance p3, Lj2;

    .line 65
    .line 66
    invoke-direct {p3, v1}, Lj2;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p0, p3, Lj2;->e:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object p1, p3, Lj2;->f:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 74
    .line 75
    .line 76
    iput-object p3, p2, Lu21;->d:Ld50;

    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public static final b(Li21;Ld50;Lw50;I)V
    .locals 11

    .line 1
    const v0, -0x8ed3d8b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lw50;->W(I)Lw50;

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lw50;->x:Lsb0;

    .line 8
    .line 9
    invoke-virtual {p2}, Lw50;->l()Lky0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0xc9

    .line 14
    .line 15
    sget-object v3, Lvn;->b:Lut0;

    .line 16
    .line 17
    invoke-virtual {p2, v2, v3}, Lw50;->T(ILut0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lw50;->K()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Ltn;->a:Ly91;

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move-object v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast v2, Lgs1;

    .line 39
    .line 40
    :goto_0
    iget-object v3, p0, Li21;->a:Lf21;

    .line 41
    .line 42
    invoke-virtual {v3, p0, v2}, Lf21;->d(Li21;Lgs1;)Lgs1;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2, v5}, Lw50;->e0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-boolean v6, p2, Lw50;->S:Z

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    const/4 v8, 0x0

    .line 59
    if-eqz v6, :cond_5

    .line 60
    .line 61
    iget-boolean v2, p0, Li21;->g:Z

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lky0;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v1, v3, v5}, Lky0;->d(Lf21;Lgs1;)Lky0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_3
    iput-boolean v7, p2, Lw50;->J:Z

    .line 76
    .line 77
    :cond_4
    move v2, v8

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    iget-object v6, p2, Lw50;->G:Lge1;

    .line 80
    .line 81
    iget v9, v6, Lge1;->g:I

    .line 82
    .line 83
    iget-object v10, v6, Lge1;->b:[I

    .line 84
    .line 85
    invoke-virtual {v6, v10, v9}, Lge1;->b([II)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast v6, Lky0;

    .line 93
    .line 94
    invoke-virtual {p2}, Lw50;->z()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_6

    .line 99
    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    :cond_6
    iget-boolean v9, p0, Li21;->g:Z

    .line 103
    .line 104
    if-nez v9, :cond_a

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lky0;->containsKey(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_7

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    if-eqz v2, :cond_8

    .line 114
    .line 115
    iget-boolean v2, p2, Lw50;->w:Z

    .line 116
    .line 117
    if-nez v2, :cond_8

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_8
    iget-boolean v2, p2, Lw50;->w:Z

    .line 121
    .line 122
    if-eqz v2, :cond_9

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_9
    :goto_1
    move-object v1, v6

    .line 126
    goto :goto_3

    .line 127
    :cond_a
    :goto_2
    invoke-virtual {v1, v3, v5}, Lky0;->d(Lf21;Lgs1;)Lky0;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_3
    iget-boolean v2, p2, Lw50;->y:Z

    .line 132
    .line 133
    if-nez v2, :cond_b

    .line 134
    .line 135
    if-eq v6, v1, :cond_4

    .line 136
    .line 137
    :cond_b
    move v2, v7

    .line 138
    :goto_4
    if-eqz v2, :cond_c

    .line 139
    .line 140
    iget-boolean v3, p2, Lw50;->S:Z

    .line 141
    .line 142
    if-nez v3, :cond_c

    .line 143
    .line 144
    invoke-virtual {p2, v1}, Lw50;->I(Lky0;)V

    .line 145
    .line 146
    .line 147
    :cond_c
    iget-boolean v3, p2, Lw50;->w:Z

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Lsb0;->c(I)V

    .line 150
    .line 151
    .line 152
    iput-boolean v2, p2, Lw50;->w:Z

    .line 153
    .line 154
    iput-object v1, p2, Lw50;->K:Lky0;

    .line 155
    .line 156
    const/16 v2, 0xca

    .line 157
    .line 158
    sget-object v3, Lvn;->c:Lut0;

    .line 159
    .line 160
    invoke-virtual {p2, v2, v8, v3, v1}, Lw50;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    shr-int/lit8 v1, p3, 0x3

    .line 164
    .line 165
    and-int/lit8 v1, v1, 0xe

    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-interface {p1, p2, v1}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v8}, Lw50;->p(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v8}, Lw50;->p(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lsb0;->b()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_d

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_d
    move v7, v8

    .line 188
    :goto_5
    iput-boolean v7, p2, Lw50;->w:Z

    .line 189
    .line 190
    iput-object v4, p2, Lw50;->K:Lky0;

    .line 191
    .line 192
    invoke-virtual {p2}, Lw50;->r()Lu21;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-eqz p2, :cond_e

    .line 197
    .line 198
    new-instance v0, Ltm;

    .line 199
    .line 200
    const/4 v1, 0x2

    .line 201
    invoke-direct {v0, v1}, Ltm;-><init>(I)V

    .line 202
    .line 203
    .line 204
    iput-object p0, v0, Ltm;->f:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object p1, v0, Ltm;->g:Ljava/lang/Object;

    .line 207
    .line 208
    iput p3, v0, Ltm;->e:I

    .line 209
    .line 210
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 211
    .line 212
    .line 213
    iput-object v0, p2, Lu21;->d:Ld50;

    .line 214
    .line 215
    :cond_e
    return-void
.end method

.method public static final c([Li21;Ld50;Lw50;I)V
    .locals 10

    .line 1
    const v0, 0x18bf8a0a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lw50;->W(I)Lw50;

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lw50;->x:Lsb0;

    .line 8
    .line 9
    invoke-virtual {p2}, Lw50;->l()Lky0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0xc9

    .line 14
    .line 15
    sget-object v3, Lvn;->b:Lut0;

    .line 16
    .line 17
    invoke-virtual {p2, v2, v3}, Lw50;->T(ILut0;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v2, p2, Lw50;->S:Z

    .line 21
    .line 22
    sget-object v3, Lvn;->d:Lut0;

    .line 23
    .line 24
    const/16 v4, 0xcc

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lky0;->g:Lky0;

    .line 31
    .line 32
    invoke-static {p0, v1, v2}, Lwr;->R([Li21;Lky0;Lky0;)Lky0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v7, Ljy0;

    .line 40
    .line 41
    invoke-direct {v7, v1}, Lny0;-><init>(Lly0;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v7, Ljy0;->j:Lky0;

    .line 45
    .line 46
    invoke-virtual {v7, v2}, Lny0;->putAll(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Ljy0;->d()Lky0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p2, v4, v3}, Lw50;->T(ILut0;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Lw50;->C()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1}, Lw50;->f0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lw50;->C()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v2}, Lw50;->f0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v6}, Lw50;->p(Z)V

    .line 69
    .line 70
    .line 71
    iput-boolean v5, p2, Lw50;->J:Z

    .line 72
    .line 73
    :cond_0
    :goto_0
    move v2, v6

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    iget-object v2, p2, Lw50;->G:Lge1;

    .line 76
    .line 77
    iget v7, v2, Lge1;->g:I

    .line 78
    .line 79
    invoke-virtual {v2, v7, v6}, Lge1;->h(II)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v2, Lky0;

    .line 87
    .line 88
    iget-object v7, p2, Lw50;->G:Lge1;

    .line 89
    .line 90
    iget v8, v7, Lge1;->g:I

    .line 91
    .line 92
    invoke-virtual {v7, v8, v5}, Lge1;->h(II)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast v7, Lky0;

    .line 100
    .line 101
    invoke-static {p0, v1, v7}, Lwr;->R([Li21;Lky0;Lky0;)Lky0;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {p2}, Lw50;->z()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_3

    .line 110
    .line 111
    iget-boolean v9, p2, Lw50;->y:Z

    .line 112
    .line 113
    if-nez v9, :cond_3

    .line 114
    .line 115
    invoke-virtual {v7, v8}, Lly0;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget v1, p2, Lw50;->l:I

    .line 123
    .line 124
    iget-object v3, p2, Lw50;->G:Lge1;

    .line 125
    .line 126
    invoke-virtual {v3}, Lge1;->s()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    add-int/2addr v3, v1

    .line 131
    iput v3, p2, Lw50;->l:I

    .line 132
    .line 133
    move-object v1, v2

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v7, Ljy0;

    .line 139
    .line 140
    invoke-direct {v7, v1}, Lny0;-><init>(Lly0;)V

    .line 141
    .line 142
    .line 143
    iput-object v1, v7, Ljy0;->j:Lky0;

    .line 144
    .line 145
    invoke-virtual {v7, v8}, Lny0;->putAll(Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Ljy0;->d()Lky0;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p2, v4, v3}, Lw50;->T(ILut0;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Lw50;->C()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v1}, Lw50;->f0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Lw50;->C()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v8}, Lw50;->f0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v6}, Lw50;->p(Z)V

    .line 168
    .line 169
    .line 170
    iget-boolean v3, p2, Lw50;->y:Z

    .line 171
    .line 172
    if-nez v3, :cond_4

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lly0;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_0

    .line 179
    .line 180
    :cond_4
    move v2, v5

    .line 181
    :goto_2
    if-eqz v2, :cond_5

    .line 182
    .line 183
    iget-boolean v3, p2, Lw50;->S:Z

    .line 184
    .line 185
    if-nez v3, :cond_5

    .line 186
    .line 187
    invoke-virtual {p2, v1}, Lw50;->I(Lky0;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    iget-boolean v3, p2, Lw50;->w:Z

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Lsb0;->c(I)V

    .line 193
    .line 194
    .line 195
    iput-boolean v2, p2, Lw50;->w:Z

    .line 196
    .line 197
    iput-object v1, p2, Lw50;->K:Lky0;

    .line 198
    .line 199
    const/16 v2, 0xca

    .line 200
    .line 201
    sget-object v3, Lvn;->c:Lut0;

    .line 202
    .line 203
    invoke-virtual {p2, v2, v6, v3, v1}, Lw50;->R(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    shr-int/lit8 v1, p3, 0x3

    .line 207
    .line 208
    and-int/lit8 v1, v1, 0xe

    .line 209
    .line 210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {p1, p2, v1}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v6}, Lw50;->p(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v6}, Lw50;->p(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lsb0;->b()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    move v6, v5

    .line 230
    :cond_6
    iput-boolean v6, p2, Lw50;->w:Z

    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    iput-object v0, p2, Lw50;->K:Lky0;

    .line 234
    .line 235
    invoke-virtual {p2}, Lw50;->r()Lu21;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    if-eqz p2, :cond_7

    .line 240
    .line 241
    new-instance v0, Ltm;

    .line 242
    .line 243
    invoke-direct {v0, v5}, Ltm;-><init>(I)V

    .line 244
    .line 245
    .line 246
    iput-object p0, v0, Ltm;->f:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object p1, v0, Ltm;->g:Ljava/lang/Object;

    .line 249
    .line 250
    iput p3, v0, Ltm;->e:I

    .line 251
    .line 252
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 253
    .line 254
    .line 255
    iput-object v0, p2, Lu21;->d:Ld50;

    .line 256
    .line 257
    :cond_7
    return-void
.end method

.method public static final d(ILo40;Lw50;Ln80;Lsn0;Lac1;Z)V
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const v0, 0x5438da46

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v0}, Lw50;->W(I)Lw50;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lw50;->h(Ljava/lang/Object;)Z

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
    or-int v0, p0, v0

    .line 21
    .line 22
    const v3, 0x16580

    .line 23
    .line 24
    .line 25
    or-int/2addr v0, v3

    .line 26
    const v3, 0x92493

    .line 27
    .line 28
    .line 29
    and-int/2addr v3, v0

    .line 30
    const v4, 0x92492

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v3, 0x0

    .line 39
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {v2, v4, v3}, Lw50;->N(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_8

    .line 46
    .line 47
    invoke-virtual {v2}, Lw50;->S()V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v3, p0, 0x1

    .line 51
    .line 52
    const v4, -0x71c01

    .line 53
    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2}, Lw50;->x()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v2}, Lw50;->Q()V

    .line 65
    .line 66
    .line 67
    and-int/2addr v0, v4

    .line 68
    move-object/from16 v3, p3

    .line 69
    .line 70
    move-object/from16 v5, p5

    .line 71
    .line 72
    move/from16 v6, p6

    .line 73
    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_3
    :goto_2
    sget v3, Lo80;->a:I

    .line 77
    .line 78
    sget-object v3, Ldp;->a:Llo;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lal;

    .line 85
    .line 86
    iget-wide v9, v3, Lal;->a:J

    .line 87
    .line 88
    sget-object v3, Ldm0;->a:Lbh1;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lbm0;

    .line 95
    .line 96
    iget-object v3, v3, Lbm0;->a:Lhl;

    .line 97
    .line 98
    iget-object v6, v3, Lhl;->d0:Ln80;

    .line 99
    .line 100
    if-nez v6, :cond_4

    .line 101
    .line 102
    new-instance v6, Ln80;

    .line 103
    .line 104
    sget-wide v7, Lal;->f:J

    .line 105
    .line 106
    sget v11, Llg1;->a:F

    .line 107
    .line 108
    invoke-static {v9, v10, v11}, Lal;->c(JF)J

    .line 109
    .line 110
    .line 111
    move-result-wide v13

    .line 112
    move-wide v11, v7

    .line 113
    invoke-direct/range {v6 .. v14}, Ln80;-><init>(JJJJ)V

    .line 114
    .line 115
    .line 116
    iput-object v6, v3, Lhl;->d0:Ln80;

    .line 117
    .line 118
    :cond_4
    iget-wide v7, v6, Ln80;->b:J

    .line 119
    .line 120
    invoke-static {v7, v8, v9, v10}, Lkr1;->a(JJ)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    move/from16 p0, v4

    .line 127
    .line 128
    move-object v13, v6

    .line 129
    goto :goto_6

    .line 130
    :cond_5
    sget v3, Llg1;->a:F

    .line 131
    .line 132
    invoke-static {v9, v10, v3}, Lal;->c(JF)J

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    iget-wide v14, v6, Ln80;->a:J

    .line 137
    .line 138
    move/from16 p0, v4

    .line 139
    .line 140
    iget-wide v4, v6, Ln80;->c:J

    .line 141
    .line 142
    const-wide/16 v16, 0x10

    .line 143
    .line 144
    cmp-long v13, v9, v16

    .line 145
    .line 146
    if-eqz v13, :cond_6

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move-wide v9, v7

    .line 150
    :goto_3
    cmp-long v7, v11, v16

    .line 151
    .line 152
    if-eqz v7, :cond_7

    .line 153
    .line 154
    :goto_4
    move-wide/from16 v20, v11

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    iget-wide v11, v6, Ln80;->d:J

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :goto_5
    new-instance v13, Ln80;

    .line 161
    .line 162
    move-wide/from16 v18, v4

    .line 163
    .line 164
    move-wide/from16 v16, v9

    .line 165
    .line 166
    invoke-direct/range {v13 .. v21}, Ln80;-><init>(JJJJ)V

    .line 167
    .line 168
    .line 169
    :goto_6
    sget-object v4, Lle1;->a:Lcc1;

    .line 170
    .line 171
    invoke-static {v4, v2}, Lfc1;->a(Lcc1;Lw50;)Lac1;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    and-int v0, v0, p0

    .line 176
    .line 177
    move-object v5, v4

    .line 178
    move-object v3, v13

    .line 179
    const/4 v6, 0x1

    .line 180
    :goto_7
    invoke-virtual {v2}, Lw50;->q()V

    .line 181
    .line 182
    .line 183
    shl-int/lit8 v0, v0, 0x3

    .line 184
    .line 185
    and-int/lit8 v0, v0, 0x70

    .line 186
    .line 187
    const v4, 0x1b0186

    .line 188
    .line 189
    .line 190
    or-int/2addr v0, v4

    .line 191
    move-object/from16 v4, p4

    .line 192
    .line 193
    invoke-static/range {v0 .. v6}, Lk4;->e(ILo40;Lw50;Ln80;Lsn0;Lac1;Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lw50;->Q()V

    .line 198
    .line 199
    .line 200
    move-object/from16 v3, p3

    .line 201
    .line 202
    move-object/from16 v5, p5

    .line 203
    .line 204
    move/from16 v6, p6

    .line 205
    .line 206
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lw50;->r()Lu21;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    new-instance v2, Lp80;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v1, v2, Lp80;->d:Lo40;

    .line 218
    .line 219
    move-object/from16 v4, p4

    .line 220
    .line 221
    iput-object v4, v2, Lp80;->e:Lsn0;

    .line 222
    .line 223
    iput-boolean v6, v2, Lp80;->f:Z

    .line 224
    .line 225
    iput-object v3, v2, Lp80;->g:Ln80;

    .line 226
    .line 227
    iput-object v5, v2, Lp80;->h:Lac1;

    .line 228
    .line 229
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 230
    .line 231
    .line 232
    iput-object v2, v0, Lu21;->d:Ld50;

    .line 233
    .line 234
    :cond_9
    return-void
.end method

.method public static final e(ILo40;Lw50;Ln80;Lsn0;Lac1;Z)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move/from16 v4, p6

    .line 14
    .line 15
    sget-object v12, Lyq1;->e:Lvm;

    .line 16
    .line 17
    const v1, -0x439bfd92

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v1}, Lw50;->W(I)Lw50;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, v0, 0x6

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v8, v10}, Lw50;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v0

    .line 39
    :goto_1
    and-int/lit8 v2, v0, 0x30

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v8, v6}, Lw50;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v2

    .line 55
    :cond_3
    and-int/lit16 v2, v0, 0x180

    .line 56
    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {v8, v4}, Lw50;->g(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    const/16 v2, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v2, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v1, v2

    .line 71
    :cond_5
    and-int/lit16 v2, v0, 0xc00

    .line 72
    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    invoke-virtual {v8, v11}, Lw50;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    const/16 v2, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v2, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v2

    .line 87
    :cond_7
    and-int/lit16 v2, v0, 0x6000

    .line 88
    .line 89
    if-nez v2, :cond_9

    .line 90
    .line 91
    invoke-virtual/range {p2 .. p3}, Lw50;->f(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    const/16 v2, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v2, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v1, v2

    .line 103
    :cond_9
    const/high16 v2, 0x30000

    .line 104
    .line 105
    and-int/2addr v2, v0

    .line 106
    if-nez v2, :cond_b

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-virtual {v8, v2}, Lw50;->f(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_a

    .line 114
    .line 115
    const/high16 v2, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v2, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v1, v2

    .line 121
    :cond_b
    const/high16 v2, 0x180000

    .line 122
    .line 123
    and-int/2addr v2, v0

    .line 124
    if-nez v2, :cond_d

    .line 125
    .line 126
    invoke-virtual {v8, v12}, Lw50;->h(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_c

    .line 131
    .line 132
    const/high16 v2, 0x100000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/high16 v2, 0x80000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v1, v2

    .line 138
    :cond_d
    move v13, v1

    .line 139
    const v1, 0x92493

    .line 140
    .line 141
    .line 142
    and-int/2addr v1, v13

    .line 143
    const v2, 0x92492

    .line 144
    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    if-eq v1, v2, :cond_e

    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    goto :goto_8

    .line 151
    :cond_e
    move v1, v15

    .line 152
    :goto_8
    and-int/lit8 v2, v13, 0x1

    .line 153
    .line 154
    invoke-virtual {v8, v2, v1}, Lw50;->N(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_13

    .line 159
    .line 160
    const v1, 0x3a3b78ad

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v1}, Lw50;->V(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8}, Lw50;->K()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget-object v2, Ltn;->a:Ly91;

    .line 171
    .line 172
    if-ne v1, v2, :cond_f

    .line 173
    .line 174
    invoke-static {}, Lzr;->a()Lcp0;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v8, v1}, Lw50;->e0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_f
    move-object v2, v1

    .line 182
    check-cast v2, Lcp0;

    .line 183
    .line 184
    invoke-virtual {v8, v15}, Lw50;->p(Z)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Lzb0;->a:Lx70;

    .line 188
    .line 189
    sget-object v1, Lym0;->a:Lym0;

    .line 190
    .line 191
    invoke-interface {v10, v1}, Lsn0;->c(Lsn0;)Lsn0;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget v3, Lo80;->a:I

    .line 196
    .line 197
    sget v3, Lle1;->b:F

    .line 198
    .line 199
    add-float/2addr v3, v3

    .line 200
    sget v5, Lle1;->c:F

    .line 201
    .line 202
    add-float/2addr v5, v3

    .line 203
    const/high16 v3, 0x42200000    # 40.0f

    .line 204
    .line 205
    invoke-static {v5, v3}, Lxq;->b(FF)J

    .line 206
    .line 207
    .line 208
    move-result-wide v16

    .line 209
    sget-object v3, Lid1;->a:Lu00;

    .line 210
    .line 211
    invoke-static/range {v16 .. v17}, Lov;->b(J)F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-static/range {v16 .. v17}, Lov;->a(J)F

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-static {v1, v3, v5}, Lid1;->f(Lsn0;FF)Lsn0;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1, v11}, Lem0;->j(Lsn0;Lac1;)Lsn0;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    move/from16 v17, v15

    .line 228
    .line 229
    if-eqz v4, :cond_10

    .line 230
    .line 231
    iget-wide v14, v9, Ln80;->a:J

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_10
    iget-wide v14, v9, Ln80;->c:J

    .line 235
    .line 236
    :goto_9
    invoke-static {v1, v14, v15, v11}, Ljc0;->e(Lsn0;JLac1;)Lsn0;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const/4 v3, 0x0

    .line 241
    const/16 v5, 0xf7

    .line 242
    .line 243
    invoke-static {v3, v11, v5}, Le51;->a(FLac1;I)Lr51;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static/range {v17 .. v17}, Lu51;->a(I)Lu51;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    const/16 v7, 0x8

    .line 252
    .line 253
    invoke-static/range {v1 .. v7}, Lyq1;->p(Lsn0;Lcp0;Lr51;ZLu51;Lo40;I)Lsn0;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Lwr;->u(Lsn0;)Lsn0;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    sget-object v2, Ly1;->i:Lne;

    .line 262
    .line 263
    move/from16 v3, v17

    .line 264
    .line 265
    invoke-static {v2, v3}, Lag;->c(Lne;Z)Llm0;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget-wide v14, v8, Lw50;->T:J

    .line 270
    .line 271
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-virtual {v8}, Lw50;->l()Lky0;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v8, v1}, Lyq1;->G(Lw50;Lsn0;)Lsn0;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    sget-object v7, Lnn;->b:Ly1;

    .line 284
    .line 285
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8}, Lw50;->Y()V

    .line 289
    .line 290
    .line 291
    iget-boolean v7, v8, Lw50;->S:Z

    .line 292
    .line 293
    if-eqz v7, :cond_11

    .line 294
    .line 295
    sget-object v7, Lze0;->S:Lio;

    .line 296
    .line 297
    invoke-virtual {v8, v7}, Lw50;->k(Lo40;)V

    .line 298
    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_11
    invoke-virtual {v8}, Lw50;->h0()V

    .line 302
    .line 303
    .line 304
    :goto_a
    sget-object v7, Ly1;->x:Lzm;

    .line 305
    .line 306
    invoke-static {v7, v8, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget-object v2, Ly1;->w:Lzm;

    .line 310
    .line 311
    invoke-static {v2, v8, v5}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    sget-object v3, Ly1;->y:Lzm;

    .line 319
    .line 320
    invoke-static {v3, v8, v2}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v8}, Lxk1;->g(Lw50;)V

    .line 324
    .line 325
    .line 326
    sget-object v2, Ly1;->v:Lzm;

    .line 327
    .line 328
    invoke-static {v2, v8, v1}, Lxk1;->j(Ld50;Lw50;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    if-eqz v4, :cond_12

    .line 332
    .line 333
    iget-wide v1, v9, Ln80;->b:J

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_12
    iget-wide v1, v9, Ln80;->d:J

    .line 337
    .line 338
    :goto_b
    sget-object v3, Ldp;->a:Llo;

    .line 339
    .line 340
    invoke-static {v1, v2}, Lal;->a(J)Lal;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v3, v1}, Llo;->a(Ljava/lang/Object;)Li21;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    shr-int/lit8 v2, v13, 0xf

    .line 349
    .line 350
    and-int/lit8 v2, v2, 0x70

    .line 351
    .line 352
    const/16 v3, 0x8

    .line 353
    .line 354
    or-int/2addr v2, v3

    .line 355
    invoke-static {v1, v12, v8, v2}, Lk4;->b(Li21;Ld50;Lw50;I)V

    .line 356
    .line 357
    .line 358
    const/4 v1, 0x1

    .line 359
    invoke-virtual {v8, v1}, Lw50;->p(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_13
    const/4 v1, 0x1

    .line 364
    invoke-virtual {v8}, Lw50;->Q()V

    .line 365
    .line 366
    .line 367
    :goto_c
    invoke-virtual {v8}, Lw50;->r()Lu21;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    if-eqz v2, :cond_14

    .line 372
    .line 373
    new-instance v3, Lq70;

    .line 374
    .line 375
    invoke-direct {v3, v1}, Lq70;-><init>(I)V

    .line 376
    .line 377
    .line 378
    iput-object v10, v3, Lq70;->h:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v6, v3, Lq70;->e:Lo40;

    .line 381
    .line 382
    iput-boolean v4, v3, Lq70;->f:Z

    .line 383
    .line 384
    iput-object v11, v3, Lq70;->i:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v9, v3, Lq70;->j:Ljava/lang/Object;

    .line 387
    .line 388
    iput v0, v3, Lq70;->g:I

    .line 389
    .line 390
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 391
    .line 392
    .line 393
    iput-object v3, v2, Lu21;->d:Ld50;

    .line 394
    .line 395
    :cond_14
    return-void
.end method

.method public static f(ILwg;)Lic1;
    .locals 2

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    and-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/16 v1, 0x10

    .line 15
    .line 16
    :goto_1
    if-gtz v0, :cond_3

    .line 17
    .line 18
    if-gtz v1, :cond_3

    .line 19
    .line 20
    sget-object p0, Lwg;->d:Lwg;

    .line 21
    .line 22
    if-ne p1, p0, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v0, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_3
    :goto_2
    add-int/2addr v1, v0

    .line 50
    if-gez v1, :cond_4

    .line 51
    .line 52
    const v1, 0x7fffffff

    .line 53
    .line 54
    .line 55
    :cond_4
    new-instance p0, Lic1;

    .line 56
    .line 57
    invoke-direct {p0, v0, v1, p1}, Lic1;-><init>(IILwg;)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public static final g(Lsn0;Lf21;Lvm;Lw50;I)V
    .locals 7

    .line 1
    sget-object v0, Lem0;->k:Lvm;

    .line 2
    .line 3
    const v1, -0x2a95dc91

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v1}, Lw50;->W(I)Lw50;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v1, p4, 0x6

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3, p0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int/2addr v1, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v1, p4

    .line 26
    :goto_1
    and-int/lit8 v3, p4, 0x30

    .line 27
    .line 28
    if-nez v3, :cond_3

    .line 29
    .line 30
    invoke-virtual {p3, p1}, Lw50;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v1, v3

    .line 42
    :cond_3
    and-int/lit16 v3, p4, 0x180

    .line 43
    .line 44
    if-nez v3, :cond_5

    .line 45
    .line 46
    invoke-virtual {p3, v0}, Lw50;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v3, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v1, v3

    .line 58
    :cond_5
    and-int/lit16 v3, p4, 0xc00

    .line 59
    .line 60
    if-nez v3, :cond_7

    .line 61
    .line 62
    invoke-virtual {p3, p2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    const/16 v3, 0x800

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/16 v3, 0x400

    .line 72
    .line 73
    :goto_4
    or-int/2addr v1, v3

    .line 74
    :cond_7
    and-int/lit16 v3, v1, 0x493

    .line 75
    .line 76
    const/16 v4, 0x492

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    if-eq v3, v4, :cond_8

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    goto :goto_5

    .line 83
    :cond_8
    move v3, v5

    .line 84
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 85
    .line 86
    invoke-virtual {p3, v4, v3}, Lw50;->N(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_a

    .line 91
    .line 92
    invoke-virtual {p3}, Lw50;->K()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v4, Ltn;->a:Ly91;

    .line 97
    .line 98
    if-ne v3, v4, :cond_9

    .line 99
    .line 100
    sget-object v3, Ly1;->O:Ly1;

    .line 101
    .line 102
    new-instance v4, Lbx0;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    invoke-direct {v4, v6, v3}, Lbx0;-><init>(Ljava/lang/Object;Lkf1;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v4}, Lw50;->e0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v3, v4

    .line 112
    :cond_9
    check-cast v3, Lxp0;

    .line 113
    .line 114
    shr-int/lit8 v1, v1, 0x6

    .line 115
    .line 116
    and-int/lit8 v1, v1, 0xe

    .line 117
    .line 118
    invoke-static {v0, p3, v1}, Lk4;->l(Lvm;Lw50;I)Lqd;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Lf21;->a(Ljava/lang/Object;)Li21;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v4, Lrd;

    .line 127
    .line 128
    invoke-direct {v4, v5}, Lrd;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput-object p0, v4, Lrd;->e:Lsn0;

    .line 132
    .line 133
    iput-object v3, v4, Lrd;->f:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p2, v4, Lrd;->g:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v0, v4, Lrd;->h:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 140
    .line 141
    .line 142
    const v0, 0x1059082f

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v4, p3}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/16 v3, 0x38

    .line 150
    .line 151
    invoke-static {v1, v0, p3, v3}, Lk4;->b(Li21;Ld50;Lw50;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_a
    invoke-virtual {p3}, Lw50;->Q()V

    .line 156
    .line 157
    .line 158
    :goto_6
    invoke-virtual {p3}, Lw50;->r()Lu21;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    if-eqz p3, :cond_b

    .line 163
    .line 164
    new-instance v0, Lc7;

    .line 165
    .line 166
    invoke-direct {v0, v2}, Lc7;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iput-object p0, v0, Lc7;->f:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object p1, v0, Lc7;->g:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object p2, v0, Lc7;->h:Ljava/lang/Object;

    .line 174
    .line 175
    iput p4, v0, Lc7;->e:I

    .line 176
    .line 177
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 178
    .line 179
    .line 180
    iput-object v0, p3, Lu21;->d:Ld50;

    .line 181
    .line 182
    :cond_b
    return-void
.end method

.method public static final h(Lb1;Lua1;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lic0;->A(Lua1;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lua1;->d:Lpa1;

    .line 8
    .line 9
    sget-object v0, Loa1;->i:Lbb1;

    .line 10
    .line 11
    iget-object p1, p1, Lpa1;->d:Lsp0;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-object p1, v0

    .line 21
    :cond_0
    check-cast p1, Lp0;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lz0;

    .line 26
    .line 27
    const v2, 0x102003d

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lp0;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v1, v0, v2, p1, v0}, Lz0;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lb1;->a(Lz0;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public static i(Lsn0;Lne;)Lsn0;
    .locals 1

    .line 1
    new-instance v0, Lyf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lyf;->a:Lne;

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

.method public static final j(IIIZ)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lt p1, p2, :cond_1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    sub-int/2addr p2, p1

    .line 8
    return p2

    .line 9
    :cond_1
    if-nez p3, :cond_2

    .line 10
    .line 11
    if-gt p1, p0, :cond_4

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_2
    sub-int v1, p2, p1

    .line 15
    .line 16
    if-le v1, p0, :cond_4

    .line 17
    .line 18
    :goto_0
    if-eqz p3, :cond_3

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_3
    sub-int/2addr p0, p1

    .line 22
    return p0

    .line 23
    :cond_4
    if-eqz p3, :cond_5

    .line 24
    .line 25
    if-gt p1, p0, :cond_7

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_5
    sub-int v1, p2, p1

    .line 29
    .line 30
    if-le v1, p0, :cond_7

    .line 31
    .line 32
    :goto_1
    if-nez p3, :cond_6

    .line 33
    .line 34
    :goto_2
    return p0

    .line 35
    :cond_6
    sub-int/2addr p0, p1

    .line 36
    return p0

    .line 37
    :cond_7
    if-nez p3, :cond_8

    .line 38
    .line 39
    return v0

    .line 40
    :cond_8
    sub-int/2addr p2, p1

    .line 41
    return p2
.end method

.method public static varargs k([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Lbc;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p0, v1, Lbc;->d:[Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final l(Lvm;Lw50;I)Lqd;
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0xe

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    and-int/lit8 p2, p2, 0x6

    .line 15
    .line 16
    if-ne p2, v1, :cond_2

    .line 17
    .line 18
    :cond_1
    const/4 p2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 p2, 0x0

    .line 21
    :goto_0
    invoke-virtual {p1}, Lw50;->K()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ltn;->a:Ly91;

    .line 26
    .line 27
    if-nez p2, :cond_3

    .line 28
    .line 29
    if-ne v0, v1, :cond_4

    .line 30
    .line 31
    :cond_3
    new-instance v0, Lqd;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p0, v0, Lqd;->a:Lvm;

    .line 37
    .line 38
    new-instance p0, Lnq0;

    .line 39
    .line 40
    invoke-direct {p0}, Lnq0;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p0, v0, Lqd;->b:Lnq0;

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    invoke-static {p0}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iput-object p0, v0, Lqd;->c:Lbx0;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lw50;->e0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    check-cast v0, Lqd;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {p1}, Lw50;->K()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-nez p0, :cond_5

    .line 69
    .line 70
    if-ne p2, v1, :cond_6

    .line 71
    .line 72
    :cond_5
    new-instance p2, Ll;

    .line 73
    .line 74
    const/16 p0, 0xa

    .line 75
    .line 76
    invoke-direct {p2, p0}, Ll;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p2, Ll;->e:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lw50;->e0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    check-cast p2, Lz40;

    .line 88
    .line 89
    invoke-static {v0, p2, p1}, Lic0;->e(Ljava/lang/Object;Lz40;Lw50;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public static final m(II)I
    .locals 0

    .line 1
    rem-int/lit8 p1, p1, 0xa

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    shl-int/2addr p0, p1

    .line 8
    return p0
.end method

.method public static n(Llj0;)Llj0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llj0;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Llj0;->f:Z

    .line 6
    .line 7
    iget v0, p0, Llj0;->e:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Llj0;->g:Llj0;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final o(JLfv0;)V
    .locals 2

    .line 1
    sget-object v0, Lfv0;->d:Lfv0;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-ne p2, v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0, p1}, Lwo;->h(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    .line 16
    .line 17
    invoke-static {p0}, Lga0;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lwo;->i(J)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eq p0, v1, :cond_2

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_2
    const-string p0, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    .line 29
    .line 30
    invoke-static {p0}, Lga0;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static p(Lo40;)Llo;
    .locals 3

    .line 1
    sget-object v0, Ly91;->j:Ly91;

    .line 2
    .line 3
    new-instance v1, Llo;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Llo;-><init>(Lo40;I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, v1, Llo;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public static final q(Lz40;)Llo;
    .locals 3

    .line 1
    new-instance v0, Llo;

    .line 2
    .line 3
    new-instance v1, Lio;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lio;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Llo;-><init>(Lo40;I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lmo;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lmo;-><init>(Lz40;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Llo;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static final r(Lo9;)Lo9;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lo9;->c()Lo9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo9;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lo9;->a(I)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v0, v2, v3}, Lo9;->e(IF)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0
.end method

.method public static final s(Lxo0;)Lx61;
    .locals 7

    .line 1
    iget-object p0, p0, Lkr;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    sget-object v0, Lk4;->l:Lm30;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lf71;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_9

    .line 13
    .line 14
    sget-object v2, Lk4;->m:Lm30;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lpm;

    .line 21
    .line 22
    if-eqz v2, :cond_8

    .line 23
    .line 24
    sget-object v3, Lk4;->n:Lm30;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroid/os/Bundle;

    .line 31
    .line 32
    sget-object v4, Lyt1;->f:Lnj1;

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p0, :cond_7

    .line 41
    .line 42
    invoke-interface {v0}, Lf71;->c()Lna0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v4, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lna0;->u(Ljava/lang/String;)Ld71;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    instance-of v4, v0, La71;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    check-cast v0, La71;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v0, v1

    .line 60
    :goto_0
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-static {v2}, Lk4;->y(Lpm;)Lb71;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v2, v2, Lb71;->b:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lx61;

    .line 73
    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, La71;->b()V

    .line 77
    .line 78
    .line 79
    iget-object v4, v0, La71;->c:Landroid/os/Bundle;

    .line 80
    .line 81
    if-nez v4, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v4, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-nez v5, :cond_3

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    new-array v6, v5, [Lnw0;

    .line 99
    .line 100
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, [Lnw0;

    .line 105
    .line 106
    invoke-static {v5}, Lem0;->h([Lnw0;)Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :cond_3
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    iput-object v1, v0, La71;->c:Landroid/os/Bundle;

    .line 120
    .line 121
    :cond_4
    move-object v1, v5

    .line 122
    :goto_1
    invoke-static {v1, v3}, Lyq;->u(Landroid/os/Bundle;Landroid/os/Bundle;)Lx61;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_5
    return-object v4

    .line 131
    :cond_6
    const-string p0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    .line 132
    .line 133
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_7
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    .line 138
    .line 139
    invoke-static {p0}, Lvb;->o(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_8
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    .line 144
    .line 145
    invoke-static {p0}, Lvb;->o(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_9
    const-string p0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    .line 150
    .line 151
    invoke-static {p0}, Lvb;->o(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v1
.end method

.method public static final t([FI[FI)F
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    mul-int/2addr p1, v0

    .line 3
    aget v1, p0, p1

    .line 4
    .line 5
    aget v2, p2, p3

    .line 6
    .line 7
    mul-float/2addr v1, v2

    .line 8
    add-int/lit8 v2, p1, 0x1

    .line 9
    .line 10
    aget v2, p0, v2

    .line 11
    .line 12
    add-int/2addr v0, p3

    .line 13
    aget v0, p2, v0

    .line 14
    .line 15
    mul-float/2addr v2, v0

    .line 16
    add-float/2addr v2, v1

    .line 17
    add-int/lit8 v0, p1, 0x2

    .line 18
    .line 19
    aget v0, p0, v0

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    add-int/2addr v1, p3

    .line 24
    aget v1, p2, v1

    .line 25
    .line 26
    mul-float/2addr v0, v1

    .line 27
    add-float/2addr v0, v2

    .line 28
    add-int/lit8 p1, p1, 0x3

    .line 29
    .line 30
    aget p0, p0, p1

    .line 31
    .line 32
    const/16 p1, 0xc

    .line 33
    .line 34
    add-int/2addr p1, p3

    .line 35
    aget p1, p2, p1

    .line 36
    .line 37
    mul-float/2addr p0, p1

    .line 38
    add-float/2addr p0, v0

    .line 39
    return p0
.end method

.method public static final u(Lsn0;Lz2;Ld50;)Lsn0;
    .locals 2

    .line 1
    sget-object v0, Lfv0;->d:Lfv0;

    .line 2
    .line 3
    new-instance v1, Luw;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v1, Luw;->a:Lz2;

    .line 9
    .line 10
    iput-object p2, v1, Luw;->b:Ld50;

    .line 11
    .line 12
    iput-object v0, v1, Luw;->c:Lfv0;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v1}, Lsn0;->c(Lsn0;)Lsn0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final v(Lqo0;Lfi;Lsg;FLxb1;Lfl1;Lkx;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lqo0;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lrw0;

    .line 15
    .line 16
    iget-object v3, v2, Lrw0;->a:Lb6;

    .line 17
    .line 18
    move-object v4, p1

    .line 19
    move-object v5, p2

    .line 20
    move v6, p3

    .line 21
    move-object v7, p4

    .line 22
    move-object v8, p5

    .line 23
    move-object/from16 v9, p6

    .line 24
    .line 25
    invoke-virtual/range {v3 .. v9}, Lb6;->h(Lfi;Lsg;FLxb1;Lfl1;Lkx;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v2, Lrw0;->a:Lb6;

    .line 29
    .line 30
    iget v2, v2, Lb6;->e:F

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-interface {p1, v3, v2}, Lfi;->e(FF)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public static final w(Lp91;JLd50;)Ljava/lang/Object;
    .locals 8

    .line 1
    :goto_0
    move-object v1, p0

    .line 2
    :cond_0
    :goto_1
    iget-wide v2, v1, Lp91;->d:J

    .line 3
    .line 4
    cmp-long p0, v2, p1

    .line 5
    .line 6
    if-ltz p0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v1}, Lp91;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    return-object v1

    .line 16
    :cond_2
    :goto_2
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 17
    .line 18
    sget-wide v2, Lpo;->a:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v4, Lk4;->f:Lxy;

    .line 25
    .line 26
    if-ne p0, v4, :cond_3

    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_3
    check-cast p0, Lpo;

    .line 30
    .line 31
    check-cast p0, Lp91;

    .line 32
    .line 33
    if-eqz p0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-wide v4, v1, Lp91;->d:J

    .line 37
    .line 38
    const-wide/16 v6, 0x1

    .line 39
    .line 40
    add-long/2addr v4, v6

    .line 41
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p3, p0, v1}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v5, p0

    .line 50
    check-cast v5, Lp91;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1}, Lp91;->c()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    invoke-virtual {v1}, Lpo;->d()V

    .line 66
    .line 67
    .line 68
    :cond_5
    move-object v1, v5

    .line 69
    goto :goto_1
.end method

.method public static x(Ljava/util/List;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    return p0
.end method

.method public static final y(Lpm;)Lb71;
    .locals 5

    .line 1
    new-instance v0, Lz61;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxo0;

    .line 7
    .line 8
    sget-object v2, Ljr;->b:Ljr;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lxo0;-><init>(Lkr;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v1, Lkr;->a:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lwt1;->i:Lnj1;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v2, Lk4;->l:Lm30;

    .line 31
    .line 32
    invoke-interface {v3, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v2, Lk4;->m:Lm30;

    .line 36
    .line 37
    invoke-interface {v3, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    :goto_0
    if-eqz v2, :cond_2

    .line 53
    .line 54
    sget-object v4, Lk4;->n:Lm30;

    .line 55
    .line 56
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_2
    new-instance v2, Lyt1;

    .line 60
    .line 61
    invoke-virtual {p0}, Lpm;->e()Lzt1;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v2, p0, v0, v1}, Lyt1;-><init>(Lzt1;Lxt1;Lkr;)V

    .line 66
    .line 67
    .line 68
    const-class p0, Lb71;

    .line 69
    .line 70
    invoke-static {p0}, Lp31;->a(Ljava/lang/Class;)Lek;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object v0, v2, Lyt1;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lvm0;

    .line 77
    .line 78
    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 79
    .line 80
    invoke-virtual {v0, p0, v1}, Lvm0;->o(Lek;Ljava/lang/String;)Lut1;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lb71;

    .line 85
    .line 86
    return-object p0
.end method

.method public static z(Lme;)Lyv1;
    .locals 4

    .line 1
    new-instance v0, Lyv1;

    .line 2
    .line 3
    sget-object v1, Liu;->d:Liu;

    .line 4
    .line 5
    new-instance v2, Lxv1;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v2, v3}, Lxv1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v2, Lxv1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p0}, Lyv1;-><init>(Liu;Ld50;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
