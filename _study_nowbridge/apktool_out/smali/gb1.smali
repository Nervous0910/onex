.class public Lgb1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic e:J

.field public static final synthetic f:J

.field public static final synthetic g:J


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field public final a:Lai;

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lgb1;

    .line 4
    .line 5
    const-string v2, "head$volatile"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Lgb1;->f:J

    .line 16
    .line 17
    const-string v2, "deqIdx$volatile"

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sput-object v2, Lgb1;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 24
    .line 25
    const-string v2, "tail$volatile"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sput-wide v2, Lgb1;->g:J

    .line 36
    .line 37
    const-string v2, "enqIdx$volatile"

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sput-object v2, Lgb1;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 44
    .line 45
    const-string v2, "_availablePermits$volatile"

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sput-object v3, Lgb1;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    sput-wide v0, Lgb1;->e:J

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lib1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lib1;-><init>(JLib1;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lgb1;->head$volatile:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, Lgb1;->tail$volatile:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lgb1;->_availablePermits$volatile:I

    .line 19
    .line 20
    new-instance v0, Lai;

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    invoke-direct {v0, v1}, Lai;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p0, v0, Lai;->e:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lgb1;->a:Lai;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lqq0;)V
    .locals 21

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :goto_0
    sget-object v0, Lgb1;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-gt v0, v2, :cond_7

    .line 13
    .line 14
    iget-object v7, v1, Lgb1;->a:Lai;

    .line 15
    .line 16
    sget-object v8, Lur1;->a:Lur1;

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v6, v8, v7}, Lqq0;->j(Ljava/lang/Object;Le50;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 25
    .line 26
    sget-wide v9, Lgb1;->g:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v11, v0

    .line 33
    check-cast v11, Lib1;

    .line 34
    .line 35
    sget-object v0, Lgb1;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v12

    .line 41
    sget-object v14, Leb1;->k:Leb1;

    .line 42
    .line 43
    sget v0, Lhb1;->f:I

    .line 44
    .line 45
    int-to-long v2, v0

    .line 46
    div-long v2, v12, v2

    .line 47
    .line 48
    :goto_1
    invoke-static {v11, v2, v3, v14}, Lk4;->w(Lp91;JLd50;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    invoke-static {v15}, Lor;->D(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    invoke-static {v15}, Lor;->A(Ljava/lang/Object;)Lp91;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    :goto_2
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lp91;

    .line 69
    .line 70
    move-object/from16 v16, v0

    .line 71
    .line 72
    iget-wide v0, v4, Lp91;->d:J

    .line 73
    .line 74
    move-wide/from16 v17, v0

    .line 75
    .line 76
    iget-wide v0, v5, Lp91;->d:J

    .line 77
    .line 78
    cmp-long v0, v17, v0

    .line 79
    .line 80
    if-ltz v0, :cond_1

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_1
    invoke-virtual {v5}, Lp91;->i()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    move-object/from16 v1, p0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-wide v0, v2

    .line 93
    sget-wide v2, Lgb1;->g:J

    .line 94
    .line 95
    move-wide/from16 v19, v0

    .line 96
    .line 97
    move-object/from16 v0, v16

    .line 98
    .line 99
    move-wide/from16 v16, v19

    .line 100
    .line 101
    move-object/from16 v1, p0

    .line 102
    .line 103
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {v4}, Lp91;->e()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {v4}, Lpo;->d()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    invoke-virtual {v5}, Lp91;->e()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {v5}, Lpo;->d()V

    .line 126
    .line 127
    .line 128
    :cond_4
    move-object/from16 v1, p0

    .line 129
    .line 130
    move-wide/from16 v2, v16

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    :goto_3
    invoke-static {v15}, Lor;->A(Ljava/lang/Object;)Lp91;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lib1;

    .line 138
    .line 139
    iget-object v1, v0, Lib1;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 140
    .line 141
    sget v2, Lhb1;->f:I

    .line 142
    .line 143
    int-to-long v2, v2

    .line 144
    rem-long/2addr v12, v2

    .line 145
    long-to-int v2, v12

    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-virtual {v1, v2, v3, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    invoke-interface {v6, v0, v2}, Ldu1;->a(Lp91;I)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    sget-object v0, Lhb1;->b:Lxy;

    .line 158
    .line 159
    sget-object v3, Lhb1;->c:Lxy;

    .line 160
    .line 161
    invoke-virtual {v1, v2, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    invoke-interface {v6, v8, v7}, Lzh;->j(Ljava/lang/Object;Le50;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_7
    :goto_4
    move-object/from16 v1, p0

    .line 172
    .line 173
    goto/16 :goto_0
.end method

.method public final b()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :cond_0
    sget-object v0, Lgb1;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v6, 0x1

    .line 10
    if-ge v0, v6, :cond_f

    .line 11
    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    goto/16 :goto_7

    .line 15
    .line 16
    :cond_1
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 17
    .line 18
    sget-wide v7, Lgb1;->f:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v9, v0

    .line 25
    check-cast v9, Lib1;

    .line 26
    .line 27
    sget-object v0, Lgb1;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v10

    .line 33
    sget v0, Lhb1;->f:I

    .line 34
    .line 35
    int-to-long v2, v0

    .line 36
    div-long v12, v10, v2

    .line 37
    .line 38
    sget-object v14, Lfb1;->k:Lfb1;

    .line 39
    .line 40
    :goto_0
    invoke-static {v9, v12, v13, v14}, Lk4;->w(Lp91;JLd50;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v15

    .line 44
    invoke-static {v15}, Lor;->D(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_6

    .line 49
    .line 50
    invoke-static {v15}, Lor;->A(Ljava/lang/Object;)Lp91;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    :goto_1
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v4, v2

    .line 61
    check-cast v4, Lp91;

    .line 62
    .line 63
    iget-wide v2, v4, Lp91;->d:J

    .line 64
    .line 65
    move/from16 v16, v6

    .line 66
    .line 67
    move-wide/from16 v17, v7

    .line 68
    .line 69
    iget-wide v6, v5, Lp91;->d:J

    .line 70
    .line 71
    cmp-long v2, v2, v6

    .line 72
    .line 73
    if-ltz v2, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v5}, Lp91;->i()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    move/from16 v6, v16

    .line 83
    .line 84
    move-wide/from16 v7, v17

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    sget-wide v2, Lgb1;->f:J

    .line 88
    .line 89
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v4}, Lp91;->e()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    invoke-virtual {v4}, Lpo;->d()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-virtual {v5}, Lp91;->e()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {v5}, Lpo;->d()V

    .line 112
    .line 113
    .line 114
    :cond_5
    move/from16 v6, v16

    .line 115
    .line 116
    move-wide/from16 v7, v17

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    move/from16 v16, v6

    .line 120
    .line 121
    :cond_7
    :goto_2
    invoke-static {v15}, Lor;->A(Ljava/lang/Object;)Lp91;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lib1;

    .line 126
    .line 127
    iget-object v2, v0, Lib1;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 128
    .line 129
    invoke-virtual {v0}, Lpo;->a()V

    .line 130
    .line 131
    .line 132
    iget-wide v3, v0, Lp91;->d:J

    .line 133
    .line 134
    cmp-long v0, v3, v12

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    if-lez v0, :cond_9

    .line 138
    .line 139
    :cond_8
    :goto_3
    move v6, v3

    .line 140
    goto :goto_6

    .line 141
    :cond_9
    sget v0, Lhb1;->f:I

    .line 142
    .line 143
    int-to-long v4, v0

    .line 144
    rem-long/2addr v10, v4

    .line 145
    long-to-int v0, v10

    .line 146
    sget-object v4, Lhb1;->b:Lxy;

    .line 147
    .line 148
    invoke-virtual {v2, v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-nez v4, :cond_c

    .line 153
    .line 154
    sget v4, Lhb1;->a:I

    .line 155
    .line 156
    :goto_4
    if-ge v3, v4, :cond_b

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v6, Lhb1;->c:Lxy;

    .line 163
    .line 164
    if-ne v5, v6, :cond_a

    .line 165
    .line 166
    :goto_5
    move/from16 v6, v16

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_b
    sget-object v3, Lhb1;->b:Lxy;

    .line 173
    .line 174
    sget-object v4, Lhb1;->d:Lxy;

    .line 175
    .line 176
    invoke-virtual {v2, v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    xor-int/lit8 v6, v0, 0x1

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_c
    sget-object v0, Lhb1;->e:Lxy;

    .line 184
    .line 185
    if-ne v4, v0, :cond_d

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_d
    instance-of v0, v4, Lzh;

    .line 189
    .line 190
    if-eqz v0, :cond_e

    .line 191
    .line 192
    check-cast v4, Lzh;

    .line 193
    .line 194
    sget-object v0, Lur1;->a:Lur1;

    .line 195
    .line 196
    iget-object v2, v1, Lgb1;->a:Lai;

    .line 197
    .line 198
    invoke-interface {v4, v0, v2}, Lzh;->k(Ljava/lang/Object;Le50;)Lxy;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    invoke-interface {v4, v0}, Lzh;->z(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :goto_6
    if-eqz v6, :cond_0

    .line 209
    .line 210
    :goto_7
    return-void

    .line 211
    :cond_e
    const-string v0, "unexpected: "

    .line 212
    .line 213
    invoke-static {v4, v0}, Lvb;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_f
    :goto_8
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 218
    .line 219
    sget-wide v2, Lgb1;->e:J

    .line 220
    .line 221
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    const/4 v5, 0x1

    .line 226
    if-le v4, v5, :cond_10

    .line 227
    .line 228
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_10

    .line 233
    .line 234
    move-object/from16 v1, p0

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 238
    .line 239
    const-string v1, "The number of released permits cannot be greater than 1"

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0
.end method
