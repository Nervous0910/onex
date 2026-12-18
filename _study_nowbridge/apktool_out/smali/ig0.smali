.class public final synthetic Lig0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:I

.field public synthetic f:Ljg0;

.field public synthetic g:Lvm;

.field public synthetic h:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lig0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lig0;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lig0;->f:Ljg0;

    .line 6
    .line 7
    iget-object v3, p0, Lig0;->g:Lvm;

    .line 8
    .line 9
    iget p0, p0, Lig0;->h:I

    .line 10
    .line 11
    move-object v4, p1

    .line 12
    check-cast v4, Lw50;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    or-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    invoke-static {p0}, Lxq;->H(I)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static/range {v0 .. v5}, Ler;->d(Ljava/lang/Object;ILjg0;Lvm;Lw50;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lur1;->a:Lur1;

    .line 29
    .line 30
    return-object p0
.end method
