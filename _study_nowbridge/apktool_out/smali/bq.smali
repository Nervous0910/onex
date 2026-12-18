.class public final synthetic Lbq;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Ldn1;

.field public synthetic e:Lz40;

.field public synthetic f:Lsn0;

.field public synthetic g:Lfo1;

.field public synthetic h:Lpt1;

.field public synthetic i:Lz40;

.field public synthetic j:Lcp0;

.field public synthetic k:Lwf1;

.field public synthetic l:Z

.field public synthetic m:I

.field public synthetic n:I

.field public synthetic o:Lb90;

.field public synthetic p:Lxd0;

.field public synthetic q:Z

.field public synthetic r:Lvm;

.field public synthetic s:I

.field public synthetic t:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lw50;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lbq;->s:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lxq;->H(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, Lbq;->t:I

    .line 23
    .line 24
    invoke-static {v1}, Lxq;->H(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lbq;->d:Ldn1;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lbq;->e:Lz40;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lbq;->f:Lsn0;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lbq;->g:Lfo1;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lbq;->h:Lpt1;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lbq;->i:Lz40;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lbq;->j:Lcp0;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lbq;->k:Lwf1;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-boolean v8, v0, Lbq;->l:Z

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget v9, v0, Lbq;->m:I

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget v10, v0, Lbq;->n:I

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lbq;->o:Lb90;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Lbq;->p:Lxd0;

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    iget-boolean v13, v0, Lbq;->q:Z

    .line 68
    .line 69
    iget-object v0, v0, Lbq;->r:Lvm;

    .line 70
    .line 71
    move-object/from16 v18, v14

    .line 72
    .line 73
    move-object v14, v0

    .line 74
    move-object/from16 v0, v18

    .line 75
    .line 76
    invoke-static/range {v0 .. v17}, Lic0;->c(Ldn1;Lz40;Lsn0;Lfo1;Lpt1;Lz40;Lcp0;Lwf1;ZIILb90;Lxd0;ZLvm;Lw50;II)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lur1;->a:Lur1;

    .line 80
    .line 81
    return-object v0
.end method
