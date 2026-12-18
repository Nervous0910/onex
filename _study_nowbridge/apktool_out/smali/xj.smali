.class public final synthetic Lxj;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lvm;

.field public synthetic e:Lfo1;

.field public synthetic f:J

.field public synthetic g:J

.field public synthetic h:J

.field public synthetic i:F

.field public synthetic j:Lyb;

.field public synthetic k:Lgw0;

.field public synthetic l:Lhg1;

.field public synthetic m:Lhg1;

.field public synthetic n:Lhg1;

.field public synthetic o:Lhg1;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxj;->d:Lvm;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lxj;->e:Lfo1;

    .line 7
    .line 8
    move-object v4, v2

    .line 9
    iget-wide v2, v0, Lxj;->f:J

    .line 10
    .line 11
    move-object v6, v4

    .line 12
    iget-wide v4, v0, Lxj;->g:J

    .line 13
    .line 14
    move-object v8, v6

    .line 15
    iget-wide v6, v0, Lxj;->h:J

    .line 16
    .line 17
    move-object v9, v8

    .line 18
    iget v8, v0, Lxj;->i:F

    .line 19
    .line 20
    move-object v10, v9

    .line 21
    iget-object v9, v0, Lxj;->j:Lyb;

    .line 22
    .line 23
    move-object v11, v10

    .line 24
    iget-object v10, v0, Lxj;->k:Lgw0;

    .line 25
    .line 26
    move-object v12, v11

    .line 27
    iget-object v11, v0, Lxj;->l:Lhg1;

    .line 28
    .line 29
    move-object v13, v12

    .line 30
    iget-object v12, v0, Lxj;->m:Lhg1;

    .line 31
    .line 32
    move-object v14, v13

    .line 33
    iget-object v13, v0, Lxj;->n:Lhg1;

    .line 34
    .line 35
    iget-object v0, v0, Lxj;->o:Lhg1;

    .line 36
    .line 37
    move-object/from16 v15, p1

    .line 38
    .line 39
    check-cast v15, Lw50;

    .line 40
    .line 41
    move-object/from16 v16, p2

    .line 42
    .line 43
    check-cast v16, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/16 v16, 0x1

    .line 49
    .line 50
    invoke-static/range {v16 .. v16}, Lxq;->H(I)I

    .line 51
    .line 52
    .line 53
    move-result v16

    .line 54
    move-object/from16 v17, v14

    .line 55
    .line 56
    move-object v14, v0

    .line 57
    move-object/from16 v0, v17

    .line 58
    .line 59
    invoke-static/range {v0 .. v16}, Lck;->a(Lvm;Lfo1;JJJFLyb;Lgw0;Lhg1;Lhg1;Lhg1;Lhg1;Lw50;I)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lur1;->a:Lur1;

    .line 63
    .line 64
    return-object v0
.end method
