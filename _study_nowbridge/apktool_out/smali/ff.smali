.class public final Lff;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lff;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lff;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lff;->a:Lff;

    .line 7
    .line 8
    sget-object v0, Lnc1;->a:Lil;

    .line 9
    .line 10
    sget v0, Lnc1;->f:F

    .line 11
    .line 12
    const/high16 v0, 0x44200000    # 640.0f

    .line 13
    .line 14
    sput v0, Lff;->b:F

    .line 15
    .line 16
    const/high16 v0, 0x42600000    # 56.0f

    .line 17
    .line 18
    sput v0, Lff;->c:F

    .line 19
    .line 20
    const/high16 v0, 0x42fa0000    # 125.0f

    .line 21
    .line 22
    sput v0, Lff;->d:F

    .line 23
    .line 24
    sput v0, Lff;->e:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lsn0;FFLac1;JLw50;I)V
    .locals 15

    .line 1
    move-object/from16 v9, p7

    .line 2
    .line 3
    move/from16 v0, p8

    .line 4
    .line 5
    const v1, -0x515137eb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v1}, Lw50;->W(I)Lw50;

    .line 9
    .line 10
    .line 11
    or-int/lit16 v1, v0, 0x25b6

    .line 12
    .line 13
    and-int/lit16 v2, v1, 0x2493

    .line 14
    .line 15
    const/16 v3, 0x2492

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    and-int/2addr v1, v5

    .line 25
    invoke-virtual {v9, v1, v2}, Lw50;->N(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    invoke-virtual {v9}, Lw50;->S()V

    .line 32
    .line 33
    .line 34
    and-int/2addr v0, v5

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v9}, Lw50;->x()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v9}, Lw50;->Q()V

    .line 45
    .line 46
    .line 47
    move-object/from16 v12, p1

    .line 48
    .line 49
    move/from16 v13, p2

    .line 50
    .line 51
    move/from16 v14, p3

    .line 52
    .line 53
    move-object/from16 v1, p4

    .line 54
    .line 55
    move-wide/from16 v2, p5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_1
    sget v0, Lnc1;->e:F

    .line 59
    .line 60
    sget v1, Lnc1;->d:F

    .line 61
    .line 62
    sget-object v2, Ldm0;->a:Lbh1;

    .line 63
    .line 64
    invoke-virtual {v9, v2}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lbm0;

    .line 69
    .line 70
    iget-object v2, v2, Lbm0;->c:Lec1;

    .line 71
    .line 72
    iget-object v2, v2, Lec1;->e:La61;

    .line 73
    .line 74
    sget-object v3, Lnc1;->c:Lil;

    .line 75
    .line 76
    invoke-static {v3, v9}, Ljl;->d(Lil;Lw50;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    sget-object v3, Lpn0;->a:Lpn0;

    .line 81
    .line 82
    move v13, v0

    .line 83
    move v14, v1

    .line 84
    move-object v1, v2

    .line 85
    move-object v12, v3

    .line 86
    move-wide v2, v6

    .line 87
    :goto_2
    invoke-virtual {v9}, Lw50;->q()V

    .line 88
    .line 89
    .line 90
    const v0, 0x7f090015

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v9}, Lyq;->C(ILw50;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v6, 0x0

    .line 98
    sget v7, Luc1;->a:F

    .line 99
    .line 100
    invoke-static {v12, v6, v7, v5}, Lwr;->K(Lsn0;FFI)Lsn0;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v9, v0}, Lw50;->f(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {v9}, Lw50;->K()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-nez v7, :cond_3

    .line 113
    .line 114
    sget-object v7, Ltn;->a:Ly91;

    .line 115
    .line 116
    if-ne v8, v7, :cond_4

    .line 117
    .line 118
    :cond_3
    new-instance v8, Lae;

    .line 119
    .line 120
    invoke-direct {v8, v5}, Lae;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object v0, v8, Lae;->e:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v8}, Lw50;->e0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    check-cast v8, Lz40;

    .line 132
    .line 133
    invoke-static {v6, v4, v8}, Lra1;->a(Lsn0;ZLz40;)Lsn0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v4, Ldf;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput v13, v4, Ldf;->d:F

    .line 143
    .line 144
    iput v14, v4, Ldf;->e:F

    .line 145
    .line 146
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 147
    .line 148
    .line 149
    const v5, -0x3df6a050

    .line 150
    .line 151
    .line 152
    invoke-static {v5, v4, v9}, Lk4;->F(ILl50;Lw50;)Lvm;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    const/high16 v10, 0xc00000

    .line 157
    .line 158
    const/16 v11, 0x78

    .line 159
    .line 160
    const-wide/16 v4, 0x0

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-static/range {v0 .. v11}, Lxi1;->a(Lsn0;Lac1;JJFFLvm;Lw50;II)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    invoke-virtual/range {p7 .. p7}, Lw50;->Q()V

    .line 169
    .line 170
    .line 171
    move-object/from16 v12, p1

    .line 172
    .line 173
    move/from16 v13, p2

    .line 174
    .line 175
    move/from16 v14, p3

    .line 176
    .line 177
    move-object/from16 v1, p4

    .line 178
    .line 179
    move-wide/from16 v2, p5

    .line 180
    .line 181
    :goto_3
    invoke-virtual/range {p7 .. p7}, Lw50;->r()Lu21;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    new-instance v4, Lef;

    .line 188
    .line 189
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object p0, v4, Lef;->d:Lff;

    .line 193
    .line 194
    iput-object v12, v4, Lef;->e:Lsn0;

    .line 195
    .line 196
    iput v13, v4, Lef;->f:F

    .line 197
    .line 198
    iput v14, v4, Lef;->g:F

    .line 199
    .line 200
    iput-object v1, v4, Lef;->h:Lac1;

    .line 201
    .line 202
    iput-wide v2, v4, Lef;->i:J

    .line 203
    .line 204
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 205
    .line 206
    .line 207
    iput-object v4, v0, Lu21;->d:Ld50;

    .line 208
    .line 209
    :cond_6
    return-void
.end method
