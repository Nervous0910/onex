.class public final synthetic Ltj;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Z

.field public synthetic e:Lsn0;

.field public synthetic f:Lo40;

.field public synthetic g:Z

.field public synthetic h:Lvm;

.field public synthetic i:Lfo1;

.field public synthetic j:Lac1;

.field public synthetic k:Lq91;

.field public synthetic l:Lr91;

.field public synthetic m:Lcf;

.field public synthetic n:F

.field public synthetic o:Lyb;

.field public synthetic p:Lgw0;

.field public synthetic q:I

.field public synthetic r:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ltj;->d:Z

    .line 4
    .line 5
    move v2, v1

    .line 6
    iget-object v1, v0, Ltj;->e:Lsn0;

    .line 7
    .line 8
    move v3, v2

    .line 9
    iget-object v2, v0, Ltj;->f:Lo40;

    .line 10
    .line 11
    move v4, v3

    .line 12
    iget-boolean v3, v0, Ltj;->g:Z

    .line 13
    .line 14
    move v5, v4

    .line 15
    iget-object v4, v0, Ltj;->h:Lvm;

    .line 16
    .line 17
    move v6, v5

    .line 18
    iget-object v5, v0, Ltj;->i:Lfo1;

    .line 19
    .line 20
    move v7, v6

    .line 21
    iget-object v6, v0, Ltj;->j:Lac1;

    .line 22
    .line 23
    move v8, v7

    .line 24
    iget-object v7, v0, Ltj;->k:Lq91;

    .line 25
    .line 26
    move v9, v8

    .line 27
    iget-object v8, v0, Ltj;->l:Lr91;

    .line 28
    .line 29
    move v10, v9

    .line 30
    iget-object v9, v0, Ltj;->m:Lcf;

    .line 31
    .line 32
    move v11, v10

    .line 33
    iget v10, v0, Ltj;->n:F

    .line 34
    .line 35
    move v12, v11

    .line 36
    iget-object v11, v0, Ltj;->o:Lyb;

    .line 37
    .line 38
    move v13, v12

    .line 39
    iget-object v12, v0, Ltj;->p:Lgw0;

    .line 40
    .line 41
    iget v14, v0, Ltj;->q:I

    .line 42
    .line 43
    iget v0, v0, Ltj;->r:I

    .line 44
    .line 45
    move-object/from16 v15, p1

    .line 46
    .line 47
    check-cast v15, Lw50;

    .line 48
    .line 49
    move-object/from16 v16, p2

    .line 50
    .line 51
    check-cast v16, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    or-int/lit8 v14, v14, 0x1

    .line 57
    .line 58
    invoke-static {v14}, Lxq;->H(I)I

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    invoke-static {v0}, Lxq;->H(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    move-object/from16 v17, v15

    .line 67
    .line 68
    move v15, v0

    .line 69
    move v0, v13

    .line 70
    move-object/from16 v13, v17

    .line 71
    .line 72
    invoke-static/range {v0 .. v15}, Lck;->f(ZLsn0;Lo40;ZLvm;Lfo1;Lac1;Lq91;Lr91;Lcf;FLyb;Lgw0;Lw50;II)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lur1;->a:Lur1;

    .line 76
    .line 77
    return-object v0
.end method
