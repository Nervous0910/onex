.class public abstract Lkv1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lap0;

.field public static final b:[Liv1;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lap0;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lap0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Liv1;->a:Lhv1;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v3, Lhv1;->g:Ljv1;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v2, v3}, Lap0;->i(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Lhv1;->f:Ljv1;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {v0, v2, v4}, Lap0;->i(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v5, Lhv1;->b:Ljv1;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {v0, v2, v5}, Lap0;->i(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v9, Lhv1;->d:Ljv1;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v9}, Lap0;->i(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v7, Lhv1;->h:Ljv1;

    .line 37
    .line 38
    const/16 v1, 0x10

    .line 39
    .line 40
    invoke-virtual {v0, v1, v7}, Lap0;->i(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v8, Lhv1;->e:Ljv1;

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    invoke-virtual {v0, v1, v8}, Lap0;->i(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v6, Lhv1;->i:Ljv1;

    .line 51
    .line 52
    const/16 v1, 0x40

    .line 53
    .line 54
    invoke-virtual {v0, v1, v6}, Lap0;->i(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v11, Lhv1;->c:Ljv1;

    .line 58
    .line 59
    const/16 v1, 0x80

    .line 60
    .line 61
    invoke-virtual {v0, v1, v11}, Lap0;->i(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lkv1;->a:Lap0;

    .line 65
    .line 66
    sget-object v10, Lhv1;->j:Ljv1;

    .line 67
    .line 68
    filled-new-array/range {v3 .. v11}, [Liv1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lkv1;->b:[Liv1;

    .line 73
    .line 74
    return-void
.end method

.method public static final a(Lok0;Lka0;JII)V
    .locals 6

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {p2, p3, v0, v1}, Lll1;->d(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x30

    .line 10
    .line 11
    ushr-long v0, p2, v0

    .line 12
    .line 13
    const-wide/32 v2, 0xffff

    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    long-to-int v0, v0

    .line 18
    int-to-float v0, v0

    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    ushr-long v4, p2, v1

    .line 22
    .line 23
    and-long/2addr v4, v2

    .line 24
    long-to-int v1, v4

    .line 25
    int-to-float v1, v1

    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    ushr-long v4, p2, v4

    .line 29
    .line 30
    and-long/2addr v4, v2

    .line 31
    long-to-int v4, v4

    .line 32
    sub-int/2addr p4, v4

    .line 33
    int-to-float p4, p4

    .line 34
    and-long/2addr p2, v2

    .line 35
    long-to-int p2, p2

    .line 36
    sub-int/2addr p5, p2

    .line 37
    int-to-float p2, p5

    .line 38
    iget-object p3, p1, Lka0;->b:La80;

    .line 39
    .line 40
    invoke-virtual {p0, p3, v0}, Lok0;->c(La80;F)V

    .line 41
    .line 42
    .line 43
    iget-object p3, p1, Lka0;->c:La80;

    .line 44
    .line 45
    invoke-virtual {p0, p3, v1}, Lok0;->c(La80;F)V

    .line 46
    .line 47
    .line 48
    iget-object p3, p1, Lka0;->d:La80;

    .line 49
    .line 50
    invoke-virtual {p0, p3, p4}, Lok0;->c(La80;F)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lka0;->e:La80;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Lok0;->c(La80;F)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
