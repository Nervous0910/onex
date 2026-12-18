.class public final synthetic Lil0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/util/List;

.field public synthetic f:Lyw0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lil0;->d:I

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lil0;->d:I

    .line 4
    .line 5
    sget-object v2, Lur1;->a:Lur1;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lil0;->e:Ljava/util/List;

    .line 14
    .line 15
    iget-object v0, v0, Lil0;->f:Lyw0;

    .line 16
    .line 17
    move-object/from16 v14, p1

    .line 18
    .line 19
    check-cast v14, Lw50;

    .line 20
    .line 21
    move-object/from16 v6, p2

    .line 22
    .line 23
    check-cast v6, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    sget v7, Lcom/nowbridge/oneui/MainActivity;->y:I

    .line 30
    .line 31
    and-int/lit8 v7, v6, 0x3

    .line 32
    .line 33
    if-eq v7, v3, :cond_0

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v5

    .line 38
    :goto_0
    and-int/2addr v4, v6

    .line 39
    invoke-virtual {v14, v4, v3}, Lw50;->N(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    new-instance v3, Lil0;

    .line 46
    .line 47
    invoke-direct {v3, v5}, Lil0;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v3, Lil0;->e:Ljava/util/List;

    .line 51
    .line 52
    iput-object v0, v3, Lil0;->f:Lyw0;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 55
    .line 56
    .line 57
    const v0, 0x7846a522

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v3, v14}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v15, 0x6

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    invoke-static/range {v6 .. v15}, Lha;->a(Lvm;Lsn0;Ld50;Le50;FLku1;Lmp1;Lgw0;Lw50;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v14}, Lw50;->Q()V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-object v2

    .line 80
    :pswitch_0
    iget-object v1, v0, Lil0;->e:Ljava/util/List;

    .line 81
    .line 82
    iget-object v0, v0, Lil0;->f:Lyw0;

    .line 83
    .line 84
    move-object/from16 v6, p1

    .line 85
    .line 86
    check-cast v6, Lw50;

    .line 87
    .line 88
    move-object/from16 v7, p2

    .line 89
    .line 90
    check-cast v7, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    sget v8, Lcom/nowbridge/oneui/MainActivity;->y:I

    .line 97
    .line 98
    and-int/lit8 v8, v7, 0x3

    .line 99
    .line 100
    if-eq v8, v3, :cond_2

    .line 101
    .line 102
    move v5, v4

    .line 103
    :cond_2
    and-int/lit8 v3, v7, 0x1

    .line 104
    .line 105
    invoke-virtual {v6, v3, v5}, Lw50;->N(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Lyw0;->g()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    sget-object v12, Lh40;->h:Lh40;

    .line 122
    .line 123
    const/16 v24, 0x0

    .line 124
    .line 125
    const v25, 0x3ffbe

    .line 126
    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    const-wide/16 v8, 0x0

    .line 130
    .line 131
    const-wide/16 v10, 0x0

    .line 132
    .line 133
    const-wide/16 v13, 0x0

    .line 134
    .line 135
    const-wide/16 v15, 0x0

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    const/16 v21, 0x0

    .line 146
    .line 147
    const/high16 v23, 0x180000

    .line 148
    .line 149
    move-object/from16 v22, v6

    .line 150
    .line 151
    move-object v6, v0

    .line 152
    invoke-static/range {v6 .. v25}, Lon1;->b(Ljava/lang/String;Lsn0;JJLh40;JJIZIILfo1;Lw50;III)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    move-object/from16 v22, v6

    .line 157
    .line 158
    invoke-virtual/range {v22 .. v22}, Lw50;->Q()V

    .line 159
    .line 160
    .line 161
    :goto_2
    return-object v2

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
