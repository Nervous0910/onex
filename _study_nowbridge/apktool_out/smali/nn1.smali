.class public final synthetic Lnn1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lsn0;

.field public synthetic f:J

.field public synthetic g:J

.field public synthetic h:Lh40;

.field public synthetic i:J

.field public synthetic j:J

.field public synthetic k:I

.field public synthetic l:Z

.field public synthetic m:I

.field public synthetic n:I

.field public synthetic o:Lfo1;

.field public synthetic p:I

.field public synthetic q:I

.field public synthetic r:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnn1;->d:Ljava/lang/String;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lnn1;->e:Lsn0;

    .line 7
    .line 8
    move-object v4, v2

    .line 9
    iget-wide v2, v0, Lnn1;->f:J

    .line 10
    .line 11
    move-object v6, v4

    .line 12
    iget-wide v4, v0, Lnn1;->g:J

    .line 13
    .line 14
    move-object v7, v6

    .line 15
    iget-object v6, v0, Lnn1;->h:Lh40;

    .line 16
    .line 17
    move-object v9, v7

    .line 18
    iget-wide v7, v0, Lnn1;->i:J

    .line 19
    .line 20
    move-object v11, v9

    .line 21
    iget-wide v9, v0, Lnn1;->j:J

    .line 22
    .line 23
    move-object v12, v11

    .line 24
    iget v11, v0, Lnn1;->k:I

    .line 25
    .line 26
    move-object v13, v12

    .line 27
    iget-boolean v12, v0, Lnn1;->l:Z

    .line 28
    .line 29
    move-object v14, v13

    .line 30
    iget v13, v0, Lnn1;->m:I

    .line 31
    .line 32
    move-object v15, v14

    .line 33
    iget v14, v0, Lnn1;->n:I

    .line 34
    .line 35
    move-object/from16 v16, v15

    .line 36
    .line 37
    iget-object v15, v0, Lnn1;->o:Lfo1;

    .line 38
    .line 39
    move-object/from16 v17, v1

    .line 40
    .line 41
    iget v1, v0, Lnn1;->p:I

    .line 42
    .line 43
    move/from16 v18, v1

    .line 44
    .line 45
    iget v1, v0, Lnn1;->q:I

    .line 46
    .line 47
    iget v0, v0, Lnn1;->r:I

    .line 48
    .line 49
    move-object/from16 v19, p1

    .line 50
    .line 51
    check-cast v19, Lw50;

    .line 52
    .line 53
    move-object/from16 v20, p2

    .line 54
    .line 55
    check-cast v20, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    or-int/lit8 v18, v18, 0x1

    .line 61
    .line 62
    invoke-static/range {v18 .. v18}, Lxq;->H(I)I

    .line 63
    .line 64
    .line 65
    move-result v18

    .line 66
    invoke-static {v1}, Lxq;->H(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    move-object/from16 v21, v19

    .line 71
    .line 72
    move/from16 v19, v0

    .line 73
    .line 74
    move-object/from16 v0, v16

    .line 75
    .line 76
    move-object/from16 v16, v21

    .line 77
    .line 78
    move/from16 v21, v18

    .line 79
    .line 80
    move/from16 v18, v1

    .line 81
    .line 82
    move-object/from16 v1, v17

    .line 83
    .line 84
    move/from16 v17, v21

    .line 85
    .line 86
    invoke-static/range {v0 .. v19}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lur1;->a:Lur1;

    .line 90
    .line 91
    return-object v0
.end method
