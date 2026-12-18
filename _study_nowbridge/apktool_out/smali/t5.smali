.class public final Lt5;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lt10;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt5;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Lup;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lt5;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p0, p0, Lt5;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lao0;

    .line 17
    .line 18
    iget-object p0, p0, Lao0;->f:Lxw0;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lxw0;->h(F)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    check-cast p1, Lad;

    .line 25
    .line 26
    iget-object p0, p0, Lt5;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lq8;

    .line 29
    .line 30
    iget p1, p1, Lad;->c:F

    .line 31
    .line 32
    sget-object v0, Led;->a:Lnr;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lnr;->b(F)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    new-instance v0, Ljava/lang/Float;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2, v0}, Lq8;->e(Lup;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Lfr;->d:Lfr;

    .line 48
    .line 49
    if-ne p0, p1, :cond_0

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    :cond_0
    return-object v1

    .line 53
    :pswitch_1
    check-cast p1, Lur1;

    .line 54
    .line 55
    iget-object p0, p0, Lt5;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lna0;

    .line 58
    .line 59
    invoke-virtual {p0}, Lna0;->r()Landroid/view/inputmethod/InputMethodManager;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p0, p0, Lna0;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->startStylusHandwriting(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
