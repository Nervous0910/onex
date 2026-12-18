.class public abstract Lwz;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lxq1;

.field public static final b:Lhg1;

.field public static final c:Lhg1;

.field public static final d:Lhg1;

.field public static final e:Lhg1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lw8;->h:Lw8;

    .line 2
    .line 3
    sget-object v1, Lw8;->i:Lw8;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lks1;->a(Lz40;Lz40;)Lxq1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lwz;->a:Lxq1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/high16 v1, 0x43c80000    # 400.0f

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x5

    .line 16
    invoke-static {v0, v1, v2, v3}, Lyq1;->L(FFLjava/lang/Object;I)Lhg1;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    sput-object v4, Lwz;->b:Lhg1;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lyq1;->L(FFLjava/lang/Object;I)Lhg1;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sput-object v2, Lwz;->c:Lhg1;

    .line 27
    .line 28
    sget-object v2, Lcu1;->a:Ljava/util/Map;

    .line 29
    .line 30
    const-wide v2, 0x100000001L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lkb0;->a(J)Lkb0;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-static {v0, v1, v4, v5}, Lyq1;->L(FFLjava/lang/Object;I)Lhg1;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    sput-object v4, Lwz;->d:Lhg1;

    .line 45
    .line 46
    invoke-static {v2, v3}, Lrb0;->a(J)Lrb0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v0, v1, v2, v5}, Lyq1;->L(FFLjava/lang/Object;I)Lhg1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lwz;->e:Lhg1;

    .line 55
    .line 56
    return-void
.end method

