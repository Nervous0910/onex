.class public final synthetic Lga;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lsn0;

.field public synthetic e:Lo10;

.field public synthetic f:J

.field public synthetic g:J

.field public synthetic h:J

.field public synthetic i:J

.field public synthetic j:Lvm;

.field public synthetic k:Lfo1;

.field public synthetic l:Lfo1;

.field public synthetic m:Lo40;

.field public synthetic n:Ld50;

.field public synthetic o:Lvm;

.field public synthetic p:F

.field public synthetic q:Lgw0;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lga;->d:Lsn0;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lga;->e:Lo10;

    .line 7
    .line 8
    move-object v4, v2

    .line 9
    iget-wide v2, v0, Lga;->f:J

    .line 10
    .line 11
    move-object v6, v4

    .line 12
    iget-wide v4, v0, Lga;->g:J

    .line 13
    .line 14
    move-object v8, v6

    .line 15
    iget-wide v6, v0, Lga;->h:J

    .line 16
    .line 17
    move-object v10, v8

    .line 18
    iget-wide v8, v0, Lga;->i:J

    .line 19
    .line 20
    move-object v11, v10

    .line 21
    iget-object v10, v0, Lga;->j:Lvm;

    .line 22
    .line 23
    move-object v12, v11

    .line 24
    iget-object v11, v0, Lga;->k:Lfo1;

    .line 25
    .line 26
    move-object v13, v12

    .line 27
    iget-object v12, v0, Lga;->l:Lfo1;

    .line 28
    .line 29
    move-object v14, v13

    .line 30
    iget-object v13, v0, Lga;->m:Lo40;

    .line 31
    .line 32
    move-object v15, v14

    .line 33
    iget-object v14, v0, Lga;->n:Ld50;

    .line 34
    .line 35
    move-object/from16 v16, v15

    .line 36
    .line 37
    iget-object v15, v0, Lga;->o:Lvm;

    .line 38
    .line 39
    move-object/from16 v17, v1

    .line 40
    .line 41
    iget v1, v0, Lga;->p:F

    .line 42
    .line 43
    iget-object v0, v0, Lga;->q:Lgw0;

    .line 44
    .line 45
    move-object/from16 v18, p1

    .line 46
    .line 47
    check-cast v18, Lw50;

    .line 48
    .line 49
    move-object/from16 v19, p2

    .line 50
    .line 51
    check-cast v19, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/16 v19, 0x1

    .line 57
    .line 58
    invoke-static/range {v19 .. v19}, Lxq;->H(I)I

    .line 59
    .line 60
    .line 61
    move-result v19

    .line 62
    move-object/from16 v20, v17

    .line 63
    .line 64
    move-object/from16 v17, v0

    .line 65
    .line 66
    move-object/from16 v0, v16

    .line 67
    .line 68
    move/from16 v16, v1

    .line 69
    .line 70
    move-object/from16 v1, v20

    .line 71
    .line 72
    invoke-static/range {v0 .. v19}, Lha;->c(Lsn0;Lo10;JJJJLvm;Lfo1;Lfo1;Lo40;Ld50;Lvm;FLgw0;Lw50;I)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lur1;->a:Lur1;

    .line 76
    .line 77
    return-object v0
.end method
