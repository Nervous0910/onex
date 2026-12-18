.class public abstract Lva0;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lnq1;


# instance fields
.field public r:Lku1;

.field public s:Lku1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrn0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyq1;->w:Ld10;

    .line 5
    .line 6
    iput-object v0, p0, Lva0;->r:Lku1;

    .line 7
    .line 8
    iput-object v0, p0, Lva0;->s:Lku1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 2

    .line 1
    new-instance v0, Lua0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lua0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Lua0;->e:Lva0;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 10
    .line 11
    .line 12
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 13
    .line 14
    invoke-static {p0, v1, v0}, Llm1;->g(Lmt;Ljava/lang/Object;Lz40;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lva0;->Q0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final I0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lva0;->r:Lku1;

    .line 2
    .line 3
    iput-object v0, p0, Lva0;->s:Lku1;

    .line 4
    .line 5
    new-instance v0, Lua0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lua0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lua0;->e:Lva0;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 17
    .line 18
    invoke-static {p0, v1, v0}, Llm1;->i(Lrn0;Ljava/lang/String;Lz40;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final J0()V
    .locals 1

    .line 1
    sget-object v0, Lyq1;->w:Ld10;

    .line 2
    .line 3
    iput-object v0, p0, Lva0;->r:Lku1;

    .line 4
    .line 5
    return-void
.end method

.method public abstract P0(Lku1;)Lku1;
.end method

.method public Q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lva0;->r:Lku1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lva0;->P0(Lku1;)Lku1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lva0;->s:Lku1;

    .line 8
    .line 9
    new-instance v0, Lua0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lua0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p0, v0, Lua0;->e:Lva0;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 18
    .line 19
    .line 20
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 21
    .line 22
    invoke-static {p0, v1, v0}, Llm1;->i(Lrn0;Ljava/lang/String;Lz40;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object p0
.end method
