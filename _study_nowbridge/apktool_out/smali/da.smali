.class public final synthetic Lda;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lvm;

.field public synthetic e:Lsn0;

.field public synthetic f:Ld50;

.field public synthetic g:Le50;

.field public synthetic h:F

.field public synthetic i:Lku1;

.field public synthetic j:Lmp1;

.field public synthetic k:Lgw0;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lda;->d:Lvm;

    .line 2
    .line 3
    iget-object v1, p0, Lda;->e:Lsn0;

    .line 4
    .line 5
    iget-object v2, p0, Lda;->f:Ld50;

    .line 6
    .line 7
    iget-object v3, p0, Lda;->g:Le50;

    .line 8
    .line 9
    iget v4, p0, Lda;->h:F

    .line 10
    .line 11
    iget-object v5, p0, Lda;->i:Lku1;

    .line 12
    .line 13
    iget-object v6, p0, Lda;->j:Lmp1;

    .line 14
    .line 15
    iget-object v7, p0, Lda;->k:Lgw0;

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
    const/4 p0, 0x7

    .line 26
    invoke-static {p0}, Lxq;->H(I)I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    invoke-static/range {v0 .. v9}, Lha;->a(Lvm;Lsn0;Ld50;Le50;FLku1;Lmp1;Lgw0;Lw50;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lur1;->a:Lur1;

    .line 34
    .line 35
    return-object p0
.end method
