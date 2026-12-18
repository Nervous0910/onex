.class public final synthetic Ltq0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lh61;

.field public synthetic e:Z

.field public synthetic f:Lo40;

.field public synthetic g:Lvm;

.field public synthetic h:Lsn0;

.field public synthetic i:Z

.field public synthetic j:Ld50;

.field public synthetic k:Z

.field public synthetic l:Lsq0;

.field public synthetic m:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ltq0;->d:Lh61;

    .line 2
    .line 3
    iget-boolean v1, p0, Ltq0;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Ltq0;->f:Lo40;

    .line 6
    .line 7
    iget-object v3, p0, Ltq0;->g:Lvm;

    .line 8
    .line 9
    iget-object v4, p0, Ltq0;->h:Lsn0;

    .line 10
    .line 11
    iget-boolean v5, p0, Ltq0;->i:Z

    .line 12
    .line 13
    iget-object v6, p0, Ltq0;->j:Ld50;

    .line 14
    .line 15
    iget-boolean v7, p0, Ltq0;->k:Z

    .line 16
    .line 17
    iget-object v8, p0, Ltq0;->l:Lsq0;

    .line 18
    .line 19
    iget p0, p0, Ltq0;->m:I

    .line 20
    .line 21
    move-object v9, p1

    .line 22
    check-cast v9, Lw50;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    or-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    invoke-static {p0}, Lxq;->H(I)I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    invoke-static/range {v0 .. v10}, Lcr0;->b(Lh61;ZLo40;Lvm;Lsn0;ZLd50;ZLsq0;Lw50;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lur1;->a:Lur1;

    .line 39
    .line 40
    return-object p0
.end method
