.class public final Leg1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ln10;
.implements Lva;
.implements Lp9;
.implements Lts1;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 41
    iput p1, p0, Leg1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Leg1;->d:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Lyt1;

    invoke-direct {v0, p2}, Lyt1;-><init>(Landroid/view/View;)V

    .line 44
    new-instance p2, Leg1;

    .line 45
    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p1

    const/16 v0, 0xb

    .line 46
    invoke-direct {p2, v0}, Leg1;-><init>(I)V

    .line 47
    iput-object p1, p2, Leg1;->e:Ljava/lang/Object;

    .line 48
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 49
    iput-object p2, p0, Leg1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvt;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Leg1;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Li10;

    .line 8
    .line 9
    sget v1, Lfg1;->a:F

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput v1, v0, Li10;->a:F

    .line 15
    .line 16
    invoke-interface {p1}, Lvt;->b()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sget v1, Lj10;->a:F

    .line 21
    .line 22
    const v1, 0x43c10b3d

    .line 23
    .line 24
    .line 25
    mul-float/2addr p1, v1

    .line 26
    const/high16 v1, 0x43200000    # 160.0f

    .line 27
    .line 28
    mul-float/2addr p1, v1

    .line 29
    const v1, 0x3f570a3d    # 0.84f

    .line 30
    .line 31
    .line 32
    mul-float/2addr p1, v1

    .line 33
    iput p1, v0, Li10;->b:F

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Leg1;->e:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method public static p(Landroid/view/View;Llu1;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lmu1;

    .line 4
    .line 5
    iget v1, p1, Llu1;->d:I

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lmu1;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    iput-object p1, v0, Lmu1;->a:Llu1;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leg1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvm0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public b(Lo9;Lo9;Lo9;)J
    .locals 0

    .line 1
    iget-object p0, p0, Leg1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvm0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lvm0;->b(Lo9;Lo9;Lo9;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public c(Ls81;Ljava/lang/Float;Ljava/lang/Float;Lz40;Lqe1;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    const/16 v0, 0x1c

    .line 11
    .line 12
    invoke-static {p3, p2, v0}, Ljw1;->a(FFI)Lj9;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    mul-float v1, p2, p3

    .line 25
    .line 26
    iget-object p0, p0, Leg1;->e:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    check-cast v4, Li9;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v5, p4

    .line 33
    move-object v6, p5

    .line 34
    invoke-static/range {v0 .. v6}, Lyq;->n(Ls81;FFLj9;Li9;Lz40;Lvp;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lfr;->d:Lfr;

    .line 39
    .line 40
    if-ne p0, p1, :cond_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    check-cast p0, Lf9;

    .line 44
    .line 45
    return-object p0
.end method

.method public e(F)J
    .locals 4

    .line 1
    iget-object p0, p0, Leg1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li10;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Li10;->b(F)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    sget v0, Lj10;->a:F

    .line 10
    .line 11
    float-to-double v0, v0

    .line 12
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    sub-double/2addr v0, v2

    .line 15
    div-double/2addr p0, v0

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-double/2addr p0, v0

    .line 26
    double-to-long p0, p0

    .line 27
    const-wide/32 v0, 0xf4240

    .line 28
    .line 29
    .line 30
    mul-long/2addr p0, v0

    .line 31
    return-wide p0
.end method

.method public f()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public g(FF)F
    .locals 8

    .line 1
    iget-object p0, p0, Leg1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li10;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Li10;->b(F)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget v2, Lj10;->a:F

    .line 10
    .line 11
    float-to-double v2, v2

    .line 12
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    sub-double v4, v2, v4

    .line 15
    .line 16
    iget v6, p0, Li10;->a:F

    .line 17
    .line 18
    iget p0, p0, Li10;->b:F

    .line 19
    .line 20
    mul-float/2addr v6, p0

    .line 21
    float-to-double v6, v6

    .line 22
    div-double/2addr v2, v4

    .line 23
    mul-double/2addr v2, v0

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    mul-double/2addr v0, v6

    .line 29
    double-to-float p0, v0

    .line 30
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    mul-float/2addr p2, p0

    .line 35
    add-float/2addr p2, p1

    .line 36
    return p2
.end method

.method public get(I)Lm10;
    .locals 1

    .line 1
    iget v0, p0, Leg1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leg1;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lm10;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Leg1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lp10;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    iget-object p0, p0, Leg1;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, [Lp10;

    .line 19
    .line 20
    aget-object p0, p0, p1

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(JLo9;Lo9;Lo9;)Lo9;
    .locals 6

    .line 1
    iget-object p0, p0, Leg1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lvm0;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lvm0;->h(JLo9;Lo9;Lo9;)Lo9;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public j(JLo9;Lo9;Lo9;)Lo9;
    .locals 6

    .line 1
    iget-object p0, p0, Leg1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lvm0;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lvm0;->j(JLo9;Lo9;Lo9;)Lo9;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public k(JF)F
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object p0, p0, Leg1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Li10;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Li10;->a(F)Lh10;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-wide v0, p0, Lh10;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long p3, v0, v2

    .line 18
    .line 19
    if-lez p3, :cond_0

    .line 20
    .line 21
    long-to-float p1, p1

    .line 22
    long-to-float p2, v0

    .line 23
    div-float/2addr p1, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_0
    invoke-static {p1}, Lk5;->a(F)Lj5;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p1, p1, Lj5;->b:F

    .line 32
    .line 33
    iget p2, p0, Lh10;->a:F

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    mul-float/2addr p2, p1

    .line 40
    iget p0, p0, Lh10;->b:F

    .line 41
    .line 42
    mul-float/2addr p2, p0

    .line 43
    long-to-float p0, v0

    .line 44
    div-float/2addr p2, p0

    .line 45
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 46
    .line 47
    mul-float/2addr p2, p0

    .line 48
    return p2
.end method

.method public l(Lo9;Lo9;Lo9;)Lo9;
    .locals 0

    .line 1
    iget-object p0, p0, Leg1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvm0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lvm0;->l(Lo9;Lo9;Lo9;)Lo9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public m(FFJ)F
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p3, v0

    .line 5
    iget-object p0, p0, Leg1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Li10;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Li10;->a(F)Lh10;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-wide v0, p0, Lh10;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long p2, v0, v2

    .line 18
    .line 19
    if-lez p2, :cond_0

    .line 20
    .line 21
    long-to-float p2, p3

    .line 22
    long-to-float p3, v0

    .line 23
    div-float/2addr p2, p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_0
    iget p3, p0, Lh10;->b:F

    .line 28
    .line 29
    iget p0, p0, Lh10;->a:F

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    mul-float/2addr p0, p3

    .line 36
    invoke-static {p2}, Lk5;->a(F)Lj5;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget p2, p2, Lj5;->a:F

    .line 41
    .line 42
    mul-float/2addr p0, p2

    .line 43
    add-float/2addr p0, p1

    .line 44
    return p0
.end method

.method public n(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Leg1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leg1;

    .line 4
    .line 5
    iget-object p0, p0, Leg1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move p1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-interface {p0, p1, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public o(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Leg1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leg1;

    .line 4
    .line 5
    iget-object p0, p0, Leg1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move p1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-interface {p0, p1, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
