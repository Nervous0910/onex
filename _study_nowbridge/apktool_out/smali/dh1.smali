.class public final Ldh1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Log;


# instance fields
.field public b:Lo40;

.field public c:Log;


# virtual methods
.method public final a(FFF)F
    .locals 2

    .line 1
    iget-object v0, p0, Ldh1;->b:Lo40;

    .line 2
    .line 3
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    sget-object v1, Lje0;->d:Lje0;

    .line 15
    .line 16
    sub-float/2addr p1, v0

    .line 17
    iget-object p0, p0, Ldh1;->c:Log;

    .line 18
    .line 19
    sub-float/2addr p3, v0

    .line 20
    invoke-interface {p0, p1, p2, p3}, Log;->a(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method
