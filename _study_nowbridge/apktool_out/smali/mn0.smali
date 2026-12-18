.class public final synthetic Lmn0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lo40;

.field public synthetic e:Lsn0;

.field public synthetic f:Lxc1;

.field public synthetic g:F

.field public synthetic h:Z

.field public synthetic i:Lac1;

.field public synthetic j:J

.field public synthetic k:J

.field public synthetic l:J

.field public synthetic m:Ld50;

.field public synthetic n:Ld50;

.field public synthetic o:Lnn0;

.field public synthetic p:Lvm;

.field public synthetic q:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmn0;->d:Lo40;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lmn0;->e:Lsn0;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Lmn0;->f:Lxc1;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget v3, v0, Lmn0;->g:F

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-boolean v4, v0, Lmn0;->h:Z

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget-object v5, v0, Lmn0;->i:Lac1;

    .line 19
    .line 20
    move-object v8, v6

    .line 21
    iget-wide v6, v0, Lmn0;->j:J

    .line 22
    .line 23
    move-object v10, v8

    .line 24
    iget-wide v8, v0, Lmn0;->k:J

    .line 25
    .line 26
    move-object v12, v10

    .line 27
    iget-wide v10, v0, Lmn0;->l:J

    .line 28
    .line 29
    move-object v13, v12

    .line 30
    iget-object v12, v0, Lmn0;->m:Ld50;

    .line 31
    .line 32
    move-object v14, v13

    .line 33
    iget-object v13, v0, Lmn0;->n:Ld50;

    .line 34
    .line 35
    move-object v15, v14

    .line 36
    iget-object v14, v0, Lmn0;->o:Lnn0;

    .line 37
    .line 38
    move-object/from16 v16, v15

    .line 39
    .line 40
    iget-object v15, v0, Lmn0;->p:Lvm;

    .line 41
    .line 42
    iget v0, v0, Lmn0;->q:I

    .line 43
    .line 44
    move-object/from16 v17, p1

    .line 45
    .line 46
    check-cast v17, Lw50;

    .line 47
    .line 48
    move-object/from16 v18, p2

    .line 49
    .line 50
    check-cast v18, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    or-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    invoke-static {v0}, Lxq;->H(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    move-object/from16 v19, v17

    .line 62
    .line 63
    move/from16 v17, v0

    .line 64
    .line 65
    move-object/from16 v0, v16

    .line 66
    .line 67
    move-object/from16 v16, v19

    .line 68
    .line 69
    invoke-static/range {v0 .. v17}, Les;->c(Lo40;Lsn0;Lxc1;FZLac1;JJJLd50;Ld50;Lnn0;Lvm;Lw50;I)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lur1;->a:Lur1;

    .line 73
    .line 74
    return-object v0
.end method
