.class public final synthetic Lh20;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lsn0;

.field public synthetic e:Lyb;

.field public synthetic f:Lac;

.field public synthetic g:Lme;

.field public synthetic h:I

.field public synthetic i:I

.field public synthetic j:Lvm;

.field public synthetic k:I

.field public synthetic l:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lh20;->d:Lsn0;

    .line 2
    .line 3
    iget-object v1, p0, Lh20;->e:Lyb;

    .line 4
    .line 5
    iget-object v2, p0, Lh20;->f:Lac;

    .line 6
    .line 7
    iget-object v3, p0, Lh20;->g:Lme;

    .line 8
    .line 9
    iget v4, p0, Lh20;->h:I

    .line 10
    .line 11
    iget v5, p0, Lh20;->i:I

    .line 12
    .line 13
    iget-object v6, p0, Lh20;->j:Lvm;

    .line 14
    .line 15
    iget v7, p0, Lh20;->k:I

    .line 16
    .line 17
    iget v9, p0, Lh20;->l:I

    .line 18
    .line 19
    check-cast p1, Lw50;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    or-int/lit8 p0, v7, 0x1

    .line 27
    .line 28
    invoke-static {p0}, Lxq;->H(I)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    move-object v7, p1

    .line 33
    invoke-static/range {v0 .. v9}, Les;->a(Lsn0;Lyb;Lac;Lme;IILvm;Lw50;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lur1;->a:Lur1;

    .line 37
    .line 38
    return-object p0
.end method
