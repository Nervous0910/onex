.class public final synthetic Lhp1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lkp1;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lsn0;

.field public synthetic g:F

.field public synthetic h:Lac1;

.field public synthetic i:J

.field public synthetic j:J

.field public synthetic k:Lvm;

.field public synthetic l:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lhp1;->d:Lkp1;

    .line 2
    .line 3
    iget-object v1, p0, Lhp1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lhp1;->f:Lsn0;

    .line 6
    .line 7
    iget v3, p0, Lhp1;->g:F

    .line 8
    .line 9
    iget-object v4, p0, Lhp1;->h:Lac1;

    .line 10
    .line 11
    iget-wide v5, p0, Lhp1;->i:J

    .line 12
    .line 13
    iget-wide v7, p0, Lhp1;->j:J

    .line 14
    .line 15
    iget-object v9, p0, Lhp1;->k:Lvm;

    .line 16
    .line 17
    iget p0, p0, Lhp1;->l:I

    .line 18
    .line 19
    move-object v10, p1

    .line 20
    check-cast v10, Lw50;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    or-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    invoke-static {p0}, Lxq;->H(I)I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    invoke-static/range {v0 .. v11}, Lip1;->b(Lkp1;Ljava/lang/String;Lsn0;FLac1;JJLvm;Lw50;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lur1;->a:Lur1;

    .line 37
    .line 38
    return-object p0
.end method
