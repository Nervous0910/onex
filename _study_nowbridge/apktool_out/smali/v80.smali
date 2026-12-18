.class public final Lv80;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:J

.field public final g:I

.field public final h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Lu80;

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFJIZI)V
    .locals 11

    .line 1
    and-int/lit8 v0, p10, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p10, 0x20

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-wide v0, Lal;->g:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-wide/from16 v0, p6

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v2, p10, 0x40

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move/from16 v2, p8

    .line 23
    .line 24
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lv80;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput p2, p0, Lv80;->b:F

    .line 30
    .line 31
    iput p3, p0, Lv80;->c:F

    .line 32
    .line 33
    iput p4, p0, Lv80;->d:F

    .line 34
    .line 35
    move/from16 p1, p5

    .line 36
    .line 37
    iput p1, p0, Lv80;->e:F

    .line 38
    .line 39
    iput-wide v0, p0, Lv80;->f:J

    .line 40
    .line 41
    iput v2, p0, Lv80;->g:I

    .line 42
    .line 43
    move/from16 p1, p9

    .line 44
    .line 45
    iput-boolean p1, p0, Lv80;->h:Z

    .line 46
    .line 47
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lv80;->i:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v0, Lu80;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/16 v10, 0x3ff

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-direct/range {v0 .. v10}, Lu80;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lv80;->j:Lu80;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static b(Lv80;Ljava/util/ArrayList;Lwf1;)V
    .locals 15

    .line 1
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v14, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, ""

    .line 6
    .line 7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/high16 v7, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/high16 v8, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x2

    .line 16
    const/high16 v11, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    move-object v0, p0

    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    move-object/from16 v4, p2

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v14}, Lv80;->a(Ljava/util/List;ILjava/lang/String;Lsg;FLsg;FFIIFFFF)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static c(Lu80;)Lls1;
    .locals 10

    .line 1
    new-instance v0, Lls1;

    .line 2
    .line 3
    iget-object v1, p0, Lu80;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lu80;->b:F

    .line 6
    .line 7
    iget v3, p0, Lu80;->c:F

    .line 8
    .line 9
    iget v4, p0, Lu80;->d:F

    .line 10
    .line 11
    iget v5, p0, Lu80;->e:F

    .line 12
    .line 13
    iget v6, p0, Lu80;->f:F

    .line 14
    .line 15
    iget v7, p0, Lu80;->g:F

    .line 16
    .line 17
    iget v8, p0, Lu80;->h:F

    .line 18
    .line 19
    iget-object v9, p0, Lu80;->i:Ljava/util/List;

    .line 20
    .line 21
    iget-object p0, p0, Lu80;->j:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lls1;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput v2, v0, Lls1;->e:F

    .line 29
    .line 30
    iput v3, v0, Lls1;->f:F

    .line 31
    .line 32
    iput v4, v0, Lls1;->g:F

    .line 33
    .line 34
    iput v5, v0, Lls1;->h:F

    .line 35
    .line 36
    iput v6, v0, Lls1;->i:F

    .line 37
    .line 38
    iput v7, v0, Lls1;->j:F

    .line 39
    .line 40
    iput v8, v0, Lls1;->k:F

    .line 41
    .line 42
    iput-object v9, v0, Lls1;->l:Ljava/util/List;

    .line 43
    .line 44
    iput-object p0, v0, Lls1;->m:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;ILjava/lang/String;Lsg;FLsg;FFIIFFFF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv80;->k:Z

    if-eqz v0, :cond_0

    .line 2
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 3
    invoke-static {v0}, Lda0;->b(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p0, p0, Lv80;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 5
    check-cast p0, Lu80;

    .line 6
    iget-object p0, p0, Lu80;->j:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Lps1;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p3, v0, Lps1;->d:Ljava/lang/String;

    .line 10
    iput-object p1, v0, Lps1;->e:Ljava/util/List;

    .line 11
    iput p2, v0, Lps1;->f:I

    .line 12
    iput-object p4, v0, Lps1;->g:Lsg;

    .line 13
    iput p5, v0, Lps1;->h:F

    .line 14
    iput-object p6, v0, Lps1;->i:Lsg;

    .line 15
    iput p7, v0, Lps1;->j:F

    .line 16
    iput p8, v0, Lps1;->k:F

    .line 17
    iput p9, v0, Lps1;->l:I

    .line 18
    iput p10, v0, Lps1;->m:I

    .line 19
    iput p11, v0, Lps1;->n:F

    .line 20
    iput p12, v0, Lps1;->o:F

    .line 21
    iput p13, v0, Lps1;->p:F

    .line 22
    iput p14, v0, Lps1;->q:F

    .line 23
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 24
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()Lw80;
    .locals 15

    .line 1
    iget-boolean v0, p0, Lv80;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 6
    .line 7
    invoke-static {v0}, Lda0;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    iget-object v0, p0, Lv80;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-le v0, v1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lv80;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-boolean v2, p0, Lv80;->k:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const-string v2, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 26
    .line 27
    invoke-static {v2}, Lda0;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v2, v1

    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lu80;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-int/2addr v3, v1

    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lu80;

    .line 51
    .line 52
    iget-object v0, v0, Lu80;->j:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {v2}, Lv80;->c(Lu80;)Lls1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v0, Lw80;

    .line 63
    .line 64
    iget-object v2, p0, Lv80;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget v3, p0, Lv80;->b:F

    .line 67
    .line 68
    iget v4, p0, Lv80;->c:F

    .line 69
    .line 70
    iget v5, p0, Lv80;->d:F

    .line 71
    .line 72
    iget v6, p0, Lv80;->e:F

    .line 73
    .line 74
    iget-object v7, p0, Lv80;->j:Lu80;

    .line 75
    .line 76
    invoke-static {v7}, Lv80;->c(Lu80;)Lls1;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    iget-wide v8, p0, Lv80;->f:J

    .line 81
    .line 82
    iget v10, p0, Lv80;->g:I

    .line 83
    .line 84
    iget-boolean v11, p0, Lv80;->h:Z

    .line 85
    .line 86
    sget-object v12, Lw80;->l:Lm30;

    .line 87
    .line 88
    monitor-enter v12

    .line 89
    :try_start_0
    sget v13, Lw80;->k:I

    .line 90
    .line 91
    add-int/lit8 v14, v13, 0x1

    .line 92
    .line 93
    sput v14, Lw80;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    monitor-exit v12

    .line 96
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v2, v0, Lw80;->a:Ljava/lang/String;

    .line 100
    .line 101
    iput v3, v0, Lw80;->b:F

    .line 102
    .line 103
    iput v4, v0, Lw80;->c:F

    .line 104
    .line 105
    iput v5, v0, Lw80;->d:F

    .line 106
    .line 107
    iput v6, v0, Lw80;->e:F

    .line 108
    .line 109
    iput-object v7, v0, Lw80;->f:Lls1;

    .line 110
    .line 111
    iput-wide v8, v0, Lw80;->g:J

    .line 112
    .line 113
    iput v10, v0, Lw80;->h:I

    .line 114
    .line 115
    iput-boolean v11, v0, Lw80;->i:Z

    .line 116
    .line 117
    iput v13, v0, Lw80;->j:I

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 120
    .line 121
    .line 122
    iput-boolean v1, p0, Lv80;->k:Z

    .line 123
    .line 124
    return-object v0

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    monitor-exit v12

    .line 127
    throw p0
.end method
