.class public final Luh1;
.super Lxn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxn0;"
    }
.end annotation


# instance fields
.field public a:Lcq0;

.field public b:Lrh1;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Luh1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Luh1;

    .line 8
    .line 9
    iget-object v0, p1, Luh1;->b:Lrh1;

    .line 10
    .line 11
    iget-object v1, p0, Luh1;->b:Lrh1;

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Luh1;->a:Lcq0;

    .line 20
    .line 21
    iget-object p0, p0, Luh1;->a:Lcq0;

    .line 22
    .line 23
    invoke-static {p1, p0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final f()Lrn0;
    .locals 3

    .line 1
    new-instance v0, Lai1;

    .line 2
    .line 3
    iget-object v1, p0, Luh1;->a:Lcq0;

    .line 4
    .line 5
    iget-object p0, p0, Luh1;->b:Lrh1;

    .line 6
    .line 7
    invoke-direct {v0}, Lnt;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, v0, Lai1;->u:Lrh1;

    .line 11
    .line 12
    new-instance p0, Lg41;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v2, p0, Lg41;->d:F

    .line 20
    .line 21
    sget-object v2, Lbs1;->a:Lbs1;

    .line 22
    .line 23
    iput-object v2, p0, Lg41;->o:Li9;

    .line 24
    .line 25
    iput-object v2, p0, Lg41;->p:Li9;

    .line 26
    .line 27
    iput-object p0, v0, Lai1;->v:Lg41;

    .line 28
    .line 29
    new-instance p0, Lbi1;

    .line 30
    .line 31
    invoke-direct {p0}, Lbi1;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p0, v0, Lai1;->w:Lbi1;

    .line 35
    .line 36
    new-instance p0, Lcl;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p0, v0, Lai1;->A:Lcl;

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    new-instance v1, Lcq0;

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-direct {v1, p0}, Lcq0;-><init>(Lwb0;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iput-object v1, v0, Lai1;->B:Lcq0;

    .line 52
    .line 53
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    iput-wide v1, v0, Lai1;->E:J

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public final g(Lrn0;)V
    .locals 2

    .line 1
    check-cast p1, Lai1;

    .line 2
    .line 3
    iget-object v0, p0, Luh1;->b:Lrh1;

    .line 4
    .line 5
    iput-object v0, p1, Lai1;->u:Lrh1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lai1;->V0(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Luh1;->a:Lcq0;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    new-instance p0, Lcq0;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p0, v1}, Lcq0;-><init>(Lwb0;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p1, Lai1;->B:Lcq0;

    .line 22
    .line 23
    invoke-static {v1, p0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iput-object p0, p1, Lai1;->B:Lcq0;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lai1;->V0(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p1, Lai1;->t:Lxh1;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Lxq;->w(Lre0;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-string p0, "StyleOuterNode with no corresponding StyleInnerNode"

    .line 43
    .line 44
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Luh1;->b:Lrh1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Luh1;->a:Lcq0;

    .line 2
    .line 3
    iget-object p0, p0, Luh1;->b:Lrh1;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "StyleElement(styleState="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", style="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
