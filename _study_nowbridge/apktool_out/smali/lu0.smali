.class public final Llu0;
.super Lbv0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final c:Llu0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llu0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lbv0;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Llu0;->c:Llu0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lr50;Lua;Lke1;Lw31;Lcv0;)V
    .locals 5

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p1, p0}, Lr50;->d(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lhe1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1}, Lr50;->d(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lq50;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {p1, v3}, Lr50;->d(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lf10;

    .line 21
    .line 22
    invoke-virtual {v0}, Lhe1;->d()Lke1;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz p5, :cond_0

    .line 27
    .line 28
    :try_start_0
    new-instance v4, Lna0;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p5, v4, Lna0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p3, v4, Lna0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v4, 0x0

    .line 44
    :goto_0
    iget-object p5, p1, Lf10;->c:Ldv0;

    .line 45
    .line 46
    invoke-virtual {p5}, Ldv0;->i0()Z

    .line 47
    .line 48
    .line 49
    move-result p5

    .line 50
    if-nez p5, :cond_1

    .line 51
    .line 52
    const-string p5, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    .line 53
    .line 54
    invoke-static {p5}, Lvn;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p1, p1, Lf10;->b:Ldv0;

    .line 58
    .line 59
    invoke-virtual {p1, p2, v3, p4, v4}, Ldv0;->h0(Lua;Lke1;Lw31;Lcv0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p0}, Lke1;->e(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Lke1;->d()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lhe1;->a(Lq50;)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {p3, v0, p0}, Lke1;->z(Lhe1;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Lke1;->j()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :goto_1
    invoke-virtual {v3, v1}, Lke1;->e(Z)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method
