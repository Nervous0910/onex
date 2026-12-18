.class public final synthetic Luj;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lvm;

.field public synthetic e:Lfo1;

.field public synthetic f:J

.field public synthetic g:Ld50;

.field public synthetic h:Lmj;

.field public synthetic i:Z

.field public synthetic j:F

.field public synthetic k:Lyb;

.field public synthetic l:Lgw0;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v1, p0, Luj;->d:Lvm;

    .line 2
    .line 3
    move-object v2, v1

    .line 4
    iget-object v1, p0, Luj;->e:Lfo1;

    .line 5
    .line 6
    move-object v4, v2

    .line 7
    iget-wide v2, p0, Luj;->f:J

    .line 8
    .line 9
    move-object v5, v4

    .line 10
    iget-object v4, p0, Luj;->g:Ld50;

    .line 11
    .line 12
    iget-object v6, p0, Luj;->h:Lmj;

    .line 13
    .line 14
    iget-boolean v7, p0, Luj;->i:Z

    .line 15
    .line 16
    iget v9, p0, Luj;->j:F

    .line 17
    .line 18
    iget-object v10, p0, Luj;->k:Lyb;

    .line 19
    .line 20
    iget-object v11, p0, Luj;->l:Lgw0;

    .line 21
    .line 22
    move-object/from16 v12, p1

    .line 23
    .line 24
    check-cast v12, Lw50;

    .line 25
    .line 26
    move-object/from16 v0, p2

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    and-int/lit8 v8, v0, 0x3

    .line 35
    .line 36
    const/4 v13, 0x2

    .line 37
    const/4 v14, 0x1

    .line 38
    if-eq v8, v13, :cond_0

    .line 39
    .line 40
    move v8, v14

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v8, 0x0

    .line 43
    :goto_0
    and-int/2addr v0, v14

    .line 44
    invoke-virtual {v12, v0, v8}, Lw50;->N(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    iget-wide v13, v6, Lmj;->c:J

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-wide v13, v6, Lmj;->g:J

    .line 56
    .line 57
    :goto_1
    if-eqz v7, :cond_2

    .line 58
    .line 59
    iget-wide v6, v6, Lmj;->d:J

    .line 60
    .line 61
    :goto_2
    move-object v0, v5

    .line 62
    move-wide v7, v6

    .line 63
    move-wide v5, v13

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    iget-wide v6, v6, Lmj;->h:J

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_3
    const/16 v13, 0x6000

    .line 69
    .line 70
    invoke-static/range {v0 .. v13}, Lck;->d(Lvm;Lfo1;JLd50;JJFLyb;Lgw0;Lw50;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_3
    invoke-virtual {v12}, Lw50;->Q()V

    .line 75
    .line 76
    .line 77
    :goto_4
    sget-object v0, Lur1;->a:Lur1;

    .line 78
    .line 79
    return-object v0
.end method
