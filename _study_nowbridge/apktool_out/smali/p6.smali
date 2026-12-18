.class public final synthetic Lp6;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp6;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lp6;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lp6;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lai1;

    .line 11
    .line 12
    iget-object v2, p0, Lp6;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lvt;

    .line 15
    .line 16
    iget-object v3, p0, Lp6;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lbi1;

    .line 19
    .line 20
    iget-object v4, p0, Lp6;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lbi1;

    .line 23
    .line 24
    iget-object p0, p0, Lp6;->i:Ljava/io/Serializable;

    .line 25
    .line 26
    check-cast p0, Lm31;

    .line 27
    .line 28
    iget-object v5, v0, Lai1;->v:Lg41;

    .line 29
    .line 30
    iget-object v6, v0, Lai1;->u:Lrh1;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v7, "Compose:Styles:build"

    .line 36
    .line 37
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iput-object v0, v5, Lg41;->e:Lai1;

    .line 41
    .line 42
    invoke-interface {v2}, Lvt;->b()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, v5, Lg41;->d:F

    .line 47
    .line 48
    iget-object v2, v5, Lg41;->f:Lbi1;

    .line 49
    .line 50
    iget-object v7, v5, Lg41;->g:Lbi1;

    .line 51
    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    sget-object v8, Lci1;->n:Lbi1;

    .line 55
    .line 56
    invoke-virtual {v8, v7}, Lbi1;->f(Lbi1;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v7, Lbi1;

    .line 61
    .line 62
    invoke-direct {v7}, Lbi1;-><init>()V

    .line 63
    .line 64
    .line 65
    :goto_0
    iput-object v7, v5, Lg41;->f:Lbi1;

    .line 66
    .line 67
    iput-object v2, v5, Lg41;->g:Lbi1;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    iput-object v2, v5, Lg41;->l:Lap0;

    .line 71
    .line 72
    invoke-interface {v6, v5}, Lrh1;->a(Lg41;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Lg41;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v5, v2, v3}, Lg41;->h(ILbi1;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, v0, Lai1;->w:Lbi1;

    .line 86
    .line 87
    iput-object v4, v0, Lai1;->x:Lbi1;

    .line 88
    .line 89
    invoke-virtual {v5}, Lg41;->e()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Lm31;->d:I

    .line 94
    .line 95
    return-object v1

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :pswitch_0
    iget-object v0, p0, Lp6;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ls01;

    .line 104
    .line 105
    iget-object v2, p0, Lp6;->f:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lo40;

    .line 108
    .line 109
    iget-object v3, p0, Lp6;->g:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lu01;

    .line 112
    .line 113
    iget-object v4, p0, Lp6;->h:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Ljava/lang/String;

    .line 116
    .line 117
    iget-object p0, p0, Lp6;->i:Ljava/io/Serializable;

    .line 118
    .line 119
    check-cast p0, Lje0;

    .line 120
    .line 121
    invoke-virtual {v0, v2, v3, v4, p0}, Ls01;->o(Lo40;Lu01;Ljava/lang/String;Lje0;)V

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
