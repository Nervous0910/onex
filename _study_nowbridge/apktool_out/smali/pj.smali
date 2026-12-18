.class public final synthetic Lpj;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Z

.field public synthetic e:Lo40;

.field public synthetic f:Lvm;

.field public synthetic g:Lsn0;

.field public synthetic h:Z

.field public synthetic i:Lac1;

.field public synthetic j:Lq91;

.field public synthetic k:Lr91;

.field public synthetic l:Lcf;

.field public synthetic m:Lyb;

.field public synthetic n:Lgw0;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lpj;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lpj;->e:Lo40;

    .line 4
    .line 5
    iget-object v2, p0, Lpj;->f:Lvm;

    .line 6
    .line 7
    iget-object v3, p0, Lpj;->g:Lsn0;

    .line 8
    .line 9
    iget-boolean v4, p0, Lpj;->h:Z

    .line 10
    .line 11
    iget-object v5, p0, Lpj;->i:Lac1;

    .line 12
    .line 13
    iget-object v6, p0, Lpj;->j:Lq91;

    .line 14
    .line 15
    iget-object v7, p0, Lpj;->k:Lr91;

    .line 16
    .line 17
    iget-object v8, p0, Lpj;->l:Lcf;

    .line 18
    .line 19
    iget-object v9, p0, Lpj;->m:Lyb;

    .line 20
    .line 21
    iget-object v10, p0, Lpj;->n:Lgw0;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    check-cast v11, Lw50;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x181

    .line 32
    .line 33
    invoke-static {p0}, Lxq;->H(I)I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    invoke-static/range {v0 .. v12}, Lck;->e(ZLo40;Lvm;Lsn0;ZLac1;Lq91;Lr91;Lcf;Lyb;Lgw0;Lw50;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lur1;->a:Lur1;

    .line 41
    .line 42
    return-object p0
.end method
