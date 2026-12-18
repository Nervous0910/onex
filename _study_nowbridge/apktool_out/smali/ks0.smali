.class public Lks0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public final a:Leq0;

.field public final b:Llp0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leq0;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [Lzr0;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lks0;->a:Leq0;

    .line 14
    .line 15
    new-instance v0, Llp0;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-direct {v0, v1}, Llp0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lks0;->b:Llp0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lmk0;Lie0;Lna0;Z)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lks0;->a:Leq0;

    .line 2
    .line 3
    iget-object v0, p0, Leq0;->d:[Ljava/lang/Object;

    .line 4
    .line 5
    iget p0, p0, Leq0;->f:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v1, p0, :cond_0

    .line 10
    .line 11
    aget-object v2, v0, v1

    .line 12
    .line 13
    check-cast v2, Lzr0;

    .line 14
    .line 15
    invoke-virtual {v2, p1, p2, p3, p4}, Lzr0;->a(Lmk0;Lie0;Lna0;Z)Z

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v2
.end method

.method public b(Lna0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lks0;->a:Leq0;

    .line 2
    .line 3
    iget p1, p0, Leq0;->f:I

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    :goto_0
    const/4 v0, -0x1

    .line 8
    if-ge v0, p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Leq0;->d:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object v0, v0, p1

    .line 13
    .line 14
    check-cast v0, Lzr0;

    .line 15
    .line 16
    iget-object v0, v0, Lzr0;->d:Lfm;

    .line 17
    .line 18
    iget v0, v0, Lfm;->d:I

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Leq0;->k(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method
