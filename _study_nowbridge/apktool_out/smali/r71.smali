.class public final synthetic Lr71;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lsn0;

.field public synthetic e:Lvm;

.field public synthetic f:Lvm;

.field public synthetic g:Ld50;

.field public synthetic h:Ld50;

.field public synthetic i:I

.field public synthetic j:J

.field public synthetic k:J

.field public synthetic l:Lku1;

.field public synthetic m:Lvm;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lr71;->d:Lsn0;

    .line 2
    .line 3
    iget-object v1, p0, Lr71;->e:Lvm;

    .line 4
    .line 5
    iget-object v2, p0, Lr71;->f:Lvm;

    .line 6
    .line 7
    iget-object v3, p0, Lr71;->g:Ld50;

    .line 8
    .line 9
    iget-object v4, p0, Lr71;->h:Ld50;

    .line 10
    .line 11
    iget v5, p0, Lr71;->i:I

    .line 12
    .line 13
    iget-wide v6, p0, Lr71;->j:J

    .line 14
    .line 15
    iget-wide v8, p0, Lr71;->k:J

    .line 16
    .line 17
    iget-object v10, p0, Lr71;->l:Lku1;

    .line 18
    .line 19
    iget-object v11, p0, Lr71;->m:Lvm;

    .line 20
    .line 21
    move-object v12, p1

    .line 22
    check-cast v12, Lw50;

    .line 23
    .line 24
    move-object/from16 p0, p2

    .line 25
    .line 26
    check-cast p0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const p0, 0x300001b1

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lxq;->H(I)I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    invoke-static/range {v0 .. v13}, Lor;->c(Lsn0;Lvm;Lvm;Ld50;Ld50;IJJLku1;Lvm;Lw50;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lur1;->a:Lur1;

    .line 42
    .line 43
    return-object p0
.end method
