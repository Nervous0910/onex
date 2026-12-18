.class public final synthetic Lqj;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lo40;

.field public synthetic e:Lvm;

.field public synthetic f:Lsn0;

.field public synthetic g:Z

.field public synthetic h:Ld50;

.field public synthetic i:Lac1;

.field public synthetic j:Lmj;

.field public synthetic k:Loj;

.field public synthetic l:Lcf;

.field public synthetic m:Lyb;

.field public synthetic n:Lgw0;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lqj;->d:Lo40;

    .line 2
    .line 3
    iget-object v1, p0, Lqj;->e:Lvm;

    .line 4
    .line 5
    iget-object v2, p0, Lqj;->f:Lsn0;

    .line 6
    .line 7
    iget-boolean v3, p0, Lqj;->g:Z

    .line 8
    .line 9
    iget-object v4, p0, Lqj;->h:Ld50;

    .line 10
    .line 11
    iget-object v5, p0, Lqj;->i:Lac1;

    .line 12
    .line 13
    iget-object v6, p0, Lqj;->j:Lmj;

    .line 14
    .line 15
    iget-object v7, p0, Lqj;->k:Loj;

    .line 16
    .line 17
    iget-object v8, p0, Lqj;->l:Lcf;

    .line 18
    .line 19
    iget-object v9, p0, Lqj;->m:Lyb;

    .line 20
    .line 21
    iget-object v10, p0, Lqj;->n:Lgw0;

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
    const/16 p0, 0x6031

    .line 32
    .line 33
    invoke-static {p0}, Lxq;->H(I)I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    invoke-static/range {v0 .. v12}, Lck;->b(Lo40;Lvm;Lsn0;ZLd50;Lac1;Lmj;Loj;Lcf;Lyb;Lgw0;Lw50;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lur1;->a:Lur1;

    .line 41
    .line 42
    return-object p0
.end method
