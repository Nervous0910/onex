.class public final synthetic Lwh1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public synthetic d:Lcz0;

.field public synthetic e:F

.field public synthetic f:F


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lwh1;->d:Lcz0;

    .line 2
    .line 3
    iget v1, p0, Lwh1;->e:F

    .line 4
    .line 5
    iget p0, p0, Lwh1;->f:F

    .line 6
    .line 7
    check-cast p1, Lbz0;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p1, v0, v1, p0}, Lbz0;->h(Lbz0;Lcz0;II)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lur1;->a:Lur1;

    .line 21
    .line 22
    return-object p0
.end method
