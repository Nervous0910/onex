.class public final synthetic Lod1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lsd1;

.field public synthetic e:Lee1;

.field public synthetic f:Lsn0;

.field public synthetic g:Z

.field public synthetic h:Lkd1;

.field public synthetic i:Ld50;

.field public synthetic j:Le50;

.field public synthetic k:F

.field public synthetic l:F

.field public synthetic m:I

.field public synthetic n:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lod1;->d:Lsd1;

    .line 2
    .line 3
    iget-object v1, p0, Lod1;->e:Lee1;

    .line 4
    .line 5
    iget-object v2, p0, Lod1;->f:Lsn0;

    .line 6
    .line 7
    iget-boolean v3, p0, Lod1;->g:Z

    .line 8
    .line 9
    iget-object v4, p0, Lod1;->h:Lkd1;

    .line 10
    .line 11
    iget-object v5, p0, Lod1;->i:Ld50;

    .line 12
    .line 13
    iget-object v6, p0, Lod1;->j:Le50;

    .line 14
    .line 15
    iget v7, p0, Lod1;->k:F

    .line 16
    .line 17
    iget v8, p0, Lod1;->l:F

    .line 18
    .line 19
    iget v9, p0, Lod1;->m:I

    .line 20
    .line 21
    iget p0, p0, Lod1;->n:I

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
    invoke-virtual/range {v0 .. v11}, Lsd1;->d(Lee1;Lsn0;ZLkd1;Ld50;Le50;FFLw50;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lur1;->a:Lur1;

    .line 45
    .line 46
    return-object p0
.end method
