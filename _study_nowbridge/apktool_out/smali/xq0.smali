.class public final synthetic Lxq0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public synthetic d:Lcz0;

.field public synthetic e:Lcz0;

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:Lcz0;

.field public synthetic i:I

.field public synthetic j:I

.field public synthetic k:I

.field public synthetic l:I


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lxq0;->d:Lcz0;

    .line 2
    .line 3
    iget-object v1, p0, Lxq0;->e:Lcz0;

    .line 4
    .line 5
    iget v2, p0, Lxq0;->f:I

    .line 6
    .line 7
    iget v3, p0, Lxq0;->g:I

    .line 8
    .line 9
    iget-object v4, p0, Lxq0;->h:Lcz0;

    .line 10
    .line 11
    iget v5, p0, Lxq0;->i:I

    .line 12
    .line 13
    iget v6, p0, Lxq0;->j:I

    .line 14
    .line 15
    iget v7, p0, Lxq0;->k:I

    .line 16
    .line 17
    iget p0, p0, Lxq0;->l:I

    .line 18
    .line 19
    check-cast p1, Lbz0;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v8, v0, Lcz0;->d:I

    .line 24
    .line 25
    sub-int/2addr v7, v8

    .line 26
    div-int/lit8 v7, v7, 0x2

    .line 27
    .line 28
    iget v8, v0, Lcz0;->e:I

    .line 29
    .line 30
    sub-int/2addr p0, v8

    .line 31
    div-int/lit8 p0, p0, 0x2

    .line 32
    .line 33
    invoke-static {p1, v0, v7, p0}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {p1, v1, v2, v3}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v4, v5, v6}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lur1;->a:Lur1;

    .line 43
    .line 44
    return-object p0
.end method
