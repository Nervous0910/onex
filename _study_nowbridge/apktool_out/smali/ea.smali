.class public final synthetic Lea;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lsn0;

.field public synthetic e:Lvm;

.field public synthetic f:Lfo1;

.field public synthetic g:Lfo1;

.field public synthetic h:Ld50;

.field public synthetic i:Le50;

.field public synthetic j:F

.field public synthetic k:Lgw0;

.field public synthetic l:Lku1;

.field public synthetic m:Lmp1;

.field public synthetic n:I

.field public synthetic o:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lea;->d:Lsn0;

    .line 2
    .line 3
    iget-object v1, p0, Lea;->e:Lvm;

    .line 4
    .line 5
    iget-object v2, p0, Lea;->f:Lfo1;

    .line 6
    .line 7
    iget-object v3, p0, Lea;->g:Lfo1;

    .line 8
    .line 9
    iget-object v4, p0, Lea;->h:Ld50;

    .line 10
    .line 11
    iget-object v5, p0, Lea;->i:Le50;

    .line 12
    .line 13
    iget v6, p0, Lea;->j:F

    .line 14
    .line 15
    iget-object v7, p0, Lea;->k:Lgw0;

    .line 16
    .line 17
    iget-object v8, p0, Lea;->l:Lku1;

    .line 18
    .line 19
    iget-object v9, p0, Lea;->m:Lmp1;

    .line 20
    .line 21
    iget v10, p0, Lea;->n:I

    .line 22
    .line 23
    iget p0, p0, Lea;->o:I

    .line 24
    .line 25
    check-cast p1, Lw50;

    .line 26
    .line 27
    check-cast p2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    or-int/lit8 p2, v10, 0x1

    .line 33
    .line 34
    invoke-static {p2}, Lxq;->H(I)I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    invoke-static {p0}, Lxq;->H(I)I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    move-object v10, p1

    .line 43
    invoke-static/range {v0 .. v12}, Lha;->b(Lsn0;Lvm;Lfo1;Lfo1;Ld50;Le50;FLgw0;Lku1;Lmp1;Lw50;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lur1;->a:Lur1;

    .line 47
    .line 48
    return-object p0
.end method
