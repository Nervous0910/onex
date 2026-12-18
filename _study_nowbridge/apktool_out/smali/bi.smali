.class public Lbi;
.super Lnu;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lzh;
.implements Lgr;
.implements Ldu1;


# static fields
.field public static final synthetic i:J

.field public static final synthetic j:J

.field public static final synthetic k:J


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final g:Lup;

.field public final h:Lsq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lbi;

    .line 4
    .line 5
    const-string v2, "_decisionAndIndex$volatile"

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
    sput-wide v2, Lbi;->i:J

    .line 16
    .line 17
    const-string v2, "_state$volatile"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sput-wide v2, Lbi;->k:J

    .line 28
    .line 29
    const-string v2, "_parentHandle$volatile"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    sput-wide v0, Lbi;->j:J

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(ILup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnu;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbi;->g:Lup;

    .line 5
    .line 6
    invoke-interface {p2}, Lup;->e()Lsq;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lbi;->h:Lsq;

    .line 11
    .line 12
    const p1, 0x1fffffff

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lbi;->_decisionAndIndex$volatile:I

    .line 16
    .line 17
    sget-object p1, Lm1;->a:Lm1;

    .line 18
    .line 19
    iput-object p1, p0, Lbi;->_state$volatile:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public static A(Lqs0;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ", already has "

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public static F(Lqs0;Ljava/lang/Object;ILe50;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Ldm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p2, v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    return-object p1

    .line 14
    :cond_2
    :goto_0
    if-nez p3, :cond_3

    .line 15
    .line 16
    instance-of p2, p0, Lwh;

    .line 17
    .line 18
    if-nez p2, :cond_3

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_3
    new-instance v0, Lbm;

    .line 22
    .line 23
    instance-of p2, p0, Lwh;

    .line 24
    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    check-cast p0, Lwh;

    .line 28
    .line 29
    :goto_1
    move-object v2, p0

    .line 30
    goto :goto_2

    .line 31
    :cond_4
    const/4 p0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :goto_2
    const/4 v4, 0x0

    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    move-object v3, p3

    .line 38
    invoke-direct/range {v0 .. v5}, Lbm;-><init>(Ljava/lang/Object;Lwh;Le50;Ljava/lang/Throwable;I)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "CancellableContinuation"

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()V
    .locals 9

    .line 1
    iget-object v0, p0, Lbi;->g:Lup;

    .line 2
    .line 3
    instance-of v1, v0, Llu;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Llu;

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v4, v2

    .line 13
    :goto_0
    if-eqz v4, :cond_6

    .line 14
    .line 15
    :goto_1
    sget-object v3, Llc;->a:Lsun/misc/Unsafe;

    .line 16
    .line 17
    sget-wide v5, Llu;->k:J

    .line 18
    .line 19
    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v7, Lem0;->o:Lxy;

    .line 24
    .line 25
    if-ne v0, v7, :cond_2

    .line 26
    .line 27
    move-object v8, p0

    .line 28
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    move-object v1, v8

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move-object p0, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v1, p0

    .line 39
    instance-of p0, v0, Ljava/lang/Throwable;

    .line 40
    .line 41
    if-eqz p0, :cond_5

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v7, v0

    .line 45
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    move-object v2, v7

    .line 52
    check-cast v2, Ljava/lang/Throwable;

    .line 53
    .line 54
    :goto_2
    if-nez v2, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v1}, Lbi;->q()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lbi;->m(Ljava/lang/Throwable;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    const-string p0, "Failed requirement."

    .line 65
    .line 66
    invoke-static {p0}, Lvb;->o(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    move-object v7, v0

    .line 71
    const-string p0, "Inconsistent state "

    .line 72
    .line 73
    invoke-static {v7, p0}, Lvb;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_6
    :goto_3
    return-void
.end method

.method public final D(Ljava/lang/Object;ILe50;)V
    .locals 7

    .line 1
    :goto_0
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lbi;->k:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    instance-of v1, v4, Lqs0;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    move-object v1, v4

    .line 14
    check-cast v1, Lqs0;

    .line 15
    .line 16
    invoke-static {v1, p1, p2, p3}, Lbi;->F(Lqs0;Ljava/lang/Object;ILe50;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    move-object v1, p0

    .line 21
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    move-object v6, v1

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v6}, Lbi;->y()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v6}, Lbi;->q()V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v6, p2}, Lbi;->r(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    move-object p0, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v6, p0

    .line 44
    instance-of p0, v4, Ldi;

    .line 45
    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    move-object v1, v4

    .line 49
    check-cast v1, Ldi;

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    sget-wide v2, Ldi;->c:J

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    if-eqz p3, :cond_3

    .line 62
    .line 63
    iget-object p0, v1, Ldm;->a:Ljava/lang/Throwable;

    .line 64
    .line 65
    invoke-virtual {v6, p3, p0, p1}, Lbi;->o(Le50;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void

    .line 69
    :cond_4
    const-string p0, "Already resumed, but proposed with update "

    .line 70
    .line 71
    invoke-static {p1, p0}, Lvb;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final E(Luq;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbi;->g:Lup;

    .line 2
    .line 3
    instance-of v1, v0, Llu;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Llu;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Llu;->g:Luq;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v0, v2

    .line 18
    :goto_1
    if-ne v0, p1, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    iget p1, p0, Lnu;->f:I

    .line 23
    .line 24
    :goto_2
    sget-object v0, Lur1;->a:Lur1;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1, v2}, Lbi;->D(Ljava/lang/Object;ILe50;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final a(Lp91;I)V
    .locals 6

    .line 1
    :goto_0
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lbi;->i:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    const v1, 0x1fffffff

    .line 10
    .line 11
    .line 12
    and-int v5, v4, v1

    .line 13
    .line 14
    if-ne v5, v1, :cond_1

    .line 15
    .line 16
    shr-int/lit8 v1, v4, 0x1d

    .line 17
    .line 18
    shl-int/lit8 v1, v1, 0x1d

    .line 19
    .line 20
    add-int v5, v1, p2

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lbi;->x(Lqs0;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    move-object p0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string p0, "invokeOnCancellation should be called at most once"

    .line 36
    .line 37
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 11

    .line 1
    :goto_0
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lbi;->k:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    instance-of v1, v4, Lqs0;

    .line 10
    .line 11
    if-nez v1, :cond_7

    .line 12
    .line 13
    instance-of v1, v4, Ldm;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v1, v4, Lbm;

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    move-object v6, v4

    .line 23
    check-cast v6, Lbm;

    .line 24
    .line 25
    iget-object v1, v6, Lbm;->e:Ljava/lang/Throwable;

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/16 v5, 0xf

    .line 31
    .line 32
    invoke-static {v6, v1, p1, v5}, Lbm;->a(Lbm;Lwh;Ljava/lang/Throwable;I)Lbm;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    move-object v1, p0

    .line 37
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    iget-object p0, v6, Lbm;->b:Lwh;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, p0, p1}, Lbi;->n(Lwh;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p0, v6, Lbm;->c:Le50;

    .line 51
    .line 52
    if-eqz p0, :cond_5

    .line 53
    .line 54
    iget-object v0, v6, Lbm;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v1, p0, p1, v0}, Lbi;->o(Le50;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    move-object v8, p1

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const-string p0, "Must be called at most once"

    .line 63
    .line 64
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    move-object v1, p0

    .line 69
    new-instance v5, Lbm;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/16 v9, 0xe

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    move-object v8, v5

    .line 76
    move-object v5, v4

    .line 77
    move-object v4, v8

    .line 78
    move-object v8, p1

    .line 79
    invoke-direct/range {v4 .. v9}, Lbm;-><init>(Ljava/lang/Object;Lwh;Le50;Ljava/lang/Throwable;I)V

    .line 80
    .line 81
    .line 82
    move-object v10, v5

    .line 83
    move-object v5, v4

    .line 84
    move-object v4, v10

    .line 85
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    :cond_5
    :goto_1
    return-void

    .line 92
    :cond_6
    :goto_2
    move-object p0, v1

    .line 93
    move-object p1, v8

    .line 94
    goto :goto_0

    .line 95
    :cond_7
    const-string p0, "Not completed"

    .line 96
    .line 97
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final c()Lup;
    .locals 0

    .line 1
    iget-object p0, p0, Lbi;->g:Lup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lgr;
    .locals 1

    .line 1
    iget-object p0, p0, Lbi;->g:Lup;

    .line 2
    .line 3
    instance-of v0, p0, Lgr;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lgr;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final e()Lsq;
    .locals 0

    .line 1
    iget-object p0, p0, Lbi;->h:Lsq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnu;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ln41;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ldm;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Ldm;-><init>(Ljava/lang/Throwable;Z)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget v0, p0, Lnu;->f:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, p1, v0, v1}, Lbi;->D(Ljava/lang/Object;ILe50;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p0, p1, Lbm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lbm;

    .line 6
    .line 7
    iget-object p0, p1, Lbm;->a:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    return-object p1
.end method

.method public final j(Ljava/lang/Object;Le50;)V
    .locals 1

    .line 1
    iget v0, p0, Lnu;->f:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lbi;->D(Ljava/lang/Object;ILe50;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Ljava/lang/Object;Le50;)Lxy;
    .locals 7

    .line 1
    sget-object v0, Ljc0;->e:Lxy;

    .line 2
    .line 3
    :goto_0
    sget-object v1, Llc;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    sget-wide v3, Lbi;->k:J

    .line 6
    .line 7
    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    instance-of v2, v5, Lqs0;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    move-object v2, v5

    .line 16
    check-cast v2, Lqs0;

    .line 17
    .line 18
    iget v6, p0, Lnu;->f:I

    .line 19
    .line 20
    invoke-static {v2, p1, v6, p2}, Lbi;->F(Lqs0;Ljava/lang/Object;ILe50;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    move-object v2, p0

    .line 25
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lbi;->y()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lbi;->q()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v0

    .line 41
    :cond_1
    move-object p0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final l()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lbi;->k:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final m(Ljava/lang/Throwable;)Z
    .locals 10

    .line 1
    :goto_0
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lbi;->k:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    instance-of v1, v4, Lqs0;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v5

    .line 15
    :cond_0
    move v1, v5

    .line 16
    new-instance v5, Ldi;

    .line 17
    .line 18
    instance-of v6, v4, Lwh;

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    instance-of v6, v4, Lp91;

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    :cond_1
    move v1, v7

    .line 28
    :cond_2
    if-nez p1, :cond_3

    .line 29
    .line 30
    new-instance v6, Ljava/util/concurrent/CancellationException;

    .line 31
    .line 32
    new-instance v8, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v9, "Continuation "

    .line 35
    .line 36
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v9, " was cancelled normally"

    .line 43
    .line 44
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-direct {v6, v8}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v6, p1

    .line 56
    :goto_1
    invoke-direct {v5, v6, v1}, Ldm;-><init>(Ljava/lang/Throwable;Z)V

    .line 57
    .line 58
    .line 59
    move-object v1, p0

    .line 60
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_7

    .line 65
    .line 66
    move-object p0, v4

    .line 67
    check-cast p0, Lqs0;

    .line 68
    .line 69
    instance-of v0, p0, Lwh;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    check-cast v4, Lwh;

    .line 74
    .line 75
    invoke-virtual {v1, v4, p1}, Lbi;->n(Lwh;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    instance-of p0, p0, Lp91;

    .line 80
    .line 81
    if-eqz p0, :cond_5

    .line 82
    .line 83
    check-cast v4, Lp91;

    .line 84
    .line 85
    invoke-virtual {v1, v4, p1}, Lbi;->p(Lp91;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_2
    invoke-virtual {v1}, Lbi;->y()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_6

    .line 93
    .line 94
    invoke-virtual {v1}, Lbi;->q()V

    .line 95
    .line 96
    .line 97
    :cond_6
    iget p0, v1, Lnu;->f:I

    .line 98
    .line 99
    invoke-virtual {v1, p0}, Lbi;->r(I)V

    .line 100
    .line 101
    .line 102
    return v7

    .line 103
    :cond_7
    move-object p0, v1

    .line 104
    goto :goto_0
.end method

.method public final n(Lwh;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    iget v0, p1, Lwh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lwh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lxu;

    .line 9
    .line 10
    invoke-interface {p1}, Lxu;->a()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    iget-object p1, p1, Lwh;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lz40;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    new-instance p2, Lem;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "Exception in invokeOnCancellation handler for "

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lbi;->h:Lsq;

    .line 43
    .line 44
    invoke-static {p0, p2}, Lyq;->D(Lsq;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Le50;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbi;->h:Lsq;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1, p2, p3, v0}, Le50;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    new-instance p2, Lem;

    .line 9
    .line 10
    new-instance p3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Exception in resume onCancellation handler for "

    .line 13
    .line 14
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p2}, Lyq;->D(Lsq;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final p(Lp91;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lbi;->h:Lsq;

    .line 2
    .line 3
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    sget-wide v1, Lbi;->i:J

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x1fffffff

    .line 12
    .line 13
    .line 14
    and-int/2addr v0, v1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1, v0, p2}, Lp91;->g(ILsq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    new-instance v0, Lem;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Exception in invokeOnCancellation handler for "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0}, Lyq;->D(Lsq;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "The index for Segment.onCancellation(..) is broken"

    .line 46
    .line 47
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lbi;->j:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    check-cast v3, Lxu;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {v3}, Lxu;->a()V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lms0;->d:Lms0;

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final r(I)V
    .locals 6

    .line 1
    :goto_0
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lbi;->i:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    shr-int/lit8 v1, v4, 0x1d

    .line 10
    .line 11
    if-eqz v1, :cond_a

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_9

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    const/4 v1, 0x0

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_1
    iget-object v3, p0, Lbi;->g:Lup;

    .line 24
    .line 25
    if-nez v0, :cond_8

    .line 26
    .line 27
    instance-of v4, v3, Llu;

    .line 28
    .line 29
    if-eqz v4, :cond_8

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq p1, v2, :cond_2

    .line 33
    .line 34
    if-ne p1, v4, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move p1, v1

    .line 38
    goto :goto_3

    .line 39
    :cond_2
    :goto_2
    move p1, v2

    .line 40
    :goto_3
    iget v5, p0, Lnu;->f:I

    .line 41
    .line 42
    if-eq v5, v2, :cond_3

    .line 43
    .line 44
    if-ne v5, v4, :cond_4

    .line 45
    .line 46
    :cond_3
    move v1, v2

    .line 47
    :cond_4
    if-ne p1, v1, :cond_8

    .line 48
    .line 49
    move-object p1, v3

    .line 50
    check-cast p1, Llu;

    .line 51
    .line 52
    iget-object v0, p1, Llu;->g:Luq;

    .line 53
    .line 54
    iget-object p1, p1, Llu;->h:Lvp;

    .line 55
    .line 56
    invoke-interface {p1}, Lup;->e()Lsq;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, p1}, Lem0;->E(Luq;Lsq;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-static {v0, p1, p0}, Lem0;->D(Luq;Lsq;Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    invoke-static {}, Lmo1;->a()Lg00;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-wide v0, p1, Lg00;->f:J

    .line 75
    .line 76
    const-wide v4, 0x100000000L

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmp-long v0, v0, v4

    .line 82
    .line 83
    if-ltz v0, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lg00;->k(Lnu;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    invoke-virtual {p1, v2}, Lg00;->m(Z)V

    .line 90
    .line 91
    .line 92
    :try_start_0
    invoke-static {p0, v3, v2}, Lzr;->X(Lbi;Lup;Z)V

    .line 93
    .line 94
    .line 95
    :cond_7
    invoke-virtual {p1}, Lg00;->s()Z

    .line 96
    .line 97
    .line 98
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    :goto_4
    invoke-virtual {p1, v2}, Lg00;->j(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    :try_start_1
    invoke-virtual {p0, v0}, Lnu;->i(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    invoke-virtual {p1, v2}, Lg00;->j(Z)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_8
    invoke-static {p0, v3, v0}, Lzr;->X(Lbi;Lup;Z)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_9
    const-string p0, "Already resumed"

    .line 121
    .line 122
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_a
    const v1, 0x1fffffff

    .line 127
    .line 128
    .line 129
    and-int/2addr v1, v4

    .line 130
    const/high16 v5, 0x40000000    # 2.0f

    .line 131
    .line 132
    add-int/2addr v5, v1

    .line 133
    move-object v1, p0

    .line 134
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_b

    .line 139
    .line 140
    :goto_5
    return-void

    .line 141
    :cond_b
    move-object p0, v1

    .line 142
    goto/16 :goto_0
.end method

.method public s(Led0;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-virtual {p1}, Led0;->o()Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final t()Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbi;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    sget-object v1, Llc;->a:Lsun/misc/Unsafe;

    .line 6
    .line 7
    sget-wide v3, Lbi;->i:J

    .line 8
    .line 9
    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    shr-int/lit8 v2, v5, 0x1d

    .line 14
    .line 15
    if-eqz v2, :cond_6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v2, v3, :cond_5

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lbi;->C()V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-wide v4, Lbi;->k:J

    .line 26
    .line 27
    invoke-virtual {v1, p0, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v1, v0, Ldm;

    .line 32
    .line 33
    if-nez v1, :cond_4

    .line 34
    .line 35
    iget v1, p0, Lnu;->f:I

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-eq v1, v2, :cond_1

    .line 39
    .line 40
    if-ne v1, v3, :cond_3

    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lbi;->h:Lsq;

    .line 43
    .line 44
    sget-object v2, Ly1;->K:Ly1;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Lsq;->l(Lrq;)Lqq;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lxc0;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {v1}, Lxc0;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-interface {v1}, Lxc0;->o()Ljava/util/concurrent/CancellationException;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Lbi;->b(Ljava/util/concurrent/CancellationException;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Lbi;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_4
    check-cast v0, Ldm;

    .line 75
    .line 76
    iget-object p0, v0, Ldm;->a:Ljava/lang/Throwable;

    .line 77
    .line 78
    throw p0

    .line 79
    :cond_5
    const-string p0, "Already suspended"

    .line 80
    .line 81
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0

    .line 86
    :cond_6
    const v2, 0x1fffffff

    .line 87
    .line 88
    .line 89
    and-int/2addr v2, v5

    .line 90
    const/high16 v6, 0x20000000

    .line 91
    .line 92
    add-int/2addr v6, v2

    .line 93
    move-object v2, p0

    .line 94
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_9

    .line 99
    .line 100
    sget-wide v3, Lbi;->j:J

    .line 101
    .line 102
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lxu;

    .line 107
    .line 108
    if-nez p0, :cond_7

    .line 109
    .line 110
    invoke-virtual {v2}, Lbi;->v()Lxu;

    .line 111
    .line 112
    .line 113
    :cond_7
    if-eqz v0, :cond_8

    .line 114
    .line 115
    invoke-virtual {v2}, Lbi;->C()V

    .line 116
    .line 117
    .line 118
    :cond_8
    sget-object p0, Lfr;->d:Lfr;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_9
    move-object p0, v2

    .line 122
    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbi;->B()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x28

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lbi;->g:Lup;

    .line 16
    .line 17
    invoke-static {v1}, Lwr;->Q(Lup;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "){"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v1, Llc;->a:Lsun/misc/Unsafe;

    .line 30
    .line 31
    sget-wide v2, Lbi;->k:J

    .line 32
    .line 33
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    instance-of v2, v1, Lqs0;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const-string v1, "Active"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    instance-of v1, v1, Ldi;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const-string v1, "Cancelled"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v1, "Completed"

    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, "}@"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lwr;->B(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final u()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbi;->v()Lxu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Llc;->a:Lsun/misc/Unsafe;

    .line 9
    .line 10
    sget-wide v2, Lbi;->k:J

    .line 11
    .line 12
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v2, v2, Lqs0;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lxu;->a()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lms0;->d:Lms0;

    .line 24
    .line 25
    sget-wide v2, Lbi;->j:J

    .line 26
    .line 27
    invoke-virtual {v1, p0, v2, v3, v0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final v()Lxu;
    .locals 9

    .line 1
    iget-object v0, p0, Lbi;->h:Lsq;

    .line 2
    .line 3
    sget-object v1, Ly1;->K:Ly1;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lsq;->l(Lrq;)Lqq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lxc0;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Lej;

    .line 16
    .line 17
    invoke-direct {v1}, Lzj0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p0, v1, Lej;->h:Lbi;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v0, v2, v1}, Ler;->G(Lxc0;ZLad0;)Lxu;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    sget-object v3, Llc;->a:Lsun/misc/Unsafe;

    .line 31
    .line 32
    sget-wide v5, Lbi;->j:J

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v4, p0

    .line 36
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-object v8
.end method

.method public final w(Lz40;)V
    .locals 2

    .line 1
    new-instance v0, Lwh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwh;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Lwh;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lbi;->x(Lqs0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x(Lqs0;)V
    .locals 12

    .line 1
    :goto_0
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lbi;->k:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    instance-of v1, v4, Lm1;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v5, p1

    .line 15
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    move-object p1, v1

    .line 20
    move-object v10, v5

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    move-object v1, p1

    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    move-object v10, p1

    .line 29
    move-object p1, p0

    .line 30
    move-object p0, v4

    .line 31
    instance-of v1, p0, Lwh;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-nez v1, :cond_c

    .line 35
    .line 36
    instance-of v1, p0, Lp91;

    .line 37
    .line 38
    if-nez v1, :cond_c

    .line 39
    .line 40
    instance-of v1, p0, Ldm;

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    move-object v1, p0

    .line 45
    check-cast v1, Ldm;

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    sget-wide v2, Ldm;->b:J

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    instance-of p0, p0, Ldi;

    .line 58
    .line 59
    if-eqz p0, :cond_a

    .line 60
    .line 61
    iget-object p0, v1, Ldm;->a:Ljava/lang/Throwable;

    .line 62
    .line 63
    instance-of v0, v10, Lwh;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    move-object v0, v10

    .line 68
    check-cast v0, Lwh;

    .line 69
    .line 70
    invoke-virtual {p1, v0, p0}, Lbi;->n(Lwh;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    move-object v0, v10

    .line 75
    check-cast v0, Lp91;

    .line 76
    .line 77
    invoke-virtual {p1, v0, p0}, Lbi;->p(Lp91;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    invoke-static {v10, p0}, Lbi;->A(Lqs0;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    throw v6

    .line 85
    :cond_4
    instance-of v1, p0, Lbm;

    .line 86
    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    move-object v4, p0

    .line 90
    check-cast v4, Lbm;

    .line 91
    .line 92
    iget-object v1, v4, Lbm;->b:Lwh;

    .line 93
    .line 94
    if-nez v1, :cond_7

    .line 95
    .line 96
    instance-of v1, v10, Lp91;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move-object v1, v10

    .line 102
    check-cast v1, Lwh;

    .line 103
    .line 104
    iget-object v5, v4, Lbm;->e:Ljava/lang/Throwable;

    .line 105
    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    invoke-virtual {p1, v1, v5}, Lbi;->n(Lwh;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    const/16 v5, 0x1d

    .line 113
    .line 114
    invoke-static {v4, v1, v6, v5}, Lbm;->a(Lbm;Lwh;Ljava/lang/Throwable;I)Lbm;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    move-object v4, p0

    .line 119
    move-object v1, p1

    .line 120
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_b

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    move-object v4, p0

    .line 128
    invoke-static {v10, v4}, Lbi;->A(Lqs0;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    throw v6

    .line 132
    :cond_8
    move-object v4, p0

    .line 133
    move-object v1, p1

    .line 134
    instance-of p0, v10, Lp91;

    .line 135
    .line 136
    if-eqz p0, :cond_9

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_9
    move-object v6, v10

    .line 140
    check-cast v6, Lwh;

    .line 141
    .line 142
    new-instance v5, Lbm;

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    const/16 v9, 0x1c

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    move-object v11, v5

    .line 149
    move-object v5, v4

    .line 150
    move-object v4, v11

    .line 151
    invoke-direct/range {v4 .. v9}, Lbm;-><init>(Ljava/lang/Object;Lwh;Le50;Ljava/lang/Throwable;I)V

    .line 152
    .line 153
    .line 154
    move-object v11, v5

    .line 155
    move-object v5, v4

    .line 156
    move-object v4, v11

    .line 157
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_b

    .line 162
    .line 163
    :cond_a
    :goto_1
    return-void

    .line 164
    :cond_b
    :goto_2
    move-object p0, v1

    .line 165
    move-object p1, v10

    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_c
    move-object v4, p0

    .line 169
    invoke-static {v10, v4}, Lbi;->A(Lqs0;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    throw v6
.end method

.method public final y()Z
    .locals 3

    .line 1
    iget v0, p0, Lnu;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lbi;->g:Lup;

    .line 7
    .line 8
    check-cast p0, Llu;

    .line 9
    .line 10
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 11
    .line 12
    sget-wide v1, Llu;->k:J

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p1, p0, Lnu;->f:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbi;->r(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
