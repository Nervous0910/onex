.class public final Lau0;
.super Lbv0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final c:Lau0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lau0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lbv0;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lau0;->c:Lau0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lr50;Lua;Lke1;Lw31;Lcv0;)V
    .locals 0

    .line 1
    iget p0, p3, Lke1;->t:I

    .line 2
    .line 3
    new-instance p1, Lj2;

    .line 4
    .line 5
    const/16 p2, 0xa

    .line 6
    .line 7
    invoke-direct {p1, p2}, Lj2;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p4, p1, Lj2;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p1, Lj2;->f:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p0, p1}, Lke1;->m(ILd50;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
