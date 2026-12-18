.class public final synthetic Lzv1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public synthetic d:Law1;

.field public synthetic e:I

.field public synthetic f:Lcz0;

.field public synthetic g:I

.field public synthetic h:Lnm0;


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lzv1;->d:Law1;

    .line 2
    .line 3
    iget v1, p0, Lzv1;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lzv1;->f:Lcz0;

    .line 6
    .line 7
    iget v3, p0, Lzv1;->g:I

    .line 8
    .line 9
    iget-object p0, p0, Lzv1;->h:Lnm0;

    .line 10
    .line 11
    check-cast p1, Lbz0;

    .line 12
    .line 13
    iget-object v0, v0, Law1;->s:Ld50;

    .line 14
    .line 15
    iget v4, v2, Lcz0;->d:I

    .line 16
    .line 17
    sub-int/2addr v1, v4

    .line 18
    iget v4, v2, Lcz0;->e:I

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    int-to-long v4, v1

    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    shl-long/2addr v4, v1

    .line 25
    int-to-long v6, v3

    .line 26
    const-wide v8, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v6, v8

    .line 32
    or-long v3, v4, v6

    .line 33
    .line 34
    invoke-static {v3, v4}, Lrb0;->a(J)Lrb0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p0}, Lcc0;->getLayoutDirection()Lje0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v0, v1, p0}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lkb0;

    .line 47
    .line 48
    iget-wide v0, p0, Lkb0;->a:J

    .line 49
    .line 50
    invoke-static {p1, v2, v0, v1}, Lbz0;->i(Lbz0;Lcz0;J)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lur1;->a:Lur1;

    .line 54
    .line 55
    return-object p0
.end method
