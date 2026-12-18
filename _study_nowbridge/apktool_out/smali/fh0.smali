.class public final Lfh0;
.super Lvp;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public g:Lhq0;

.field public h:Laj1;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lgh0;

.field public k:I


# direct methods
.method public constructor <init>(Lgh0;Lvp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfh0;->j:Lgh0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lvp;-><init>(Lup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lfh0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfh0;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfh0;->k:I

    .line 9
    .line 10
    iget-object p1, p0, Lfh0;->j:Lgh0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lgh0;->d(Lhq0;Ld50;Lvp;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
