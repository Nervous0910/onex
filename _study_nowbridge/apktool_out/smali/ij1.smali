.class public final synthetic Lij1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Z

.field public synthetic e:Lz40;

.field public synthetic f:Lsn0;

.field public synthetic g:Z

.field public synthetic h:Lhj1;

.field public synthetic i:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lij1;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lij1;->e:Lz40;

    .line 4
    .line 5
    iget-object v2, p0, Lij1;->f:Lsn0;

    .line 6
    .line 7
    iget-boolean v3, p0, Lij1;->g:Z

    .line 8
    .line 9
    iget-object v4, p0, Lij1;->h:Lhj1;

    .line 10
    .line 11
    iget p0, p0, Lij1;->i:I

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    check-cast v5, Lw50;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    or-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    invoke-static {p0}, Lxq;->H(I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-static/range {v0 .. v6}, Lkj1;->a(ZLz40;Lsn0;ZLhj1;Lw50;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lur1;->a:Lur1;

    .line 31
    .line 32
    return-object p0
.end method
