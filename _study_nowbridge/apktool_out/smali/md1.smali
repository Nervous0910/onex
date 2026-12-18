.class public final synthetic Lmd1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lsd1;

.field public synthetic e:Lcp0;

.field public synthetic f:Lsn0;

.field public synthetic g:Lkd1;

.field public synthetic h:Z

.field public synthetic i:J

.field public synthetic j:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lmd1;->d:Lsd1;

    .line 2
    .line 3
    iget-object v1, p0, Lmd1;->e:Lcp0;

    .line 4
    .line 5
    iget-object v2, p0, Lmd1;->f:Lsn0;

    .line 6
    .line 7
    iget-object v3, p0, Lmd1;->g:Lkd1;

    .line 8
    .line 9
    iget-boolean v4, p0, Lmd1;->h:Z

    .line 10
    .line 11
    iget-wide v5, p0, Lmd1;->i:J

    .line 12
    .line 13
    iget p0, p0, Lmd1;->j:I

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    check-cast v7, Lw50;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    invoke-static {p0}, Lxq;->H(I)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-virtual/range {v0 .. v8}, Lsd1;->b(Lcp0;Lsn0;Lkd1;ZJLw50;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lur1;->a:Lur1;

    .line 33
    .line 34
    return-object p0
.end method
