.class public final Lj80;
.super Lvp;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ll80;

.field public i:I


# direct methods
.method public constructor <init>(Ll80;Lvp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj80;->h:Ll80;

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
    iput-object p1, p0, Lj80;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj80;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj80;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lj80;->h:Ll80;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ll80;->Q0(Lvp;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
