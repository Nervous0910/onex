.class final Lfc0;
.super Lxn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxn0;"
    }
.end annotation


# instance fields
.field public a:Lec0;

.field public b:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lfc0;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lfc0;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-nez p1, :cond_2

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_2
    iget-object v0, p0, Lfc0;->a:Lec0;

    .line 16
    .line 17
    iget-object v1, p1, Lfc0;->a:Lec0;

    .line 18
    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    iget-boolean p0, p0, Lfc0;->b:Z

    .line 22
    .line 23
    iget-boolean p1, p1, Lfc0;->b:Z

    .line 24
    .line 25
    if-ne p0, p1, :cond_3

    .line 26
    .line 27
    :goto_1
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final f()Lrn0;
    .locals 2

    .line 1
    new-instance v0, Lhc0;

    .line 2
    .line 3
    iget-object v1, p0, Lfc0;->a:Lec0;

    .line 4
    .line 5
    iget-boolean p0, p0, Lfc0;->b:Z

    .line 6
    .line 7
    invoke-direct {v0}, Lrn0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lhc0;->r:Lec0;

    .line 11
    .line 12
    iput-boolean p0, v0, Lhc0;->s:Z

    .line 13
    .line 14
    return-object v0
.end method

.method public final g(Lrn0;)V
    .locals 1

    .line 1
    check-cast p1, Lhc0;

    .line 2
    .line 3
    iget-object v0, p0, Lfc0;->a:Lec0;

    .line 4
    .line 5
    iput-object v0, p1, Lhc0;->r:Lec0;

    .line 6
    .line 7
    iget-boolean p0, p0, Lfc0;->b:Z

    .line 8
    .line 9
    iput-boolean p0, p1, Lhc0;->s:Z

    .line 10
    .line 11
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfc0;->a:Lec0;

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
    iget-boolean p0, p0, Lfc0;->b:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
