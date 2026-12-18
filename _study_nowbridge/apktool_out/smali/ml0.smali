.class public final Lml0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lt01;


# instance fields
.field public d:Lyt1;

.field public e:Lrb0;

.field public f:Lje0;

.field public g:Lrb0;

.field public h:Lkb0;


# virtual methods
.method public final a(Lob0;JLje0;J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lml0;->h:Lkb0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lml0;->e:Lrb0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v3, v1, Lrb0;->a:J

    .line 13
    .line 14
    invoke-static {v3, v4, p2, p3}, Lrb0;->b(JJ)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    :goto_0
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lml0;->f:Lje0;

    .line 21
    .line 22
    if-ne v1, p4, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lml0;->g:Lrb0;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-wide v1, v1, Lrb0;->a:J

    .line 30
    .line 31
    invoke-static {v1, v2, p5, p6}, Lrb0;->b(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_1
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-wide p0, v0, Lkb0;->a:J

    .line 38
    .line 39
    return-wide p0

    .line 40
    :cond_2
    iget-object v0, p0, Lml0;->d:Lyt1;

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    move-wide v2, p2

    .line 44
    move-object v4, p4

    .line 45
    move-wide v5, p5

    .line 46
    invoke-virtual/range {v0 .. v6}, Lyt1;->a(Lob0;JLje0;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    invoke-static {v2, v3}, Lrb0;->a(J)Lrb0;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iput-object p3, p0, Lml0;->e:Lrb0;

    .line 55
    .line 56
    iput-object v4, p0, Lml0;->f:Lje0;

    .line 57
    .line 58
    invoke-static {v5, v6}, Lrb0;->a(J)Lrb0;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    iput-object p3, p0, Lml0;->g:Lrb0;

    .line 63
    .line 64
    invoke-static {p1, p2}, Lkb0;->a(J)Lkb0;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iput-object p3, p0, Lml0;->h:Lkb0;

    .line 69
    .line 70
    return-wide p1
.end method
