.class public final synthetic Lw4;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:J


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw4;->d:I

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
    .locals 8

    .line 1
    iget v0, p0, Lw4;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-wide v4, p0, Lw4;->e:J

    .line 9
    .line 10
    check-cast p1, Lcb1;

    .line 11
    .line 12
    sget-object p0, Lja1;->a:Lbb1;

    .line 13
    .line 14
    new-instance v2, Lia1;

    .line 15
    .line 16
    sget-object v3, Lw60;->d:Lw60;

    .line 17
    .line 18
    sget-object v6, Lha1;->e:Lha1;

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    invoke-direct/range {v2 .. v7}, Lia1;-><init>(Lw60;JLha1;Z)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p0, v2}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    iget-wide v2, p0, Lw4;->e:J

    .line 29
    .line 30
    check-cast p1, Lrg;

    .line 31
    .line 32
    iget-object p0, p1, Lrg;->b:Lz40;

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object p1, p1, Lrg;->a:Lbi;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p0, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    invoke-static {p0}, Lyq;->t(Ljava/lang/Throwable;)Lm41;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    invoke-virtual {p1, p0}, Lbi;->g(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_1
    return-object v1

    .line 60
    :pswitch_1
    iget-wide v0, p0, Lw4;->e:J

    .line 61
    .line 62
    check-cast p1, Lrh;

    .line 63
    .line 64
    iget-object p0, p1, Lrh;->d:Lch;

    .line 65
    .line 66
    invoke-interface {p0}, Lch;->d()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    const/16 p0, 0x20

    .line 71
    .line 72
    shr-long/2addr v2, p0

    .line 73
    long-to-int p0, v2

    .line 74
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const/high16 v2, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr p0, v2

    .line 81
    invoke-static {p1, p0}, Lic0;->z(Lrh;F)Lp5;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Lpe;

    .line 86
    .line 87
    new-instance v4, Landroid/graphics/BlendModeColorFilter;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lwr;->P(J)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/4 v6, 0x5

    .line 94
    invoke-static {v6}, Lyq1;->O(I)Landroid/graphics/BlendMode;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-direct {v4, v5, v7}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v3, v4}, Lel;-><init>(Landroid/graphics/ColorFilter;)V

    .line 102
    .line 103
    .line 104
    iput-wide v0, v3, Lpe;->b:J

    .line 105
    .line 106
    iput v6, v3, Lpe;->c:I

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lx4;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-direct {v0, v1}, Lx4;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput p0, v0, Lx4;->e:F

    .line 118
    .line 119
    iput-object v2, v0, Lx4;->f:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v3, v0, Lx4;->g:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lrh;->a(Lz40;)Lyt1;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
