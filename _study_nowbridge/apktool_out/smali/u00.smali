.class final Lu00;
.super Lxn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxn0;"
    }
.end annotation


# instance fields
.field public final a:Liu;


# direct methods
.method public constructor <init>(Liu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu00;->a:Liu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lu00;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lu00;

    .line 11
    .line 12
    iget-object p1, p1, Lu00;->a:Liu;

    .line 13
    .line 14
    iget-object p0, p0, Lu00;->a:Liu;

    .line 15
    .line 16
    if-eq p0, p1, :cond_2

    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_2
    return v0
.end method

.method public final f()Lrn0;
    .locals 1

    .line 1
    new-instance v0, Lv00;

    .line 2
    .line 3
    invoke-direct {v0}, Lrn0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lu00;->a:Liu;

    .line 7
    .line 8
    iput-object p0, v0, Lv00;->r:Liu;

    .line 9
    .line 10
    const/high16 p0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput p0, v0, Lv00;->s:F

    .line 13
    .line 14
    return-object v0
.end method

.method public final g(Lrn0;)V
    .locals 0

    .line 1
    check-cast p1, Lv00;

    .line 2
    .line 3
    iget-object p0, p0, Lu00;->a:Liu;

    .line 4
    .line 5
    iput-object p0, p1, Lv00;->r:Liu;

    .line 6
    .line 7
    const/high16 p0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput p0, p1, Lv00;->s:F

    .line 10
    .line 11
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lu00;->a:Liu;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method
