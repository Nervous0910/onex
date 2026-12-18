.class public final Lb5;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lqv;


# instance fields
.field public a:Lsv;

.field public b:Ljc;

.field public c:La5;


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lb5;->b:Ljc;

    .line 2
    .line 3
    iget-object p0, p0, Lb5;->a:Lsv;

    .line 4
    .line 5
    new-instance v0, Lyt1;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lyt1;-><init>(IZ)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Lyt1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    packed-switch p2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :pswitch_0
    invoke-virtual {p0}, Lsv;->R0()V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :pswitch_1
    invoke-virtual {p0}, Lsv;->Q0()V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :pswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance p2, Ll;

    .line 38
    .line 39
    const/16 v1, 0xf

    .line 40
    .line 41
    invoke-direct {p2, v1}, Ll;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p2, Ll;->e:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p0}, Ll;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lmq1;->d:Lmq1;

    .line 54
    .line 55
    if-eq v0, v1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {p0, p2}, Llm1;->j(Lnq1;Lz40;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {p1}, Ljc;->clear()V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :pswitch_3
    invoke-virtual {p0}, Lsv;->P0()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :pswitch_4
    invoke-virtual {p0, v0}, Lsv;->S0(Lyt1;)V

    .line 71
    .line 72
    .line 73
    return v2

    .line 74
    :pswitch_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance p2, Lk31;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lrv;

    .line 83
    .line 84
    invoke-direct {v0, v2}, Lrv;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object p2, v0, Lrv;->e:Lk31;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0}, Lrv;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v2, Lmq1;->d:Lmq1;

    .line 97
    .line 98
    if-eq v1, v2, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-static {p0, v0}, Llm1;->j(Lnq1;Lz40;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-boolean p0, p2, Lk31;->d:Z

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance p2, Lec;

    .line 110
    .line 111
    invoke-direct {p2, p1}, Lec;-><init>(Ljc;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    invoke-virtual {p2}, Lec;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    invoke-virtual {p2}, Lec;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lsv;

    .line 125
    .line 126
    invoke-virtual {p1}, Lsv;->T0()V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    return p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
