.class public final Ldc;
.super Ljava/util/AbstractSet;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public final synthetic d:Lic;


# direct methods
.method public constructor <init>(Lic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldc;->d:Lic;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lgc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldc;->d:Lic;

    .line 7
    .line 8
    iput-object p0, v0, Lgc;->g:Lic;

    .line 9
    .line 10
    iget p0, p0, Lic;->f:I

    .line 11
    .line 12
    add-int/lit8 p0, p0, -0x1

    .line 13
    .line 14
    iput p0, v0, Lgc;->d:I

    .line 15
    .line 16
    const/4 p0, -0x1

    .line 17
    iput p0, v0, Lgc;->e:I

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldc;->d:Lic;

    .line 2
    .line 3
    iget p0, p0, Lic;->f:I

    .line 4
    .line 5
    return p0
.end method
