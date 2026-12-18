.class public final Lpu0;
.super Lbv0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final c:Lpu0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpu0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lbv0;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpu0;->c:Lpu0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lr50;Lua;Lke1;Lw31;Lcv0;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lr50;->d(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lu21;

    .line 7
    .line 8
    iget-object p1, p4, Lw31;->a:Ljava/util/Set;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p2, Lfy0;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Lfy0;->d:Ljava/util/Set;

    .line 19
    .line 20
    new-instance p1, Leq0;

    .line 21
    .line 22
    const/16 p3, 0x10

    .line 23
    .line 24
    new-array p3, p3, [La60;

    .line 25
    .line 26
    invoke-direct {p1, p3}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p2, Lfy0;->e:Leq0;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p4, Lw31;->i:Lsp0;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Lx71;->a:[J

    .line 39
    .line 40
    new-instance p1, Lsp0;

    .line 41
    .line 42
    invoke-direct {p1}, Lsp0;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p4, Lw31;->i:Lsp0;

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1, p0, p2}, Lsp0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p4, Lw31;->e:Leq0;

    .line 51
    .line 52
    new-instance p1, La60;

    .line 53
    .line 54
    const/4 p3, -0x1

    .line 55
    invoke-direct {p1, p2, p3}, La60;-><init>(Lx31;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Leq0;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
