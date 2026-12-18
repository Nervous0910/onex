.class public final synthetic Lef;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lff;

.field public synthetic e:Lsn0;

.field public synthetic f:F

.field public synthetic g:F

.field public synthetic h:Lac1;

.field public synthetic i:J


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lef;->d:Lff;

    .line 2
    .line 3
    iget-object v1, p0, Lef;->e:Lsn0;

    .line 4
    .line 5
    iget v2, p0, Lef;->f:F

    .line 6
    .line 7
    iget v3, p0, Lef;->g:F

    .line 8
    .line 9
    iget-object v4, p0, Lef;->h:Lac1;

    .line 10
    .line 11
    iget-wide v5, p0, Lef;->i:J

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    check-cast v7, Lw50;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const p0, 0x30001

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lxq;->H(I)I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    invoke-virtual/range {v0 .. v8}, Lff;->a(Lsn0;FFLac1;JLw50;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lur1;->a:Lur1;

    .line 32
    .line 33
    return-object p0
.end method
