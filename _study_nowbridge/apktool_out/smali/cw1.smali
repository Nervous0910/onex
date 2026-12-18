.class public final Lcw1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lwn;
.implements Lii0;


# instance fields
.field public d:Ly3;

.field public e:Lco;

.field public f:Z

.field public g:Lni0;

.field public h:Ld50;


# virtual methods
.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcw1;->d:Ly3;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcw1;->f:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcw1;->f:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Ly3;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f05006d

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcw1;->g:Lni0;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lni0;->f(Lji0;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v3, p0, Lcw1;->g:Lni0;

    .line 29
    .line 30
    iget-object v1, v0, Ly3;->j:Lyu;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v1, Lyu;->e:Lzu;

    .line 35
    .line 36
    invoke-virtual {v1}, Lzu;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v3, v0, Ly3;->j:Lyu;

    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Lcw1;->e:Lco;

    .line 42
    .line 43
    invoke-virtual {p0}, Lco;->m()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final e(Lki0;Lbi0;)V
    .locals 0

    .line 1
    sget-object p1, Lbi0;->ON_DESTROY:Lbi0;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcw1;->d()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Lbi0;->ON_CREATE:Lbi0;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lcw1;->f:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcw1;->h:Ld50;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcw1;->f(Ld50;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final f(Ld50;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcw1;->d:Ly3;

    .line 2
    .line 3
    new-instance v1, Lfm1;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lfm1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p0, v1, Lfm1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, v1, Lfm1;->f:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ly3;->setOnReadyForComposition(Lz40;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
