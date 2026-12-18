.class public final Lpc0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lnm0;
.implements Lcc0;


# instance fields
.field public final synthetic d:Lcc0;

.field public final e:Lje0;


# direct methods
.method public constructor <init>(Lcc0;Lje0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpc0;->d:Lcc0;

    .line 5
    .line 6
    iput-object p2, p0, Lpc0;->e:Lje0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final L(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lpc0;->d:Lcc0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lvt;->L(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final O(IILjava/util/Map;Lz40;Lz40;)Lmm0;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    move p1, p0

    .line 5
    :cond_0
    if-gez p2, :cond_1

    .line 6
    .line 7
    move p2, p0

    .line 8
    :cond_1
    const/high16 p5, -0x1000000

    .line 9
    .line 10
    and-int v0, p1, p5

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    and-int/2addr p5, p2

    .line 15
    if-nez p5, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    :cond_2
    if-nez p0, :cond_3

    .line 19
    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p5, "Size("

    .line 23
    .line 24
    invoke-direct {p0, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p5, " x "

    .line 31
    .line 32
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p5, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 39
    .line 40
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lda0;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    new-instance p0, Loc0;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput p1, p0, Loc0;->a:I

    .line 56
    .line 57
    iput p2, p0, Loc0;->b:I

    .line 58
    .line 59
    iput-object p3, p0, Loc0;->c:Ljava/util/Map;

    .line 60
    .line 61
    iput-object p4, p0, Loc0;->d:Lz40;

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method public final P(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lpc0;->d:Lcc0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lvt;->P(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final Z(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lpc0;->d:Lcc0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lvt;->Z(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lpc0;->d:Lcc0;

    .line 2
    .line 3
    invoke-interface {p0}, Lvt;->b()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lpc0;->d:Lcc0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lvt;->f0(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLayoutDirection()Lje0;
    .locals 0

    .line 1
    iget-object p0, p0, Lpc0;->e:Lje0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()F
    .locals 0

    .line 1
    iget-object p0, p0, Lpc0;->d:Lcc0;

    .line 2
    .line 3
    invoke-interface {p0}, Lvt;->l()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p0(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lpc0;->d:Lcc0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lvt;->p0(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpc0;->d:Lcc0;

    .line 2
    .line 3
    invoke-interface {p0}, Lcc0;->r()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final u(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lpc0;->d:Lcc0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lvt;->u(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final v(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lpc0;->d:Lcc0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lvt;->v(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final w0(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lpc0;->d:Lcc0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lvt;->w0(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lpc0;->d:Lcc0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lvt;->x(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final z0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lpc0;->d:Lcc0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lvt;->z0(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
