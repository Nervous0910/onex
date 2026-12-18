.class public final synthetic Lq80;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lw80;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lsn0;

.field public synthetic g:J

.field public synthetic h:I

.field public synthetic i:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lq80;->d:Lw80;

    .line 2
    .line 3
    iget-object v1, p0, Lq80;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lq80;->f:Lsn0;

    .line 6
    .line 7
    iget-wide v3, p0, Lq80;->g:J

    .line 8
    .line 9
    iget v5, p0, Lq80;->h:I

    .line 10
    .line 11
    iget v7, p0, Lq80;->i:I

    .line 12
    .line 13
    check-cast p1, Lw50;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    or-int/lit8 p0, v5, 0x1

    .line 21
    .line 22
    invoke-static {p0}, Lxq;->H(I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    move-object v5, p1

    .line 27
    invoke-static/range {v0 .. v7}, Ls80;->a(Lw80;Ljava/lang/String;Lsn0;JLw50;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lur1;->a:Lur1;

    .line 31
    .line 32
    return-object p0
.end method
