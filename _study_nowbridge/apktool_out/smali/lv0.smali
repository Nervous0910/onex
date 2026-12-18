.class public final synthetic Llv0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Ly1;

.field public synthetic e:Z

.field public synthetic f:Lwb0;

.field public synthetic g:Lsn0;

.field public synthetic h:Lml1;

.field public synthetic i:Lac1;

.field public synthetic j:F

.field public synthetic k:F

.field public synthetic l:I

.field public synthetic m:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Llv0;->d:Ly1;

    .line 2
    .line 3
    iget-boolean v1, p0, Llv0;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Llv0;->f:Lwb0;

    .line 6
    .line 7
    iget-object v3, p0, Llv0;->g:Lsn0;

    .line 8
    .line 9
    iget-object v4, p0, Llv0;->h:Lml1;

    .line 10
    .line 11
    iget-object v5, p0, Llv0;->i:Lac1;

    .line 12
    .line 13
    iget v6, p0, Llv0;->j:F

    .line 14
    .line 15
    iget v7, p0, Llv0;->k:F

    .line 16
    .line 17
    iget v8, p0, Llv0;->l:I

    .line 18
    .line 19
    iget v10, p0, Llv0;->m:I

    .line 20
    .line 21
    check-cast p1, Lw50;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 p0, v8, 0x1

    .line 29
    .line 30
    invoke-static {p0}, Lxq;->H(I)I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    move-object v8, p1

    .line 35
    invoke-virtual/range {v0 .. v10}, Ly1;->e(ZLwb0;Lsn0;Lml1;Lac1;FFLw50;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lur1;->a:Lur1;

    .line 39
    .line 40
    return-object p0
.end method
