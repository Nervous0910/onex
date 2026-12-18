.class public final synthetic Lhf;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lsn0;

.field public synthetic e:Lxc1;

.field public synthetic f:Lo40;

.field public synthetic g:F

.field public synthetic h:Z

.field public synthetic i:Ld50;

.field public synthetic j:Ld50;

.field public synthetic k:Lac1;

.field public synthetic l:J

.field public synthetic m:J

.field public synthetic n:F

.field public synthetic o:Lvm;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhf;->d:Lsn0;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lhf;->e:Lxc1;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Lhf;->f:Lo40;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget v3, v0, Lhf;->g:F

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-boolean v4, v0, Lhf;->h:Z

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget-object v5, v0, Lhf;->i:Ld50;

    .line 19
    .line 20
    move-object v7, v6

    .line 21
    iget-object v6, v0, Lhf;->j:Ld50;

    .line 22
    .line 23
    move-object v8, v7

    .line 24
    iget-object v7, v0, Lhf;->k:Lac1;

    .line 25
    .line 26
    move-object v10, v8

    .line 27
    iget-wide v8, v0, Lhf;->l:J

    .line 28
    .line 29
    move-object v12, v10

    .line 30
    iget-wide v10, v0, Lhf;->m:J

    .line 31
    .line 32
    move-object v13, v12

    .line 33
    iget v12, v0, Lhf;->n:F

    .line 34
    .line 35
    iget-object v0, v0, Lhf;->o:Lvm;

    .line 36
    .line 37
    move-object/from16 v14, p1

    .line 38
    .line 39
    check-cast v14, Lw50;

    .line 40
    .line 41
    move-object/from16 v15, p2

    .line 42
    .line 43
    check-cast v15, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v15, 0x1

    .line 49
    invoke-static {v15}, Lxq;->H(I)I

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    move-object/from16 v16, v13

    .line 54
    .line 55
    move-object v13, v0

    .line 56
    move-object/from16 v0, v16

    .line 57
    .line 58
    invoke-static/range {v0 .. v15}, Lvf;->a(Lsn0;Lxc1;Lo40;FZLd50;Ld50;Lac1;JJFLvm;Lw50;I)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lur1;->a:Lur1;

    .line 62
    .line 63
    return-object v0
.end method
