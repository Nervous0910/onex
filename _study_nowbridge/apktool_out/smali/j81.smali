.class public final synthetic Lj81;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public synthetic d:J

.field public synthetic e:Lo40;


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-wide v1, p0, Lj81;->d:J

    .line 2
    .line 3
    iget-object p0, p0, Lj81;->e:Lo40;

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljx;

    .line 7
    .line 8
    invoke-interface {p0}, Lo40;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 p1, 0x0

    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {p0, p1, v3}, Lzr;->n(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/16 v6, 0x76

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    invoke-static/range {v0 .. v6}, Ljx;->a0(Ljx;JJFI)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lur1;->a:Lur1;

    .line 33
    .line 34
    return-object p0
.end method
