.class public final synthetic Lak;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lvm;

.field public synthetic e:Lfo1;

.field public synthetic f:J

.field public synthetic g:Ld50;

.field public synthetic h:J

.field public synthetic i:J

.field public synthetic j:F

.field public synthetic k:Lyb;

.field public synthetic l:Lgw0;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lak;->d:Lvm;

    .line 2
    .line 3
    iget-object v1, p0, Lak;->e:Lfo1;

    .line 4
    .line 5
    iget-wide v2, p0, Lak;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lak;->g:Ld50;

    .line 8
    .line 9
    iget-wide v5, p0, Lak;->h:J

    .line 10
    .line 11
    iget-wide v7, p0, Lak;->i:J

    .line 12
    .line 13
    iget v9, p0, Lak;->j:F

    .line 14
    .line 15
    iget-object v10, p0, Lak;->k:Lyb;

    .line 16
    .line 17
    iget-object v11, p0, Lak;->l:Lgw0;

    .line 18
    .line 19
    move-object v12, p1

    .line 20
    check-cast v12, Lw50;

    .line 21
    .line 22
    move-object/from16 p0, p2

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x6001

    .line 30
    .line 31
    invoke-static {p0}, Lxq;->H(I)I

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    invoke-static/range {v0 .. v13}, Lck;->d(Lvm;Lfo1;JLd50;JJFLyb;Lgw0;Lw50;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lur1;->a:Lur1;

    .line 39
    .line 40
    return-object p0
.end method
