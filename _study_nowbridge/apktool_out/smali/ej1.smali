.class public final Lej1;
.super Lvp;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lfj1;

.field public i:I


# direct methods
.method public constructor <init>(Lfj1;Lvp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej1;->h:Lfj1;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lej1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lej1;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lej1;->i:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lej1;->h:Lfj1;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Lfj1;->i(JLd50;Lvp;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
