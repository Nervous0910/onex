.class public Lyg;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lpi;


# static fields
.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic k:J

.field public static final synthetic l:J

.field public static final synthetic m:J

.field public static final synthetic n:J

.field public static final synthetic o:J

.field public static final synthetic p:J

.field public static final synthetic q:J

.field public static final synthetic r:J

.field public static final synthetic s:J


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field public final d:I

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lyg;

    .line 2
    .line 3
    const-string v1, "sendersAndCloseStatus$volatile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sput-object v2, Lyg;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    .line 11
    sget-object v2, Llc;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sput-wide v3, Lyg;->s:J

    .line 22
    .line 23
    const-string v1, "receivers$volatile"

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sput-object v3, Lyg;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    sput-wide v3, Lyg;->q:J

    .line 40
    .line 41
    const-string v1, "bufferEnd$volatile"

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sput-object v3, Lyg;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    sput-wide v3, Lyg;->l:J

    .line 58
    .line 59
    const-string v1, "completedExpandBuffersAndPauseFlag$volatile"

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sput-object v3, Lyg;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    sput-wide v3, Lyg;->o:J

    .line 76
    .line 77
    const-class v1, Ljava/lang/Object;

    .line 78
    .line 79
    const-string v3, "sendSegment$volatile"

    .line 80
    .line 81
    invoke-static {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sput-object v4, Lyg;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    sput-wide v3, Lyg;->r:J

    .line 96
    .line 97
    const-string v3, "receiveSegment$volatile"

    .line 98
    .line 99
    invoke-static {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sput-object v1, Lyg;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    sput-wide v3, Lyg;->p:J

    .line 114
    .line 115
    const-string v1, "bufferEndSegment$volatile"

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    sput-wide v3, Lyg;->m:J

    .line 126
    .line 127
    const-string v1, "_closeCause$volatile"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    sput-wide v3, Lyg;->k:J

    .line 138
    .line 139
    const-string v1, "closeHandler$volatile"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    sput-wide v0, Lyg;->n:J

    .line 150
    .line 151
    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyg;->d:I

    .line 5
    .line 6
    if-ltz p1, :cond_3

    .line 7
    .line 8
    sget-object v0, Lah;->a:Lbj;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const v0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    int-to-long v0, p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    :goto_0
    iput-wide v0, p0, Lyg;->bufferEnd$volatile:J

    .line 28
    .line 29
    invoke-virtual {p0}, Lyg;->j()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lyg;->completedExpandBuffersAndPauseFlag$volatile:J

    .line 34
    .line 35
    new-instance v2, Lbj;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v7, 0x3

    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    move-object v6, p0

    .line 42
    invoke-direct/range {v2 .. v7}, Lbj;-><init>(JLbj;Lyg;I)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v6, Lyg;->sendSegment$volatile:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v2, v6, Lyg;->receiveSegment$volatile:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v6}, Lyg;->y()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    sget-object v2, Lah;->a:Lbj;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-object v2, v6, Lyg;->bufferEndSegment$volatile:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object p0, Lah;->s:Lxy;

    .line 63
    .line 64
    iput-object p0, v6, Lyg;->_closeCause$volatile:Ljava/lang/Object;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    const-string p0, "Invalid channel capacity: "

    .line 68
    .line 69
    const-string v0, ", should be >=0"

    .line 70
    .line 71
    invoke-static {p0, p1, v0}, Lm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lvb;->e(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    throw p0
.end method

.method public static E(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Lzh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p0, Lzh;

    .line 7
    .line 8
    sget-object v0, Lah;->a:Lbj;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sget-object v2, Lur1;->a:Lur1;

    .line 12
    .line 13
    invoke-interface {p0, v2, v0}, Lzh;->k(Ljava/lang/Object;Le50;)Lxy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lzh;->z(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    return v1

    .line 25
    :cond_1
    const-string v0, "Unexpected waiter: "

    .line 26
    .line 27
    invoke-static {p0, v0}, Lvb;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1
.end method

.method public static synthetic r(Lyg;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lyg;->p(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lup;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p2, Lbi;

    .line 2
    .line 3
    invoke-static {p1}, Lxq;->v(Lup;)Lup;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p2, v0, p1}, Lbi;-><init>(ILup;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lbi;->u()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lyg;->n()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p2, p0}, Lbi;->g(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lbi;->t()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lfr;->d:Lfr;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object p0, Lur1;->a:Lur1;

    .line 35
    .line 36
    return-object p0
.end method

.method public final B(Ljava/lang/Object;Lbi;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyg;->n()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p2, p0}, Lbi;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final C(Ldu1;Z)V
    .locals 1

    .line 1
    instance-of v0, p1, Lzh;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lup;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lyg;->l()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lyg;->n()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-static {p0}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p1, p0}, Lup;->g(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    instance-of p0, p1, Lxg;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    check-cast p1, Lxg;

    .line 31
    .line 32
    iget-object p0, p1, Lxg;->e:Lbi;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    iput-object p2, p1, Lxg;->e:Lbi;

    .line 39
    .line 40
    sget-object p2, Lah;->l:Lxy;

    .line 41
    .line 42
    iput-object p2, p1, Lxg;->d:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p1, p1, Lxg;->f:Lyg;

    .line 45
    .line 46
    invoke-virtual {p1}, Lyg;->k()Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lbi;->g(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-static {p1}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lbi;->g(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    const-string p0, "Unexpected waiter: "

    .line 67
    .line 68
    invoke-static {p1, p0}, Lvb;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final D(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of p0, p1, Lxg;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lxg;

    .line 9
    .line 10
    iget-object p0, p1, Lxg;->e:Lbi;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v2, p1, Lxg;->e:Lbi;

    .line 16
    .line 17
    iput-object p2, p1, Lxg;->d:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    sget-object p2, Lah;->a:Lbj;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v2}, Lbi;->k(Ljava/lang/Object;Le50;)Lxy;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lbi;->z(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    return v0

    .line 34
    :cond_1
    instance-of p0, p1, Lzh;

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    check-cast p1, Lzh;

    .line 39
    .line 40
    sget-object p0, Lah;->a:Lbj;

    .line 41
    .line 42
    invoke-interface {p1, p2, v2}, Lzh;->k(Ljava/lang/Object;Le50;)Lxy;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-interface {p1, p0}, Lzh;->z(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :cond_2
    return v0

    .line 53
    :cond_3
    const-string p0, "Unexpected receiver type: "

    .line 54
    .line 55
    invoke-static {p1, p0}, Lvb;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v0
.end method

.method public final F(Lbj;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p1, Lbj;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lbj;->k(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide v3, 0xfffffffffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    sget-wide v5, Lyg;->s:J

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object v7, Llc;->a:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v7, p0, v5, v6}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    and-long/2addr v7, v3

    .line 24
    cmp-long v7, p3, v7

    .line 25
    .line 26
    if-ltz v7, :cond_2

    .line 27
    .line 28
    if-nez p5, :cond_0

    .line 29
    .line 30
    sget-object p0, Lah;->n:Lxy;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-virtual {p1, p2, v1, p5}, Lbj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lyg;->g()V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lah;->m:Lxy;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    sget-object v7, Lah;->d:Lxy;

    .line 46
    .line 47
    if-ne v1, v7, :cond_2

    .line 48
    .line 49
    sget-object v7, Lah;->i:Lxy;

    .line 50
    .line 51
    invoke-virtual {p1, p2, v1, v7}, Lbj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lyg;->g()V

    .line 58
    .line 59
    .line 60
    mul-int/lit8 p0, p2, 0x2

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p2, v2}, Lbj;->m(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_2
    invoke-virtual {p1, p2}, Lbj;->k(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_b

    .line 75
    .line 76
    sget-object v7, Lah;->e:Lxy;

    .line 77
    .line 78
    if-ne v1, v7, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sget-object v7, Lah;->d:Lxy;

    .line 82
    .line 83
    if-ne v1, v7, :cond_4

    .line 84
    .line 85
    sget-object v7, Lah;->i:Lxy;

    .line 86
    .line 87
    invoke-virtual {p1, p2, v1, v7}, Lbj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0}, Lyg;->g()V

    .line 94
    .line 95
    .line 96
    mul-int/lit8 p0, p2, 0x2

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p1, p2, v2}, Lbj;->m(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_4
    sget-object v7, Lah;->j:Lxy;

    .line 107
    .line 108
    if-ne v1, v7, :cond_5

    .line 109
    .line 110
    sget-object p0, Lah;->o:Lxy;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_5
    sget-object v8, Lah;->h:Lxy;

    .line 114
    .line 115
    if-ne v1, v8, :cond_6

    .line 116
    .line 117
    sget-object p0, Lah;->o:Lxy;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_6
    sget-object v8, Lah;->l:Lxy;

    .line 121
    .line 122
    if-ne v1, v8, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0}, Lyg;->g()V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lah;->o:Lxy;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_7
    sget-object v8, Lah;->g:Lxy;

    .line 131
    .line 132
    if-eq v1, v8, :cond_2

    .line 133
    .line 134
    sget-object v8, Lah;->f:Lxy;

    .line 135
    .line 136
    invoke-virtual {p1, p2, v1, v8}, Lbj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_2

    .line 141
    .line 142
    instance-of p3, v1, Leu1;

    .line 143
    .line 144
    if-eqz p3, :cond_8

    .line 145
    .line 146
    check-cast v1, Leu1;

    .line 147
    .line 148
    iget-object v1, v1, Leu1;->a:Ldu1;

    .line 149
    .line 150
    :cond_8
    invoke-static {v1}, Lyg;->E(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    if-eqz p4, :cond_9

    .line 155
    .line 156
    sget-object p3, Lah;->i:Lxy;

    .line 157
    .line 158
    invoke-virtual {p1, p2, p3}, Lbj;->n(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lyg;->g()V

    .line 162
    .line 163
    .line 164
    mul-int/lit8 p0, p2, 0x2

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p1, p2, v2}, Lbj;->m(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_9
    invoke-virtual {p1, p2, v7}, Lbj;->n(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lp91;->h()V

    .line 178
    .line 179
    .line 180
    if-eqz p3, :cond_a

    .line 181
    .line 182
    invoke-virtual {p0}, Lyg;->g()V

    .line 183
    .line 184
    .line 185
    :cond_a
    sget-object p0, Lah;->o:Lxy;

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_b
    :goto_0
    sget-object v7, Llc;->a:Lsun/misc/Unsafe;

    .line 189
    .line 190
    invoke-virtual {v7, p0, v5, v6}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    and-long/2addr v7, v3

    .line 195
    cmp-long v7, p3, v7

    .line 196
    .line 197
    if-gez v7, :cond_c

    .line 198
    .line 199
    sget-object v7, Lah;->h:Lxy;

    .line 200
    .line 201
    invoke-virtual {p1, p2, v1, v7}, Lbj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_2

    .line 206
    .line 207
    invoke-virtual {p0}, Lyg;->g()V

    .line 208
    .line 209
    .line 210
    sget-object p0, Lah;->o:Lxy;

    .line 211
    .line 212
    return-object p0

    .line 213
    :cond_c
    if-nez p5, :cond_d

    .line 214
    .line 215
    sget-object p0, Lah;->n:Lxy;

    .line 216
    .line 217
    return-object p0

    .line 218
    :cond_d
    invoke-virtual {p1, p2, v1, p5}, Lbj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_2

    .line 223
    .line 224
    invoke-virtual {p0}, Lyg;->g()V

    .line 225
    .line 226
    .line 227
    sget-object p0, Lah;->m:Lxy;

    .line 228
    .line 229
    return-object p0
.end method

.method public final G(Lbj;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 4

    .line 1
    invoke-virtual {p1, p2, p3}, Lbj;->m(ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p7}, Lyg;->H(Lbj;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p1, p2}, Lbj;->k(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, p4, p5}, Lyg;->b(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lah;->d:Lxy;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v2, v0}, Lbj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    if-nez p6, :cond_2

    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    return p0

    .line 38
    :cond_2
    invoke-virtual {p1, p2, v2, p6}, Lbj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    const/4 p0, 0x2

    .line 45
    return p0

    .line 46
    :cond_3
    instance-of v3, v0, Ldu1;

    .line 47
    .line 48
    if-eqz v3, :cond_6

    .line 49
    .line 50
    invoke-virtual {p1, p2, v2}, Lbj;->m(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, p3}, Lyg;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    sget-object p0, Lah;->i:Lxy;

    .line 60
    .line 61
    invoke-virtual {p1, p2, p0}, Lbj;->n(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_4
    sget-object p0, Lah;->k:Lxy;

    .line 67
    .line 68
    iget-object p3, p1, Lbj;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 69
    .line 70
    mul-int/lit8 p4, p2, 0x2

    .line 71
    .line 72
    add-int/2addr p4, v1

    .line 73
    invoke-virtual {p3, p4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-eq p3, p0, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1, p2, v1}, Lbj;->l(IZ)V

    .line 80
    .line 81
    .line 82
    :cond_5
    const/4 p0, 0x5

    .line 83
    return p0

    .line 84
    :cond_6
    invoke-virtual/range {p0 .. p7}, Lyg;->H(Lbj;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method public final H(Lbj;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 5

    .line 1
    :cond_0
    invoke-virtual {p1, p2}, Lbj;->k(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0, p4, p5}, Lyg;->b(J)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-nez p7, :cond_1

    .line 17
    .line 18
    sget-object v0, Lah;->d:Lxy;

    .line 19
    .line 20
    invoke-virtual {p1, p2, v3, v0}, Lbj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-eqz p7, :cond_2

    .line 28
    .line 29
    sget-object v0, Lah;->j:Lxy;

    .line 30
    .line 31
    invoke-virtual {p1, p2, v3, v0}, Lbj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lp91;->h()V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    if-nez p6, :cond_3

    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    return p0

    .line 45
    :cond_3
    invoke-virtual {p1, p2, v3, p6}, Lbj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    return p0

    .line 53
    :cond_4
    sget-object v4, Lah;->e:Lxy;

    .line 54
    .line 55
    if-ne v0, v4, :cond_5

    .line 56
    .line 57
    sget-object v1, Lah;->d:Lxy;

    .line 58
    .line 59
    invoke-virtual {p1, p2, v0, v1}, Lbj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    :goto_0
    return v2

    .line 66
    :cond_5
    sget-object p4, Lah;->k:Lxy;

    .line 67
    .line 68
    const/4 p5, 0x5

    .line 69
    if-ne v0, p4, :cond_6

    .line 70
    .line 71
    invoke-virtual {p1, p2, v3}, Lbj;->m(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return p5

    .line 75
    :cond_6
    sget-object p6, Lah;->h:Lxy;

    .line 76
    .line 77
    if-ne v0, p6, :cond_7

    .line 78
    .line 79
    invoke-virtual {p1, p2, v3}, Lbj;->m(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return p5

    .line 83
    :cond_7
    sget-object p6, Lah;->l:Lxy;

    .line 84
    .line 85
    if-ne v0, p6, :cond_8

    .line 86
    .line 87
    invoke-virtual {p1, p2, v3}, Lbj;->m(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lyg;->w()Z

    .line 91
    .line 92
    .line 93
    return v1

    .line 94
    :cond_8
    invoke-virtual {p1, p2, v3}, Lbj;->m(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    instance-of p6, v0, Leu1;

    .line 98
    .line 99
    if-eqz p6, :cond_9

    .line 100
    .line 101
    check-cast v0, Leu1;

    .line 102
    .line 103
    iget-object v0, v0, Leu1;->a:Ldu1;

    .line 104
    .line 105
    :cond_9
    invoke-virtual {p0, v0, p3}, Lyg;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_a

    .line 110
    .line 111
    sget-object p0, Lah;->i:Lxy;

    .line 112
    .line 113
    invoke-virtual {p1, p2, p0}, Lbj;->n(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    return p0

    .line 118
    :cond_a
    iget-object p0, p1, Lbj;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 119
    .line 120
    mul-int/lit8 p3, p2, 0x2

    .line 121
    .line 122
    add-int/2addr p3, v2

    .line 123
    invoke-virtual {p0, p3, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-eq p0, p4, :cond_b

    .line 128
    .line 129
    invoke-virtual {p1, p2, v2}, Lbj;->l(IZ)V

    .line 130
    .line 131
    .line 132
    :cond_b
    return p5
.end method

.method public final I(J)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lyg;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lyg;->j()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v2, p1

    .line 16
    .line 17
    if-lez v0, :cond_8

    .line 18
    .line 19
    sget v0, Lah;->c:I

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    move v2, v8

    .line 23
    :goto_1
    const-wide v9, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    sget-wide v11, Lyg;->o:J

    .line 29
    .line 30
    if-ge v2, v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lyg;->j()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    sget-object v5, Llc;->a:Lsun/misc/Unsafe;

    .line 37
    .line 38
    invoke-virtual {v5, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    and-long/2addr v5, v9

    .line 43
    cmp-long v5, v3, v5

    .line 44
    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lyg;->j()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    cmp-long v3, v3, v5

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    goto :goto_6

    .line 56
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_2
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    and-long v2, v4, v9

    .line 66
    .line 67
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 68
    .line 69
    add-long v6, v13, v2

    .line 70
    .line 71
    sget-wide v2, Lyg;->o:J

    .line 72
    .line 73
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    :goto_3
    invoke-virtual {v1}, Lyg;->j()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    and-long v6, v4, v9

    .line 90
    .line 91
    and-long v15, v4, v13

    .line 92
    .line 93
    const-wide/16 v17, 0x0

    .line 94
    .line 95
    cmp-long v15, v15, v17

    .line 96
    .line 97
    if-eqz v15, :cond_3

    .line 98
    .line 99
    const/4 v15, 0x1

    .line 100
    goto :goto_4

    .line 101
    :cond_3
    move v15, v8

    .line 102
    :goto_4
    cmp-long v16, v2, v6

    .line 103
    .line 104
    if-nez v16, :cond_5

    .line 105
    .line 106
    invoke-virtual {v1}, Lyg;->j()J

    .line 107
    .line 108
    .line 109
    move-result-wide v16

    .line 110
    cmp-long v2, v2, v16

    .line 111
    .line 112
    if-nez v2, :cond_5

    .line 113
    .line 114
    :goto_5
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    and-long v6, v4, v9

    .line 121
    .line 122
    sget-wide v2, Lyg;->o:J

    .line 123
    .line 124
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    :goto_6
    return-void

    .line 131
    :cond_4
    move-object/from16 v1, p0

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    if-nez v15, :cond_6

    .line 135
    .line 136
    add-long/2addr v6, v13

    .line 137
    sget-wide v2, Lyg;->o:J

    .line 138
    .line 139
    move-object/from16 v1, p0

    .line 140
    .line 141
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move-object/from16 v1, p0

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    move-object/from16 v1, p0

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    move-object/from16 v1, p0

    .line 152
    .line 153
    goto/16 :goto_0
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 4
    .line 5
    const-string v0, "Channel was cancelled"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p1, v0}, Lyg;->d(Ljava/lang/Throwable;Z)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(J)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyg;->j()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long v0, p1, v0

    .line 6
    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lyg;->m()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget p0, p0, Lyg;->d:I

    .line 14
    .line 15
    int-to-long v2, p0

    .line 16
    add-long/2addr v0, v2

    .line 17
    cmp-long p0, p1, v0

    .line 18
    .line 19
    if-gez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public c(Lup;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llc;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    sget-wide v8, Lyg;->r:J

    .line 6
    .line 7
    invoke-virtual {v1, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbj;

    .line 12
    .line 13
    :cond_0
    :goto_0
    sget-object v10, Lyg;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    .line 15
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide v11, 0xfffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long v4, v2, v11

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    invoke-virtual {v0, v2, v3, v13}, Lyg;->t(JZ)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    sget v14, Lah;->b:I

    .line 32
    .line 33
    int-to-long v2, v14

    .line 34
    move-wide v15, v11

    .line 35
    div-long v11, v4, v2

    .line 36
    .line 37
    rem-long v2, v4, v2

    .line 38
    .line 39
    long-to-int v2, v2

    .line 40
    move/from16 v17, v14

    .line 41
    .line 42
    iget-wide v13, v1, Lp91;->d:J

    .line 43
    .line 44
    cmp-long v3, v13, v11

    .line 45
    .line 46
    sget-object v13, Lur1;->a:Lur1;

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v11, v12, v1}, Lyg;->i(JLbj;)Lbj;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    invoke-virtual/range {p0 .. p2}, Lyg;->A(Lup;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lfr;->d:Lfr;

    .line 63
    .line 64
    if-ne v0, v1, :cond_1

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    move-object v10, v13

    .line 68
    goto/16 :goto_b

    .line 69
    .line 70
    :cond_2
    move-object v1, v3

    .line 71
    :cond_3
    const/4 v6, 0x0

    .line 72
    move-object/from16 v3, p2

    .line 73
    .line 74
    invoke-virtual/range {v0 .. v7}, Lyg;->G(Lbj;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_1b

    .line 79
    .line 80
    const/4 v11, 0x1

    .line 81
    if-eq v6, v11, :cond_1

    .line 82
    .line 83
    const/4 v12, 0x2

    .line 84
    if-eq v6, v12, :cond_19

    .line 85
    .line 86
    const/4 v14, 0x5

    .line 87
    const/4 v0, 0x4

    .line 88
    const/4 v3, 0x3

    .line 89
    if-eq v6, v3, :cond_7

    .line 90
    .line 91
    if-eq v6, v0, :cond_5

    .line 92
    .line 93
    if-eq v6, v14, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-virtual {v1}, Lpo;->a()V

    .line 97
    .line 98
    .line 99
    :goto_1
    move-object/from16 v0, p0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lyg;->m()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    cmp-long v0, v4, v2

    .line 107
    .line 108
    if-gez v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {v1}, Lpo;->a()V

    .line 111
    .line 112
    .line 113
    :cond_6
    invoke-virtual/range {p0 .. p2}, Lyg;->A(Lup;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v1, Lfr;->d:Lfr;

    .line 118
    .line 119
    if-ne v0, v1, :cond_1

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_7
    invoke-static/range {p1 .. p1}, Lxq;->v(Lup;)Lup;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v6}, Ljw1;->r(Lup;)Lbi;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const/4 v7, 0x0

    .line 131
    move-object/from16 v3, p2

    .line 132
    .line 133
    move-wide/from16 v18, v15

    .line 134
    .line 135
    move v15, v0

    .line 136
    move-object/from16 v0, p0

    .line 137
    .line 138
    :try_start_0
    invoke-virtual/range {v0 .. v7}, Lyg;->G(Lbj;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 139
    .line 140
    .line 141
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    if-eqz v7, :cond_17

    .line 143
    .line 144
    if-eq v7, v11, :cond_16

    .line 145
    .line 146
    if-eq v7, v12, :cond_15

    .line 147
    .line 148
    if-eq v7, v15, :cond_14

    .line 149
    .line 150
    const-string v2, "unexpected"

    .line 151
    .line 152
    if-ne v7, v14, :cond_13

    .line 153
    .line 154
    :try_start_1
    invoke-virtual {v1}, Lpo;->a()V

    .line 155
    .line 156
    .line 157
    sget-object v1, Llc;->a:Lsun/misc/Unsafe;

    .line 158
    .line 159
    invoke-virtual {v1, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lbj;

    .line 164
    .line 165
    :goto_2
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    and-long v7, v4, v18

    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    invoke-virtual {v0, v4, v5, v9}, Lyg;->t(JZ)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    sget v5, Lah;->b:I

    .line 177
    .line 178
    move-object/from16 v16, v10

    .line 179
    .line 180
    int-to-long v9, v5

    .line 181
    div-long v14, v7, v9

    .line 182
    .line 183
    rem-long v9, v7, v9

    .line 184
    .line 185
    long-to-int v9, v9

    .line 186
    move-object v10, v13

    .line 187
    iget-wide v12, v1, Lp91;->d:J

    .line 188
    .line 189
    cmp-long v12, v12, v14

    .line 190
    .line 191
    if-eqz v12, :cond_b

    .line 192
    .line 193
    invoke-virtual {v0, v14, v15, v1}, Lyg;->i(JLbj;)Lbj;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    if-nez v12, :cond_a

    .line 198
    .line 199
    if-eqz v4, :cond_9

    .line 200
    .line 201
    :cond_8
    :goto_3
    invoke-virtual {v0, v3, v6}, Lyg;->B(Ljava/lang/Object;Lbi;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_8

    .line 205
    .line 206
    :catchall_0
    move-exception v0

    .line 207
    goto/16 :goto_a

    .line 208
    .line 209
    :cond_9
    move-object v13, v10

    .line 210
    move-object/from16 v10, v16

    .line 211
    .line 212
    const/4 v12, 0x2

    .line 213
    const/4 v14, 0x5

    .line 214
    const/4 v15, 0x4

    .line 215
    goto :goto_2

    .line 216
    :cond_a
    move v1, v9

    .line 217
    move-object v9, v2

    .line 218
    move v2, v1

    .line 219
    move-object v1, v12

    .line 220
    :goto_4
    move-wide/from16 v20, v7

    .line 221
    .line 222
    move v7, v4

    .line 223
    move v8, v5

    .line 224
    move-wide/from16 v4, v20

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_b
    move/from16 v20, v9

    .line 228
    .line 229
    move-object v9, v2

    .line 230
    move/from16 v2, v20

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :goto_5
    invoke-virtual/range {v0 .. v7}, Lyg;->G(Lbj;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-eqz v12, :cond_12

    .line 238
    .line 239
    if-eq v12, v11, :cond_11

    .line 240
    .line 241
    const/4 v13, 0x2

    .line 242
    if-eq v12, v13, :cond_f

    .line 243
    .line 244
    const/4 v14, 0x3

    .line 245
    if-eq v12, v14, :cond_e

    .line 246
    .line 247
    const/4 v15, 0x4

    .line 248
    if-eq v12, v15, :cond_d

    .line 249
    .line 250
    const/4 v2, 0x5

    .line 251
    if-eq v12, v2, :cond_c

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_c
    invoke-virtual {v1}, Lpo;->a()V

    .line 255
    .line 256
    .line 257
    :goto_6
    move v14, v2

    .line 258
    move-object v2, v9

    .line 259
    move v12, v13

    .line 260
    move-object v13, v10

    .line 261
    move-object/from16 v10, v16

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_d
    invoke-virtual {v0}, Lyg;->m()J

    .line 265
    .line 266
    .line 267
    move-result-wide v7

    .line 268
    cmp-long v2, v4, v7

    .line 269
    .line 270
    if-gez v2, :cond_8

    .line 271
    .line 272
    invoke-virtual {v1}, Lpo;->a()V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 277
    .line 278
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :cond_f
    if-eqz v7, :cond_10

    .line 283
    .line 284
    invoke-virtual {v1}, Lp91;->h()V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_10
    add-int v9, v2, v8

    .line 289
    .line 290
    invoke-virtual {v6, v1, v9}, Lbi;->a(Lp91;I)V

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_11
    :goto_7
    invoke-virtual {v6, v10}, Lbi;->g(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_12
    invoke-virtual {v1}, Lpo;->a()V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_13
    move-object v9, v2

    .line 303
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 304
    .line 305
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v0

    .line 309
    :cond_14
    move-object v10, v13

    .line 310
    invoke-virtual {v0}, Lyg;->m()J

    .line 311
    .line 312
    .line 313
    move-result-wide v7

    .line 314
    cmp-long v2, v4, v7

    .line 315
    .line 316
    if-gez v2, :cond_8

    .line 317
    .line 318
    invoke-virtual {v1}, Lpo;->a()V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_15
    move-object v10, v13

    .line 323
    add-int v2, v2, v17

    .line 324
    .line 325
    invoke-virtual {v6, v1, v2}, Lbi;->a(Lp91;I)V

    .line 326
    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_16
    move-object v10, v13

    .line 330
    invoke-virtual {v6, v10}, Lbi;->g(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_17
    move-object v10, v13

    .line 335
    invoke-virtual {v1}, Lpo;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :goto_8
    invoke-virtual {v6}, Lbi;->t()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sget-object v1, Lfr;->d:Lfr;

    .line 344
    .line 345
    if-ne v0, v1, :cond_18

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_18
    move-object v0, v10

    .line 349
    :goto_9
    if-ne v0, v1, :cond_1a

    .line 350
    .line 351
    return-object v0

    .line 352
    :goto_a
    invoke-virtual {v6}, Lbi;->C()V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :cond_19
    move-object/from16 v0, p0

    .line 357
    .line 358
    move-object/from16 v3, p2

    .line 359
    .line 360
    move-object v10, v13

    .line 361
    if-eqz v7, :cond_1a

    .line 362
    .line 363
    invoke-virtual {v1}, Lp91;->h()V

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {p0 .. p2}, Lyg;->A(Lup;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    sget-object v1, Lfr;->d:Lfr;

    .line 371
    .line 372
    if-ne v0, v1, :cond_1a

    .line 373
    .line 374
    return-object v0

    .line 375
    :cond_1a
    :goto_b
    return-object v10

    .line 376
    :cond_1b
    move-object v10, v13

    .line 377
    invoke-virtual {v1}, Lpo;->a()V

    .line 378
    .line 379
    .line 380
    return-object v10
.end method

.method public final d(Ljava/lang/Throwable;Z)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v8, 0x3c

    .line 4
    .line 5
    const-wide v9, 0xfffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    :goto_0
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 13
    .line 14
    sget-wide v2, Lyg;->s:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    shr-long v6, v4, v8

    .line 21
    .line 22
    long-to-int v6, v6

    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    and-long v6, v4, v9

    .line 26
    .line 27
    sget-object v11, Lah;->a:Lbj;

    .line 28
    .line 29
    const-wide/high16 v11, 0x1000000000000000L

    .line 30
    .line 31
    add-long/2addr v6, v11

    .line 32
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move-object/from16 v1, p0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    sget-object v4, Lah;->s:Lxy;

    .line 43
    .line 44
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 45
    .line 46
    sget-wide v2, Lyg;->k:J

    .line 47
    .line 48
    move-object/from16 v1, p0

    .line 49
    .line 50
    move-object/from16 v5, p1

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    const-wide/high16 v12, 0x3000000000000000L    # 1.727233711018889E-77

    .line 57
    .line 58
    const/4 v14, 0x1

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    :cond_2
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 62
    .line 63
    sget-wide v2, Lyg;->s:J

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    and-long v6, v4, v9

    .line 70
    .line 71
    add-long/2addr v6, v12

    .line 72
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    :goto_2
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 80
    .line 81
    sget-wide v2, Lyg;->s:J

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    shr-long v6, v4, v8

    .line 88
    .line 89
    long-to-int v6, v6

    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    if-eq v6, v14, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    and-long v6, v4, v9

    .line 96
    .line 97
    add-long/2addr v6, v12

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    and-long v6, v4, v9

    .line 100
    .line 101
    const-wide/high16 v15, 0x2000000000000000L

    .line 102
    .line 103
    add-long/2addr v6, v15

    .line 104
    :goto_3
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    :goto_4
    invoke-virtual {v1}, Lyg;->w()Z

    .line 111
    .line 112
    .line 113
    if-eqz v11, :cond_9

    .line 114
    .line 115
    :goto_5
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 116
    .line 117
    sget-wide v2, Lyg;->n:J

    .line 118
    .line 119
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-nez v4, :cond_6

    .line 124
    .line 125
    sget-object v5, Lah;->q:Lxy;

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_6
    sget-object v5, Lah;->r:Lxy;

    .line 129
    .line 130
    :goto_6
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    if-nez v4, :cond_7

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_7
    invoke-static {v14, v4}, Lyq1;->m(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    check-cast v4, Lz40;

    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Lyg;->k()Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v4, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return v11

    .line 152
    :cond_8
    move-object/from16 v1, p0

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_9
    :goto_7
    return v11

    .line 156
    :cond_a
    move-object/from16 v1, p0

    .line 157
    .line 158
    goto :goto_2
.end method

.method public final e(J)Lbj;
    .locals 11

    .line 1
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lyg;->m:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-wide v2, Lyg;->r:J

    .line 10
    .line 11
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lbj;

    .line 16
    .line 17
    iget-wide v3, v2, Lp91;->d:J

    .line 18
    .line 19
    move-object v5, v1

    .line 20
    check-cast v5, Lbj;

    .line 21
    .line 22
    iget-wide v5, v5, Lp91;->d:J

    .line 23
    .line 24
    cmp-long v3, v3, v5

    .line 25
    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    move-object v1, v2

    .line 29
    :cond_0
    sget-wide v2, Lyg;->p:J

    .line 30
    .line 31
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lbj;

    .line 36
    .line 37
    iget-wide v2, v0, Lp91;->d:J

    .line 38
    .line 39
    move-object v4, v1

    .line 40
    check-cast v4, Lbj;

    .line 41
    .line 42
    iget-wide v4, v4, Lp91;->d:J

    .line 43
    .line 44
    cmp-long v2, v2, v4

    .line 45
    .line 46
    if-lez v2, :cond_1

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    :cond_1
    check-cast v1, Lpo;

    .line 50
    .line 51
    :cond_2
    move-object v3, v1

    .line 52
    :cond_3
    sget v0, Lpo;->c:I

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v2, Llc;->a:Lsun/misc/Unsafe;

    .line 58
    .line 59
    sget-wide v4, Lpo;->a:J

    .line 60
    .line 61
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v7, Lk4;->f:Lxy;

    .line 66
    .line 67
    if-ne v0, v7, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    move-object v1, v0

    .line 71
    check-cast v1, Lpo;

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    :goto_0
    check-cast v3, Lbj;

    .line 83
    .line 84
    invoke-virtual {p0}, Lyg;->x()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v1, 0x1

    .line 89
    const/4 v2, -0x1

    .line 90
    if-eqz v0, :cond_b

    .line 91
    .line 92
    move-object v0, v3

    .line 93
    :cond_5
    sget v4, Lah;->b:I

    .line 94
    .line 95
    sub-int/2addr v4, v1

    .line 96
    :goto_1
    const-wide/16 v5, -0x1

    .line 97
    .line 98
    if-ge v2, v4, :cond_a

    .line 99
    .line 100
    iget-wide v7, v0, Lp91;->d:J

    .line 101
    .line 102
    sget v9, Lah;->b:I

    .line 103
    .line 104
    int-to-long v9, v9

    .line 105
    mul-long/2addr v7, v9

    .line 106
    int-to-long v9, v4

    .line 107
    add-long/2addr v7, v9

    .line 108
    invoke-virtual {p0}, Lyg;->m()J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    cmp-long v9, v7, v9

    .line 113
    .line 114
    if-gez v9, :cond_6

    .line 115
    .line 116
    :goto_2
    move-wide v7, v5

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    invoke-virtual {v0, v4}, Lbj;->k(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-eqz v9, :cond_8

    .line 123
    .line 124
    sget-object v10, Lah;->e:Lxy;

    .line 125
    .line 126
    if-ne v9, v10, :cond_7

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    sget-object v10, Lah;->d:Lxy;

    .line 130
    .line 131
    if-ne v9, v10, :cond_9

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    :goto_3
    sget-object v10, Lah;->l:Lxy;

    .line 135
    .line 136
    invoke-virtual {v0, v4, v9, v10}, Lbj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_6

    .line 141
    .line 142
    invoke-virtual {v0}, Lp91;->h()V

    .line 143
    .line 144
    .line 145
    :cond_9
    add-int/lit8 v4, v4, -0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_a
    sget-object v4, Llc;->a:Lsun/misc/Unsafe;

    .line 149
    .line 150
    sget-wide v7, Lpo;->b:J

    .line 151
    .line 152
    invoke-virtual {v4, v0, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lpo;

    .line 157
    .line 158
    check-cast v0, Lbj;

    .line 159
    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :goto_4
    cmp-long v0, v7, v5

    .line 164
    .line 165
    if-eqz v0, :cond_b

    .line 166
    .line 167
    invoke-virtual {p0, v7, v8}, Lyg;->f(J)V

    .line 168
    .line 169
    .line 170
    :cond_b
    const/4 v0, 0x0

    .line 171
    move-object v4, v3

    .line 172
    :goto_5
    if-eqz v4, :cond_12

    .line 173
    .line 174
    sget v5, Lah;->b:I

    .line 175
    .line 176
    sub-int/2addr v5, v1

    .line 177
    :goto_6
    if-ge v2, v5, :cond_11

    .line 178
    .line 179
    iget-wide v6, v4, Lp91;->d:J

    .line 180
    .line 181
    sget v8, Lah;->b:I

    .line 182
    .line 183
    int-to-long v8, v8

    .line 184
    mul-long/2addr v6, v8

    .line 185
    int-to-long v8, v5

    .line 186
    add-long/2addr v6, v8

    .line 187
    cmp-long v6, v6, p1

    .line 188
    .line 189
    if-ltz v6, :cond_12

    .line 190
    .line 191
    :cond_c
    invoke-virtual {v4, v5}, Lbj;->k(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-eqz v6, :cond_f

    .line 196
    .line 197
    sget-object v7, Lah;->e:Lxy;

    .line 198
    .line 199
    if-ne v6, v7, :cond_d

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_d
    instance-of v7, v6, Leu1;

    .line 203
    .line 204
    if-eqz v7, :cond_e

    .line 205
    .line 206
    sget-object v7, Lah;->l:Lxy;

    .line 207
    .line 208
    invoke-virtual {v4, v5, v6, v7}, Lbj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_c

    .line 213
    .line 214
    check-cast v6, Leu1;

    .line 215
    .line 216
    iget-object v6, v6, Leu1;->a:Ldu1;

    .line 217
    .line 218
    invoke-static {v0, v6}, Les;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v4, v5, v1}, Lbj;->l(IZ)V

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_e
    instance-of v7, v6, Ldu1;

    .line 227
    .line 228
    if-eqz v7, :cond_10

    .line 229
    .line 230
    sget-object v7, Lah;->l:Lxy;

    .line 231
    .line 232
    invoke-virtual {v4, v5, v6, v7}, Lbj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_c

    .line 237
    .line 238
    invoke-static {v0, v6}, Les;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v4, v5, v1}, Lbj;->l(IZ)V

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_f
    :goto_7
    sget-object v7, Lah;->l:Lxy;

    .line 247
    .line 248
    invoke-virtual {v4, v5, v6, v7}, Lbj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_c

    .line 253
    .line 254
    invoke-virtual {v4}, Lp91;->h()V

    .line 255
    .line 256
    .line 257
    :cond_10
    :goto_8
    add-int/lit8 v5, v5, -0x1

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_11
    sget-object v5, Llc;->a:Lsun/misc/Unsafe;

    .line 261
    .line 262
    sget-wide v6, Lpo;->b:J

    .line 263
    .line 264
    invoke-virtual {v5, v4, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Lpo;

    .line 269
    .line 270
    check-cast v4, Lbj;

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_12
    if-eqz v0, :cond_14

    .line 274
    .line 275
    instance-of p1, v0, Ljava/util/ArrayList;

    .line 276
    .line 277
    if-nez p1, :cond_13

    .line 278
    .line 279
    check-cast v0, Ldu1;

    .line 280
    .line 281
    invoke-virtual {p0, v0, v1}, Lyg;->C(Ldu1;Z)V

    .line 282
    .line 283
    .line 284
    return-object v3

    .line 285
    :cond_13
    check-cast v0, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    sub-int/2addr p1, v1

    .line 292
    :goto_9
    if-ge v2, p1, :cond_14

    .line 293
    .line 294
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    check-cast p2, Ldu1;

    .line 299
    .line 300
    invoke-virtual {p0, p2, v1}, Lyg;->C(Ldu1;Z)V

    .line 301
    .line 302
    .line 303
    add-int/lit8 p1, p1, -0x1

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_14
    return-object v3
.end method

.method public final f(J)V
    .locals 11

    .line 1
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lyg;->p:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbj;

    .line 10
    .line 11
    :goto_0
    sget-object v1, Llc;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    sget-wide v3, Lyg;->q:J

    .line 14
    .line 15
    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    iget v2, p0, Lyg;->d:I

    .line 20
    .line 21
    int-to-long v7, v2

    .line 22
    add-long/2addr v7, v5

    .line 23
    invoke-virtual {p0}, Lyg;->j()J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    cmp-long v2, p1, v7

    .line 32
    .line 33
    if-gez v2, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-wide/16 v7, 0x1

    .line 37
    .line 38
    add-long/2addr v7, v5

    .line 39
    move-object v2, p0

    .line 40
    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_5

    .line 45
    .line 46
    sget p0, Lah;->b:I

    .line 47
    .line 48
    int-to-long v3, p0

    .line 49
    div-long v7, v5, v3

    .line 50
    .line 51
    rem-long v3, v5, v3

    .line 52
    .line 53
    long-to-int p0, v3

    .line 54
    iget-wide v3, v0, Lp91;->d:J

    .line 55
    .line 56
    cmp-long v1, v3, v7

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2, v7, v8, v0}, Lyg;->h(JLbj;)Lbj;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    move-object v0, v1

    .line 68
    :cond_2
    const/4 v10, 0x0

    .line 69
    move v7, p0

    .line 70
    move-wide v8, v5

    .line 71
    move-object v6, v0

    .line 72
    move-object v5, v2

    .line 73
    invoke-virtual/range {v5 .. v10}, Lyg;->F(Lbj;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object v0, Lah;->o:Lxy;

    .line 78
    .line 79
    if-ne p0, v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2}, Lyg;->o()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    cmp-long p0, v8, v0

    .line 86
    .line 87
    if-gez p0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v6}, Lpo;->a()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v6}, Lpo;->a()V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_1
    move-object p0, v2

    .line 97
    move-object v0, v6

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    :goto_2
    move-object p0, v2

    .line 100
    goto :goto_0
.end method

.method public final g()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lyg;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 11
    .line 12
    sget-wide v2, Lyg;->m:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lbj;

    .line 19
    .line 20
    move-object v8, v0

    .line 21
    :goto_0
    sget-object v0, Lyg;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    sget v0, Lah;->b:I

    .line 28
    .line 29
    int-to-long v2, v0

    .line 30
    div-long v6, v9, v2

    .line 31
    .line 32
    invoke-virtual {v1}, Lyg;->o()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    cmp-long v0, v2, v9

    .line 37
    .line 38
    if-gtz v0, :cond_2

    .line 39
    .line 40
    iget-wide v2, v8, Lp91;->d:J

    .line 41
    .line 42
    cmp-long v0, v2, v6

    .line 43
    .line 44
    if-gez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v8}, Lpo;->b()Lpo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v6, v7, v8}, Lyg;->z(JLbj;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {v1}, Lyg;->r(Lyg;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-wide v2, v8, Lp91;->d:J

    .line 60
    .line 61
    cmp-long v0, v2, v6

    .line 62
    .line 63
    if-eqz v0, :cond_c

    .line 64
    .line 65
    sget-object v11, Lzg;->k:Lzg;

    .line 66
    .line 67
    :goto_1
    invoke-static {v8, v6, v7, v11}, Lk4;->w(Lp91;JLd50;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-static {v12}, Lor;->D(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_7

    .line 76
    .line 77
    invoke-static {v12}, Lor;->A(Ljava/lang/Object;)Lp91;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    :cond_3
    :goto_2
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 82
    .line 83
    sget-wide v2, Lyg;->m:J

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lp91;

    .line 90
    .line 91
    iget-wide v13, v4, Lp91;->d:J

    .line 92
    .line 93
    move-object v15, v0

    .line 94
    iget-wide v0, v5, Lp91;->d:J

    .line 95
    .line 96
    cmp-long v0, v13, v0

    .line 97
    .line 98
    if-ltz v0, :cond_4

    .line 99
    .line 100
    move-object/from16 v1, p0

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-virtual {v5}, Lp91;->i()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    move-object/from16 v1, p0

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    move-object/from16 v1, p0

    .line 113
    .line 114
    move-object v0, v15

    .line 115
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {v4}, Lp91;->e()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    invoke-virtual {v4}, Lpo;->d()V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    invoke-virtual {v5}, Lp91;->e()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-virtual {v5}, Lpo;->d()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    :goto_3
    invoke-static {v12}, Lor;->D(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/4 v11, 0x0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-virtual {v1}, Lyg;->w()Z

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v6, v7, v8}, Lyg;->z(JLbj;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lyg;->r(Lyg;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    invoke-static {v12}, Lor;->A(Ljava/lang/Object;)Lp91;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lbj;

    .line 163
    .line 164
    iget-wide v2, v0, Lp91;->d:J

    .line 165
    .line 166
    cmp-long v4, v2, v6

    .line 167
    .line 168
    if-lez v4, :cond_a

    .line 169
    .line 170
    const-wide/16 v4, 0x1

    .line 171
    .line 172
    add-long/2addr v4, v9

    .line 173
    sget v0, Lah;->b:I

    .line 174
    .line 175
    int-to-long v6, v0

    .line 176
    mul-long/2addr v6, v2

    .line 177
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 178
    .line 179
    sget-wide v2, Lyg;->l:J

    .line 180
    .line 181
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    sub-long/2addr v6, v9

    .line 188
    invoke-virtual {v1, v6, v7}, Lyg;->p(J)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    invoke-static {v1}, Lyg;->r(Lyg;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_a
    move-object v11, v0

    .line 197
    :goto_4
    if-nez v11, :cond_b

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_b
    move-object v8, v11

    .line 202
    :cond_c
    sget v0, Lah;->b:I

    .line 203
    .line 204
    int-to-long v2, v0

    .line 205
    rem-long v2, v9, v2

    .line 206
    .line 207
    long-to-int v0, v2

    .line 208
    invoke-virtual {v8, v0}, Lbj;->k(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    instance-of v3, v2, Ldu1;

    .line 213
    .line 214
    sget-wide v4, Lyg;->q:J

    .line 215
    .line 216
    if-eqz v3, :cond_e

    .line 217
    .line 218
    sget-object v3, Llc;->a:Lsun/misc/Unsafe;

    .line 219
    .line 220
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v6

    .line 224
    cmp-long v3, v9, v6

    .line 225
    .line 226
    if-ltz v3, :cond_e

    .line 227
    .line 228
    sget-object v3, Lah;->g:Lxy;

    .line 229
    .line 230
    invoke-virtual {v8, v0, v2, v3}, Lbj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_e

    .line 235
    .line 236
    invoke-static {v2}, Lyg;->E(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_d

    .line 241
    .line 242
    sget-object v2, Lah;->d:Lxy;

    .line 243
    .line 244
    invoke-virtual {v8, v0, v2}, Lbj;->n(ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_7

    .line 248
    .line 249
    :cond_d
    sget-object v2, Lah;->j:Lxy;

    .line 250
    .line 251
    invoke-virtual {v8, v0, v2}, Lbj;->n(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8}, Lp91;->h()V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_e
    :goto_5
    invoke-virtual {v8, v0}, Lbj;->k(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    instance-of v3, v2, Ldu1;

    .line 263
    .line 264
    if-eqz v3, :cond_11

    .line 265
    .line 266
    sget-object v3, Llc;->a:Lsun/misc/Unsafe;

    .line 267
    .line 268
    invoke-virtual {v3, v1, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v6

    .line 272
    cmp-long v3, v9, v6

    .line 273
    .line 274
    if-gez v3, :cond_f

    .line 275
    .line 276
    new-instance v3, Leu1;

    .line 277
    .line 278
    move-object v6, v2

    .line 279
    check-cast v6, Ldu1;

    .line 280
    .line 281
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v6, v3, Leu1;->a:Ldu1;

    .line 285
    .line 286
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v0, v2, v3}, Lbj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_e

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_f
    sget-object v3, Lah;->g:Lxy;

    .line 297
    .line 298
    invoke-virtual {v8, v0, v2, v3}, Lbj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_e

    .line 303
    .line 304
    invoke-static {v2}, Lyg;->E(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_10

    .line 309
    .line 310
    sget-object v2, Lah;->d:Lxy;

    .line 311
    .line 312
    invoke-virtual {v8, v0, v2}, Lbj;->n(ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_10
    sget-object v2, Lah;->j:Lxy;

    .line 317
    .line 318
    invoke-virtual {v8, v0, v2}, Lbj;->n(ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8}, Lp91;->h()V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_11
    sget-object v3, Lah;->j:Lxy;

    .line 326
    .line 327
    if-ne v2, v3, :cond_12

    .line 328
    .line 329
    :goto_6
    invoke-static {v1}, Lyg;->r(Lyg;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_12
    if-nez v2, :cond_13

    .line 335
    .line 336
    sget-object v3, Lah;->e:Lxy;

    .line 337
    .line 338
    invoke-virtual {v8, v0, v2, v3}, Lbj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_e

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_13
    sget-object v3, Lah;->d:Lxy;

    .line 346
    .line 347
    if-ne v2, v3, :cond_14

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_14
    sget-object v3, Lah;->h:Lxy;

    .line 351
    .line 352
    if-eq v2, v3, :cond_18

    .line 353
    .line 354
    sget-object v3, Lah;->i:Lxy;

    .line 355
    .line 356
    if-eq v2, v3, :cond_18

    .line 357
    .line 358
    sget-object v3, Lah;->k:Lxy;

    .line 359
    .line 360
    if-ne v2, v3, :cond_15

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_15
    sget-object v3, Lah;->l:Lxy;

    .line 364
    .line 365
    if-ne v2, v3, :cond_16

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_16
    sget-object v3, Lah;->f:Lxy;

    .line 369
    .line 370
    if-ne v2, v3, :cond_17

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_17
    const-string v0, "Unexpected cell state: "

    .line 374
    .line 375
    invoke-static {v2, v0}, Lvb;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_18
    :goto_7
    invoke-static {v1}, Lyg;->r(Lyg;)V

    .line 380
    .line 381
    .line 382
    return-void
.end method

.method public final h(JLbj;)Lbj;
    .locals 15

    .line 1
    move-wide/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    sget-object v0, Lah;->a:Lbj;

    .line 6
    .line 7
    sget-object v9, Lzg;->k:Lzg;

    .line 8
    .line 9
    :goto_0
    invoke-static {v8, v6, v7, v9}, Lk4;->w(Lp91;JLd50;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    invoke-static {v10}, Lor;->D(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    invoke-static {v10}, Lor;->A(Ljava/lang/Object;)Lp91;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    :cond_0
    :goto_1
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 24
    .line 25
    sget-wide v2, Lyg;->p:J

    .line 26
    .line 27
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lp91;

    .line 32
    .line 33
    iget-wide v11, v4, Lp91;->d:J

    .line 34
    .line 35
    iget-wide v13, v5, Lp91;->d:J

    .line 36
    .line 37
    cmp-long v11, v11, v13

    .line 38
    .line 39
    if-ltz v11, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-virtual {v5}, Lp91;->i()Z

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    if-nez v11, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v1, p0

    .line 50
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v4}, Lp91;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v4}, Lpo;->d()V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {v5}, Lp91;->e()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v5}, Lpo;->d()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    :goto_2
    invoke-static {v10}, Lor;->D(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v9, 0x0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0}, Lyg;->w()Z

    .line 84
    .line 85
    .line 86
    iget-wide v2, v8, Lp91;->d:J

    .line 87
    .line 88
    sget v0, Lah;->b:I

    .line 89
    .line 90
    int-to-long v4, v0

    .line 91
    mul-long/2addr v2, v4

    .line 92
    invoke-virtual {p0}, Lyg;->o()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    cmp-long v0, v2, v0

    .line 97
    .line 98
    if-gez v0, :cond_c

    .line 99
    .line 100
    invoke-virtual {v8}, Lpo;->a()V

    .line 101
    .line 102
    .line 103
    return-object v9

    .line 104
    :cond_5
    invoke-static {v10}, Lor;->A(Ljava/lang/Object;)Lp91;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v5, v0

    .line 109
    check-cast v5, Lbj;

    .line 110
    .line 111
    iget-wide v10, v5, Lp91;->d:J

    .line 112
    .line 113
    invoke-virtual {p0}, Lyg;->y()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_8

    .line 118
    .line 119
    invoke-virtual {p0}, Lyg;->j()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    sget v0, Lah;->b:I

    .line 124
    .line 125
    int-to-long v12, v0

    .line 126
    div-long/2addr v2, v12

    .line 127
    cmp-long v0, v6, v2

    .line 128
    .line 129
    if-gtz v0, :cond_8

    .line 130
    .line 131
    :goto_3
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 132
    .line 133
    sget-wide v2, Lyg;->m:J

    .line 134
    .line 135
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lp91;

    .line 140
    .line 141
    iget-wide v12, v4, Lp91;->d:J

    .line 142
    .line 143
    cmp-long v8, v12, v10

    .line 144
    .line 145
    if-gez v8, :cond_8

    .line 146
    .line 147
    invoke-virtual {v5}, Lp91;->i()Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_8

    .line 152
    .line 153
    move-object v1, p0

    .line 154
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    move-object v8, v5

    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    invoke-virtual {v4}, Lp91;->e()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    invoke-virtual {v4}, Lpo;->d()V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    invoke-virtual {v8}, Lp91;->e()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    invoke-virtual {v8}, Lpo;->d()V

    .line 178
    .line 179
    .line 180
    :cond_7
    move-object v5, v8

    .line 181
    goto :goto_3

    .line 182
    :cond_8
    move-object v8, v5

    .line 183
    :cond_9
    :goto_4
    cmp-long v0, v10, v6

    .line 184
    .line 185
    if-lez v0, :cond_d

    .line 186
    .line 187
    sget v0, Lah;->b:I

    .line 188
    .line 189
    int-to-long v2, v0

    .line 190
    mul-long v6, v10, v2

    .line 191
    .line 192
    :cond_a
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 193
    .line 194
    sget-wide v2, Lyg;->q:J

    .line 195
    .line 196
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    cmp-long v12, v4, v6

    .line 201
    .line 202
    if-ltz v12, :cond_b

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_b
    move-object v1, p0

    .line 206
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_a

    .line 211
    .line 212
    :goto_5
    sget v0, Lah;->b:I

    .line 213
    .line 214
    int-to-long v0, v0

    .line 215
    mul-long/2addr v10, v0

    .line 216
    invoke-virtual {p0}, Lyg;->o()J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    cmp-long v0, v10, v0

    .line 221
    .line 222
    if-gez v0, :cond_c

    .line 223
    .line 224
    invoke-virtual {v8}, Lpo;->a()V

    .line 225
    .line 226
    .line 227
    :cond_c
    return-object v9

    .line 228
    :cond_d
    return-object v8
.end method

.method public final i(JLbj;)Lbj;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    sget-object v0, Lah;->a:Lbj;

    .line 8
    .line 9
    sget-object v9, Lzg;->k:Lzg;

    .line 10
    .line 11
    :goto_0
    invoke-static {v8, v6, v7, v9}, Lk4;->w(Lp91;JLd50;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    invoke-static {v10}, Lor;->D(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    invoke-static {v10}, Lor;->A(Ljava/lang/Object;)Lp91;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    :cond_0
    :goto_1
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 26
    .line 27
    sget-wide v2, Lyg;->r:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lp91;

    .line 34
    .line 35
    iget-wide v11, v4, Lp91;->d:J

    .line 36
    .line 37
    iget-wide v13, v5, Lp91;->d:J

    .line 38
    .line 39
    cmp-long v11, v11, v13

    .line 40
    .line 41
    if-ltz v11, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-virtual {v5}, Lp91;->i()Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-nez v11, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v4}, Lp91;->e()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v4}, Lpo;->d()V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {v5}, Lp91;->e()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-virtual {v5}, Lpo;->d()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    :goto_2
    invoke-static {v10}, Lor;->D(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v9, 0x0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    invoke-virtual {v1}, Lyg;->w()Z

    .line 85
    .line 86
    .line 87
    iget-wide v2, v8, Lp91;->d:J

    .line 88
    .line 89
    sget v0, Lah;->b:I

    .line 90
    .line 91
    int-to-long v4, v0

    .line 92
    mul-long/2addr v2, v4

    .line 93
    invoke-virtual {v1}, Lyg;->m()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    cmp-long v0, v2, v0

    .line 98
    .line 99
    if-gez v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v8}, Lpo;->a()V

    .line 102
    .line 103
    .line 104
    return-object v9

    .line 105
    :cond_5
    move-object v15, v9

    .line 106
    goto :goto_5

    .line 107
    :cond_6
    invoke-static {v10}, Lor;->A(Ljava/lang/Object;)Lp91;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v8, v0

    .line 112
    check-cast v8, Lbj;

    .line 113
    .line 114
    iget-wide v10, v8, Lp91;->d:J

    .line 115
    .line 116
    cmp-long v0, v10, v6

    .line 117
    .line 118
    if-lez v0, :cond_a

    .line 119
    .line 120
    sget v0, Lah;->b:I

    .line 121
    .line 122
    int-to-long v2, v0

    .line 123
    mul-long v12, v10, v2

    .line 124
    .line 125
    :goto_3
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 126
    .line 127
    sget-wide v2, Lyg;->s:J

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    const-wide v6, 0xfffffffffffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    and-long/2addr v6, v4

    .line 139
    cmp-long v14, v6, v12

    .line 140
    .line 141
    if-ltz v14, :cond_7

    .line 142
    .line 143
    move-object v15, v9

    .line 144
    move-wide/from16 v16, v10

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    const/16 v14, 0x3c

    .line 148
    .line 149
    move-object v15, v9

    .line 150
    move-wide/from16 v16, v10

    .line 151
    .line 152
    shr-long v9, v4, v14

    .line 153
    .line 154
    long-to-int v9, v9

    .line 155
    int-to-long v9, v9

    .line 156
    shl-long/2addr v9, v14

    .line 157
    add-long/2addr v6, v9

    .line 158
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    :goto_4
    sget v0, Lah;->b:I

    .line 165
    .line 166
    int-to-long v0, v0

    .line 167
    mul-long v10, v16, v0

    .line 168
    .line 169
    invoke-virtual/range {p0 .. p0}, Lyg;->m()J

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    cmp-long v0, v10, v0

    .line 174
    .line 175
    if-gez v0, :cond_8

    .line 176
    .line 177
    invoke-virtual {v8}, Lpo;->a()V

    .line 178
    .line 179
    .line 180
    :cond_8
    :goto_5
    return-object v15

    .line 181
    :cond_9
    move-object/from16 v1, p0

    .line 182
    .line 183
    move-object v9, v15

    .line 184
    move-wide/from16 v10, v16

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_a
    return-object v8
.end method

.method public final iterator()Lxg;
    .locals 1

    .line 1
    new-instance v0, Lxg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lxg;->f:Lyg;

    .line 7
    .line 8
    sget-object p0, Lah;->p:Lxy;

    .line 9
    .line 10
    iput-object p0, v0, Lxg;->d:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final j()J
    .locals 3

    .line 1
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lyg;->l:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final k()Ljava/lang/Throwable;
    .locals 3

    .line 1
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lyg;->k:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Throwable;

    .line 10
    .line 11
    return-object p0
.end method

.method public final l()Ljava/lang/Throwable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyg;->k()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lrk;

    .line 8
    .line 9
    const-string v0, "Channel was closed"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public final m()J
    .locals 3

    .line 1
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lyg;->q:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final n()Ljava/lang/Throwable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyg;->k()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lsk;

    .line 8
    .line 9
    const-string v0, "Channel was closed"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public final o()J
    .locals 4

    .line 1
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lyg;->s:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide v2, 0xfffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v0, v2

    .line 15
    return-wide v0
.end method

.method public final p(J)V
    .locals 6

    .line 1
    sget-object v0, Lyg;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    and-long/2addr p1, v0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long p1, p1, v2

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    :goto_0
    sget-object p1, Llc;->a:Lsun/misc/Unsafe;

    .line 17
    .line 18
    sget-wide v4, Lyg;->o:J

    .line 19
    .line 20
    invoke-virtual {p1, p0, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    and-long/2addr p1, v0

    .line 25
    cmp-long p1, p1, v2

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lem0;->j:Laj;

    .line 2
    .line 3
    sget-object v1, Llc;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    sget-wide v2, Lyg;->q:J

    .line 6
    .line 7
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sget-wide v4, Lyg;->s:J

    .line 12
    .line 13
    invoke-virtual {v1, p0, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    const/4 v6, 0x1

    .line 18
    invoke-virtual {p0, v4, v5, v6}, Lyg;->t(JZ)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lyg;->k()Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Lzi;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p0, v0, Lzi;->a:Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    const-wide v6, 0xfffffffffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v4, v6

    .line 45
    cmp-long v2, v2, v4

    .line 46
    .line 47
    if-ltz v2, :cond_1

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    sget-object v8, Lah;->k:Lxy;

    .line 51
    .line 52
    sget-wide v2, Lyg;->p:J

    .line 53
    .line 54
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lbj;

    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0}, Lyg;->u()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lyg;->k()Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v0, Lzi;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p0, v0, Lzi;->a:Ljava/lang/Throwable;

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    sget-object v2, Lyg;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 82
    .line 83
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    sget v2, Lah;->b:I

    .line 88
    .line 89
    int-to-long v2, v2

    .line 90
    div-long v4, v6, v2

    .line 91
    .line 92
    rem-long v2, v6, v2

    .line 93
    .line 94
    long-to-int v2, v2

    .line 95
    iget-wide v9, v1, Lp91;->d:J

    .line 96
    .line 97
    cmp-long v3, v9, v4

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0, v4, v5, v1}, Lyg;->h(JLbj;)Lbj;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    move-object v4, v3

    .line 109
    move v5, v2

    .line 110
    move-object v3, p0

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move-object v4, v1

    .line 113
    move-object v3, p0

    .line 114
    move v5, v2

    .line 115
    :goto_1
    invoke-virtual/range {v3 .. v8}, Lyg;->F(Lbj;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    move-object v1, v4

    .line 120
    sget-object v2, Lah;->m:Lxy;

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    if-ne p0, v2, :cond_7

    .line 124
    .line 125
    instance-of p0, v8, Ldu1;

    .line 126
    .line 127
    if-eqz p0, :cond_5

    .line 128
    .line 129
    move-object v4, v8

    .line 130
    check-cast v4, Ldu1;

    .line 131
    .line 132
    :cond_5
    if-eqz v4, :cond_6

    .line 133
    .line 134
    invoke-interface {v4, v1, v5}, Ldu1;->a(Lp91;I)V

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-virtual {v3, v6, v7}, Lyg;->I(J)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lp91;->h()V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_7
    sget-object v2, Lah;->o:Lxy;

    .line 145
    .line 146
    if-ne p0, v2, :cond_9

    .line 147
    .line 148
    invoke-virtual {v3}, Lyg;->o()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    cmp-long p0, v6, v4

    .line 153
    .line 154
    if-gez p0, :cond_8

    .line 155
    .line 156
    invoke-virtual {v1}, Lpo;->a()V

    .line 157
    .line 158
    .line 159
    :cond_8
    move-object p0, v3

    .line 160
    goto :goto_0

    .line 161
    :cond_9
    sget-object v0, Lah;->n:Lxy;

    .line 162
    .line 163
    if-eq p0, v0, :cond_a

    .line 164
    .line 165
    invoke-virtual {v1}, Lpo;->a()V

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_a
    const-string p0, "unexpected"

    .line 170
    .line 171
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v4
.end method

.method public s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v8, Lem0;->j:Laj;

    .line 4
    .line 5
    sget-object v1, Llc;->a:Lsun/misc/Unsafe;

    .line 6
    .line 7
    sget-wide v2, Lyg;->s:J

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/4 v9, 0x0

    .line 14
    invoke-virtual {v0, v2, v3, v9}, Lyg;->t(JZ)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v10, 0x1

    .line 19
    const-wide v11, 0xfffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    move v2, v9

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    and-long/2addr v2, v11

    .line 29
    invoke-virtual {v0, v2, v3}, Lyg;->b(J)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    xor-int/2addr v2, v10

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    return-object v8

    .line 37
    :cond_1
    sget-object v6, Lah;->j:Lxy;

    .line 38
    .line 39
    sget-wide v2, Lyg;->r:J

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lbj;

    .line 46
    .line 47
    :goto_1
    sget-object v2, Lyg;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    and-long v4, v2, v11

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3, v9}, Lyg;->t(JZ)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    sget v13, Lah;->b:I

    .line 60
    .line 61
    int-to-long v2, v13

    .line 62
    div-long v14, v4, v2

    .line 63
    .line 64
    rem-long v2, v4, v2

    .line 65
    .line 66
    long-to-int v2, v2

    .line 67
    iget-wide v11, v1, Lp91;->d:J

    .line 68
    .line 69
    cmp-long v3, v11, v14

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0, v14, v15, v1}, Lyg;->i(JLbj;)Lbj;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Lyg;->n()Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lzi;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_2
    iput-object v0, v1, Lzi;->a:Ljava/lang/Throwable;

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_2
    const-wide v11, 0xfffffffffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object v1, v3

    .line 103
    :cond_4
    move-object/from16 v3, p1

    .line 104
    .line 105
    invoke-virtual/range {v0 .. v7}, Lyg;->G(Lbj;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    sget-object v0, Lur1;->a:Lur1;

    .line 110
    .line 111
    if-eqz v11, :cond_e

    .line 112
    .line 113
    if-eq v11, v10, :cond_d

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    const/4 v3, 0x0

    .line 117
    if-eq v11, v0, :cond_9

    .line 118
    .line 119
    const/4 v0, 0x3

    .line 120
    if-eq v11, v0, :cond_8

    .line 121
    .line 122
    const/4 v0, 0x4

    .line 123
    if-eq v11, v0, :cond_6

    .line 124
    .line 125
    const/4 v0, 0x5

    .line 126
    if-eq v11, v0, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    invoke-virtual {v1}, Lpo;->a()V

    .line 130
    .line 131
    .line 132
    :goto_3
    const-wide v11, 0xfffffffffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    move-object/from16 v0, p0

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lyg;->m()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    cmp-long v0, v4, v2

    .line 145
    .line 146
    if-gez v0, :cond_7

    .line 147
    .line 148
    invoke-virtual {v1}, Lpo;->a()V

    .line 149
    .line 150
    .line 151
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lyg;->n()Ljava/lang/Throwable;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lzi;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_8
    const-string v0, "unexpected"

    .line 162
    .line 163
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v3

    .line 167
    :cond_9
    if-eqz v7, :cond_a

    .line 168
    .line 169
    invoke-virtual {v1}, Lp91;->h()V

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Lyg;->n()Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v1, Lzi;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_a
    instance-of v0, v6, Ldu1;

    .line 183
    .line 184
    if-eqz v0, :cond_b

    .line 185
    .line 186
    move-object v3, v6

    .line 187
    check-cast v3, Ldu1;

    .line 188
    .line 189
    :cond_b
    if-eqz v3, :cond_c

    .line 190
    .line 191
    add-int/2addr v2, v13

    .line 192
    invoke-interface {v3, v1, v2}, Ldu1;->a(Lp91;I)V

    .line 193
    .line 194
    .line 195
    :cond_c
    invoke-virtual {v1}, Lp91;->h()V

    .line 196
    .line 197
    .line 198
    return-object v8

    .line 199
    :cond_d
    return-object v0

    .line 200
    :cond_e
    invoke-virtual {v1}, Lpo;->a()V

    .line 201
    .line 202
    .line 203
    return-object v0
.end method

.method public final t(JZ)Z
    .locals 11

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1d

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_1d

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const-wide v4, 0xfffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eq v0, v3, :cond_d

    .line 19
    .line 20
    const/4 p3, 0x3

    .line 21
    if-ne v0, p3, :cond_c

    .line 22
    .line 23
    and-long/2addr p1, v4

    .line 24
    invoke-virtual {p0, p1, p2}, Lyg;->e(J)Lbj;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    move-object p3, p2

    .line 30
    :cond_0
    sget v0, Lah;->b:I

    .line 31
    .line 32
    sub-int/2addr v0, v2

    .line 33
    :goto_0
    const/4 v3, -0x1

    .line 34
    if-ge v3, v0, :cond_9

    .line 35
    .line 36
    iget-wide v4, p1, Lp91;->d:J

    .line 37
    .line 38
    sget v6, Lah;->b:I

    .line 39
    .line 40
    int-to-long v6, v6

    .line 41
    mul-long/2addr v4, v6

    .line 42
    int-to-long v6, v0

    .line 43
    add-long/2addr v4, v6

    .line 44
    :cond_1
    invoke-virtual {p1, v0}, Lbj;->k(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v7, Lah;->i:Lxy;

    .line 49
    .line 50
    if-eq v6, v7, :cond_a

    .line 51
    .line 52
    sget-object v7, Lah;->d:Lxy;

    .line 53
    .line 54
    if-ne v6, v7, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lyg;->m()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    cmp-long v7, v4, v7

    .line 61
    .line 62
    if-ltz v7, :cond_a

    .line 63
    .line 64
    sget-object v7, Lah;->l:Lxy;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v6, v7}, Lbj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1, v0, p2}, Lbj;->m(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lp91;->h()V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_2
    sget-object v7, Lah;->e:Lxy;

    .line 80
    .line 81
    if-eq v6, v7, :cond_8

    .line 82
    .line 83
    if-nez v6, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    instance-of v7, v6, Ldu1;

    .line 87
    .line 88
    if-nez v7, :cond_6

    .line 89
    .line 90
    instance-of v7, v6, Leu1;

    .line 91
    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    sget-object v7, Lah;->g:Lxy;

    .line 96
    .line 97
    if-eq v6, v7, :cond_a

    .line 98
    .line 99
    sget-object v8, Lah;->f:Lxy;

    .line 100
    .line 101
    if-ne v6, v8, :cond_5

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    if-eq v6, v7, :cond_1

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lyg;->m()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    cmp-long v7, v4, v7

    .line 112
    .line 113
    if-ltz v7, :cond_a

    .line 114
    .line 115
    instance-of v7, v6, Leu1;

    .line 116
    .line 117
    if-eqz v7, :cond_7

    .line 118
    .line 119
    move-object v7, v6

    .line 120
    check-cast v7, Leu1;

    .line 121
    .line 122
    iget-object v7, v7, Leu1;->a:Ldu1;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    move-object v7, v6

    .line 126
    check-cast v7, Ldu1;

    .line 127
    .line 128
    :goto_2
    sget-object v8, Lah;->l:Lxy;

    .line 129
    .line 130
    invoke-virtual {p1, v0, v6, v8}, Lbj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_1

    .line 135
    .line 136
    invoke-static {p3, v7}, Les;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {p1, v0, p2}, Lbj;->m(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lp91;->h()V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    :goto_3
    sget-object v7, Lah;->l:Lxy;

    .line 148
    .line 149
    invoke-virtual {p1, v0, v6, v7}, Lbj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_1

    .line 154
    .line 155
    invoke-virtual {p1}, Lp91;->h()V

    .line 156
    .line 157
    .line 158
    :goto_4
    add-int/lit8 v0, v0, -0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_9
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 162
    .line 163
    sget-wide v4, Lpo;->b:J

    .line 164
    .line 165
    invoke-virtual {v0, p1, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lpo;

    .line 170
    .line 171
    check-cast p1, Lbj;

    .line 172
    .line 173
    if-nez p1, :cond_0

    .line 174
    .line 175
    :cond_a
    :goto_5
    if-eqz p3, :cond_1c

    .line 176
    .line 177
    instance-of p1, p3, Ljava/util/ArrayList;

    .line 178
    .line 179
    if-nez p1, :cond_b

    .line 180
    .line 181
    check-cast p3, Ldu1;

    .line 182
    .line 183
    invoke-virtual {p0, p3, v1}, Lyg;->C(Ldu1;Z)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_a

    .line 187
    .line 188
    :cond_b
    check-cast p3, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    sub-int/2addr p1, v2

    .line 195
    :goto_6
    if-ge v3, p1, :cond_1c

    .line 196
    .line 197
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Ldu1;

    .line 202
    .line 203
    invoke-virtual {p0, p2, v1}, Lyg;->C(Ldu1;Z)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 p1, p1, -0x1

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_c
    const-string p0, "unexpected close status: "

    .line 210
    .line 211
    invoke-static {p0, v0}, Lm4;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p1

    .line 225
    :cond_d
    and-long/2addr p1, v4

    .line 226
    invoke-virtual {p0, p1, p2}, Lyg;->e(J)Lbj;

    .line 227
    .line 228
    .line 229
    if-eqz p3, :cond_1c

    .line 230
    .line 231
    :cond_e
    :goto_7
    sget-object p1, Llc;->a:Lsun/misc/Unsafe;

    .line 232
    .line 233
    sget-wide p2, Lyg;->p:J

    .line 234
    .line 235
    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lbj;

    .line 240
    .line 241
    invoke-virtual {p0}, Lyg;->m()J

    .line 242
    .line 243
    .line 244
    move-result-wide v7

    .line 245
    invoke-virtual {p0}, Lyg;->o()J

    .line 246
    .line 247
    .line 248
    move-result-wide v3

    .line 249
    cmp-long v3, v3, v7

    .line 250
    .line 251
    if-gtz v3, :cond_f

    .line 252
    .line 253
    goto/16 :goto_a

    .line 254
    .line 255
    :cond_f
    sget v3, Lah;->b:I

    .line 256
    .line 257
    int-to-long v3, v3

    .line 258
    div-long v5, v7, v3

    .line 259
    .line 260
    iget-wide v9, v0, Lp91;->d:J

    .line 261
    .line 262
    cmp-long v9, v9, v5

    .line 263
    .line 264
    if-eqz v9, :cond_10

    .line 265
    .line 266
    invoke-virtual {p0, v5, v6, v0}, Lyg;->h(JLbj;)Lbj;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-nez v0, :cond_10

    .line 271
    .line 272
    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Lbj;

    .line 277
    .line 278
    iget-wide p1, p1, Lp91;->d:J

    .line 279
    .line 280
    cmp-long p1, p1, v5

    .line 281
    .line 282
    if-gez p1, :cond_e

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_10
    invoke-virtual {v0}, Lpo;->a()V

    .line 286
    .line 287
    .line 288
    rem-long p1, v7, v3

    .line 289
    .line 290
    long-to-int p1, p1

    .line 291
    :cond_11
    invoke-virtual {v0, p1}, Lbj;->k(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    if-eqz p2, :cond_1a

    .line 296
    .line 297
    sget-object p3, Lah;->e:Lxy;

    .line 298
    .line 299
    if-ne p2, p3, :cond_12

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_12
    sget-object p1, Lah;->d:Lxy;

    .line 303
    .line 304
    if-ne p2, p1, :cond_13

    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_13
    sget-object p1, Lah;->j:Lxy;

    .line 308
    .line 309
    if-ne p2, p1, :cond_14

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_14
    sget-object p1, Lah;->l:Lxy;

    .line 313
    .line 314
    if-ne p2, p1, :cond_15

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_15
    sget-object p1, Lah;->i:Lxy;

    .line 318
    .line 319
    if-ne p2, p1, :cond_16

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_16
    sget-object p1, Lah;->h:Lxy;

    .line 323
    .line 324
    if-ne p2, p1, :cond_17

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_17
    sget-object p1, Lah;->g:Lxy;

    .line 328
    .line 329
    if-ne p2, p1, :cond_18

    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_18
    sget-object p1, Lah;->f:Lxy;

    .line 333
    .line 334
    if-ne p2, p1, :cond_19

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_19
    invoke-virtual {p0}, Lyg;->m()J

    .line 338
    .line 339
    .line 340
    move-result-wide p1

    .line 341
    cmp-long p1, v7, p1

    .line 342
    .line 343
    if-nez p1, :cond_1b

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_1a
    :goto_8
    sget-object p3, Lah;->h:Lxy;

    .line 347
    .line 348
    invoke-virtual {v0, p1, p2, p3}, Lbj;->j(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result p2

    .line 352
    if-eqz p2, :cond_11

    .line 353
    .line 354
    invoke-virtual {p0}, Lyg;->g()V

    .line 355
    .line 356
    .line 357
    :cond_1b
    :goto_9
    const-wide/16 p1, 0x1

    .line 358
    .line 359
    add-long v9, v7, p1

    .line 360
    .line 361
    sget-object v3, Llc;->a:Lsun/misc/Unsafe;

    .line 362
    .line 363
    sget-wide v5, Lyg;->q:J

    .line 364
    .line 365
    move-object v4, p0

    .line 366
    invoke-virtual/range {v3 .. v10}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    .line 367
    .line 368
    .line 369
    goto/16 :goto_7

    .line 370
    .line 371
    :cond_1c
    :goto_a
    return v2

    .line 372
    :cond_1d
    :goto_b
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Llc;->a:Lsun/misc/Unsafe;

    .line 9
    .line 10
    sget-wide v3, Lyg;->s:J

    .line 11
    .line 12
    invoke-virtual {v2, v0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const/16 v5, 0x3c

    .line 17
    .line 18
    shr-long/2addr v3, v5

    .line 19
    long-to-int v3, v3

    .line 20
    const/4 v4, 0x3

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v3, v5, :cond_1

    .line 23
    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v3, "cancelled,"

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string v3, "closed,"

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v6, "capacity="

    .line 41
    .line 42
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v6, v0, Lyg;->d:I

    .line 46
    .line 47
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v6, 0x2c

    .line 51
    .line 52
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, "data=["

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    new-array v3, v4, [Lbj;

    .line 68
    .line 69
    sget-wide v7, Lyg;->p:J

    .line 70
    .line 71
    invoke-virtual {v2, v0, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v7, 0x0

    .line 76
    aput-object v4, v3, v7

    .line 77
    .line 78
    sget-wide v8, Lyg;->r:J

    .line 79
    .line 80
    invoke-virtual {v2, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v8, 0x1

    .line 85
    aput-object v4, v3, v8

    .line 86
    .line 87
    sget-wide v9, Lyg;->m:J

    .line 88
    .line 89
    invoke-virtual {v2, v0, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    aput-object v2, v3, v5

    .line 94
    .line 95
    invoke-static {v3}, Lk4;->B([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v3, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move-object v5, v4

    .line 119
    check-cast v5, Lbj;

    .line 120
    .line 121
    sget-object v9, Lah;->a:Lbj;

    .line 122
    .line 123
    if-eq v5, v9, :cond_2

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_16

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_4

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move-object v4, v3

    .line 151
    check-cast v4, Lbj;

    .line 152
    .line 153
    iget-wide v4, v4, Lp91;->d:J

    .line 154
    .line 155
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    move-object v10, v9

    .line 160
    check-cast v10, Lbj;

    .line 161
    .line 162
    iget-wide v10, v10, Lp91;->d:J

    .line 163
    .line 164
    cmp-long v12, v4, v10

    .line 165
    .line 166
    if-lez v12, :cond_6

    .line 167
    .line 168
    move-object v3, v9

    .line 169
    move-wide v4, v10

    .line 170
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-nez v9, :cond_5

    .line 175
    .line 176
    :goto_2
    check-cast v3, Lbj;

    .line 177
    .line 178
    invoke-virtual {v0}, Lyg;->m()J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    invoke-virtual {v0}, Lyg;->o()J

    .line 183
    .line 184
    .line 185
    move-result-wide v11

    .line 186
    :goto_3
    sget v0, Lah;->b:I

    .line 187
    .line 188
    move v2, v7

    .line 189
    :goto_4
    if-ge v2, v0, :cond_11

    .line 190
    .line 191
    iget-wide v4, v3, Lp91;->d:J

    .line 192
    .line 193
    sget v13, Lah;->b:I

    .line 194
    .line 195
    int-to-long v13, v13

    .line 196
    mul-long/2addr v4, v13

    .line 197
    int-to-long v13, v2

    .line 198
    add-long/2addr v4, v13

    .line 199
    cmp-long v13, v4, v11

    .line 200
    .line 201
    if-ltz v13, :cond_7

    .line 202
    .line 203
    cmp-long v14, v4, v9

    .line 204
    .line 205
    if-gez v14, :cond_12

    .line 206
    .line 207
    :cond_7
    invoke-virtual {v3, v2}, Lbj;->k(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    iget-object v15, v3, Lbj;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 212
    .line 213
    mul-int/lit8 v7, v2, 0x2

    .line 214
    .line 215
    invoke-virtual {v15, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    instance-of v15, v14, Lzh;

    .line 220
    .line 221
    if-eqz v15, :cond_a

    .line 222
    .line 223
    cmp-long v14, v11, v4

    .line 224
    .line 225
    if-gtz v14, :cond_8

    .line 226
    .line 227
    cmp-long v14, v4, v9

    .line 228
    .line 229
    if-gez v14, :cond_8

    .line 230
    .line 231
    const-string v4, "receive"

    .line 232
    .line 233
    goto/16 :goto_6

    .line 234
    .line 235
    :cond_8
    cmp-long v4, v9, v4

    .line 236
    .line 237
    if-gtz v4, :cond_9

    .line 238
    .line 239
    if-gez v13, :cond_9

    .line 240
    .line 241
    const-string v4, "send"

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_9
    const-string v4, "cont"

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_a
    instance-of v4, v14, Leu1;

    .line 248
    .line 249
    if-eqz v4, :cond_b

    .line 250
    .line 251
    new-instance v4, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v5, "EB("

    .line 254
    .line 255
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const/16 v5, 0x29

    .line 262
    .line 263
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    goto :goto_6

    .line 271
    :cond_b
    sget-object v4, Lah;->f:Lxy;

    .line 272
    .line 273
    invoke-static {v14, v4}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_e

    .line 278
    .line 279
    sget-object v4, Lah;->g:Lxy;

    .line 280
    .line 281
    invoke-static {v14, v4}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_c

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_c
    if-eqz v14, :cond_10

    .line 289
    .line 290
    sget-object v4, Lah;->e:Lxy;

    .line 291
    .line 292
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-nez v4, :cond_10

    .line 297
    .line 298
    sget-object v4, Lah;->i:Lxy;

    .line 299
    .line 300
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-nez v4, :cond_10

    .line 305
    .line 306
    sget-object v4, Lah;->h:Lxy;

    .line 307
    .line 308
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-nez v4, :cond_10

    .line 313
    .line 314
    sget-object v4, Lah;->k:Lxy;

    .line 315
    .line 316
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-nez v4, :cond_10

    .line 321
    .line 322
    sget-object v4, Lah;->j:Lxy;

    .line 323
    .line 324
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-nez v4, :cond_10

    .line 329
    .line 330
    sget-object v4, Lah;->l:Lxy;

    .line 331
    .line 332
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_d

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_d
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    goto :goto_6

    .line 344
    :cond_e
    :goto_5
    const-string v4, "resuming_sender"

    .line 345
    .line 346
    :goto_6
    if-eqz v7, :cond_f

    .line 347
    .line 348
    new-instance v5, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string v13, "("

    .line 351
    .line 352
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v4, "),"

    .line 365
    .line 366
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    :cond_10
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    goto/16 :goto_4

    .line 399
    .line 400
    :cond_11
    invoke-virtual {v3}, Lpo;->b()Lpo;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    move-object v3, v0

    .line 405
    check-cast v3, Lbj;

    .line 406
    .line 407
    if-nez v3, :cond_15

    .line 408
    .line 409
    :cond_12
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_14

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    sub-int/2addr v0, v8

    .line 420
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-ne v0, v6, :cond_13

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    sub-int/2addr v0, v8

    .line 431
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    :cond_13
    const-string v0, "]"

    .line 439
    .line 440
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    return-object v0

    .line 448
    :cond_14
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 449
    .line 450
    const-string v1, "Char sequence is empty."

    .line 451
    .line 452
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v0

    .line 456
    :cond_15
    const/4 v7, 0x0

    .line 457
    goto/16 :goto_3

    .line 458
    .line 459
    :cond_16
    invoke-static {}, Lvb;->m()V

    .line 460
    .line 461
    .line 462
    const/4 v0, 0x0

    .line 463
    return-object v0
.end method

.method public final u()Z
    .locals 3

    .line 1
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lyg;->s:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lyg;->t(JZ)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final v(Lup;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lyg;->p:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbj;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Lyg;->u()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_10

    .line 16
    .line 17
    sget-object v3, Lyg;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18
    .line 19
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    sget v4, Lah;->b:I

    .line 24
    .line 25
    int-to-long v4, v4

    .line 26
    div-long v9, v7, v4

    .line 27
    .line 28
    rem-long v4, v7, v4

    .line 29
    .line 30
    long-to-int v6, v4

    .line 31
    iget-wide v4, v0, Lp91;->d:J

    .line 32
    .line 33
    cmp-long v4, v4, v9

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v9, v10, v0}, Lyg;->h(JLbj;)Lbj;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v5, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v5, v0

    .line 47
    :goto_1
    const/4 v9, 0x0

    .line 48
    move-object v4, p0

    .line 49
    invoke-virtual/range {v4 .. v9}, Lyg;->F(Lbj;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object v0, Lah;->m:Lxy;

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const-string v13, "unexpected"

    .line 57
    .line 58
    if-eq p0, v0, :cond_f

    .line 59
    .line 60
    sget-object v10, Lah;->o:Lxy;

    .line 61
    .line 62
    if-ne p0, v10, :cond_3

    .line 63
    .line 64
    invoke-virtual {v4}, Lyg;->o()J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    cmp-long p0, v7, v9

    .line 69
    .line 70
    if-gez p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v5}, Lpo;->a()V

    .line 73
    .line 74
    .line 75
    :cond_2
    move-object p0, v4

    .line 76
    move-object v0, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    sget-object v9, Lah;->n:Lxy;

    .line 79
    .line 80
    if-ne p0, v9, :cond_e

    .line 81
    .line 82
    invoke-static {p1}, Lxq;->v(Lup;)Lup;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Ljw1;->r(Lup;)Lbi;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    :try_start_0
    invoke-virtual/range {v4 .. v9}, Lyg;->F(Lbj;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v9, v5, v6}, Lbi;->a(Lp91;I)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :catchall_0
    move-exception v0

    .line 102
    :goto_2
    move-object p0, v0

    .line 103
    goto/16 :goto_8

    .line 104
    .line 105
    :cond_4
    if-ne p0, v10, :cond_d

    .line 106
    .line 107
    invoke-virtual {v4}, Lyg;->o()J

    .line 108
    .line 109
    .line 110
    move-result-wide p0

    .line 111
    cmp-long p0, v7, p0

    .line 112
    .line 113
    if-gez p0, :cond_5

    .line 114
    .line 115
    invoke-virtual {v5}, Lpo;->a()V

    .line 116
    .line 117
    .line 118
    :cond_5
    sget-object p0, Llc;->a:Lsun/misc/Unsafe;

    .line 119
    .line 120
    invoke-virtual {p0, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lbj;

    .line 125
    .line 126
    :goto_3
    invoke-virtual {v4}, Lyg;->u()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    invoke-virtual {v4}, Lyg;->l()Ljava/lang/Throwable;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v9, p0}, Lbi;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_6
    move-object v11, v9

    .line 146
    :try_start_1
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    sget p1, Lah;->b:I

    .line 151
    .line 152
    int-to-long v0, p1

    .line 153
    div-long v5, v9, v0

    .line 154
    .line 155
    rem-long v0, v9, v0

    .line 156
    .line 157
    long-to-int v8, v0

    .line 158
    iget-wide v0, p0, Lp91;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 159
    .line 160
    cmp-long p1, v0, v5

    .line 161
    .line 162
    if-eqz p1, :cond_8

    .line 163
    .line 164
    :try_start_2
    invoke-virtual {v4, v5, v6, p0}, Lyg;->h(JLbj;)Lbj;

    .line 165
    .line 166
    .line 167
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 168
    if-nez p1, :cond_7

    .line 169
    .line 170
    move-object v9, v11

    .line 171
    goto :goto_3

    .line 172
    :cond_7
    move-object v7, p1

    .line 173
    :goto_4
    move-object v6, v4

    .line 174
    goto :goto_5

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    move-object p0, v0

    .line 177
    move-object v9, v11

    .line 178
    goto :goto_8

    .line 179
    :cond_8
    move-object v7, p0

    .line 180
    goto :goto_4

    .line 181
    :goto_5
    :try_start_3
    invoke-virtual/range {v6 .. v11}, Lyg;->F(Lbj;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 185
    move-object v4, v6

    .line 186
    move-object p1, v7

    .line 187
    move-wide v0, v9

    .line 188
    move-object v9, v11

    .line 189
    :try_start_4
    sget-object v2, Lah;->m:Lxy;

    .line 190
    .line 191
    if-ne p0, v2, :cond_9

    .line 192
    .line 193
    invoke-virtual {v9, p1, v8}, Lbi;->a(Lp91;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_9
    sget-object v2, Lah;->o:Lxy;

    .line 198
    .line 199
    if-ne p0, v2, :cond_b

    .line 200
    .line 201
    invoke-virtual {v4}, Lyg;->o()J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    cmp-long p0, v0, v5

    .line 206
    .line 207
    if-gez p0, :cond_a

    .line 208
    .line 209
    invoke-virtual {p1}, Lpo;->a()V

    .line 210
    .line 211
    .line 212
    :cond_a
    move-object p0, p1

    .line 213
    goto :goto_3

    .line 214
    :cond_b
    sget-object v0, Lah;->n:Lxy;

    .line 215
    .line 216
    if-eq p0, v0, :cond_c

    .line 217
    .line 218
    invoke-virtual {p1}, Lpo;->a()V

    .line 219
    .line 220
    .line 221
    :goto_6
    invoke-virtual {v9, p0, v12}, Lbi;->j(Ljava/lang/Object;Le50;)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    invoke-direct {p0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :catchall_2
    move-exception v0

    .line 232
    move-object v9, v11

    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :cond_d
    invoke-virtual {v5}, Lpo;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :goto_7
    invoke-virtual {v9}, Lbi;->t()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    sget-object p1, Lfr;->d:Lfr;

    .line 244
    .line 245
    return-object p0

    .line 246
    :goto_8
    invoke-virtual {v9}, Lbi;->C()V

    .line 247
    .line 248
    .line 249
    throw p0

    .line 250
    :cond_e
    invoke-virtual {v5}, Lpo;->a()V

    .line 251
    .line 252
    .line 253
    return-object p0

    .line 254
    :cond_f
    invoke-static {v13}, Lvb;->g(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-object v12

    .line 258
    :cond_10
    move-object v4, p0

    .line 259
    invoke-virtual {v4}, Lyg;->l()Ljava/lang/Throwable;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    sget p1, Ljg1;->a:I

    .line 264
    .line 265
    throw p0
.end method

.method public final w()Z
    .locals 3

    .line 1
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lyg;->s:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lyg;->t(JZ)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public x()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyg;->j()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final z(JLbj;)V
    .locals 8

    .line 1
    :goto_0
    iget-wide v0, p3, Lp91;->d:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-gez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p3}, Lpo;->b()Lpo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbj;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move-object p3, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    :goto_1
    move-object v5, p3

    .line 19
    :goto_2
    invoke-virtual {v5}, Lp91;->c()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {v5}, Lpo;->b()Lpo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbj;

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    move-object v5, p1

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    :goto_3
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 37
    .line 38
    sget-wide v2, Lyg;->m:J

    .line 39
    .line 40
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Lp91;

    .line 46
    .line 47
    iget-wide p1, v4, Lp91;->d:J

    .line 48
    .line 49
    iget-wide v6, v5, Lp91;->d:J

    .line 50
    .line 51
    cmp-long p1, p1, v6

    .line 52
    .line 53
    if-ltz p1, :cond_4

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    invoke-virtual {v5}, Lp91;->i()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    move-object p3, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_5
    move-object v1, p0

    .line 65
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_7

    .line 70
    .line 71
    invoke-virtual {v4}, Lp91;->e()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_6

    .line 76
    .line 77
    invoke-virtual {v4}, Lpo;->d()V

    .line 78
    .line 79
    .line 80
    :cond_6
    :goto_4
    return-void

    .line 81
    :cond_7
    invoke-virtual {v5}, Lp91;->e()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_8

    .line 86
    .line 87
    invoke-virtual {v5}, Lpo;->d()V

    .line 88
    .line 89
    .line 90
    :cond_8
    move-object p0, v1

    .line 91
    goto :goto_3
.end method
