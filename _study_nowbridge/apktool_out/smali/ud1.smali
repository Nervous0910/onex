.class public final synthetic Lud1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lcp0;

.field public synthetic e:Lsn0;

.field public synthetic f:Lkd1;

.field public synthetic g:Z

.field public synthetic h:J

.field public synthetic i:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lud1;->d:Lcp0;

    .line 2
    .line 3
    iget-object v1, p0, Lud1;->e:Lsn0;

    .line 4
    .line 5
    iget-object v2, p0, Lud1;->f:Lkd1;

    .line 6
    .line 7
    iget-boolean v3, p0, Lud1;->g:Z

    .line 8
    .line 9
    iget-wide v4, p0, Lud1;->h:J

    .line 10
    .line 11
    iget p0, p0, Lud1;->i:I

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    check-cast v6, Lw50;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    or-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    invoke-static {p0}, Lxq;->H(I)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-static/range {v0 .. v7}, Lce1;->e(Lcp0;Lsn0;Lkd1;ZJLw50;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lur1;->a:Lur1;

    .line 31
    .line 32
    return-object p0
.end method
