.class public final synthetic Ljj1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lsn0;

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Lhj1;

.field public synthetic h:Lwb0;

.field public synthetic i:Lac1;

.field public synthetic j:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ljj1;->d:Lsn0;

    .line 2
    .line 3
    iget-boolean v1, p0, Ljj1;->e:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Ljj1;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Ljj1;->g:Lhj1;

    .line 8
    .line 9
    iget-object v4, p0, Ljj1;->h:Lwb0;

    .line 10
    .line 11
    iget-object v5, p0, Ljj1;->i:Lac1;

    .line 12
    .line 13
    iget p0, p0, Ljj1;->j:I

    .line 14
    .line 15
    move-object v6, p1

    .line 16
    check-cast v6, Lw50;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    invoke-static {p0}, Lxq;->H(I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-static/range {v0 .. v7}, Lkj1;->b(Lsn0;ZZLhj1;Lwb0;Lac1;Lw50;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lur1;->a:Lur1;

    .line 33
    .line 34
    return-object p0
.end method
