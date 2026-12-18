.class public final synthetic Ld7;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lo40;

.field public synthetic f:Z

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld7;->d:I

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
    .locals 12

    .line 1
    iget v0, p0, Ld7;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld7;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/util/Set;

    .line 10
    .line 11
    iget-object v3, p0, Ld7;->e:Lo40;

    .line 12
    .line 13
    iget-object v0, p0, Ld7;->h:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lz40;

    .line 17
    .line 18
    iget-boolean v6, p0, Ld7;->f:Z

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lyc1;

    .line 22
    .line 23
    new-instance v1, Lxc1;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v6}, Lxc1;-><init>(Ljava/util/Set;Lo40;Lyc1;Lz40;Z)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    iget-object v0, p0, Ld7;->e:Lo40;

    .line 30
    .line 31
    iget-boolean v1, p0, Ld7;->f:Z

    .line 32
    .line 33
    iget-object v2, p0, Ld7;->g:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, v2

    .line 36
    check-cast v4, Lp5;

    .line 37
    .line 38
    iget-object p0, p0, Ld7;->h:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v8, p0

    .line 41
    check-cast v8, Lpe;

    .line 42
    .line 43
    move-object v3, p1

    .line 44
    check-cast v3, Lbf0;

    .line 45
    .line 46
    invoke-virtual {v3}, Lbf0;->a()V

    .line 47
    .line 48
    .line 49
    iget-object p0, v3, Lbf0;->d:Lhi;

    .line 50
    .line 51
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-interface {p0}, Ljx;->U()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iget-object p0, p0, Lhi;->e:Lra;

    .line 71
    .line 72
    invoke-virtual {p0}, Lra;->l()J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    invoke-virtual {p0}, Lra;->f()Lfi;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Lfi;->l()V

    .line 81
    .line 82
    .line 83
    :try_start_0
    iget-object p1, p0, Lra;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lyt1;

    .line 86
    .line 87
    const/high16 v2, -0x40800000    # -1.0f

    .line 88
    .line 89
    const/high16 v5, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-virtual {p1, v2, v5, v0, v1}, Lyt1;->B(FFJ)V

    .line 92
    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/16 v9, 0x2e

    .line 96
    .line 97
    const-wide/16 v5, 0x0

    .line 98
    .line 99
    invoke-static/range {v3 .. v9}, Ljx;->y(Ljx;Lp5;JFLel;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v10, v11}, Lm4;->q(Lra;J)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    invoke-static {p0, v10, v11}, Lm4;->q(Lra;J)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_1
    const/4 v7, 0x0

    .line 113
    const/16 v9, 0x2e

    .line 114
    .line 115
    const-wide/16 v5, 0x0

    .line 116
    .line 117
    invoke-static/range {v3 .. v9}, Ljx;->y(Ljx;Lp5;JFLel;I)V

    .line 118
    .line 119
    .line 120
    :goto_0
    sget-object p0, Lur1;->a:Lur1;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
