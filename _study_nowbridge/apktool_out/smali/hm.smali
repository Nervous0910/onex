.class public final synthetic Lhm;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lii0;


# instance fields
.field public synthetic d:Lnt0;

.field public synthetic e:Lpm;


# virtual methods
.method public final e(Lki0;Lbi0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lhm;->d:Lnt0;

    .line 2
    .line 3
    iget-object p0, p0, Lhm;->e:Lpm;

    .line 4
    .line 5
    sget-object v0, Lbi0;->ON_CREATE:Lbi0;

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lnt0;->b(Landroid/window/OnBackInvokedDispatcher;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
