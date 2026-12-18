.class public final synthetic Ld21;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public synthetic d:F

.field public synthetic e:Lqk;

.field public synthetic f:I


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ld21;->d:F

    .line 2
    .line 3
    iget-object v1, p0, Ld21;->e:Lqk;

    .line 4
    .line 5
    iget p0, p0, Ld21;->f:I

    .line 6
    .line 7
    check-cast p1, Lcb1;

    .line 8
    .line 9
    new-instance v2, Lc21;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, v1}, Lzr;->q(Ljava/lang/Float;Lqk;)Ljava/lang/Comparable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {v2, v0, v1, p0}, Lc21;-><init>(FLqk;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lab1;->a:[Lmd0;

    .line 29
    .line 30
    sget-object p0, Lza1;->c:Lbb1;

    .line 31
    .line 32
    sget-object v0, Lab1;->a:[Lmd0;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p0, v2}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lur1;->a:Lur1;

    .line 44
    .line 45
    return-object p0
.end method
