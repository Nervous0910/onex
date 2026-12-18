.class public final Lmi0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public a:Lci0;

.field public b:Lii0;


# virtual methods
.method public final a(Lki0;Lbi0;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lbi0;->a()Lci0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lmi0;->a:Lci0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    :cond_0
    iput-object v1, p0, Lmi0;->a:Lci0;

    .line 15
    .line 16
    iget-object v1, p0, Lmi0;->b:Lii0;

    .line 17
    .line 18
    invoke-interface {v1, p1, p2}, Lii0;->e(Lki0;Lbi0;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lmi0;->a:Lci0;

    .line 22
    .line 23
    return-void
.end method
