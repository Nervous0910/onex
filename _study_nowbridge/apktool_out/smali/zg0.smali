.class public final synthetic Lzg0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lsn0;

.field public synthetic e:Lgh0;

.field public synthetic f:Liw0;

.field public synthetic g:Lg10;

.field public synthetic h:Z

.field public synthetic i:Lf5;

.field public synthetic j:Lle;

.field public synthetic k:Lac;

.field public synthetic l:Lz40;

.field public synthetic m:I

.field public synthetic n:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lzg0;->d:Lsn0;

    .line 2
    .line 3
    iget-object v1, p0, Lzg0;->e:Lgh0;

    .line 4
    .line 5
    iget-object v2, p0, Lzg0;->f:Liw0;

    .line 6
    .line 7
    iget-object v3, p0, Lzg0;->g:Lg10;

    .line 8
    .line 9
    iget-boolean v4, p0, Lzg0;->h:Z

    .line 10
    .line 11
    iget-object v5, p0, Lzg0;->i:Lf5;

    .line 12
    .line 13
    iget-object v6, p0, Lzg0;->j:Lle;

    .line 14
    .line 15
    iget-object v7, p0, Lzg0;->k:Lac;

    .line 16
    .line 17
    iget-object v8, p0, Lzg0;->l:Lz40;

    .line 18
    .line 19
    iget v9, p0, Lzg0;->m:I

    .line 20
    .line 21
    iget p0, p0, Lzg0;->n:I

    .line 22
    .line 23
    check-cast p1, Lw50;

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    or-int/lit8 p2, v9, 0x1

    .line 31
    .line 32
    invoke-static {p2}, Lxq;->H(I)I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    invoke-static {p0}, Lxq;->H(I)I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    move-object v9, p1

    .line 41
    invoke-static/range {v0 .. v11}, Lor;->a(Lsn0;Lgh0;Liw0;Lg10;ZLf5;Lle;Lac;Lz40;Lw50;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lur1;->a:Lur1;

    .line 45
    .line 46
    return-object p0
.end method