.method public static final a(Lhq1;Lo40;Lw50;I)V
    .locals 7

    .line 1
    const v0, -0x46bdf1a6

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v4

    .line 40
    :goto_2
    and-int/2addr v0, v3

    .line 41
    invoke-virtual {p2, v0, v1}, Lw50;->N(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_9

    .line 46
    .line 47
    iget-object v0, p0, Lhq1;->e:Lbx0;

    .line 48
    .line 49
    iget-object v1, p0, Lhq1;->d:Lbx0;

    .line 50
    .line 51
    invoke-virtual {v0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    move v0, v3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v0, v4

    .line 60
    :goto_3
    invoke-virtual {p0}, Lhq1;->c()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1}, Lbx0;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v2, v5}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    invoke-interface {p1}, Lo40;->a()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {p2}, Lw50;->K()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v5, Ltn;->a:Ly91;

    .line 84
    .line 85
    if-ne v2, v5, :cond_5

    .line 86
    .line 87
    new-array v2, v3, [Z

    .line 88
    .line 89
    aput-boolean v0, v2, v4

    .line 90
    .line 91
    invoke-virtual {p2, v2}, Lw50;->e0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    check-cast v2, [Z

    .line 95
    .line 96
    invoke-virtual {p2}, Lw50;->K()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-ne v6, v5, :cond_6

    .line 101
    .line 102
    new-array v6, v3, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {p2, v6}, Lw50;->e0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    check-cast v6, [Ljava/lang/Object;

    .line 108
    .line 109
    aget-object v3, v6, v4

    .line 110
    .line 111
    invoke-virtual {v1}, Lbx0;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v3, v5}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_8

    .line 120
    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    aget-boolean v3, v2, v4

    .line 124
    .line 125
    if-nez v3, :cond_7

    .line 126
    .line 127
    invoke-interface {p1}, Lo40;->a()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_7
    invoke-virtual {v1}, Lbx0;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    aput-object v1, v6, v4

    .line 135
    .line 136
    :cond_8
    aput-boolean v0, v2, v4

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_9
    invoke-virtual {p2}, Lw50;->Q()V

    .line 140
    .line 141
    .line 142
    :goto_4
    invoke-virtual {p2}, Lw50;->r()Lu21;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_a

    .line 147
    .line 148
    new-instance v0, Lpz;

    .line 149
    .line 150
    invoke-direct {v0, p0, p1, p3}, Lpz;-><init>(Lhq1;Lo40;I)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p2, Lu21;->d:Ld50;

    .line 154
    .line 155
    :cond_a
    return-void
.end method

.method public static b(Lhg1;Lle;I)Lb00;
    .locals 5

    .line 1
    sget-object v0, Ly1;->r:Lle;

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcu1;->a:Ljava/util/Map;

    .line 9
    .line 10
    const-wide v3, 0x100000001L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4}, Lrb0;->a(J)Lrb0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v3, 0x43c80000    # 400.0f

    .line 21
    .line 22
    invoke-static {v1, v3, p0, v2}, Lyq1;->L(FFLjava/lang/Object;I)Lhg1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    move-object p1, v0

    .line 31
    :cond_1
    sget-object p2, Ly1;->p:Lle;

    .line 32
    .line 33
    invoke-static {p1, p2}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    sget-object p1, Ly1;->h:Lne;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    sget-object p1, Ly1;->j:Lne;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    sget-object p1, Ly1;->i:Lne;

    .line 52
    .line 53
    :goto_0
    new-instance p2, Lw8;

    .line 54
    .line 55
    const/16 v0, 0x9

    .line 56
    .line 57
    invoke-direct {p2, v2, v0}, Lw8;-><init>(II)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lb00;

    .line 61
    .line 62
    new-instance v1, Lgq1;

    .line 63
    .line 64
    new-instance v3, Lni;

    .line 65
    .line 66
    invoke-direct {v3, p1, p2, p0, v2}, Lni;-><init>(Lz1;Lz40;Lc10;Z)V

    .line 67
    .line 68
    .line 69
    const/16 p0, 0x7b

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-direct {v1, p1, v3, p1, p0}, Lgq1;-><init>(Lq00;Lni;Ljava/util/LinkedHashMap;I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v1}, Lb00;-><init>(Lgq1;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public static c(Lhg1;I)Lb00;
    .locals 4

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/high16 p0, 0x43c80000    # 400.0f

    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    invoke-static {v1, p0, v0, p1}, Lyq1;->L(FFLjava/lang/Object;I)Lhg1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lb00;

    .line 15
    .line 16
    new-instance v2, Lgq1;

    .line 17
    .line 18
    new-instance v3, Lq00;

    .line 19
    .line 20
    invoke-direct {v3, v1, p0}, Lq00;-><init>(FLc10;)V

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x7e

    .line 24
    .line 25
    invoke-direct {v2, v3, v0, v0, p0}, Lgq1;-><init>(Lq00;Lni;Ljava/util/LinkedHashMap;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v2}, Lb00;-><init>(Lgq1;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public static d(Lhg1;I)Lo00;
    .locals 4

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/high16 p0, 0x43c80000    # 400.0f

    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    invoke-static {v1, p0, v0, p1}, Lyq1;->L(FFLjava/lang/Object;I)Lhg1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lo00;

    .line 15
    .line 16
    new-instance v2, Lgq1;

    .line 17
    .line 18
    new-instance v3, Lq00;

    .line 19
    .line 20
    invoke-direct {v3, v1, p0}, Lq00;-><init>(FLc10;)V

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x7e

    .line 24
    .line 25
    invoke-direct {v2, v3, v0, v0, p0}, Lgq1;-><init>(Lq00;Lni;Ljava/util/LinkedHashMap;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v2}, Lo00;-><init>(Lgq1;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public static e(Lhg1;Lle;I)Lo00;
    .locals 5

    .line 1
    sget-object v0, Ly1;->r:Lle;

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcu1;->a:Ljava/util/Map;

    .line 9
    .line 10
    const-wide v3, 0x100000001L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4}, Lrb0;->a(J)Lrb0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v3, 0x43c80000    # 400.0f

    .line 21
    .line 22
    invoke-static {v1, v3, p0, v2}, Lyq1;->L(FFLjava/lang/Object;I)Lhg1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    move-object p1, v0

    .line 31
    :cond_1
    sget-object p2, Ly1;->p:Lle;

    .line 32
    .line 33
    invoke-static {p1, p2}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    sget-object p1, Ly1;->h:Lne;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    sget-object p1, Ly1;->j:Lne;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    sget-object p1, Ly1;->i:Lne;

    .line 52
    .line 53
    :goto_0
    new-instance p2, Lw8;

    .line 54
    .line 55
    const/16 v0, 0xa

    .line 56
    .line 57
    invoke-direct {p2, v2, v0}, Lw8;-><init>(II)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lo00;

    .line 61
    .line 62
    new-instance v1, Lgq1;

    .line 63
    .line 64
    new-instance v3, Lni;

    .line 65
    .line 66
    invoke-direct {v3, p1, p2, p0, v2}, Lni;-><init>(Lz1;Lz40;Lc10;Z)V

    .line 67
    .line 68
    .line 69
    const/16 p0, 0x7b

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-direct {v1, p1, v3, p1, p0}, Lgq1;-><init>(Lq00;Lni;Ljava/util/LinkedHashMap;I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v1}, Lo00;-><init>(Lgq1;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method
