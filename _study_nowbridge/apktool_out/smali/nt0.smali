.class public final Lnt0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lmj1;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnt0;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, Li2;

    .line 7
    .line 8
    const/16 v0, 0x18

    .line 9
    .line 10
    invoke-direct {p1, v0}, Li2;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p0, p1, Li2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lmj1;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lmj1;-><init>(Lo40;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lnt0;->b:Lmj1;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lvm0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnt0;->b:Lmj1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmj1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmt0;

    .line 8
    .line 9
    iget-object p0, p0, Lmt0;->c:Lvm0;

    .line 10
    .line 11
    return-object p0
.end method

.method public final b(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnt0;->a()Lvm0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lit0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Lit0;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v3}, Lvm0;->f(Lit0;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lnt0;->a()Lvm0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Lit0;

    .line 20
    .line 21
    const v1, 0xf4240

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Lit0;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v2}, Lvm0;->f(Lit0;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
