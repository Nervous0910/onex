.class public final synthetic Lmf;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:F

.field public synthetic e:Lsn0;

.field public synthetic f:Lxc1;

.field public synthetic g:Lo40;

.field public synthetic h:F

.field public synthetic i:Z

.field public synthetic j:Lac1;

.field public synthetic k:J

.field public synthetic l:J

.field public synthetic m:F

.field public synthetic n:Ld50;

.field public synthetic o:Ld50;

.field public synthetic p:Lvm;

.field public synthetic q:I

.field public synthetic r:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmf;->d:F

    .line 4
    .line 5
    move v2, v1

    .line 6
    iget-object v1, v0, Lmf;->e:Lsn0;

    .line 7
    .line 8
    move v3, v2

    .line 9
    iget-object v2, v0, Lmf;->f:Lxc1;

    .line 10
    .line 11
    move v4, v3

    .line 12
    iget-object v3, v0, Lmf;->g:Lo40;

    .line 13
    .line 14
    move v5, v4

    .line 15
    iget v4, v0, Lmf;->h:F

    .line 16
    .line 17
    move v6, v5

    .line 18
    iget-boolean v5, v0, Lmf;->i:Z

    .line 19
    .line 20
    move v7, v6

    .line 21
    iget-object v6, v0, Lmf;->j:Lac1;

    .line 22
    .line 23
    move v9, v7

    .line 24
    iget-wide v7, v0, Lmf;->k:J

    .line 25
    .line 26
    move v11, v9

    .line 27
    iget-wide v9, v0, Lmf;->l:J

    .line 28
    .line 29
    move v12, v11

    .line 30
    iget v11, v0, Lmf;->m:F

    .line 31
    .line 32
    move v13, v12

    .line 33
    iget-object v12, v0, Lmf;->n:Ld50;

    .line 34
    .line 35
    move v14, v13

    .line 36
    iget-object v13, v0, Lmf;->o:Ld50;

    .line 37
    .line 38
    move v15, v14

    .line 39
    iget-object v14, v0, Lmf;->p:Lvm;

    .line 40
    .line 41
    move-object/from16 v16, v1

    .line 42
    .line 43
    iget v1, v0, Lmf;->q:I

    .line 44
    .line 45
    iget v0, v0, Lmf;->r:I

    .line 46
    .line 47
    move-object/from16 v17, p1

    .line 48
    .line 49
    check-cast v17, Lw50;

    .line 50
    .line 51
    move-object/from16 v18, p2

    .line 52
    .line 53
    check-cast v18, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    or-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    invoke-static {v1}, Lxq;->H(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v0}, Lxq;->H(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    move-object/from16 v19, v17

    .line 69
    .line 70
    move/from16 v17, v0

    .line 71
    .line 72
    move v0, v15

    .line 73
    move-object/from16 v15, v19

    .line 74
    .line 75
    move-object/from16 v19, v16

    .line 76
    .line 77
    move/from16 v16, v1

    .line 78
    .line 79
    move-object/from16 v1, v19

    .line 80
    .line 81
    invoke-static/range {v0 .. v17}, Lvf;->b(FLsn0;Lxc1;Lo40;FZLac1;JJFLd50;Ld50;Lvm;Lw50;II)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lur1;->a:Lur1;

    .line 85
    .line 86
    return-object v0
.end method
