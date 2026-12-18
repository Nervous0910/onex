.class final Luw;
.super Lxn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lxn0;"
    }
.end annotation


# instance fields
.field public a:Lz2;

.field public b:Ld50;

.field public c:Lfv0;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Luw;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Luw;->a:Lz2;

    .line 12
    .line 13
    check-cast p1, Luw;

    .line 14
    .line 15
    iget-object v3, p1, Luw;->a:Lz2;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Luw;->b:Ld50;

    .line 25
    .line 26
    iget-object v3, p1, Luw;->b:Ld50;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object p0, p0, Luw;->c:Lfv0;

    .line 32
    .line 33
    iget-object p1, p1, Luw;->c:Lfv0;

    .line 34
    .line 35
    if-eq p0, p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final f()Lrn0;
    .locals 3

    .line 1
    new-instance v0, Lvw;

    .line 2
    .line 3
    iget-object v1, p0, Luw;->a:Lz2;

    .line 4
    .line 5
    iget-object v2, p0, Luw;->b:Ld50;

    .line 6
    .line 7
    iget-object p0, p0, Luw;->c:Lfv0;

    .line 8
    .line 9
    invoke-direct {v0}, Lrn0;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lvw;->r:Lz2;

    .line 13
    .line 14
    iput-object v2, v0, Lvw;->s:Ld50;

    .line 15
    .line 16
    iput-object p0, v0, Lvw;->t:Lfv0;

    .line 17
    .line 18
    return-object v0
.end method

.method public final g(Lrn0;)V
    .locals 3

    .line 1
    check-cast p1, Lvw;

    .line 2
    .line 3
    iget-object v0, p0, Luw;->a:Lz2;

    .line 4
    .line 5
    iget-object v1, p0, Luw;->b:Ld50;

    .line 6
    .line 7
    iget-object p0, p0, Luw;->c:Lfv0;

    .line 8
    .line 9
    iget-object v2, p1, Lvw;->r:Lz2;

    .line 10
    .line 11
    invoke-static {v2, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput-object v0, p1, Lvw;->r:Lz2;

    .line 16
    .line 17
    iput-object v1, p1, Lvw;->s:Ld50;

    .line 18
    .line 19
    iput-object p0, p1, Lvw;->t:Lfv0;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    iput-boolean p0, p1, Lvw;->u:Z

    .line 25
    .line 26
    invoke-static {p1}, Lxq;->x(Lre0;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Luw;->a:Lz2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Luw;->b:Ld50;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Luw;->c:Lfv0;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method
