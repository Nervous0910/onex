.class final Lbn1;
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


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lbn1;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    iget-object p0, p0, Lbn1;->a:Lfo1;

    .line 12
    .line 13
    check-cast p1, Lbn1;

    .line 14
    .line 15
    iget-object p1, p1, Lbn1;->a:Lfo1;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final f()Lrn0;
    .locals 1

    .line 1
    new-instance v0, Lcn1;

    .line 2
    .line 3
    iget-object p0, p0, Lbn1;->a:Lfo1;

    .line 4
    .line 5
    invoke-direct {v0}, Lrn0;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Lcn1;->r:Lfo1;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final g(Lrn0;)V
    .locals 3

    .line 1
    check-cast p1, Lcn1;

    .line 2
    .line 3
    iget-object p0, p0, Lbn1;->a:Lfo1;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lyq;->V(Lmt;)Lze0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lze0;->B:Lje0;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lpl1;->f(Lfo1;Lje0;)Lfo1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lko;->k:Lbh1;

    .line 19
    .line 20
    invoke-static {p1, v0}, Ljw1;->l(Lfo;Lf21;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lr30;

    .line 25
    .line 26
    invoke-virtual {p1, p0, v0}, Lcn1;->P0(Lfo1;Lr30;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lcn1;->t:Lan1;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/16 v1, 0x17

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v2, v2, p0, v1}, Lan1;->a(Lan1;Lje0;Lvt;Lfo1;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lxq;->x(Lre0;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string p0, "Min size state is not set."

    .line 44
    .line 45
    invoke-static {p0}, Lm4;->t(Ljava/lang/String;)Lem;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbn1;->a:Lfo1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfo1;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
