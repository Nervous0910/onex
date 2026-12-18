.class final Lf70;
.super Lxn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxn0;"
    }
.end annotation


# instance fields
.field public a:Lfo1;

.field public b:I

.field public c:I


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
    instance-of v0, p1, Lf70;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lf70;->a:Lfo1;

    .line 10
    .line 11
    check-cast p1, Lf70;

    .line 12
    .line 13
    iget-object v1, p1, Lf70;->a:Lfo1;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Lf70;->b:I

    .line 23
    .line 24
    iget v1, p1, Lf70;->b:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget p0, p0, Lf70;->c:I

    .line 30
    .line 31
    iget p1, p1, Lf70;->c:I

    .line 32
    .line 33
    if-eq p0, p1, :cond_4

    .line 34
    .line 35
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final f()Lrn0;
    .locals 3

    .line 1
    new-instance v0, Lh70;

    .line 2
    .line 3
    iget-object v1, p0, Lf70;->a:Lfo1;

    .line 4
    .line 5
    iget v2, p0, Lf70;->b:I

    .line 6
    .line 7
    iget p0, p0, Lf70;->c:I

    .line 8
    .line 9
    invoke-direct {v0}, Lrn0;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lh70;->r:Lfo1;

    .line 13
    .line 14
    iput v2, v0, Lh70;->s:I

    .line 15
    .line 16
    iput p0, v0, Lh70;->t:I

    .line 17
    .line 18
    const/4 p0, -0x1

    .line 19
    iput p0, v0, Lh70;->v:I

    .line 20
    .line 21
    iput p0, v0, Lh70;->w:I

    .line 22
    .line 23
    return-object v0
.end method

.method public final g(Lrn0;)V
    .locals 3

    .line 1
    check-cast p1, Lh70;

    .line 2
    .line 3
    iget-object v0, p0, Lf70;->a:Lfo1;

    .line 4
    .line 5
    iget v1, p0, Lf70;->b:I

    .line 6
    .line 7
    iget p0, p0, Lf70;->c:I

    .line 8
    .line 9
    iget-object v2, p1, Lh70;->r:Lfo1;

    .line 10
    .line 11
    invoke-static {v2, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget v2, p1, Lh70;->s:I

    .line 18
    .line 19
    if-ne v2, v1, :cond_1

    .line 20
    .line 21
    iget v2, p1, Lh70;->t:I

    .line 22
    .line 23
    if-eq v2, p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    iput-object v0, p1, Lh70;->r:Lfo1;

    .line 28
    .line 29
    iput v1, p1, Lh70;->s:I

    .line 30
    .line 31
    iput p0, p1, Lh70;->t:I

    .line 32
    .line 33
    invoke-static {p1}, Lyq;->V(Lmt;)Lze0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lze0;->B:Lje0;

    .line 38
    .line 39
    invoke-static {v0, p0}, Lpl1;->f(Lfo1;Lje0;)Lfo1;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, p1, Lh70;->x:Lfo1;

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    iput-boolean p0, p1, Lh70;->u:Z

    .line 47
    .line 48
    invoke-static {p1}, Lxq;->x(Lre0;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lf70;->a:Lfo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfo1;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lf70;->b:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget p0, p0, Lf70;->c:I

    .line 15
    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method
