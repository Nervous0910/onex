.class public final synthetic Lg7;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lft0;

.field public synthetic e:Z

.field public synthetic f:Li41;

.field public synthetic g:Z

.field public synthetic h:J

.field public synthetic i:F

.field public synthetic j:Lsn0;

.field public synthetic k:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lg7;->d:Lft0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lg7;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lg7;->f:Li41;

    .line 6
    .line 7
    iget-boolean v3, p0, Lg7;->g:Z

    .line 8
    .line 9
    iget-wide v4, p0, Lg7;->h:J

    .line 10
    .line 11
    iget v6, p0, Lg7;->i:F

    .line 12
    .line 13
    iget-object v7, p0, Lg7;->j:Lsn0;

    .line 14
    .line 15
    iget p0, p0, Lg7;->k:I

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    check-cast v8, Lw50;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    or-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    invoke-static {p0}, Lxq;->H(I)I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    invoke-static/range {v0 .. v9}, Lic0;->j(Lft0;ZLi41;ZJFLsn0;Lw50;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lur1;->a:Lur1;

    .line 35
    .line 36
    return-object p0
.end method
