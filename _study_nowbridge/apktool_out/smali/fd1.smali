.class public abstract Lfd1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lyq1;->L(FFLjava/lang/Object;I)Lhg1;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(JLhg1;Lw50;)Lqg1;
    .locals 10

    .line 1
    invoke-static {p0, p1}, Lal;->f(J)Lkl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p3, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p3}, Lw50;->K()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Ltn;->a:Ly91;

    .line 16
    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {p0, p1}, Lal;->f(J)Lkl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lw8;->g:Lw8;

    .line 24
    .line 25
    new-instance v2, Lt8;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v2, v3, v0}, Lt8;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lks1;->a(Lz40;Lz40;)Lxq1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p3, v1}, Lw50;->e0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    move-object v3, v1

    .line 39
    check-cast v3, Lxq1;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lal;->a(J)Lal;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v8, 0x0

    .line 46
    const/16 v9, 0x8

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const-string v6, "ColorAnimation"

    .line 50
    .line 51
    move-object v4, p2

    .line 52
    move-object v7, p3

    .line 53
    invoke-static/range {v2 .. v9}, Ls8;->b(Ljava/lang/Object;Lxq1;Li9;Ljava/lang/Float;Ljava/lang/String;Lw50;II)Lqg1;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
