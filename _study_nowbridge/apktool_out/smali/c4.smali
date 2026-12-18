.class public final Lc4;
.super Lvp;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public g:Lbp0;

.field public h:Lxg;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Le4;

.field public k:I


# direct methods
.method public constructor <init>(Le4;Lvp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc4;->j:Le4;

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
    iput-object p1, p0, Lc4;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lc4;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lc4;->k:I

    .line 9
    .line 10
    iget-object p1, p0, Lc4;->j:Le4;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Le4;->d(Lvp;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
