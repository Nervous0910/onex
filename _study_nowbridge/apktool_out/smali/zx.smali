.class public final synthetic Lzx;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic d:Ldy;

.field public synthetic e:Loj1;

.field public synthetic f:Loj1;

.field public synthetic g:Lcom/nowbridge/oneui/MainActivity;

.field public synthetic h:Landroid/view/View;


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lzx;->d:Ldy;

    .line 2
    .line 3
    iget-object v2, p0, Lzx;->e:Loj1;

    .line 4
    .line 5
    iget-object v3, p0, Lzx;->f:Loj1;

    .line 6
    .line 7
    iget-object v1, p0, Lzx;->g:Lcom/nowbridge/oneui/MainActivity;

    .line 8
    .line 9
    iget-object v5, p0, Lzx;->h:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, v2, Loj1;->c:Lz40;

    .line 19
    .line 20
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget-object p0, v3, Loj1;->c:Lz40;

    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    move-object v1, v0

    .line 57
    check-cast v1, Lhy;

    .line 58
    .line 59
    invoke-virtual/range {v1 .. v7}, Lhy;->a(Loj1;Loj1;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
