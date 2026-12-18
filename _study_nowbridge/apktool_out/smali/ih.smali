.class public final synthetic Lih;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lo40;

.field public synthetic e:Lsn0;

.field public synthetic f:Z

.field public synthetic g:Lac1;

.field public synthetic h:Ldh;

.field public synthetic i:Lhh;

.field public synthetic j:Lgw0;

.field public synthetic k:Lvm;

.field public synthetic l:I

.field public synthetic m:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lih;->d:Lo40;

    .line 2
    .line 3
    iget-object v1, p0, Lih;->e:Lsn0;

    .line 4
    .line 5
    iget-boolean v2, p0, Lih;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lih;->g:Lac1;

    .line 8
    .line 9
    iget-object v4, p0, Lih;->h:Ldh;

    .line 10
    .line 11
    iget-object v5, p0, Lih;->i:Lhh;

    .line 12
    .line 13
    iget-object v6, p0, Lih;->j:Lgw0;

    .line 14
    .line 15
    iget-object v7, p0, Lih;->k:Lvm;

    .line 16
    .line 17
    iget v8, p0, Lih;->l:I

    .line 18
    .line 19
    iget v10, p0, Lih;->m:I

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
    invoke-static/range {v0 .. v10}, Lyq1;->d(Lo40;Lsn0;ZLac1;Ldh;Lhh;Lgw0;Lvm;Lw50;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lur1;->a:Lur1;

    .line 39
    .line 40
    return-object p0
.end method
