.class public final synthetic Lmv0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Ly1;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ld50;

.field public synthetic g:Z

.field public synthetic h:Z

.field public synthetic i:Lpt1;

.field public synthetic j:Lwb0;

.field public synthetic k:Ld50;

.field public synthetic l:Ld50;

.field public synthetic m:Ld50;

.field public synthetic n:Ld50;

.field public synthetic o:Lml1;

.field public synthetic p:Lgw0;

.field public synthetic q:Lvm;

.field public synthetic r:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmv0;->d:Ly1;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lmv0;->e:Ljava/lang/String;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Lmv0;->f:Ld50;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-boolean v3, v0, Lmv0;->g:Z

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-boolean v4, v0, Lmv0;->h:Z

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget-object v5, v0, Lmv0;->i:Lpt1;

    .line 19
    .line 20
    move-object v7, v6

    .line 21
    iget-object v6, v0, Lmv0;->j:Lwb0;

    .line 22
    .line 23
    move-object v8, v7

    .line 24
    iget-object v7, v0, Lmv0;->k:Ld50;

    .line 25
    .line 26
    move-object v9, v8

    .line 27
    iget-object v8, v0, Lmv0;->l:Ld50;

    .line 28
    .line 29
    move-object v10, v9

    .line 30
    iget-object v9, v0, Lmv0;->m:Ld50;

    .line 31
    .line 32
    move-object v11, v10

    .line 33
    iget-object v10, v0, Lmv0;->n:Ld50;

    .line 34
    .line 35
    move-object v12, v11

    .line 36
    iget-object v11, v0, Lmv0;->o:Lml1;

    .line 37
    .line 38
    move-object v13, v12

    .line 39
    iget-object v12, v0, Lmv0;->p:Lgw0;

    .line 40
    .line 41
    move-object v14, v13

    .line 42
    iget-object v13, v0, Lmv0;->q:Lvm;

    .line 43
    .line 44
    iget v0, v0, Lmv0;->r:I

    .line 45
    .line 46
    move-object/from16 v15, p1

    .line 47
    .line 48
    check-cast v15, Lw50;

    .line 49
    .line 50
    move-object/from16 v16, p2

    .line 51
    .line 52
    check-cast v16, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    or-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    invoke-static {v0}, Lxq;->H(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    move-object/from16 v17, v15

    .line 64
    .line 65
    move v15, v0

    .line 66
    move-object v0, v14

    .line 67
    move-object/from16 v14, v17

    .line 68
    .line 69
    invoke-virtual/range {v0 .. v15}, Ly1;->f(Ljava/lang/String;Ld50;ZZLpt1;Lwb0;Ld50;Ld50;Ld50;Ld50;Lml1;Lgw0;Lvm;Lw50;I)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lur1;->a:Lur1;

    .line 73
    .line 74
    return-object v0
.end method
