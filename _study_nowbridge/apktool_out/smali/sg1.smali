.class public final Lsg1;
.super Lvp;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public g:Lt10;

.field public h:Lug1;

.field public i:Lxc0;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ltg1;

.field public n:I


# direct methods
.method public constructor <init>(Ltg1;Lup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg1;->m:Ltg1;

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
    iput-object p1, p0, Lsg1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lsg1;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lsg1;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lsg1;->m:Ltg1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Ltg1;->a(Lt10;Lup;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lfr;->d:Lfr;

    .line 17
    .line 18
    return-object p0
.end method
