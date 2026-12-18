.class public final Ljp1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lt01;


# instance fields
.field public d:I

.field public e:J


# virtual methods
.method public final a(Lob0;JLje0;J)J
    .locals 5

    .line 1
    iget-wide p2, p0, Ljp1;->e:J

    .line 2
    .line 3
    iget p4, p1, Lob0;->a:I

    .line 4
    .line 5
    iget v0, p1, Lob0;->c:I

    .line 6
    .line 7
    sub-int/2addr v0, p4

    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    shr-long v2, p5, v1

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    sub-int/2addr v0, v2

    .line 14
    div-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    add-int/2addr v0, p4

    .line 17
    shr-long v3, p2, v1

    .line 18
    .line 19
    long-to-int p4, v3

    .line 20
    sub-int/2addr p4, v2

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    invoke-static {v0, v2, p4}, Lzr;->o(III)I

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    iget v0, p1, Lob0;->b:I

    .line 31
    .line 32
    const-wide v3, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr p5, v3

    .line 38
    long-to-int p5, p5

    .line 39
    sub-int/2addr v0, p5

    .line 40
    iget p0, p0, Ljp1;->d:I

    .line 41
    .line 42
    sub-int/2addr v0, p0

    .line 43
    if-gez v0, :cond_0

    .line 44
    .line 45
    iget p1, p1, Lob0;->d:I

    .line 46
    .line 47
    add-int v0, p1, p0

    .line 48
    .line 49
    :cond_0
    and-long p0, p2, v3

    .line 50
    .line 51
    long-to-int p0, p0

    .line 52
    sub-int/2addr p0, p5

    .line 53
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {v0, v2, p0}, Lzr;->o(III)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    int-to-long p1, p4

    .line 62
    shl-long/2addr p1, v1

    .line 63
    int-to-long p3, p0

    .line 64
    and-long/2addr p3, v3

    .line 65
    or-long p0, p1, p3

    .line 66
    .line 67
    return-wide p0
.end method
