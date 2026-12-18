.class public final Lfv1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final b:Lfv1;


# instance fields
.field public a:Ldv1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lbv1;->f:Lfv1;

    .line 2
    .line 3
    sput-object v0, Lfv1;->b:Lfv1;

    .line 4
    .line 5
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/view/WindowInsets;)Lfv1;
    .locals 2

    .line 1
    new-instance v0, Lfv1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcv1;

    .line 10
    .line 11
    invoke-direct {v1, v0, p1}, Lcv1;-><init>(Lfv1;Landroid/view/WindowInsets;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lfv1;->a:Ldv1;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget p1, Lot1;->a:I

    .line 28
    .line 29
    invoke-static {p0}, Llt1;->a(Landroid/view/View;)Lfv1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Ldv1;->q(Lfv1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, Ldv1;->d(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ldv1;->j(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ldv1;->k()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {v1, p0}, Ldv1;->r(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lfv1;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lfv1;

    .line 12
    .line 13
    iget-object p0, p0, Lfv1;->a:Ldv1;

    .line 14
    .line 15
    iget-object p1, p1, Lfv1;->a:Ldv1;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfv1;->a:Ldv1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ldv1;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
