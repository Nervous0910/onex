.class public final Lp3;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp3;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp3;->d:I

    .line 4
    .line 5
    sget-object v2, Lur1;->a:Lur1;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Lw50;

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    check-cast v3, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    and-int/lit8 v4, v3, 0x3

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    move v4, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x0

    .line 31
    :goto_0
    and-int/2addr v3, v6

    .line 32
    invoke-virtual {v1, v3, v4}, Lw50;->N(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-object v0, v0, Lp3;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/nowbridge/oneui/model/AppOverride;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string v0, "\u5df2\u5b9a\u5236"

    .line 45
    .line 46
    :goto_1
    move-object v3, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string v0, "\u9ed8\u8ba4"

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :goto_2
    sget-object v0, Ldm0;->a:Lbh1;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lbm0;

    .line 58
    .line 59
    iget-object v0, v0, Lbm0;->b:Lgr1;

    .line 60
    .line 61
    iget-object v0, v0, Lgr1;->o:Lfo1;

    .line 62
    .line 63
    const/high16 v4, 0x41200000    # 10.0f

    .line 64
    .line 65
    const/high16 v5, 0x40800000    # 4.0f

    .line 66
    .line 67
    sget-object v6, Lpn0;->a:Lpn0;

    .line 68
    .line 69
    invoke-static {v6, v4, v5}, Lwr;->J(Lsn0;FF)Lsn0;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const v22, 0x1fffc

    .line 76
    .line 77
    .line 78
    const-wide/16 v5, 0x0

    .line 79
    .line 80
    const-wide/16 v7, 0x0

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const-wide/16 v10, 0x0

    .line 84
    .line 85
    const-wide/16 v12, 0x0

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v20, 0x30

    .line 94
    .line 95
    move-object/from16 v18, v0

    .line 96
    .line 97
    move-object/from16 v19, v1

    .line 98
    .line 99
    invoke-static/range {v3 .. v22}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    move-object/from16 v19, v1

    .line 104
    .line 105
    invoke-virtual/range {v19 .. v19}, Lw50;->Q()V

    .line 106
    .line 107
    .line 108
    :goto_3
    return-object v2

    .line 109
    :pswitch_0
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, Lr20;

    .line 112
    .line 113
    iget v1, v1, Lr20;->a:I

    .line 114
    .line 115
    move-object/from16 v3, p2

    .line 116
    .line 117
    check-cast v3, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-static {v1}, Lw20;->b(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    sget-object v4, Ly9;->a:Ly9;

    .line 134
    .line 135
    invoke-virtual {v4, v1, v3}, Ly9;->a(IZ)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iget-object v0, v0, Lp3;->e:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ly3;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-object v2

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
