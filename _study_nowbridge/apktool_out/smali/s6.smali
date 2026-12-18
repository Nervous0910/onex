.class public final Ls6;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lvu;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls6;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Ls6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ls6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lin0;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lin0;->l:Lgn0;

    .line 16
    .line 17
    invoke-virtual {p0}, Lo;->e()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Ls6;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lhg0;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lhg0;->f:Z

    .line 27
    .line 28
    iput v1, p0, Lhg0;->d:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lhg0;->c()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object p0, p0, Ls6;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lmg0;

    .line 37
    .line 38
    iget-object v0, p0, Lmg0;->c:Lcd;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iput-boolean v1, v0, Lcd;->b:Z

    .line 43
    .line 44
    :cond_0
    iput-object v2, p0, Lmg0;->c:Lcd;

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    iget-object p0, p0, Ls6;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lbg0;

    .line 50
    .line 51
    iput-object v2, p0, Lbg0;->d:Lvm;

    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_3
    iget-object p0, p0, Ls6;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lvm1;

    .line 57
    .line 58
    invoke-virtual {p0}, Lvm1;->m()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_4
    iget-object p0, p0, Ls6;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Llp1;

    .line 65
    .line 66
    iget-object p0, p0, Llp1;->c:Lbi;

    .line 67
    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lbi;->m(Ljava/lang/Throwable;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :pswitch_5
    iget-object p0, p0, Ls6;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lqd;

    .line 77
    .line 78
    iget-object p0, p0, Lqd;->c:Lbx0;

    .line 79
    .line 80
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lpd;

    .line 85
    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Lpd;->close()V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void

    .line 92
    :pswitch_6
    iget-object p0, p0, Ls6;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lu7;

    .line 95
    .line 96
    iget-object v0, p0, Lu7;->e:Ltf1;

    .line 97
    .line 98
    iget-object v1, v0, Ltf1;->h:Ldl0;

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1}, Ldl0;->a()V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {v0}, Ltf1;->a()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lu7;->h:Landroid/view/ActionMode;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 113
    .line 114
    .line 115
    :cond_4
    iput-object v2, p0, Lu7;->h:Landroid/view/ActionMode;

    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_7
    iget-object p0, p0, Ls6;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ls01;

    .line 121
    .line 122
    invoke-virtual {p0}, Lo;->e()V

    .line 123
    .line 124
    .line 125
    const v0, 0x7f050068

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Ls01;->s:Landroid/view/WindowManager;

    .line 132
    .line 133
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
