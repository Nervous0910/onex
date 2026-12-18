.class public final Lp00;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Let0;


# instance fields
.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lp00;->d:I

    .line 5
    .line 6
    iput p2, p0, Lp00;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public g(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lp00;->e:I

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lp00;->d:I

    .line 8
    .line 9
    invoke-static {p1, p0, p1}, Lem0;->K(III)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method

.method public i(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lp00;->d:I

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lp00;->e:I

    .line 8
    .line 9
    invoke-static {p1, p0, p1}, Lem0;->J(III)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method
