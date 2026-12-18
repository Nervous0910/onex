.class public final Lbf;
.super Lxn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxn0;"
    }
.end annotation


# instance fields
.field public a:F

.field public b:Lwf1;

.field public c:Lac1;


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
    instance-of v0, p1, Lbf;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lbf;

    .line 10
    .line 11
    iget v0, p0, Lbf;->a:F

    .line 12
    .line 13
    iget v1, p1, Lbf;->a:F

    .line 14
    .line 15
    invoke-static {v0, v1}, Llv;->c(FF)Z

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
    iget-object v0, p0, Lbf;->b:Lwf1;

    .line 23
    .line 24
    iget-object v1, p1, Lbf;->b:Lwf1;

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object p0, p0, Lbf;->c:Lac1;

    .line 34
    .line 35
    iget-object p1, p1, Lbf;->c:Lac1;

    .line 36
    .line 37
    invoke-static {p0, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final f()Lrn0;
    .locals 3

    .line 1
    new-instance v0, Laf;

    .line 2
    .line 3
    iget v1, p0, Lbf;->a:F

    .line 4
    .line 5
    iget-object v2, p0, Lbf;->b:Lwf1;

    .line 6
    .line 7
    iget-object p0, p0, Lbf;->c:Lac1;

    .line 8
    .line 9
    invoke-direct {v0}, Lnt;-><init>()V

    .line 10
    .line 11
    .line 12
    iput v1, v0, Laf;->u:F

    .line 13
    .line 14
    iput-object v2, v0, Laf;->v:Lwf1;

    .line 15
    .line 16
    iput-object p0, v0, Laf;->w:Lac1;

    .line 17
    .line 18
    new-instance p0, Ll;

    .line 19
    .line 20
    const/16 v1, 0xc

    .line 21
    .line 22
    invoke-direct {p0, v1}, Ll;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ll;->e:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lqh;

    .line 31
    .line 32
    new-instance v2, Lrh;

    .line 33
    .line 34
    invoke-direct {v2}, Lrh;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2, p0}, Lqh;-><init>(Lrh;Lz40;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lnt;->P0(Lmt;)Lmt;

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Laf;->x:Lqh;

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final g(Lrn0;)V
    .locals 3

    .line 1
    check-cast p1, Laf;

    .line 2
    .line 3
    iget v0, p0, Lbf;->a:F

    .line 4
    .line 5
    iget v1, p1, Laf;->u:F

    .line 6
    .line 7
    iget-object v2, p1, Laf;->x:Lqh;

    .line 8
    .line 9
    invoke-static {v1, v0}, Llv;->c(FF)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iput v0, p1, Laf;->u:F

    .line 16
    .line 17
    invoke-virtual {v2}, Lqh;->P0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lbf;->b:Lwf1;

    .line 21
    .line 22
    iget-object v1, p1, Laf;->v:Lwf1;

    .line 23
    .line 24
    invoke-static {v1, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iput-object v0, p1, Laf;->v:Lwf1;

    .line 31
    .line 32
    invoke-virtual {v2}, Lqh;->P0()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lbf;->c:Lac1;

    .line 36
    .line 37
    iget-object v0, p1, Laf;->w:Lac1;

    .line 38
    .line 39
    invoke-static {v0, p0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iput-object p0, p1, Laf;->w:Lac1;

    .line 46
    .line 47
    invoke-virtual {v2}, Lqh;->P0()V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Ler;->F(Lsa1;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lbf;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lbf;->b:Lwf1;

    .line 10
    .line 11
    invoke-virtual {v1}, Lwf1;->hashCode()I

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
    iget-object p0, p0, Lbf;->c:Lac1;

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

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lbf;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Llv;->d(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lbf;->b:Lwf1;

    .line 8
    .line 9
    iget-object p0, p0, Lbf;->c:Lac1;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "BorderModifierNodeElement(width="

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", brush="

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", shape="

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, ")"

    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
