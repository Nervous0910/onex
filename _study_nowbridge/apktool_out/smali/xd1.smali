.class public final synthetic Lxd1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:F

.field public synthetic e:Lz40;

.field public synthetic f:Lsn0;

.field public synthetic g:Z

.field public synthetic h:Lqk;

.field public synthetic i:I

.field public synthetic j:Lkd1;

.field public synthetic k:Lcp0;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lxd1;->d:F

    .line 2
    .line 3
    iget-object v1, p0, Lxd1;->e:Lz40;

    .line 4
    .line 5
    iget-object v2, p0, Lxd1;->f:Lsn0;

    .line 6
    .line 7
    iget-boolean v3, p0, Lxd1;->g:Z

    .line 8
    .line 9
    iget-object v4, p0, Lxd1;->h:Lqk;

    .line 10
    .line 11
    iget v5, p0, Lxd1;->i:I

    .line 12
    .line 13
    iget-object v6, p0, Lxd1;->j:Lkd1;

    .line 14
    .line 15
    iget-object v7, p0, Lxd1;->k:Lcp0;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    check-cast v8, Lw50;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const p0, 0x30001

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lxq;->H(I)I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    invoke-static/range {v0 .. v9}, Lce1;->a(FLz40;Lsn0;ZLqk;ILkd1;Lcp0;Lw50;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lur1;->a:Lur1;

    .line 36
    .line 37
    return-object p0
.end method
