.class final Llw0;
.super Lxn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxn0;"
    }
.end annotation


# instance fields
.field public a:Lkw0;

.field public b:Z

.field public c:Lne;

.field public d:Ly91;

.field public e:F

.field public f:Lel;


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
    instance-of v0, p1, Llw0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Llw0;

    .line 10
    .line 11
    iget-object v0, p0, Llw0;->a:Lkw0;

    .line 12
    .line 13
    iget-object v1, p1, Llw0;->a:Lkw0;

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
    iget-boolean v0, p0, Llw0;->b:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Llw0;->b:Z

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Llw0;->c:Lne;

    .line 30
    .line 31
    iget-object v1, p1, Llw0;->c:Lne;

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object v0, p0, Llw0;->d:Ly91;

    .line 41
    .line 42
    iget-object v1, p1, Llw0;->d:Ly91;

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget v0, p0, Llw0;->e:F

    .line 52
    .line 53
    iget v1, p1, Llw0;->e:F

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-object p0, p0, Llw0;->f:Lel;

    .line 63
    .line 64
    iget-object p1, p1, Llw0;->f:Lel;

    .line 65
    .line 66
    invoke-static {p0, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_7

    .line 71
    .line 72
    :goto_0
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 75
    return p0
.end method

.method public final f()Lrn0;
    .locals 6

    .line 1
    new-instance v0, Lmw0;

    .line 2
    .line 3
    iget-object v1, p0, Llw0;->a:Lkw0;

    .line 4
    .line 5
    iget-boolean v2, p0, Llw0;->b:Z

    .line 6
    .line 7
    iget-object v3, p0, Llw0;->c:Lne;

    .line 8
    .line 9
    iget-object v4, p0, Llw0;->d:Ly91;

    .line 10
    .line 11
    iget v5, p0, Llw0;->e:F

    .line 12
    .line 13
    iget-object p0, p0, Llw0;->f:Lel;

    .line 14
    .line 15
    invoke-direct {v0}, Lrn0;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lmw0;->r:Lkw0;

    .line 19
    .line 20
    iput-boolean v2, v0, Lmw0;->s:Z

    .line 21
    .line 22
    iput-object v3, v0, Lmw0;->t:Lne;

    .line 23
    .line 24
    iput-object v4, v0, Lmw0;->u:Ly91;

    .line 25
    .line 26
    iput v5, v0, Lmw0;->v:F

    .line 27
    .line 28
    iput-object p0, v0, Lmw0;->w:Lel;

    .line 29
    .line 30
    return-object v0
.end method

.method public final g(Lrn0;)V
    .locals 7

    .line 1
    check-cast p1, Lmw0;

    .line 2
    .line 3
    iget-object v0, p0, Llw0;->a:Lkw0;

    .line 4
    .line 5
    iget-boolean v1, p1, Lmw0;->s:Z

    .line 6
    .line 7
    iget-boolean v2, p0, Llw0;->b:Z

    .line 8
    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p1, Lmw0;->r:Lkw0;

    .line 14
    .line 15
    invoke-virtual {v1}, Lkw0;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {v0}, Lkw0;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-static {v3, v4, v5, v6}, Lgd1;->b(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 33
    :goto_1
    iput-object v0, p1, Lmw0;->r:Lkw0;

    .line 34
    .line 35
    iput-boolean v2, p1, Lmw0;->s:Z

    .line 36
    .line 37
    iget-object v0, p0, Llw0;->c:Lne;

    .line 38
    .line 39
    iput-object v0, p1, Lmw0;->t:Lne;

    .line 40
    .line 41
    iget-object v0, p0, Llw0;->d:Ly91;

    .line 42
    .line 43
    iput-object v0, p1, Lmw0;->u:Ly91;

    .line 44
    .line 45
    iget v0, p0, Llw0;->e:F

    .line 46
    .line 47
    iput v0, p1, Lmw0;->v:F

    .line 48
    .line 49
    iget-object p0, p0, Llw0;->f:Lel;

    .line 50
    .line 51
    iput-object p0, p1, Lmw0;->w:Lel;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-static {p1}, Lxq;->x(Lre0;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {p1}, Lvr;->v(Lhx;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Llw0;->a:Lkw0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Llw0;->b:Z

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lm4;->f(ZII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Llw0;->c:Lne;

    .line 17
    .line 18
    invoke-virtual {v2}, Lne;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Llw0;->d:Ly91;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget v2, p0, Llw0;->e:F

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lm4;->a(FII)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object p0, p0, Llw0;->f:Lel;

    .line 39
    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    :goto_0
    add-int/2addr v0, p0

    .line 49
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Llw0;->a:Lkw0;

    .line 2
    .line 3
    iget-boolean v1, p0, Llw0;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Llw0;->c:Lne;

    .line 6
    .line 7
    iget-object v3, p0, Llw0;->d:Ly91;

    .line 8
    .line 9
    iget v4, p0, Llw0;->e:F

    .line 10
    .line 11
    iget-object p0, p0, Llw0;->f:Lel;

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v6, "PainterElement(painter="

    .line 16
    .line 17
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", sizeToIntrinsics="

    .line 24
    .line 25
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", alignment="

    .line 32
    .line 33
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", contentScale="

    .line 40
    .line 41
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", alpha="

    .line 48
    .line 49
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", colorFilter="

    .line 56
    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ")"

    .line 64
    .line 65
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
