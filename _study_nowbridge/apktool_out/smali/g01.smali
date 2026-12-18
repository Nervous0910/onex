.class public final Lg01;
.super Le80;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# virtual methods
.method public final Q0(Lh01;)V
    .locals 1

    .line 1
    sget-object v0, Lko;->w:Lbh1;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljw1;->l(Lfo;Lf21;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li01;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    check-cast p0, Lu3;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lh01;->a:Ly1;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lk4;->i:Lm6;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Li4;->a:Li4;

    .line 23
    .line 24
    iget-object p0, p0, Lu3;->b:Ly3;

    .line 25
    .line 26
    invoke-virtual {v0, p0, p1}, Li4;->a(Landroid/view/View;Lh01;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final S0(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x4

    .line 6
    if-ne p1, p0, :cond_1

    .line 7
    .line 8
    :goto_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    .line 2
    .line 3
    return-object p0
.end method
