.class final Lyv1;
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

.field public final b:Ld50;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Liu;Ld50;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyv1;->a:Liu;

    .line 5
    .line 6
    iput-object p2, p0, Lyv1;->b:Ld50;

    .line 7
    .line 8
    iput-object p3, p0, Lyv1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_1
    const-class v0, Lyv1;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    check-cast p1, Lyv1;

    .line 17
    .line 18
    iget-object v0, p0, Lyv1;->a:Liu;

    .line 19
    .line 20
    iget-object v1, p1, Lyv1;->a:Liu;

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object p0, p0, Lyv1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p1, p1, Lyv1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_4

    .line 34
    .line 35
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final f()Lrn0;
    .locals 2

    .line 1
    new-instance v0, Law1;

    .line 2
    .line 3
    invoke-direct {v0}, Lrn0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyv1;->a:Liu;

    .line 7
    .line 8
    iput-object v1, v0, Law1;->r:Liu;

    .line 9
    .line 10
    iget-object p0, p0, Lyv1;->b:Ld50;

    .line 11
    .line 12
    iput-object p0, v0, Law1;->s:Ld50;

    .line 13
    .line 14
    return-object v0
.end method

.method public final g(Lrn0;)V
    .locals 1

    .line 1
    check-cast p1, Law1;

    .line 2
    .line 3
    iget-object v0, p0, Lyv1;->a:Liu;

    .line 4
    .line 5
    iput-object v0, p1, Law1;->r:Liu;

    .line 6
    .line 7
    iget-object p0, p0, Lyv1;->b:Ld50;

    .line 8
    .line 9
    iput-object p0, p1, Law1;->s:Ld50;

    .line 10
    .line 11
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lyv1;->a:Liu;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v0, v1}, Lm4;->f(ZII)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Lyv1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/2addr p0, v0

    .line 22
    return p0
.end method
