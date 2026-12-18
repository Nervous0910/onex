.class public final synthetic Ld11;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lad1;


# instance fields
.field public synthetic d:Lf11;

.field public synthetic e:Lvc;


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ld11;->d:Lf11;

    .line 2
    .line 3
    iget-object p0, p0, Ld11;->e:Lvc;

    .line 4
    .line 5
    iget-boolean v1, v0, Lf11;->t:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lf11;->i()V

    .line 10
    .line 11
    .line 12
    iget-wide v1, v0, Lf11;->r:J

    .line 13
    .line 14
    iget-wide v3, p0, Lvc;->a:J

    .line 15
    .line 16
    invoke-static {v1, v2, v3, v4}, Lvc;->a(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, p0, Lvc;->a:J

    .line 21
    .line 22
    iget-wide v3, v0, Lf11;->q:J

    .line 23
    .line 24
    iget-wide v5, p0, Lvc;->b:J

    .line 25
    .line 26
    add-long/2addr v1, v5

    .line 27
    invoke-virtual {v0, v3, v4, v1, v2}, Lf11;->h(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    xor-int/lit8 p0, p0, 0x1

    .line 32
    .line 33
    iput-boolean p0, v0, Lf11;->t:Z

    .line 34
    .line 35
    return p0

    .line 36
    :cond_0
    return v1
.end method
