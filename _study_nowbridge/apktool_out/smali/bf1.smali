.class public final Lbf1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lhd0;


# static fields
.field public static final h:Lbf1;


# instance fields
.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:[J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lbf1;

    .line 2
    .line 3
    const-wide/16 v5, 0x0

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    invoke-direct/range {v0 .. v7}, Lbf1;-><init>(JJJ[J)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lbf1;->h:Lbf1;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(JJJ[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lbf1;->d:J

    .line 5
    .line 6
    iput-wide p3, p0, Lbf1;->e:J

    .line 7
    .line 8
    iput-wide p5, p0, Lbf1;->f:J

    .line 9
    .line 10
    iput-object p7, p0, Lbf1;->g:[J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lbf1;)Lbf1;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lbf1;->h:Lbf1;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_1
    iget-wide v2, v1, Lbf1;->f:J

    .line 14
    .line 15
    iget-wide v4, v1, Lbf1;->f:J

    .line 16
    .line 17
    iget-object v6, v1, Lbf1;->g:[J

    .line 18
    .line 19
    iget-wide v7, v1, Lbf1;->e:J

    .line 20
    .line 21
    iget-wide v9, v1, Lbf1;->d:J

    .line 22
    .line 23
    iget-wide v11, v0, Lbf1;->f:J

    .line 24
    .line 25
    cmp-long v1, v2, v11

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, v0, Lbf1;->g:[J

    .line 30
    .line 31
    if-ne v6, v1, :cond_2

    .line 32
    .line 33
    move-wide/from16 v16, v11

    .line 34
    .line 35
    new-instance v11, Lbf1;

    .line 36
    .line 37
    iget-wide v2, v0, Lbf1;->d:J

    .line 38
    .line 39
    not-long v4, v9

    .line 40
    and-long v12, v2, v4

    .line 41
    .line 42
    iget-wide v2, v0, Lbf1;->e:J

    .line 43
    .line 44
    not-long v4, v7

    .line 45
    and-long v14, v2, v4

    .line 46
    .line 47
    move-object/from16 v18, v1

    .line 48
    .line 49
    invoke-direct/range {v11 .. v18}, Lbf1;-><init>(JJJ[J)V

    .line 50
    .line 51
    .line 52
    return-object v11

    .line 53
    :cond_2
    const/4 v1, 0x0

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    array-length v2, v6

    .line 57
    move v3, v1

    .line 58
    :goto_0
    if-ge v3, v2, :cond_3

    .line 59
    .line 60
    aget-wide v11, v6, v3

    .line 61
    .line 62
    invoke-virtual {v0, v11, v12}, Lbf1;->b(J)Lbf1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const-wide/16 v2, 0x0

    .line 70
    .line 71
    cmp-long v6, v7, v2

    .line 72
    .line 73
    const-wide/16 v11, 0x1

    .line 74
    .line 75
    const/16 v13, 0x40

    .line 76
    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    move v6, v1

    .line 80
    :goto_1
    if-ge v6, v13, :cond_5

    .line 81
    .line 82
    shl-long v14, v11, v6

    .line 83
    .line 84
    and-long/2addr v14, v7

    .line 85
    cmp-long v14, v14, v2

    .line 86
    .line 87
    if-eqz v14, :cond_4

    .line 88
    .line 89
    int-to-long v14, v6

    .line 90
    add-long/2addr v14, v4

    .line 91
    invoke-virtual {v0, v14, v15}, Lbf1;->b(J)Lbf1;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    cmp-long v6, v9, v2

    .line 99
    .line 100
    if-eqz v6, :cond_7

    .line 101
    .line 102
    :goto_2
    if-ge v1, v13, :cond_7

    .line 103
    .line 104
    shl-long v6, v11, v1

    .line 105
    .line 106
    and-long/2addr v6, v9

    .line 107
    cmp-long v6, v6, v2

    .line 108
    .line 109
    if-eqz v6, :cond_6

    .line 110
    .line 111
    int-to-long v6, v1

    .line 112
    add-long/2addr v6, v4

    .line 113
    const-wide/16 v14, 0x40

    .line 114
    .line 115
    add-long/2addr v6, v14

    .line 116
    invoke-virtual {v0, v6, v7}, Lbf1;->b(J)Lbf1;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    return-object v0
.end method

.method public final b(J)Lbf1;
    .locals 11

    .line 1
    iget-wide v0, p0, Lbf1;->f:J

    .line 2
    .line 3
    sub-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Ljc0;->h(JJ)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const-wide/16 v5, 0x1

    .line 12
    .line 13
    const-wide/16 v7, 0x40

    .line 14
    .line 15
    if-ltz v4, :cond_0

    .line 16
    .line 17
    invoke-static {v0, v1, v7, v8}, Ljc0;->h(JJ)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-gez v4, :cond_0

    .line 22
    .line 23
    long-to-int p1, v0

    .line 24
    shl-long p1, v5, p1

    .line 25
    .line 26
    iget-wide v0, p0, Lbf1;->e:J

    .line 27
    .line 28
    and-long v4, v0, p1

    .line 29
    .line 30
    cmp-long v2, v4, v2

    .line 31
    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    new-instance v3, Lbf1;

    .line 35
    .line 36
    not-long p1, p1

    .line 37
    and-long v6, v0, p1

    .line 38
    .line 39
    iget-wide v8, p0, Lbf1;->f:J

    .line 40
    .line 41
    iget-object v10, p0, Lbf1;->g:[J

    .line 42
    .line 43
    iget-wide v4, p0, Lbf1;->d:J

    .line 44
    .line 45
    invoke-direct/range {v3 .. v10}, Lbf1;-><init>(JJJ[J)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_0
    invoke-static {v0, v1, v7, v8}, Ljc0;->h(JJ)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-ltz v4, :cond_1

    .line 54
    .line 55
    const-wide/16 v7, 0x80

    .line 56
    .line 57
    invoke-static {v0, v1, v7, v8}, Ljc0;->h(JJ)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-gez v4, :cond_1

    .line 62
    .line 63
    long-to-int p1, v0

    .line 64
    add-int/lit8 p1, p1, -0x40

    .line 65
    .line 66
    shl-long p1, v5, p1

    .line 67
    .line 68
    iget-wide v0, p0, Lbf1;->d:J

    .line 69
    .line 70
    and-long v4, v0, p1

    .line 71
    .line 72
    cmp-long v2, v4, v2

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    new-instance v3, Lbf1;

    .line 77
    .line 78
    not-long p1, p1

    .line 79
    and-long v4, v0, p1

    .line 80
    .line 81
    iget-wide v8, p0, Lbf1;->f:J

    .line 82
    .line 83
    iget-object v10, p0, Lbf1;->g:[J

    .line 84
    .line 85
    iget-wide v6, p0, Lbf1;->e:J

    .line 86
    .line 87
    invoke-direct/range {v3 .. v10}, Lbf1;-><init>(JJJ[J)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_1
    invoke-static {v0, v1, v2, v3}, Ljc0;->h(JJ)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-gez v0, :cond_5

    .line 96
    .line 97
    iget-object v0, p0, Lbf1;->g:[J

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-static {v0, p1, p2}, Lor;->k([JJ)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-ltz p1, :cond_5

    .line 106
    .line 107
    new-instance v1, Lbf1;

    .line 108
    .line 109
    array-length p2, v0

    .line 110
    add-int/lit8 v2, p2, -0x1

    .line 111
    .line 112
    if-nez v2, :cond_2

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    move-object v8, p1

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    new-array v3, v2, [J

    .line 118
    .line 119
    if-lez p1, :cond_3

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-static {v0, v3, v4, v4, p1}, Lkc;->M([J[JIII)V

    .line 123
    .line 124
    .line 125
    :cond_3
    if-ge p1, v2, :cond_4

    .line 126
    .line 127
    add-int/lit8 v2, p1, 0x1

    .line 128
    .line 129
    invoke-static {v0, v3, p1, v2, p2}, Lkc;->M([J[JIII)V

    .line 130
    .line 131
    .line 132
    :cond_4
    move-object v8, v3

    .line 133
    :goto_0
    iget-wide v2, p0, Lbf1;->d:J

    .line 134
    .line 135
    iget-wide v4, p0, Lbf1;->e:J

    .line 136
    .line 137
    iget-wide v6, p0, Lbf1;->f:J

    .line 138
    .line 139
    invoke-direct/range {v1 .. v8}, Lbf1;-><init>(JJJ[J)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :cond_5
    return-object p0
.end method

.method public final c(J)Z
    .locals 11

    .line 1
    iget-wide v0, p0, Lbf1;->f:J

    .line 2
    .line 3
    sub-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Ljc0;->h(JJ)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const-wide/16 v5, 0x1

    .line 12
    .line 13
    const-wide/16 v7, 0x40

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-ltz v4, :cond_1

    .line 18
    .line 19
    invoke-static {v0, v1, v7, v8}, Ljc0;->h(JJ)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gez v4, :cond_1

    .line 24
    .line 25
    long-to-int p1, v0

    .line 26
    shl-long p1, v5, p1

    .line 27
    .line 28
    iget-wide v0, p0, Lbf1;->e:J

    .line 29
    .line 30
    and-long p0, p1, v0

    .line 31
    .line 32
    cmp-long p0, p0, v2

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    return v9

    .line 37
    :cond_0
    return v10

    .line 38
    :cond_1
    invoke-static {v0, v1, v7, v8}, Ljc0;->h(JJ)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ltz v4, :cond_3

    .line 43
    .line 44
    const-wide/16 v7, 0x80

    .line 45
    .line 46
    invoke-static {v0, v1, v7, v8}, Ljc0;->h(JJ)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-gez v4, :cond_3

    .line 51
    .line 52
    long-to-int p1, v0

    .line 53
    add-int/lit8 p1, p1, -0x40

    .line 54
    .line 55
    shl-long p1, v5, p1

    .line 56
    .line 57
    iget-wide v0, p0, Lbf1;->d:J

    .line 58
    .line 59
    and-long p0, p1, v0

    .line 60
    .line 61
    cmp-long p0, p0, v2

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    return v9

    .line 66
    :cond_2
    return v10

    .line 67
    :cond_3
    invoke-static {v0, v1, v2, v3}, Ljc0;->h(JJ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-lez v0, :cond_4

    .line 72
    .line 73
    return v10

    .line 74
    :cond_4
    iget-object p0, p0, Lbf1;->g:[J

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    invoke-static {p0, p1, p2}, Lor;->k([JJ)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-ltz p0, :cond_5

    .line 83
    .line 84
    return v9

    .line 85
    :cond_5
    return v10
.end method

.method public final d(Lbf1;)Lbf1;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lbf1;->h:Lbf1;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_1
    iget-wide v2, v1, Lbf1;->f:J

    .line 14
    .line 15
    iget-wide v4, v1, Lbf1;->f:J

    .line 16
    .line 17
    iget-object v6, v1, Lbf1;->g:[J

    .line 18
    .line 19
    iget-wide v7, v1, Lbf1;->e:J

    .line 20
    .line 21
    iget-wide v9, v1, Lbf1;->d:J

    .line 22
    .line 23
    iget-wide v11, v0, Lbf1;->f:J

    .line 24
    .line 25
    cmp-long v2, v2, v11

    .line 26
    .line 27
    iget-wide v13, v0, Lbf1;->e:J

    .line 28
    .line 29
    move v3, v2

    .line 30
    iget-wide v1, v0, Lbf1;->d:J

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    iget-object v3, v0, Lbf1;->g:[J

    .line 35
    .line 36
    if-ne v6, v3, :cond_2

    .line 37
    .line 38
    move-wide/from16 v16, v11

    .line 39
    .line 40
    new-instance v11, Lbf1;

    .line 41
    .line 42
    move-wide v14, v13

    .line 43
    or-long v12, v1, v9

    .line 44
    .line 45
    or-long/2addr v14, v7

    .line 46
    move-object/from16 v18, v3

    .line 47
    .line 48
    invoke-direct/range {v11 .. v18}, Lbf1;-><init>(JJJ[J)V

    .line 49
    .line 50
    .line 51
    return-object v11

    .line 52
    :cond_2
    move-wide v14, v13

    .line 53
    const-wide/16 v16, 0x1

    .line 54
    .line 55
    const/16 v3, 0x40

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    const-wide/16 v18, 0x0

    .line 59
    .line 60
    const-wide/16 v20, 0x40

    .line 61
    .line 62
    iget-object v11, v0, Lbf1;->g:[J

    .line 63
    .line 64
    if-nez v11, :cond_9

    .line 65
    .line 66
    if-eqz v11, :cond_3

    .line 67
    .line 68
    array-length v4, v11

    .line 69
    move-object/from16 v5, p1

    .line 70
    .line 71
    move v6, v13

    .line 72
    :goto_0
    if-ge v6, v4, :cond_4

    .line 73
    .line 74
    aget-wide v7, v11, v6

    .line 75
    .line 76
    invoke-virtual {v5, v7, v8}, Lbf1;->e(J)Lbf1;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move-object/from16 v5, p1

    .line 84
    .line 85
    :cond_4
    cmp-long v4, v14, v18

    .line 86
    .line 87
    iget-wide v6, v0, Lbf1;->f:J

    .line 88
    .line 89
    if-eqz v4, :cond_6

    .line 90
    .line 91
    move v0, v13

    .line 92
    :goto_1
    if-ge v0, v3, :cond_6

    .line 93
    .line 94
    shl-long v8, v16, v0

    .line 95
    .line 96
    and-long/2addr v8, v14

    .line 97
    cmp-long v4, v8, v18

    .line 98
    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    int-to-long v8, v0

    .line 102
    add-long/2addr v8, v6

    .line 103
    invoke-virtual {v5, v8, v9}, Lbf1;->e(J)Lbf1;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move-object v5, v4

    .line 108
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    cmp-long v0, v1, v18

    .line 112
    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    :goto_2
    if-ge v13, v3, :cond_8

    .line 116
    .line 117
    shl-long v8, v16, v13

    .line 118
    .line 119
    and-long/2addr v8, v1

    .line 120
    cmp-long v0, v8, v18

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    int-to-long v8, v13

    .line 125
    add-long/2addr v8, v6

    .line 126
    add-long v8, v8, v20

    .line 127
    .line 128
    invoke-virtual {v5, v8, v9}, Lbf1;->e(J)Lbf1;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v5, v0

    .line 133
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_8
    return-object v5

    .line 137
    :cond_9
    if-eqz v6, :cond_a

    .line 138
    .line 139
    array-length v1, v6

    .line 140
    move v2, v13

    .line 141
    :goto_3
    if-ge v2, v1, :cond_a

    .line 142
    .line 143
    aget-wide v11, v6, v2

    .line 144
    .line 145
    invoke-virtual {v0, v11, v12}, Lbf1;->e(J)Lbf1;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    add-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_a
    cmp-long v1, v7, v18

    .line 153
    .line 154
    if-eqz v1, :cond_c

    .line 155
    .line 156
    move v1, v13

    .line 157
    :goto_4
    if-ge v1, v3, :cond_c

    .line 158
    .line 159
    shl-long v11, v16, v1

    .line 160
    .line 161
    and-long/2addr v11, v7

    .line 162
    cmp-long v2, v11, v18

    .line 163
    .line 164
    if-eqz v2, :cond_b

    .line 165
    .line 166
    int-to-long v11, v1

    .line 167
    add-long/2addr v11, v4

    .line 168
    invoke-virtual {v0, v11, v12}, Lbf1;->e(J)Lbf1;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_c
    cmp-long v1, v9, v18

    .line 176
    .line 177
    if-eqz v1, :cond_e

    .line 178
    .line 179
    :goto_5
    if-ge v13, v3, :cond_e

    .line 180
    .line 181
    shl-long v1, v16, v13

    .line 182
    .line 183
    and-long/2addr v1, v9

    .line 184
    cmp-long v1, v1, v18

    .line 185
    .line 186
    if-eqz v1, :cond_d

    .line 187
    .line 188
    int-to-long v1, v13

    .line 189
    add-long/2addr v1, v4

    .line 190
    add-long v1, v1, v20

    .line 191
    .line 192
    invoke-virtual {v0, v1, v2}, Lbf1;->e(J)Lbf1;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_e
    return-object v0
.end method

.method public final e(J)Lbf1;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-wide v3, v0, Lbf1;->f:J

    .line 6
    .line 7
    sub-long v5, v1, v3

    .line 8
    .line 9
    const-wide/16 v7, 0x0

    .line 10
    .line 11
    invoke-static {v5, v6, v7, v8}, Ljc0;->h(JJ)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    iget-wide v10, v0, Lbf1;->e:J

    .line 16
    .line 17
    const-wide/16 v12, 0x40

    .line 18
    .line 19
    const-wide/16 v14, 0x1

    .line 20
    .line 21
    if-ltz v9, :cond_0

    .line 22
    .line 23
    invoke-static {v5, v6, v12, v13}, Ljc0;->h(JJ)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-gez v9, :cond_0

    .line 28
    .line 29
    long-to-int v1, v5

    .line 30
    shl-long v1, v14, v1

    .line 31
    .line 32
    and-long v3, v10, v1

    .line 33
    .line 34
    cmp-long v3, v3, v7

    .line 35
    .line 36
    if-nez v3, :cond_14

    .line 37
    .line 38
    new-instance v12, Lbf1;

    .line 39
    .line 40
    or-long v15, v10, v1

    .line 41
    .line 42
    iget-wide v1, v0, Lbf1;->f:J

    .line 43
    .line 44
    iget-object v3, v0, Lbf1;->g:[J

    .line 45
    .line 46
    iget-wide v13, v0, Lbf1;->d:J

    .line 47
    .line 48
    move-wide/from16 v17, v1

    .line 49
    .line 50
    move-object/from16 v19, v3

    .line 51
    .line 52
    invoke-direct/range {v12 .. v19}, Lbf1;-><init>(JJJ[J)V

    .line 53
    .line 54
    .line 55
    return-object v12

    .line 56
    :cond_0
    invoke-static {v5, v6, v12, v13}, Ljc0;->h(JJ)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    move-wide/from16 v16, v12

    .line 61
    .line 62
    iget-wide v12, v0, Lbf1;->d:J

    .line 63
    .line 64
    move-wide/from16 v18, v14

    .line 65
    .line 66
    const/16 v20, 0x40

    .line 67
    .line 68
    const-wide/16 v14, 0x80

    .line 69
    .line 70
    if-ltz v9, :cond_1

    .line 71
    .line 72
    invoke-static {v5, v6, v14, v15}, Ljc0;->h(JJ)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-gez v9, :cond_1

    .line 77
    .line 78
    long-to-int v1, v5

    .line 79
    add-int/lit8 v1, v1, -0x40

    .line 80
    .line 81
    shl-long v1, v18, v1

    .line 82
    .line 83
    and-long v3, v12, v1

    .line 84
    .line 85
    cmp-long v3, v3, v7

    .line 86
    .line 87
    if-nez v3, :cond_14

    .line 88
    .line 89
    new-instance v4, Lbf1;

    .line 90
    .line 91
    or-long v5, v12, v1

    .line 92
    .line 93
    iget-wide v9, v0, Lbf1;->f:J

    .line 94
    .line 95
    iget-object v11, v0, Lbf1;->g:[J

    .line 96
    .line 97
    iget-wide v7, v0, Lbf1;->e:J

    .line 98
    .line 99
    invoke-direct/range {v4 .. v11}, Lbf1;-><init>(JJJ[J)V

    .line 100
    .line 101
    .line 102
    return-object v4

    .line 103
    :cond_1
    invoke-static {v5, v6, v14, v15}, Ljc0;->h(JJ)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    iget-object v6, v0, Lbf1;->g:[J

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    if-ltz v5, :cond_12

    .line 111
    .line 112
    invoke-virtual/range {p0 .. p2}, Lbf1;->c(J)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_14

    .line 117
    .line 118
    add-long v14, v1, v18

    .line 119
    .line 120
    div-long v14, v14, v16

    .line 121
    .line 122
    mul-long v14, v14, v16

    .line 123
    .line 124
    invoke-static {v14, v15, v7, v8}, Ljc0;->h(JJ)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-gez v0, :cond_2

    .line 129
    .line 130
    const-wide v14, 0x7fffffffffffff80L

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :cond_2
    move-wide/from16 v22, v12

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    :goto_0
    invoke-static {v3, v4, v14, v15}, Ljc0;->h(JJ)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-gez v12, :cond_d

    .line 143
    .line 144
    cmp-long v12, v10, v7

    .line 145
    .line 146
    if-eqz v12, :cond_a

    .line 147
    .line 148
    if-nez v5, :cond_8

    .line 149
    .line 150
    new-instance v5, Lyt1;

    .line 151
    .line 152
    const/16 v12, 0x1c

    .line 153
    .line 154
    invoke-direct {v5, v12, v9}, Lyt1;-><init>(IZ)V

    .line 155
    .line 156
    .line 157
    if-eqz v6, :cond_7

    .line 158
    .line 159
    array-length v12, v6

    .line 160
    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    new-instance v13, Ldp0;

    .line 165
    .line 166
    const/16 p0, 0x0

    .line 167
    .line 168
    array-length v0, v12

    .line 169
    invoke-direct {v13, v0}, Ldp0;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iget v0, v13, Ldp0;->b:I

    .line 173
    .line 174
    if-ltz v0, :cond_6

    .line 175
    .line 176
    move-wide/from16 v24, v7

    .line 177
    .line 178
    array-length v7, v12

    .line 179
    if-nez v7, :cond_3

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    array-length v7, v12

    .line 183
    add-int/2addr v7, v0

    .line 184
    iget-object v8, v13, Ldp0;->a:[J

    .line 185
    .line 186
    array-length v9, v8

    .line 187
    if-ge v9, v7, :cond_4

    .line 188
    .line 189
    array-length v9, v8

    .line 190
    mul-int/lit8 v9, v9, 0x3

    .line 191
    .line 192
    div-int/lit8 v9, v9, 0x2

    .line 193
    .line 194
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    iput-object v8, v13, Ldp0;->a:[J

    .line 203
    .line 204
    :cond_4
    iget v7, v13, Ldp0;->b:I

    .line 205
    .line 206
    if-eq v0, v7, :cond_5

    .line 207
    .line 208
    array-length v9, v12

    .line 209
    add-int/2addr v9, v0

    .line 210
    invoke-static {v8, v8, v9, v0, v7}, Lkc;->M([J[JIII)V

    .line 211
    .line 212
    .line 213
    :cond_5
    array-length v7, v12

    .line 214
    const/4 v9, 0x0

    .line 215
    invoke-static {v12, v8, v0, v9, v7}, Lkc;->M([J[JIII)V

    .line 216
    .line 217
    .line 218
    iget v0, v13, Ldp0;->b:I

    .line 219
    .line 220
    array-length v7, v12

    .line 221
    add-int/2addr v0, v7

    .line 222
    iput v0, v13, Ldp0;->b:I

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_6
    const-string v0, ""

    .line 226
    .line 227
    invoke-static {v0}, Lvb;->l(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object p0

    .line 231
    :cond_7
    move-wide/from16 v24, v7

    .line 232
    .line 233
    const/16 p0, 0x0

    .line 234
    .line 235
    new-instance v13, Ldp0;

    .line 236
    .line 237
    invoke-direct {v13}, Ldp0;-><init>()V

    .line 238
    .line 239
    .line 240
    :goto_1
    iput-object v13, v5, Lyt1;->e:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_8
    move-wide/from16 v24, v7

    .line 247
    .line 248
    const/16 p0, 0x0

    .line 249
    .line 250
    :goto_2
    move/from16 v7, v20

    .line 251
    .line 252
    const/4 v0, 0x0

    .line 253
    :goto_3
    if-ge v0, v7, :cond_b

    .line 254
    .line 255
    shl-long v8, v18, v0

    .line 256
    .line 257
    and-long/2addr v8, v10

    .line 258
    cmp-long v8, v8, v24

    .line 259
    .line 260
    if-eqz v8, :cond_9

    .line 261
    .line 262
    int-to-long v8, v0

    .line 263
    add-long/2addr v8, v3

    .line 264
    iget-object v12, v5, Lyt1;->e:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v12, Ldp0;

    .line 267
    .line 268
    invoke-virtual {v12, v8, v9}, Ldp0;->a(J)V

    .line 269
    .line 270
    .line 271
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_a
    move-wide/from16 v24, v7

    .line 275
    .line 276
    move/from16 v7, v20

    .line 277
    .line 278
    const/16 p0, 0x0

    .line 279
    .line 280
    :cond_b
    cmp-long v0, v22, v24

    .line 281
    .line 282
    if-nez v0, :cond_c

    .line 283
    .line 284
    move-wide/from16 v26, v14

    .line 285
    .line 286
    const/4 v9, 0x0

    .line 287
    goto :goto_4

    .line 288
    :cond_c
    add-long v3, v3, v16

    .line 289
    .line 290
    move/from16 v20, v7

    .line 291
    .line 292
    move-wide/from16 v10, v22

    .line 293
    .line 294
    move-wide/from16 v7, v24

    .line 295
    .line 296
    move-wide/from16 v22, v7

    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_d
    const/16 p0, 0x0

    .line 302
    .line 303
    move-wide/from16 v26, v3

    .line 304
    .line 305
    move-wide/from16 v24, v10

    .line 306
    .line 307
    :goto_4
    new-instance v21, Lbf1;

    .line 308
    .line 309
    if-eqz v5, :cond_11

    .line 310
    .line 311
    iget-object v0, v5, Lyt1;->e:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Ldp0;

    .line 314
    .line 315
    iget v3, v0, Ldp0;->b:I

    .line 316
    .line 317
    if-nez v3, :cond_e

    .line 318
    .line 319
    move-object/from16 v0, p0

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_e
    new-array v4, v3, [J

    .line 323
    .line 324
    iget-object v0, v0, Ldp0;->a:[J

    .line 325
    .line 326
    :goto_5
    if-ge v9, v3, :cond_f

    .line 327
    .line 328
    aget-wide v7, v0, v9

    .line 329
    .line 330
    aput-wide v7, v4, v9

    .line 331
    .line 332
    add-int/lit8 v9, v9, 0x1

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_f
    move-object v0, v4

    .line 336
    :goto_6
    if-nez v0, :cond_10

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_10
    move-object/from16 v28, v0

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_11
    :goto_7
    move-object/from16 v28, v6

    .line 343
    .line 344
    :goto_8
    invoke-direct/range {v21 .. v28}, Lbf1;-><init>(JJJ[J)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v0, v21

    .line 348
    .line 349
    invoke-virtual {v0, v1, v2}, Lbf1;->e(J)Lbf1;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    return-object v0

    .line 354
    :cond_12
    const/4 v3, 0x1

    .line 355
    if-nez v6, :cond_13

    .line 356
    .line 357
    new-instance v10, Lbf1;

    .line 358
    .line 359
    new-array v3, v3, [J

    .line 360
    .line 361
    move/from16 v21, v9

    .line 362
    .line 363
    aput-wide v1, v3, v21

    .line 364
    .line 365
    iget-wide v11, v0, Lbf1;->d:J

    .line 366
    .line 367
    iget-wide v13, v0, Lbf1;->e:J

    .line 368
    .line 369
    iget-wide v0, v0, Lbf1;->f:J

    .line 370
    .line 371
    move-wide v15, v0

    .line 372
    move-object/from16 v17, v3

    .line 373
    .line 374
    invoke-direct/range {v10 .. v17}, Lbf1;-><init>(JJJ[J)V

    .line 375
    .line 376
    .line 377
    return-object v10

    .line 378
    :cond_13
    invoke-static {v6, v1, v2}, Lor;->k([JJ)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-gez v4, :cond_14

    .line 383
    .line 384
    add-int/2addr v4, v3

    .line 385
    neg-int v3, v4

    .line 386
    array-length v4, v6

    .line 387
    add-int/lit8 v5, v4, 0x1

    .line 388
    .line 389
    new-array v14, v5, [J

    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    invoke-static {v6, v14, v9, v9, v3}, Lkc;->M([J[JIII)V

    .line 393
    .line 394
    .line 395
    add-int/lit8 v5, v3, 0x1

    .line 396
    .line 397
    invoke-static {v6, v14, v5, v3, v4}, Lkc;->M([J[JIII)V

    .line 398
    .line 399
    .line 400
    aput-wide v1, v14, v3

    .line 401
    .line 402
    new-instance v7, Lbf1;

    .line 403
    .line 404
    iget-wide v10, v0, Lbf1;->e:J

    .line 405
    .line 406
    iget-wide v12, v0, Lbf1;->f:J

    .line 407
    .line 408
    iget-wide v8, v0, Lbf1;->d:J

    .line 409
    .line 410
    invoke-direct/range {v7 .. v14}, Lbf1;-><init>(JJJ[J)V

    .line 411
    .line 412
    .line 413
    return-object v7

    .line 414
    :cond_14
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Laf1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Laf1;-><init>(Lbf1;Lup;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lxq;->F(Ld50;)Lob1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lob1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ld50;

    .line 14
    .line 15
    invoke-static {p0}, Lxq;->A(Ld50;)Lmb1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p0}, Lvk;->M(Ljava/lang/Iterable;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lbf1;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    move-object v2, p0

    .line 19
    check-cast v2, Lmb1;

    .line 20
    .line 21
    invoke-virtual {v2}, Lmb1;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lmb1;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, ""

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x0

    .line 60
    move v5, v4

    .line 61
    :goto_1
    if-ge v4, v3, :cond_5

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/4 v7, 0x1

    .line 68
    add-int/2addr v5, v7

    .line 69
    if-le v5, v7, :cond_1

    .line 70
    .line 71
    const-string v8, ", "

    .line 72
    .line 73
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 74
    .line 75
    .line 76
    :cond_1
    if-nez v6, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    instance-of v7, v6, Ljava/lang/CharSequence;

    .line 80
    .line 81
    :goto_2
    if-eqz v7, :cond_3

    .line 82
    .line 83
    check-cast v6, Ljava/lang/CharSequence;

    .line 84
    .line 85
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    instance-of v7, v6, Ljava/lang/Character;

    .line 90
    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    check-cast v6, Ljava/lang/Character;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 108
    .line 109
    .line 110
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, " ["

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p0, "]"

    .line 137
    .line 138
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method
