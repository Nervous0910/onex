.class public final Lar;
.super Ljava/lang/Thread;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final synthetic l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic m:J


# instance fields
.field public final d:Lwv1;

.field public final e:Lo31;

.field public f:Lbr;

.field public g:J

.field public h:J

.field public i:I

.field private volatile indexInArray:I

.field public j:Z

.field public final synthetic k:Lcr;

.field private volatile nextParkedWorker:Ljava/lang/Object;

.field private volatile synthetic workerCtl$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lar;

    .line 2
    .line 3
    const-string v1, "workerCtl$volatile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sput-object v2, Lar;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    sget-object v2, Llc;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lar;->m:J

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lcr;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lar;->k:Lcr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 8
    .line 9
    .line 10
    const-class p1, Lcr;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lwv1;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 25
    .line 26
    const/16 v1, 0x80

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p1, Lwv1;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lar;->d:Lwv1;

    .line 37
    .line 38
    new-instance p1, Lo31;

    .line 39
    .line 40
    invoke-direct {p1}, Lo31;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lar;->e:Lo31;

    .line 44
    .line 45
    sget-object p1, Lbr;->g:Lbr;

    .line 46
    .line 47
    iput-object p1, p0, Lar;->f:Lbr;

    .line 48
    .line 49
    sget-object p1, Lcr;->n:Lxy;

    .line 50
    .line 51
    iput-object p1, p0, Lar;->nextParkedWorker:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    long-to-int p1, v0

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/16 p1, 0x2a

    .line 62
    .line 63
    :goto_0
    iput p1, p0, Lar;->i:I

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lar;->f(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Z)Lek1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lar;->f:Lbr;

    .line 4
    .line 5
    sget-object v2, Lbr;->d:Lbr;

    .line 6
    .line 7
    iget-object v4, v0, Lar;->k:Lcr;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x1

    .line 11
    iget-object v12, v0, Lar;->d:Lwv1;

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    sget-object v1, Lcr;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18
    .line 19
    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    const-wide v2, 0x7ffffc0000000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v2, v5

    .line 29
    const/16 v7, 0x2a

    .line 30
    .line 31
    shr-long/2addr v2, v7

    .line 32
    long-to-int v2, v2

    .line 33
    if-nez v2, :cond_a

    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    :cond_2
    sget-object v11, Llc;->a:Lsun/misc/Unsafe;

    .line 39
    .line 40
    sget-wide v13, Lwv1;->f:J

    .line 41
    .line 42
    invoke-virtual {v11, v12, v13, v14}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v15, v1

    .line 47
    check-cast v15, Lek1;

    .line 48
    .line 49
    if-nez v15, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget-boolean v1, v15, Lek1;->e:Z

    .line 53
    .line 54
    if-ne v1, v10, :cond_4

    .line 55
    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    invoke-virtual/range {v11 .. v16}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    move-object v9, v15

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    :goto_0
    sget-wide v1, Lwv1;->e:J

    .line 67
    .line 68
    invoke-virtual {v11, v12, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sget-wide v2, Lwv1;->g:J

    .line 73
    .line 74
    invoke-virtual {v11, v12, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :cond_5
    if-eq v1, v2, :cond_7

    .line 79
    .line 80
    sget-object v3, Llc;->a:Lsun/misc/Unsafe;

    .line 81
    .line 82
    sget-wide v5, Lwv1;->d:J

    .line 83
    .line 84
    invoke-virtual {v3, v12, v5, v6}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_6

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    add-int/lit8 v2, v2, -0x1

    .line 92
    .line 93
    invoke-virtual {v12, v2, v10}, Lwv1;->d(IZ)Lek1;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    move-object v9, v3

    .line 100
    :cond_7
    :goto_1
    if-nez v9, :cond_9

    .line 101
    .line 102
    iget-object v1, v4, Lcr;->i:Li60;

    .line 103
    .line 104
    invoke-virtual {v1}, Lak0;->c()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lek1;

    .line 109
    .line 110
    if-nez v1, :cond_8

    .line 111
    .line 112
    invoke-virtual {v0, v10}, Lar;->i(I)Lek1;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :cond_8
    return-object v1

    .line 118
    :cond_9
    return-object v9

    .line 119
    :cond_a
    const-wide v2, 0x40000000000L

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    sub-long v7, v5, v2

    .line 125
    .line 126
    sget-object v3, Lcr;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 127
    .line 128
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_1

    .line 133
    .line 134
    sget-object v1, Lbr;->d:Lbr;

    .line 135
    .line 136
    iput-object v1, v0, Lar;->f:Lbr;

    .line 137
    .line 138
    :goto_2
    if-eqz p1, :cond_f

    .line 139
    .line 140
    iget v1, v4, Lcr;->d:I

    .line 141
    .line 142
    mul-int/lit8 v1, v1, 0x2

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lar;->d(I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_b

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_b
    const/4 v10, 0x0

    .line 152
    :goto_3
    if-eqz v10, :cond_c

    .line 153
    .line 154
    invoke-virtual {v0}, Lar;->e()Lek1;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_c

    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_c
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v1, Llc;->a:Lsun/misc/Unsafe;

    .line 165
    .line 166
    sget-wide v2, Lwv1;->f:J

    .line 167
    .line 168
    invoke-virtual {v1, v12, v2, v3, v9}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lek1;

    .line 173
    .line 174
    if-nez v1, :cond_d

    .line 175
    .line 176
    invoke-virtual {v12}, Lwv1;->c()Lek1;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :cond_d
    if-eqz v1, :cond_e

    .line 181
    .line 182
    return-object v1

    .line 183
    :cond_e
    if-nez v10, :cond_10

    .line 184
    .line 185
    invoke-virtual {v0}, Lar;->e()Lek1;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_10

    .line 190
    .line 191
    return-object v1

    .line 192
    :cond_f
    invoke-virtual {v0}, Lar;->e()Lek1;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_10

    .line 197
    .line 198
    return-object v1

    .line 199
    :cond_10
    const/4 v1, 0x3

    .line 200
    invoke-virtual {v0, v1}, Lar;->i(I)Lek1;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lar;->indexInArray:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lar;->nextParkedWorker:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    iget v0, p0, Lar;->i:I

    .line 2
    .line 3
    shl-int/lit8 v1, v0, 0xd

    .line 4
    .line 5
    xor-int/2addr v0, v1

    .line 6
    shr-int/lit8 v1, v0, 0x11

    .line 7
    .line 8
    xor-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x5

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    iput v0, p0, Lar;->i:I

    .line 13
    .line 14
    add-int/lit8 p0, p1, -0x1

    .line 15
    .line 16
    and-int v1, p0, p1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    and-int/2addr p0, v0

    .line 21
    return p0

    .line 22
    :cond_0
    const p0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p0, v0

    .line 26
    rem-int/2addr p0, p1

    .line 27
    return p0
.end method

.method public final e()Lek1;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lar;->d(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object p0, p0, Lar;->k:Lcr;

    .line 7
    .line 8
    iget-object v1, p0, Lcr;->i:Li60;

    .line 9
    .line 10
    iget-object p0, p0, Lcr;->h:Li60;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lak0;->c()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lek1;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {v1}, Lak0;->c()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lek1;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {v1}, Lak0;->c()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lek1;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    invoke-virtual {p0}, Lak0;->c()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lek1;

    .line 44
    .line 45
    return-object p0
.end method

.method public final f(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lar;->k:Lcr;

    .line 7
    .line 8
    iget-object v1, v1, Lcr;->g:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "-worker-"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string v1, "TERMINATED"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput p1, p0, Lar;->indexInArray:I

    .line 38
    .line 39
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lar;->nextParkedWorker:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Lbr;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lar;->f:Lbr;

    .line 2
    .line 3
    sget-object v1, Lbr;->d:Lbr;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget-object v2, Lcr;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 13
    .line 14
    const-wide v3, 0x40000000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iget-object v5, p0, Lar;->k:Lcr;

    .line 20
    .line 21
    invoke-virtual {v2, v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 22
    .line 23
    .line 24
    :cond_1
    if-eq v0, p1, :cond_2

    .line 25
    .line 26
    iput-object p1, p0, Lar;->f:Lbr;

    .line 27
    .line 28
    :cond_2
    return v1
.end method

.method public final i(I)Lek1;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcr;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 6
    .line 7
    iget-object v3, v0, Lar;->k:Lcr;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const-wide/32 v6, 0x1fffff

    .line 14
    .line 15
    .line 16
    and-long/2addr v4, v6

    .line 17
    long-to-int v2, v4

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    if-ge v2, v5, :cond_0

    .line 21
    .line 22
    return-object v4

    .line 23
    :cond_0
    invoke-virtual {v0, v2}, Lar;->d(I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v10, 0x0

    .line 28
    const-wide v11, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :goto_0
    if-ge v10, v2, :cond_11

    .line 34
    .line 35
    const/4 v15, 0x1

    .line 36
    add-int/2addr v6, v15

    .line 37
    if-le v6, v2, :cond_1

    .line 38
    .line 39
    move v6, v15

    .line 40
    :cond_1
    iget-object v5, v3, Lcr;->j:Le41;

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Le41;->b(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lar;

    .line 47
    .line 48
    if-eqz v5, :cond_f

    .line 49
    .line 50
    if-eq v5, v0, :cond_f

    .line 51
    .line 52
    iget-object v5, v5, Lar;->d:Lwv1;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x3

    .line 58
    if-ne v1, v7, :cond_2

    .line 59
    .line 60
    invoke-virtual {v5}, Lwv1;->c()Lek1;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    move v14, v2

    .line 65
    const-wide v22, 0x7fffffffffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const-wide/16 v24, 0x0

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_2
    if-ne v1, v15, :cond_3

    .line 74
    .line 75
    move v7, v15

    .line 76
    :goto_1
    const-wide v22, 0x7fffffffffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/4 v7, 0x0

    .line 83
    goto :goto_1

    .line 84
    :goto_2
    sget-object v8, Llc;->a:Lsun/misc/Unsafe;

    .line 85
    .line 86
    const-wide/16 v24, 0x0

    .line 87
    .line 88
    sget-wide v13, Lwv1;->e:J

    .line 89
    .line 90
    invoke-virtual {v8, v5, v13, v14}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    sget-wide v13, Lwv1;->g:J

    .line 95
    .line 96
    invoke-virtual {v8, v5, v13, v14}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    :goto_3
    if-eq v9, v8, :cond_7

    .line 101
    .line 102
    if-eqz v7, :cond_4

    .line 103
    .line 104
    sget-object v13, Llc;->a:Lsun/misc/Unsafe;

    .line 105
    .line 106
    move v14, v2

    .line 107
    sget-wide v1, Lwv1;->d:J

    .line 108
    .line 109
    invoke-virtual {v13, v5, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    :goto_4
    move-object v7, v4

    .line 116
    goto :goto_5

    .line 117
    :cond_4
    move v14, v2

    .line 118
    :cond_5
    add-int/lit8 v1, v9, 0x1

    .line 119
    .line 120
    invoke-virtual {v5, v9, v7}, Lwv1;->d(IZ)Lek1;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-nez v2, :cond_6

    .line 125
    .line 126
    move v9, v1

    .line 127
    move v2, v14

    .line 128
    move/from16 v1, p1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move-object v7, v2

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    move v14, v2

    .line 134
    goto :goto_4

    .line 135
    :goto_5
    iget-object v8, v0, Lar;->e:Lo31;

    .line 136
    .line 137
    if-eqz v7, :cond_8

    .line 138
    .line 139
    iput-object v7, v8, Lo31;->e:Ljava/lang/Object;

    .line 140
    .line 141
    const-wide/16 v1, -0x1

    .line 142
    .line 143
    const-wide/16 v26, -0x1

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_8
    :goto_6
    sget-object v7, Llc;->a:Lsun/misc/Unsafe;

    .line 147
    .line 148
    const-wide/16 v26, -0x1

    .line 149
    .line 150
    sget-wide v1, Lwv1;->f:J

    .line 151
    .line 152
    invoke-virtual {v7, v5, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Lek1;

    .line 157
    .line 158
    if-nez v9, :cond_9

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_9
    iget-boolean v13, v9, Lek1;->e:Z

    .line 162
    .line 163
    if-eqz v13, :cond_a

    .line 164
    .line 165
    move v13, v15

    .line 166
    goto :goto_7

    .line 167
    :cond_a
    const/4 v13, 0x2

    .line 168
    :goto_7
    and-int v13, v13, p1

    .line 169
    .line 170
    if-nez v13, :cond_b

    .line 171
    .line 172
    :goto_8
    const-wide/16 v1, -0x2

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_b
    sget-object v13, Lgk1;->f:Ly1;

    .line 176
    .line 177
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 181
    .line 182
    .line 183
    move-result-wide v16

    .line 184
    move-object/from16 v18, v5

    .line 185
    .line 186
    iget-wide v4, v9, Lek1;->d:J

    .line 187
    .line 188
    sub-long v16, v16, v4

    .line 189
    .line 190
    sget-wide v4, Lgk1;->b:J

    .line 191
    .line 192
    cmp-long v19, v16, v4

    .line 193
    .line 194
    if-gez v19, :cond_c

    .line 195
    .line 196
    sub-long v1, v4, v16

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_c
    const/16 v21, 0x0

    .line 200
    .line 201
    move-object/from16 v16, v7

    .line 202
    .line 203
    move-object/from16 v20, v9

    .line 204
    .line 205
    move-object/from16 v17, v18

    .line 206
    .line 207
    move-wide/from16 v18, v1

    .line 208
    .line 209
    invoke-virtual/range {v16 .. v21}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_e

    .line 214
    .line 215
    iput-object v9, v8, Lo31;->e:Ljava/lang/Object;

    .line 216
    .line 217
    move-wide/from16 v1, v26

    .line 218
    .line 219
    :goto_9
    cmp-long v4, v1, v26

    .line 220
    .line 221
    if-nez v4, :cond_d

    .line 222
    .line 223
    iget-object v0, v8, Lo31;->e:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lek1;

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    iput-object v13, v8, Lo31;->e:Ljava/lang/Object;

    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_d
    cmp-long v4, v1, v24

    .line 232
    .line 233
    if-lez v4, :cond_10

    .line 234
    .line 235
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v11

    .line 239
    goto :goto_a

    .line 240
    :cond_e
    move-object/from16 v5, v17

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    goto :goto_6

    .line 244
    :cond_f
    move v14, v2

    .line 245
    const-wide v22, 0x7fffffffffffffffL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    :cond_10
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 251
    .line 252
    move/from16 v1, p1

    .line 253
    .line 254
    move v2, v14

    .line 255
    const/4 v4, 0x0

    .line 256
    const/4 v5, 0x2

    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_11
    const-wide v22, 0x7fffffffffffffffL

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    const-wide/16 v24, 0x0

    .line 265
    .line 266
    cmp-long v1, v11, v22

    .line 267
    .line 268
    if-eqz v1, :cond_12

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_12
    move-wide/from16 v11, v24

    .line 272
    .line 273
    :goto_b
    iput-wide v11, v0, Lar;->h:J

    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    return-object v13
.end method

.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    :cond_0
    :goto_0
    move v7, v6

    .line 5
    :cond_1
    :goto_1
    iget-object v0, v1, Lar;->k:Lcr;

    .line 6
    .line 7
    sget-object v2, Lcr;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v8, 0x1

    .line 14
    if-ne v0, v8, :cond_2

    .line 15
    .line 16
    goto/16 :goto_c

    .line 17
    .line 18
    :cond_2
    iget-object v0, v1, Lar;->f:Lbr;

    .line 19
    .line 20
    sget-object v2, Lbr;->h:Lbr;

    .line 21
    .line 22
    if-eq v0, v2, :cond_17

    .line 23
    .line 24
    iget-boolean v0, v1, Lar;->j:Z

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lar;->a(Z)Lek1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-wide/32 v3, -0x200000

    .line 31
    .line 32
    .line 33
    const-wide/16 v9, 0x0

    .line 34
    .line 35
    if-eqz v0, :cond_8

    .line 36
    .line 37
    iput-wide v9, v1, Lar;->h:J

    .line 38
    .line 39
    iget-object v5, v1, Lar;->k:Lcr;

    .line 40
    .line 41
    iput-wide v9, v1, Lar;->g:J

    .line 42
    .line 43
    iget-object v7, v1, Lar;->f:Lbr;

    .line 44
    .line 45
    sget-object v8, Lbr;->f:Lbr;

    .line 46
    .line 47
    if-ne v7, v8, :cond_3

    .line 48
    .line 49
    sget-object v7, Lbr;->e:Lbr;

    .line 50
    .line 51
    iput-object v7, v1, Lar;->f:Lbr;

    .line 52
    .line 53
    :cond_3
    iget-boolean v7, v0, Lek1;->e:Z

    .line 54
    .line 55
    if-eqz v7, :cond_7

    .line 56
    .line 57
    sget-object v7, Lbr;->e:Lbr;

    .line 58
    .line 59
    invoke-virtual {v1, v7}, Lar;->h(Lbr;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_6

    .line 64
    .line 65
    invoke-virtual {v5}, Lcr;->f()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    sget-object v7, Lcr;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 73
    .line 74
    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    invoke-virtual {v5, v7, v8}, Lcr;->e(J)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {v5}, Lcr;->f()Z

    .line 86
    .line 87
    .line 88
    :cond_6
    :goto_2
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-interface {v8, v7, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_3
    sget-object v0, Lcr;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 105
    .line 106
    invoke-virtual {v0, v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 107
    .line 108
    .line 109
    iget-object v0, v1, Lar;->f:Lbr;

    .line 110
    .line 111
    if-eq v0, v2, :cond_0

    .line 112
    .line 113
    sget-object v0, Lbr;->g:Lbr;

    .line 114
    .line 115
    iput-object v0, v1, Lar;->f:Lbr;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v3, v2, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_8
    iput-boolean v6, v1, Lar;->j:Z

    .line 137
    .line 138
    iget-wide v11, v1, Lar;->h:J

    .line 139
    .line 140
    cmp-long v0, v11, v9

    .line 141
    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    if-nez v7, :cond_9

    .line 145
    .line 146
    move v7, v8

    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_9
    sget-object v0, Lbr;->f:Lbr;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Lar;->h(Lbr;)Z

    .line 152
    .line 153
    .line 154
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 155
    .line 156
    .line 157
    iget-wide v2, v1, Lar;->h:J

    .line 158
    .line 159
    invoke-static {v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 160
    .line 161
    .line 162
    iput-wide v9, v1, Lar;->h:J

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_a
    iget-object v0, v1, Lar;->nextParkedWorker:Ljava/lang/Object;

    .line 167
    .line 168
    sget-object v2, Lcr;->n:Lxy;

    .line 169
    .line 170
    if-eq v0, v2, :cond_14

    .line 171
    .line 172
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 173
    .line 174
    sget-wide v2, Lar;->m:J

    .line 175
    .line 176
    const/4 v13, -0x1

    .line 177
    invoke-virtual {v0, v1, v2, v3, v13}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    .line 178
    .line 179
    .line 180
    :goto_4
    iget-object v0, v1, Lar;->nextParkedWorker:Ljava/lang/Object;

    .line 181
    .line 182
    sget-object v2, Lcr;->n:Lxy;

    .line 183
    .line 184
    if-eq v0, v2, :cond_1

    .line 185
    .line 186
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 187
    .line 188
    sget-wide v2, Lar;->m:J

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-ne v4, v13, :cond_1

    .line 195
    .line 196
    iget-object v4, v1, Lar;->k:Lcr;

    .line 197
    .line 198
    sget-object v5, Lcr;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 199
    .line 200
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-ne v4, v8, :cond_b

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_b
    iget-object v4, v1, Lar;->f:Lbr;

    .line 209
    .line 210
    sget-object v14, Lbr;->h:Lbr;

    .line 211
    .line 212
    if-ne v4, v14, :cond_c

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_c
    sget-object v4, Lbr;->f:Lbr;

    .line 217
    .line 218
    invoke-virtual {v1, v4}, Lar;->h(Lbr;)Z

    .line 219
    .line 220
    .line 221
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 222
    .line 223
    .line 224
    const-wide/32 v15, 0x1fffff

    .line 225
    .line 226
    .line 227
    iget-wide v11, v1, Lar;->g:J

    .line 228
    .line 229
    cmp-long v4, v11, v9

    .line 230
    .line 231
    if-nez v4, :cond_d

    .line 232
    .line 233
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 234
    .line 235
    .line 236
    move-result-wide v11

    .line 237
    iget-object v4, v1, Lar;->k:Lcr;

    .line 238
    .line 239
    move-object/from16 v18, v14

    .line 240
    .line 241
    iget-wide v13, v4, Lcr;->f:J

    .line 242
    .line 243
    add-long/2addr v11, v13

    .line 244
    iput-wide v11, v1, Lar;->g:J

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_d
    move-object/from16 v18, v14

    .line 248
    .line 249
    :goto_5
    iget-object v4, v1, Lar;->k:Lcr;

    .line 250
    .line 251
    iget-wide v11, v4, Lcr;->f:J

    .line 252
    .line 253
    invoke-static {v11, v12}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 257
    .line 258
    .line 259
    move-result-wide v11

    .line 260
    iget-wide v13, v1, Lar;->g:J

    .line 261
    .line 262
    sub-long/2addr v11, v13

    .line 263
    cmp-long v4, v11, v9

    .line 264
    .line 265
    if-ltz v4, :cond_13

    .line 266
    .line 267
    iput-wide v9, v1, Lar;->g:J

    .line 268
    .line 269
    iget-object v11, v1, Lar;->k:Lcr;

    .line 270
    .line 271
    iget-object v12, v11, Lcr;->j:Le41;

    .line 272
    .line 273
    monitor-enter v12

    .line 274
    :try_start_2
    invoke-virtual {v5, v11}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 275
    .line 276
    .line 277
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 278
    if-ne v4, v8, :cond_e

    .line 279
    .line 280
    move v4, v8

    .line 281
    goto :goto_6

    .line 282
    :cond_e
    move v4, v6

    .line 283
    :goto_6
    if-eqz v4, :cond_f

    .line 284
    .line 285
    :goto_7
    monitor-exit v12

    .line 286
    goto :goto_a

    .line 287
    :cond_f
    :try_start_3
    sget-object v13, Lcr;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 288
    .line 289
    invoke-virtual {v13, v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    and-long/2addr v4, v15

    .line 294
    long-to-int v4, v4

    .line 295
    iget v5, v11, Lcr;->d:I

    .line 296
    .line 297
    if-gt v4, v5, :cond_10

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_10
    const/4 v4, -0x1

    .line 301
    const/4 v5, 0x1

    .line 302
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_11

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_11
    iget v0, v1, Lar;->indexInArray:I

    .line 310
    .line 311
    invoke-virtual {v1, v6}, Lar;->f(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11, v1, v0, v6}, Lcr;->d(Lar;II)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v13, v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v2

    .line 321
    and-long/2addr v2, v15

    .line 322
    long-to-int v2, v2

    .line 323
    if-eq v2, v0, :cond_12

    .line 324
    .line 325
    iget-object v3, v11, Lcr;->j:Le41;

    .line 326
    .line 327
    invoke-virtual {v3, v2}, Le41;->b(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    check-cast v3, Lar;

    .line 335
    .line 336
    iget-object v4, v11, Lcr;->j:Le41;

    .line 337
    .line 338
    invoke-virtual {v4, v0, v3}, Le41;->c(ILar;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v0}, Lar;->f(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11, v3, v2, v0}, Lcr;->d(Lar;II)V

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :catchall_2
    move-exception v0

    .line 349
    goto :goto_9

    .line 350
    :cond_12
    :goto_8
    iget-object v0, v11, Lcr;->j:Le41;

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    invoke-virtual {v0, v2, v3}, Le41;->c(ILar;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 354
    .line 355
    .line 356
    monitor-exit v12

    .line 357
    move-object/from16 v0, v18

    .line 358
    .line 359
    iput-object v0, v1, Lar;->f:Lbr;

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :goto_9
    monitor-exit v12

    .line 363
    throw v0

    .line 364
    :cond_13
    :goto_a
    const/4 v13, -0x1

    .line 365
    goto/16 :goto_4

    .line 366
    .line 367
    :cond_14
    const-wide/32 v15, 0x1fffff

    .line 368
    .line 369
    .line 370
    iget-object v0, v1, Lar;->k:Lcr;

    .line 371
    .line 372
    sget-object v5, Lcr;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 373
    .line 374
    iget-object v8, v1, Lar;->nextParkedWorker:Ljava/lang/Object;

    .line 375
    .line 376
    if-eq v8, v2, :cond_15

    .line 377
    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :cond_15
    :goto_b
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v19

    .line 384
    and-long v8, v19, v15

    .line 385
    .line 386
    long-to-int v2, v8

    .line 387
    const-wide/32 v8, 0x200000

    .line 388
    .line 389
    .line 390
    add-long v8, v19, v8

    .line 391
    .line 392
    and-long/2addr v8, v3

    .line 393
    iget v10, v1, Lar;->indexInArray:I

    .line 394
    .line 395
    iget-object v11, v0, Lcr;->j:Le41;

    .line 396
    .line 397
    invoke-virtual {v11, v2}, Le41;->b(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    iput-object v2, v1, Lar;->nextParkedWorker:Ljava/lang/Object;

    .line 402
    .line 403
    int-to-long v10, v10

    .line 404
    or-long v21, v8, v10

    .line 405
    .line 406
    move-object/from16 v18, v0

    .line 407
    .line 408
    move-object/from16 v17, v5

    .line 409
    .line 410
    invoke-virtual/range {v17 .. v22}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_16

    .line 415
    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :cond_16
    move-object/from16 v5, v17

    .line 419
    .line 420
    move-object/from16 v0, v18

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_17
    :goto_c
    sget-object v0, Lbr;->h:Lbr;

    .line 424
    .line 425
    invoke-virtual {v1, v0}, Lar;->h(Lbr;)Z

    .line 426
    .line 427
    .line 428
    return-void
.end method
