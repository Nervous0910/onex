.class public final synthetic Lvj;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lsn0;

.field public synthetic e:Lo40;

.field public synthetic f:Z

.field public synthetic g:Lvm;

.field public synthetic h:Lfo1;

.field public synthetic i:J

.field public synthetic j:Ld50;

.field public synthetic k:Lac1;

.field public synthetic l:Lmj;

.field public synthetic m:Loj;

.field public synthetic n:Lcf;

.field public synthetic o:F

.field public synthetic p:Lyb;

.field public synthetic q:Lgw0;

.field public synthetic r:I

.field public synthetic s:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvj;->d:Lsn0;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lvj;->e:Lo40;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-boolean v2, v0, Lvj;->f:Z

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, v0, Lvj;->g:Lvm;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-object v4, v0, Lvj;->h:Lfo1;

    .line 16
    .line 17
    move-object v7, v5

    .line 18
    iget-wide v5, v0, Lvj;->i:J

    .line 19
    .line 20
    move-object v8, v7

    .line 21
    iget-object v7, v0, Lvj;->j:Ld50;

    .line 22
    .line 23
    move-object v9, v8

    .line 24
    iget-object v8, v0, Lvj;->k:Lac1;

    .line 25
    .line 26
    move-object v10, v9

    .line 27
    iget-object v9, v0, Lvj;->l:Lmj;

    .line 28
    .line 29
    move-object v11, v10

    .line 30
    iget-object v10, v0, Lvj;->m:Loj;

    .line 31
    .line 32
    move-object v12, v11

    .line 33
    iget-object v11, v0, Lvj;->n:Lcf;

    .line 34
    .line 35
    move-object v13, v12

    .line 36
    iget v12, v0, Lvj;->o:F

    .line 37
    .line 38
    move-object v14, v13

    .line 39
    iget-object v13, v0, Lvj;->p:Lyb;

    .line 40
    .line 41
    move-object v15, v14

    .line 42
    iget-object v14, v0, Lvj;->q:Lgw0;

    .line 43
    .line 44
    move-object/from16 v16, v1

    .line 45
    .line 46
    iget v1, v0, Lvj;->r:I

    .line 47
    .line 48
    iget v0, v0, Lvj;->s:I

    .line 49
    .line 50
    move-object/from16 v17, p1

    .line 51
    .line 52
    check-cast v17, Lw50;

    .line 53
    .line 54
    move-object/from16 v18, p2

    .line 55
    .line 56
    check-cast v18, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    or-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    invoke-static {v1}, Lxq;->H(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v0}, Lxq;->H(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    move-object/from16 v19, v17

    .line 72
    .line 73
    move/from16 v17, v0

    .line 74
    .line 75
    move-object v0, v15

    .line 76
    move-object/from16 v15, v19

    .line 77
    .line 78
    move-object/from16 v19, v16

    .line 79
    .line 80
    move/from16 v16, v1

    .line 81
    .line 82
    move-object/from16 v1, v19

    .line 83
    .line 84
    invoke-static/range {v0 .. v17}, Lck;->c(Lsn0;Lo40;ZLvm;Lfo1;JLd50;Lac1;Lmj;Loj;Lcf;FLyb;Lgw0;Lw50;II)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lur1;->a:Lur1;

    .line 88
    .line 89
    return-object v0
.end method
