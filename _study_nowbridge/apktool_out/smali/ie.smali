.class public final Lie;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lie;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lie;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnq1;

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lsv;

    .line 10
    .line 11
    iget-object v1, p0, Lie;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lsv;

    .line 14
    .line 15
    invoke-static {v1}, Lyq;->W(Lmt;)Law0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ly3;

    .line 20
    .line 21
    invoke-virtual {v1}, Ly3;->getDragAndDropManager()Lqv;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lb5;

    .line 26
    .line 27
    iget-object v1, v1, Lb5;->b:Ljc;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljc;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lie;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lyt1;

    .line 38
    .line 39
    invoke-static {v1}, Ler;->D(Lyt1;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-static {v0, v1, v2}, Lyq;->s(Lsv;J)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Lie;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lo31;

    .line 52
    .line 53
    iput-object p1, p0, Lo31;->e:Ljava/lang/Object;

    .line 54
    .line 55
    sget-object p0, Lmq1;->f:Lmq1;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object p0, Lmq1;->d:Lmq1;

    .line 59
    .line 60
    :goto_0
    return-object p0

    .line 61
    :pswitch_0
    check-cast p1, Lqd0;

    .line 62
    .line 63
    iget-object p1, p1, Lqd0;->a:Landroid/view/KeyEvent;

    .line 64
    .line 65
    iget-object v0, p0, Lie;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lxp0;

    .line 68
    .line 69
    iget-object v1, p0, Lie;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Llp1;

    .line 72
    .line 73
    invoke-virtual {v1}, Llp1;->b()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-interface {v0, p0}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {p1}, Les;->D(Landroid/view/KeyEvent;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v2, 0x2

    .line 90
    if-ne v0, v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1}, Ler;->c(I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    sget-wide v4, Lod0;->u:J

    .line 101
    .line 102
    invoke-static {v2, v3, v4, v5}, Lod0;->a(JJ)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    iget-object p0, p0, Lie;->g:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lxp0;

    .line 111
    .line 112
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-interface {p0, p1}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Llp1;->a()V

    .line 118
    .line 119
    .line 120
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    :goto_2
    return-object p0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
