.class public interface abstract Lqs1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lo9;Lo9;Lo9;)J
.end method

.method public abstract h(JLo9;Lo9;Lo9;)Lo9;
.end method

.method public abstract j(JLo9;Lo9;Lo9;)Lo9;
.end method

.method public l(Lo9;Lo9;Lo9;)Lo9;
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lqs1;->b(Lo9;Lo9;Lo9;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Lqs1;->h(JLo9;Lo9;Lo9;)Lo9;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
