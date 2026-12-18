.class public final Llt;
.super Lvp;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Llt;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Llt;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Llt;->h:I

    .line 9
    .line 10
    invoke-static {p0}, Lxq;->k(Lvp;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lfr;->d:Lfr;

    .line 14
    .line 15
    return-object p0
.end method
