.class public final Lbp1;
.super Llk;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public P:Z

.field public Q:Lz40;

.field public R:Lw81;


# virtual methods
.method public final S0(Lcb1;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbp1;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcp1;->d:Lcp1;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcp1;->e:Lcp1;

    .line 9
    .line 10
    :goto_0
    sget-object v1, Lab1;->a:[Lmd0;

    .line 11
    .line 12
    sget-object v1, Lza1;->L:Lbb1;

    .line 13
    .line 14
    sget-object v2, Lab1;->a:[Lmd0;

    .line 15
    .line 16
    const/16 v3, 0x1a

    .line 17
    .line 18
    aget-object v3, v2, v3

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1, v0}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lfp;->a:Lep;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lep;->d:Lr4;

    .line 32
    .line 33
    sget-object v1, Lza1;->s:Lbb1;

    .line 34
    .line 35
    const/16 v3, 0x9

    .line 36
    .line 37
    aget-object v3, v2, v3

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1, v0}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p0, p0, Lbp1;->P:Z

    .line 46
    .line 47
    new-instance v0, Li5;

    .line 48
    .line 49
    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v0, p0}, Li5;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lza1;->t:Lbb1;

    .line 57
    .line 58
    const/16 v1, 0xa

    .line 59
    .line 60
    aget-object v1, v2, v1

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p0, v0}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lij;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-direct {p0, v0}, Lij;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lij;->e:Lcb1;

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 77
    .line 78
    .line 79
    sget-object v0, Loa1;->h:Lbb1;

    .line 80
    .line 81
    new-instance v1, Lp0;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-direct {v1, v2, p0}, Lp0;-><init>(Ljava/lang/String;Ll50;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0, v1}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
