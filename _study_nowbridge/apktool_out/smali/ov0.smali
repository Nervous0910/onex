.class public final synthetic Lov0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lz40;

.field public synthetic f:Lsn0;

.field public synthetic g:Z

.field public synthetic h:Lfo1;

.field public synthetic i:Ld50;

.field public synthetic j:Ld50;

.field public synthetic k:Ld50;

.field public synthetic l:Ld50;

.field public synthetic m:Lpt1;

.field public synthetic n:Lyd0;

.field public synthetic o:Lxd0;

.field public synthetic p:Z

.field public synthetic q:I

.field public synthetic r:I

.field public synthetic s:Lac1;

.field public synthetic t:Lml1;

.field public synthetic u:I

.field public synthetic v:I

.field public synthetic w:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lov0;->d:Ljava/lang/String;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lov0;->e:Lz40;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Lov0;->f:Lsn0;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-boolean v3, v0, Lov0;->g:Z

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-object v4, v0, Lov0;->h:Lfo1;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget-object v5, v0, Lov0;->i:Ld50;

    .line 19
    .line 20
    move-object v7, v6

    .line 21
    iget-object v6, v0, Lov0;->j:Ld50;

    .line 22
    .line 23
    move-object v8, v7

    .line 24
    iget-object v7, v0, Lov0;->k:Ld50;

    .line 25
    .line 26
    move-object v9, v8

    .line 27
    iget-object v8, v0, Lov0;->l:Ld50;

    .line 28
    .line 29
    move-object v10, v9

    .line 30
    iget-object v9, v0, Lov0;->m:Lpt1;

    .line 31
    .line 32
    move-object v11, v10

    .line 33
    iget-object v10, v0, Lov0;->n:Lyd0;

    .line 34
    .line 35
    move-object v12, v11

    .line 36
    iget-object v11, v0, Lov0;->o:Lxd0;

    .line 37
    .line 38
    move-object v13, v12

    .line 39
    iget-boolean v12, v0, Lov0;->p:Z

    .line 40
    .line 41
    move-object v14, v13

    .line 42
    iget v13, v0, Lov0;->q:I

    .line 43
    .line 44
    move-object v15, v14

    .line 45
    iget v14, v0, Lov0;->r:I

    .line 46
    .line 47
    move-object/from16 v16, v15

    .line 48
    .line 49
    iget-object v15, v0, Lov0;->s:Lac1;

    .line 50
    .line 51
    move-object/from16 v17, v1

    .line 52
    .line 53
    iget-object v1, v0, Lov0;->t:Lml1;

    .line 54
    .line 55
    move-object/from16 v18, v1

    .line 56
    .line 57
    iget v1, v0, Lov0;->u:I

    .line 58
    .line 59
    move/from16 v19, v1

    .line 60
    .line 61
    iget v1, v0, Lov0;->v:I

    .line 62
    .line 63
    iget v0, v0, Lov0;->w:I

    .line 64
    .line 65
    move-object/from16 v20, p1

    .line 66
    .line 67
    check-cast v20, Lw50;

    .line 68
    .line 69
    move-object/from16 v21, p2

    .line 70
    .line 71
    check-cast v21, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    or-int/lit8 v19, v19, 0x1

    .line 77
    .line 78
    invoke-static/range {v19 .. v19}, Lxq;->H(I)I

    .line 79
    .line 80
    .line 81
    move-result v19

    .line 82
    invoke-static {v1}, Lxq;->H(I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    move-object/from16 v22, v20

    .line 87
    .line 88
    move/from16 v20, v0

    .line 89
    .line 90
    move-object/from16 v0, v16

    .line 91
    .line 92
    move-object/from16 v16, v18

    .line 93
    .line 94
    move/from16 v18, v19

    .line 95
    .line 96
    move/from16 v19, v1

    .line 97
    .line 98
    move-object/from16 v1, v17

    .line 99
    .line 100
    move-object/from16 v17, v22

    .line 101
    .line 102
    invoke-static/range {v0 .. v20}, Ler;->e(Ljava/lang/String;Lz40;Lsn0;ZLfo1;Ld50;Ld50;Ld50;Ld50;Lpt1;Lyd0;Lxd0;ZIILac1;Lml1;Lw50;III)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lur1;->a:Lur1;

    .line 106
    .line 107
    return-object v0
.end method
