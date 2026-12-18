.class public final Loh0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Liu1;


# instance fields
.field public a:Lo40;

.field public b:Lbx0;

.field public c:Lbx0;


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loh0;->c:Lbx0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
