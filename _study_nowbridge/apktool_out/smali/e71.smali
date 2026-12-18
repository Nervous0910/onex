.class public final Le71;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Lf71;

.field public b:Li2;

.field public c:Lnj1;

.field public d:Ljava/util/LinkedHashMap;

.field public e:Z

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:Z


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Le71;->a:Lf71;

    .line 2
    .line 3
    invoke-interface {v0}, Lki0;->g()Lni0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lni0;->h:Lci0;

    .line 8
    .line 9
    sget-object v2, Lci0;->e:Lci0;

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Le71;->e:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Le71;->b:Li2;

    .line 18
    .line 19
    invoke-virtual {v1}, Li2;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lki0;->g()Lni0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lel0;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, v2}, Lel0;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p0, v1, Lel0;->e:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lni0;->a(Lji0;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v2, p0, Le71;->e:Z

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    .line 44
    .line 45
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    .line 50
    .line 51
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
