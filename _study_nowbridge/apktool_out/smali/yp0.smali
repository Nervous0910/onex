.class public final Lyp0;
.super Lah1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lah1;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyp0;->c:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lah1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lyp0;

    .line 5
    .line 6
    iget p1, p1, Lyp0;->c:I

    .line 7
    .line 8
    iput p1, p0, Lyp0;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Lah1;
    .locals 1

    .line 1
    new-instance v0, Lyp0;

    .line 2
    .line 3
    iget p0, p0, Lyp0;->c:I

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lyp0;-><init>(IJ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
