.class public final Lhc1;
.super Lvp;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public g:Lic1;

.field public h:Lt10;

.field public i:Ljc1;

.field public j:Lxc0;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lic1;

.field public m:I


# direct methods
.method public constructor <init>(Lic1;Lup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhc1;->l:Lic1;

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
    iput-object p1, p0, Lhc1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhc1;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhc1;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lhc1;->l:Lic1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lic1;->j(Lic1;Lt10;Lup;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lfr;->d:Lfr;

    .line 17
    .line 18
    return-object p0
.end method
