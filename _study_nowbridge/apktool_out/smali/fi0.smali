.class public final synthetic Lfi0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lii0;


# instance fields
.field public synthetic d:Lri0;

.field public synthetic e:Lo31;

.field public synthetic f:Lz40;


# virtual methods
.method public final e(Lki0;Lbi0;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lfi0;->d:Lri0;

    .line 2
    .line 3
    iget-object v0, p0, Lfi0;->e:Lo31;

    .line 4
    .line 5
    iget-object p0, p0, Lfi0;->f:Lz40;

    .line 6
    .line 7
    sget-object v1, Lhi0;->a:[I

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    aget p2, v1, p2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p2, v1, :cond_2

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    if-eq p2, p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, v0, Lo31;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lc11;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lc11;->a()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    iput-object p0, v0, Lo31;->e:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-interface {p0, p1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-object p0, v0, Lo31;->e:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method
