.class public final Lj61;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:I

.field public b:[La80;

.field public c:[F

.field public d:[B

.field public final e:Ltp0;

.field public final f:Ltp0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    new-array v1, v0, [La80;

    .line 7
    .line 8
    iput-object v1, p0, Lj61;->b:[La80;

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    iput-object v1, p0, Lj61;->c:[F

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    iput-object v0, p0, Lj61;->d:[B

    .line 17
    .line 18
    sget-object v0, Ly71;->a:Ltp0;

    .line 19
    .line 20
    new-instance v0, Ltp0;

    .line 21
    .line 22
    invoke-direct {v0}, Ltp0;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lj61;->e:Ltp0;

    .line 26
    .line 27
    new-instance v0, Ltp0;

    .line 28
    .line 29
    invoke-direct {v0}, Ltp0;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lj61;->f:Ltp0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(La80;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lj61;->b:[La80;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkc;->V([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lj61;->b:[La80;

    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x1

    .line 12
    .line 13
    iget v2, p0, Lj61;->a:I

    .line 14
    .line 15
    invoke-static {v0, v0, p1, v1, v2}, Lkc;->N([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lj61;->b:[La80;

    .line 19
    .line 20
    iget v2, p0, Lj61;->a:I

    .line 21
    .line 22
    add-int/lit8 v3, v2, -0x1

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v4, v0, v3

    .line 26
    .line 27
    iget-object v0, p0, Lj61;->c:[F

    .line 28
    .line 29
    sub-int/2addr v2, v1

    .line 30
    invoke-static {v0, v1, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lj61;->d:[B

    .line 34
    .line 35
    iget v2, p0, Lj61;->a:I

    .line 36
    .line 37
    sub-int/2addr v2, v1

    .line 38
    invoke-static {v0, v1, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    iget p1, p0, Lj61;->a:I

    .line 42
    .line 43
    add-int/lit8 p1, p1, -0x1

    .line 44
    .line 45
    iput p1, p0, Lj61;->a:I

    .line 46
    .line 47
    :cond_0
    return-void
.end method
