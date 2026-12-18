.class public final Lb61;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lpq;


# instance fields
.field public synthetic a:Lpq;

.field public synthetic b:Lpq;

.field public synthetic c:F


# virtual methods
.method public final a(JLvt;)F
    .locals 2

    .line 1
    iget-object v0, p0, Lb61;->a:Lpq;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lpq;->a(JLvt;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lb61;->b:Lpq;

    .line 8
    .line 9
    invoke-interface {v1, p1, p2, p3}, Lpq;->a(JLvt;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget p0, p0, Lb61;->c:F

    .line 14
    .line 15
    invoke-static {v0, p1, p0}, Lyq;->G(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
