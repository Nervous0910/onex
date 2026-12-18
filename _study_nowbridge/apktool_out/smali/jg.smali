.class public final synthetic Ljg;
.super Lo50;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public final synthetic k:Llg;

.field public final synthetic l:Lfs0;

.field public final synthetic m:Lk3;


# direct methods
.method public constructor <init>(Llg;Lfs0;Lk3;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ljg;->k:Llg;

    .line 2
    .line 3
    iput-object p2, p0, Ljg;->l:Lfs0;

    .line 4
    .line 5
    iput-object p3, p0, Ljg;->m:Lk3;

    .line 6
    .line 7
    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lic0;

    .line 12
    .line 13
    const-string v3, "localRect"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lo50;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ljg;->l:Lfs0;

    .line 2
    .line 3
    iget-object v1, p0, Ljg;->m:Lk3;

    .line 4
    .line 5
    iget-object p0, p0, Ljg;->k:Llg;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Llg;->P0(Llg;Lfs0;Lk3;)Lh31;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
