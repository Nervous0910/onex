.class public final Luy0;
.super Lm;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public d:Lly0;


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Luy0;->d:Lly0;

    .line 2
    .line 3
    iget p0, p0, Lly0;->e:I

    .line 4
    .line 5
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Luy0;->d:Lly0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lly0;->containsValue(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    .line 1
    new-instance v0, Lty0;

    .line 2
    .line 3
    iget-object p0, p0, Luy0;->d:Lly0;

    .line 4
    .line 5
    iget-object p0, p0, Lly0;->d:Lrq1;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v2, v1, [Lsq1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    new-instance v4, Ltq1;

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v4, v5}, Ltq1;-><init>(I)V

    .line 18
    .line 19
    .line 20
    aput-object v4, v2, v3

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {v0, p0, v2}, Lmy0;-><init>(Lrq1;[Lsq1;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
