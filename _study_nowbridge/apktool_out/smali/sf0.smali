.class public final synthetic Lsf0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lsn0;

.field public synthetic e:Lgh0;

.field public synthetic f:Liw0;

.field public synthetic g:Lac;

.field public synthetic h:Lle;

.field public synthetic i:Lg10;

.field public synthetic j:Z

.field public synthetic k:Lf5;

.field public synthetic l:Lz40;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lsf0;->d:Lsn0;

    .line 2
    .line 3
    iget-object v1, p0, Lsf0;->e:Lgh0;

    .line 4
    .line 5
    iget-object v2, p0, Lsf0;->f:Liw0;

    .line 6
    .line 7
    iget-object v3, p0, Lsf0;->g:Lac;

    .line 8
    .line 9
    iget-object v4, p0, Lsf0;->h:Lle;

    .line 10
    .line 11
    iget-object v5, p0, Lsf0;->i:Lg10;

    .line 12
    .line 13
    iget-boolean v6, p0, Lsf0;->j:Z

    .line 14
    .line 15
    iget-object v7, p0, Lsf0;->k:Lf5;

    .line 16
    .line 17
    iget-object v8, p0, Lsf0;->l:Lz40;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    check-cast v9, Lw50;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x6187

    .line 28
    .line 29
    invoke-static {p0}, Lxq;->H(I)I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    invoke-static/range {v0 .. v10}, Lvr;->b(Lsn0;Lgh0;Liw0;Lac;Lle;Lg10;ZLf5;Lz40;Lw50;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lur1;->a:Lur1;

    .line 37
    .line 38
    return-object p0
.end method
