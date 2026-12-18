.class public final Lyt1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lt01;
.implements Lva;
.implements Loy;
.implements Lvd0;
.implements Lq41;
.implements Lx11;


# static fields
.field public static final f:Lnj1;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnj1;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnj1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyt1;->f:Lnj1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lyt1;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lxf1;

    .line 10
    .line 11
    sget-object v0, Ljc0;->l:Lk30;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lyt1;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lyt1;->e:Ljava/lang/Object;

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 34
    iput p1, p0, Lyt1;->d:I

    iput-object p2, p0, Lyt1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 33
    iput p1, p0, Lyt1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lyt1;->d:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Lna0;

    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, v0, Lna0;->d:Ljava/lang/Object;

    .line 39
    iput-object p1, v0, Lna0;->e:Ljava/lang/Object;

    .line 40
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lyt1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzt1;Lxt1;Lkr;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lyt1;->d:I

    .line 41
    new-instance v1, Lvm0;

    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, v1, Lvm0;->d:Ljava/lang/Object;

    .line 44
    iput-object p2, v1, Lvm0;->e:Ljava/lang/Object;

    .line 45
    iput-object p3, v1, Lvm0;->f:Ljava/lang/Object;

    .line 46
    new-instance p1, Lnj1;

    .line 47
    invoke-direct {p1, v0}, Lnj1;-><init>(I)V

    .line 48
    iput-object p1, v1, Lvm0;->g:Ljava/lang/Object;

    .line 49
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object v1, p0, Lyt1;->e:Ljava/lang/Object;

    return-void
.end method

.method public static C(Lyt1;I)Llg0;
    .locals 8

    .line 1
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgh0;

    .line 4
    .line 5
    invoke-static {}, Lm30;->m()Lwe1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lwe1;->e()Lz40;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lm30;->n(Lwe1;)Lwe1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :try_start_0
    iget-object v3, p0, Lgh0;->f:Lbx0;

    .line 22
    .line 23
    invoke-virtual {v3}, Lbx0;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lch0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lgh0;->p:Lmg0;

    .line 33
    .line 34
    iget-wide v1, v3, Lch0;->j:J

    .line 35
    .line 36
    iget-boolean p0, p0, Lgh0;->d:Z

    .line 37
    .line 38
    new-instance v3, Lrj;

    .line 39
    .line 40
    const/16 v4, 0x17

    .line 41
    .line 42
    invoke-direct {v3, v4}, Lrj;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 46
    .line 47
    .line 48
    iget-object v4, v0, Lmg0;->c:Lcd;

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    iget-object v0, v0, Lmg0;->b:Lra;

    .line 53
    .line 54
    new-instance v5, Lf11;

    .line 55
    .line 56
    iget-object v6, v4, Lcd;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lg11;

    .line 59
    .line 60
    instance-of v7, v6, La7;

    .line 61
    .line 62
    invoke-direct {v5, v4, p1, v0, v3}, Lf11;-><init>(Lcd;ILra;Lrj;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lwo;->a(J)Lwo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v5, Lf11;->g:Lwo;

    .line 70
    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    check-cast v6, La7;

    .line 77
    .line 78
    iget-object p0, v6, La7;->e:Ljava/util/PriorityQueue;

    .line 79
    .line 80
    new-instance v1, Lp11;

    .line 81
    .line 82
    invoke-direct {v1, v0, v5}, Lp11;-><init>(ILf11;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-boolean p0, v6, La7;->f:Z

    .line 89
    .line 90
    if-nez p0, :cond_3

    .line 91
    .line 92
    iput-boolean v0, v6, La7;->f:Z

    .line 93
    .line 94
    iget-object p0, v6, La7;->d:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {p0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    check-cast v6, La7;

    .line 101
    .line 102
    iget-object p0, v6, La7;->e:Ljava/util/PriorityQueue;

    .line 103
    .line 104
    new-instance v1, Lp11;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-direct {v1, v2, v5}, Lp11;-><init>(ILf11;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget-boolean p0, v6, La7;->f:Z

    .line 114
    .line 115
    if-nez p0, :cond_3

    .line 116
    .line 117
    iput-boolean v0, v6, La7;->f:Z

    .line 118
    .line 119
    iget-object p0, v6, La7;->d:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {p0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-interface {v6, v5}, Lg11;->a(Lf11;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_1
    const-string p0, "compose:lazy:schedule_prefetch:index"

    .line 129
    .line 130
    int-to-long v0, p1

    .line 131
    invoke-static {p0, v0, v1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 132
    .line 133
    .line 134
    return-object v5

    .line 135
    :cond_4
    sget-object p0, Ly1;->F:Ly1;

    .line 136
    .line 137
    return-object p0

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    invoke-static {v0, v2, v1}, Lm30;->r(Lwe1;Lwe1;Lz40;)V

    .line 140
    .line 141
    .line 142
    throw p0
.end method


# virtual methods
.method public A(Lpi;Lo40;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lyt1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lln;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "Called runAndWatch on a manager that has been disposed of"

    .line 13
    .line 14
    invoke-static {v2}, Lx01;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v2, v0, Lyt1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lln;

    .line 20
    .line 21
    instance-of v3, v2, Led1;

    .line 22
    .line 23
    if-eqz v3, :cond_7

    .line 24
    .line 25
    check-cast v2, Led1;

    .line 26
    .line 27
    iget-object v3, v2, Led1;->f:Ljb1;

    .line 28
    .line 29
    if-eqz v3, :cond_7

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_7

    .line 36
    .line 37
    new-instance v3, Lvo0;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v3, v4}, Lln;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Les;->q()Lsp0;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iput-object v4, v3, Lvo0;->b:Lsp0;

    .line 48
    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v4, v3, Lvo0;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v4, Lsp0;

    .line 57
    .line 58
    invoke-direct {v4}, Lsp0;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v4, v3, Lvo0;->d:Lsp0;

    .line 62
    .line 63
    new-instance v4, Lts;

    .line 64
    .line 65
    const/16 v5, 0x14

    .line 66
    .line 67
    invoke-direct {v4, v5}, Lts;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object v3, v4, Lts;->e:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 73
    .line 74
    .line 75
    sget-object v5, Ldf1;->a:Lp71;

    .line 76
    .line 77
    invoke-static {v5}, Ldf1;->b(Lz40;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object v5, Ldf1;->c:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v5

    .line 83
    :try_start_0
    sget-object v6, Ldf1;->h:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v6, v4}, Luk;->Z(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sput-object v6, Ldf1;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    monitor-exit v5

    .line 92
    new-instance v5, Ldl0;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v4, v5, Ldl0;->a:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 100
    .line 101
    .line 102
    iput-object v5, v3, Lvo0;->e:Ldl0;

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 105
    .line 106
    .line 107
    iget-object v4, v2, Led1;->f:Ljb1;

    .line 108
    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const-string v5, "promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second"

    .line 113
    .line 114
    invoke-static {v5}, Lx01;->b(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    iget-object v5, v2, Led1;->d:Ltp0;

    .line 118
    .line 119
    if-nez v5, :cond_2

    .line 120
    .line 121
    iget-object v5, v2, Led1;->b:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4, v5}, Lvo0;->i(Ljb1;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_2
    iget-object v6, v5, Ltp0;->b:[Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v5, v5, Ltp0;->a:[J

    .line 133
    .line 134
    array-length v7, v5

    .line 135
    add-int/lit8 v7, v7, -0x2

    .line 136
    .line 137
    if-ltz v7, :cond_6

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    move v9, v8

    .line 141
    :goto_2
    aget-wide v10, v5, v9

    .line 142
    .line 143
    not-long v12, v10

    .line 144
    const/4 v14, 0x7

    .line 145
    shl-long/2addr v12, v14

    .line 146
    and-long/2addr v12, v10

    .line 147
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    and-long/2addr v12, v14

    .line 153
    cmp-long v12, v12, v14

    .line 154
    .line 155
    if-eqz v12, :cond_5

    .line 156
    .line 157
    sub-int v12, v9, v7

    .line 158
    .line 159
    not-int v12, v12

    .line 160
    ushr-int/lit8 v12, v12, 0x1f

    .line 161
    .line 162
    const/16 v13, 0x8

    .line 163
    .line 164
    rsub-int/lit8 v12, v12, 0x8

    .line 165
    .line 166
    move v14, v8

    .line 167
    :goto_3
    if-ge v14, v12, :cond_4

    .line 168
    .line 169
    const-wide/16 v15, 0xff

    .line 170
    .line 171
    and-long/2addr v15, v10

    .line 172
    const-wide/16 v17, 0x80

    .line 173
    .line 174
    cmp-long v15, v15, v17

    .line 175
    .line 176
    if-gez v15, :cond_3

    .line 177
    .line 178
    shl-int/lit8 v15, v9, 0x3

    .line 179
    .line 180
    add-int/2addr v15, v14

    .line 181
    aget-object v15, v6, v15

    .line 182
    .line 183
    invoke-virtual {v3, v4, v15}, Lvo0;->i(Ljb1;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    shr-long/2addr v10, v13

    .line 187
    add-int/lit8 v14, v14, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    if-ne v12, v13, :cond_6

    .line 191
    .line 192
    :cond_5
    if-eq v9, v7, :cond_6

    .line 193
    .line 194
    add-int/lit8 v9, v9, 0x1

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    :goto_4
    invoke-virtual {v3}, Lvo0;->d()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Led1;->e()V

    .line 201
    .line 202
    .line 203
    iput-object v3, v0, Lyt1;->e:Ljava/lang/Object;

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    monitor-exit v5

    .line 208
    throw v0

    .line 209
    :cond_7
    :goto_5
    iget-object v0, v0, Lyt1;->e:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lln;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lln;->g(Ljb1;)Lz40;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {}, Ldf1;->h()Lwe1;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3, v2}, Lwe1;->u(Lz40;)Lwe1;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v0, v1}, Lln;->c(Ljb1;)V

    .line 229
    .line 230
    .line 231
    :try_start_1
    invoke-virtual {v2}, Lwe1;->j()Lwe1;

    .line 232
    .line 233
    .line 234
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 235
    :try_start_2
    invoke-interface/range {p2 .. p2}, Lo40;->a()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 239
    :try_start_3
    invoke-static {v1}, Lwe1;->q(Lwe1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Lwe1;->c()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lln;->d()V

    .line 246
    .line 247
    .line 248
    return-object v3

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    goto :goto_6

    .line 251
    :catchall_2
    move-exception v0

    .line 252
    :try_start_4
    invoke-static {v1}, Lwe1;->q(Lwe1;)V

    .line 253
    .line 254
    .line 255
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 256
    :goto_6
    invoke-virtual {v2}, Lwe1;->c()V

    .line 257
    .line 258
    .line 259
    throw v0
.end method

.method public B(FFJ)V
    .locals 4

    .line 1
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lra;

    .line 4
    .line 5
    invoke-virtual {p0}, Lra;->f()Lfi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long v0, p3, v0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p3, v2

    .line 24
    long-to-int p3, p3

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-interface {p0, v1, p4}, Lfi;->e(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Lfi;->a(FF)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    neg-float p1, p1

    .line 40
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    neg-float p2, p2

    .line 45
    invoke-interface {p0, p1, p2}, Lfi;->e(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public D(Lob0;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Region;

    .line 4
    .line 5
    iget v0, p1, Lob0;->a:I

    .line 6
    .line 7
    iget v1, p1, Lob0;->b:I

    .line 8
    .line 9
    iget v2, p1, Lob0;->c:I

    .line 10
    .line 11
    iget p1, p1, Lob0;->d:I

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Region;->set(IIII)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public E(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lra;

    .line 4
    .line 5
    invoke-virtual {p0}, Lra;->f()Lfi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Lfi;->e(FF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public F(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lay0;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lay0;-><init>(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public a(Lob0;JLje0;J)J
    .locals 7

    .line 1
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo40;

    .line 4
    .line 5
    invoke-interface {p0}, Lo40;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkb0;

    .line 10
    .line 11
    iget-wide v0, p0, Lkb0;->a:J

    .line 12
    .line 13
    iget p0, p1, Lob0;->a:I

    .line 14
    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    shr-long v3, v0, v2

    .line 18
    .line 19
    long-to-int v3, v3

    .line 20
    add-int/2addr p0, v3

    .line 21
    shr-long v3, p5, v2

    .line 22
    .line 23
    long-to-int v3, v3

    .line 24
    shr-long v4, p2, v2

    .line 25
    .line 26
    long-to-int v4, v4

    .line 27
    sget-object v5, Lje0;->d:Lje0;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-ne p4, v5, :cond_0

    .line 31
    .line 32
    move p4, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p4, 0x0

    .line 35
    :goto_0
    invoke-static {p0, v3, v4, p4}, Lk4;->j(IIIZ)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iget p1, p1, Lob0;->b:I

    .line 40
    .line 41
    const-wide v3, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v3

    .line 47
    long-to-int p4, v0

    .line 48
    add-int/2addr p1, p4

    .line 49
    and-long p4, p5, v3

    .line 50
    .line 51
    long-to-int p4, p4

    .line 52
    and-long/2addr p2, v3

    .line 53
    long-to-int p2, p2

    .line 54
    invoke-static {p1, p4, p2, v6}, Lk4;->j(IIIZ)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long p2, p0

    .line 59
    shl-long/2addr p2, v2

    .line 60
    int-to-long p0, p1

    .line 61
    and-long/2addr p0, v3

    .line 62
    or-long/2addr p0, p2

    .line 63
    return-wide p0
.end method

.method public b(Lyq;)V
    .locals 3

    .line 1
    const-string v0, "EmojiCompatInitializer"

    .line 2
    .line 3
    invoke-static {v0}, Lic0;->x(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lt7;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Lt7;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v1, Lt7;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, v1, Lt7;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v0, v1, Lt7;->g:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c(Ls81;Ljava/lang/Float;Ljava/lang/Float;Lz40;Lqe1;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-static {v0, p3, v1}, Ljw1;->a(FFI)Lj9;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lyr;

    .line 19
    .line 20
    move-object v2, p3

    .line 21
    move-object p3, p0

    .line 22
    move-object p0, p1

    .line 23
    move p1, p2

    .line 24
    move-object p2, v2

    .line 25
    invoke-static/range {p0 .. p5}, Lyq;->l(Ls81;FLj9;Lyr;Lz40;Lvp;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lfr;->d:Lfr;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    check-cast p0, Lf9;

    .line 35
    .line 36
    return-object p0
.end method

.method public d(Lze0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lze0;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.add called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lda0;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lxf1;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v0, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-object v0, Lkx0;->c:Lkx0;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxn;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(FFFFFF)V
    .locals 7

    .line 1
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Llx0;

    .line 6
    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    move v6, p6

    .line 13
    invoke-direct/range {v0 .. v6}, Llx0;-><init>(FFFFFF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public j(FFFFFF)V
    .locals 7

    .line 1
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Ltx0;

    .line 6
    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    move v6, p6

    .line 13
    invoke-direct/range {v0 .. v6}, Ltx0;-><init>(FFFFFF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public k(Landroid/view/KeyEvent;)Lpd0;
    .locals 10

    .line 1
    invoke-static {p1}, Lyq;->A(Landroid/view/KeyEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ler;->c(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    sget-wide v3, Lod0;->s:J

    .line 14
    .line 15
    invoke-static {v1, v2, v3, v4}, Lod0;->a(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sget v4, Lxq;->b:I

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/16 v6, 0x8

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-ne v0, v6, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget v1, Lxq;->c:I

    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    :goto_0
    sget-object v0, Lpd0;->y:Lpd0;

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    if-ne v0, v5, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    if-ne v0, v4, :cond_4

    .line 44
    .line 45
    :goto_1
    sget-object v0, Lpd0;->A:Lpd0;

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move-object v0, v7

    .line 49
    goto :goto_3

    .line 50
    :cond_5
    sget-wide v8, Lod0;->r:J

    .line 51
    .line 52
    invoke-static {v1, v2, v8, v9}, Lod0;->a(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_6

    .line 57
    .line 58
    sget-wide v8, Lod0;->E:J

    .line 59
    .line 60
    invoke-static {v1, v2, v8, v9}, Lod0;->a(JJ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    :cond_6
    if-nez v0, :cond_7

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_7
    if-ne v0, v6, :cond_8

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_8
    if-ne v0, v5, :cond_9

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_9
    if-ne v0, v4, :cond_4

    .line 76
    .line 77
    :goto_2
    sget-object v0, Lpd0;->W:Lpd0;

    .line 78
    .line 79
    :goto_3
    if-eqz v0, :cond_a

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_a
    invoke-static {p1}, Lyq;->A(Landroid/view/KeyEvent;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ne v0, v4, :cond_12

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ler;->c(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    sget-wide v2, Lod0;->f:J

    .line 97
    .line 98
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_11

    .line 103
    .line 104
    sget-wide v2, Lod0;->H:J

    .line 105
    .line 106
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_b

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_b
    sget-wide v2, Lod0;->g:J

    .line 114
    .line 115
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_10

    .line 120
    .line 121
    sget-wide v2, Lod0;->I:J

    .line 122
    .line 123
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_c

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_c
    sget-wide v2, Lod0;->d:J

    .line 131
    .line 132
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_f

    .line 137
    .line 138
    sget-wide v2, Lod0;->F:J

    .line 139
    .line 140
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_d

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_d
    sget-wide v2, Lod0;->e:J

    .line 148
    .line 149
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_e

    .line 154
    .line 155
    sget-wide v2, Lod0;->G:J

    .line 156
    .line 157
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_22

    .line 162
    .line 163
    :cond_e
    sget-object v7, Lpd0;->P:Lpd0;

    .line 164
    .line 165
    goto/16 :goto_c

    .line 166
    .line 167
    :cond_f
    :goto_4
    sget-object v7, Lpd0;->Q:Lpd0;

    .line 168
    .line 169
    goto/16 :goto_c

    .line 170
    .line 171
    :cond_10
    :goto_5
    sget-object v7, Lpd0;->O:Lpd0;

    .line 172
    .line 173
    goto/16 :goto_c

    .line 174
    .line 175
    :cond_11
    :goto_6
    sget-object v7, Lpd0;->N:Lpd0;

    .line 176
    .line 177
    goto/16 :goto_c

    .line 178
    .line 179
    :cond_12
    if-ne v0, v5, :cond_1d

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {v0}, Ler;->c(I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    sget-wide v2, Lod0;->f:J

    .line 190
    .line 191
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_1c

    .line 196
    .line 197
    sget-wide v2, Lod0;->H:J

    .line 198
    .line 199
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_13

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_13
    sget-wide v2, Lod0;->g:J

    .line 207
    .line 208
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_1b

    .line 213
    .line 214
    sget-wide v2, Lod0;->I:J

    .line 215
    .line 216
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_14

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_14
    sget-wide v2, Lod0;->d:J

    .line 224
    .line 225
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_1a

    .line 230
    .line 231
    sget-wide v2, Lod0;->F:J

    .line 232
    .line 233
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_15

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_15
    sget-wide v2, Lod0;->e:J

    .line 241
    .line 242
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_19

    .line 247
    .line 248
    sget-wide v2, Lod0;->G:J

    .line 249
    .line 250
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_16

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_16
    sget-wide v2, Lod0;->k:J

    .line 258
    .line 259
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_17

    .line 264
    .line 265
    sget-object v7, Lpd0;->y:Lpd0;

    .line 266
    .line 267
    goto/16 :goto_c

    .line 268
    .line 269
    :cond_17
    sget-wide v2, Lod0;->t:J

    .line 270
    .line 271
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_18

    .line 276
    .line 277
    sget-object v7, Lpd0;->B:Lpd0;

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_18
    sget-wide v2, Lod0;->B:J

    .line 281
    .line 282
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_22

    .line 287
    .line 288
    sget-object v7, Lpd0;->V:Lpd0;

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_19
    :goto_7
    sget-object v7, Lpd0;->i:Lpd0;

    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_1a
    :goto_8
    sget-object v7, Lpd0;->j:Lpd0;

    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_1b
    :goto_9
    sget-object v7, Lpd0;->g:Lpd0;

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_1c
    :goto_a
    sget-object v7, Lpd0;->h:Lpd0;

    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_1d
    if-ne v0, v6, :cond_21

    .line 304
    .line 305
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-static {v0}, Ler;->c(I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    sget-wide v2, Lod0;->v:J

    .line 314
    .line 315
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-nez v2, :cond_20

    .line 320
    .line 321
    sget-wide v2, Lod0;->J:J

    .line 322
    .line 323
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_1e

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_1e
    sget-wide v2, Lod0;->w:J

    .line 331
    .line 332
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_1f

    .line 337
    .line 338
    sget-wide v2, Lod0;->K:J

    .line 339
    .line 340
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_22

    .line 345
    .line 346
    :cond_1f
    sget-object v7, Lpd0;->S:Lpd0;

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_20
    :goto_b
    sget-object v7, Lpd0;->R:Lpd0;

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_21
    const/4 v1, 0x1

    .line 353
    if-ne v0, v1, :cond_22

    .line 354
    .line 355
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static {v0}, Ler;->c(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v0

    .line 363
    sget-wide v2, Lod0;->t:J

    .line 364
    .line 365
    invoke-static {v0, v1, v2, v3}, Lod0;->a(JJ)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_22

    .line 370
    .line 371
    sget-object v7, Lpd0;->D:Lpd0;

    .line 372
    .line 373
    :cond_22
    :goto_c
    if-nez v7, :cond_23

    .line 374
    .line 375
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Lm30;

    .line 378
    .line 379
    invoke-virtual {p0, p1}, Lm30;->k(Landroid/view/KeyEvent;)Lpd0;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :cond_23
    return-object v7
.end method

.method public l(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByte(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(J)V
    .locals 8

    .line 1
    invoke-static {p1, p2}, Ljo1;->c(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lko1;->b(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide v6, 0x100000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v6, v7}, Lko1;->b(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide v6, 0x200000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v6, v7}, Lko1;->b(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Lyt1;->l(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Ljo1;->c(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1, v2, v3}, Lko1;->b(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-static {p1, p2}, Ljo1;->d(J)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Lyt1;->m(F)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public o()Lqg1;
    .locals 6

    .line 1
    invoke-static {}, Lpy;->a()Lpy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lpy;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    new-instance p0, Lc90;

    .line 13
    .line 14
    invoke-direct {p0, v2}, Lc90;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v1}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lls;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, v3, Lls;->a:Lbx0;

    .line 30
    .line 31
    iput-object p0, v3, Lls;->b:Lyt1;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lpy;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget p0, v0, Lpy;->c:I

    .line 46
    .line 47
    if-eq p0, v2, :cond_2

    .line 48
    .line 49
    iget p0, v0, Lpy;->c:I

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    if-ne p0, v2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p0, v0, Lpy;->b:Ljc;

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Ljc;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_0
    iget-object p0, v0, Lpy;->d:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance v2, Lny;

    .line 66
    .line 67
    iget v4, v0, Lpy;->c:I

    .line 68
    .line 69
    filled-new-array {v3}, [Lls;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-direct {v2, v3, v4, v5}, Lny;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    :goto_1
    iget-object p0, v0, Lpy;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :goto_2
    iget-object v0, v0, Lpy;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method public p()J
    .locals 6

    .line 1
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/widget/Magnifier;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/Magnifier;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/widget/Magnifier;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, v0

    .line 14
    const/16 v2, 0x20

    .line 15
    .line 16
    shl-long/2addr v0, v2

    .line 17
    int-to-long v2, p0

    .line 18
    const-wide v4, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v2, v4

    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0
.end method

.method public q(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lux0;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lux0;-><init>(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public r(FFFF)V
    .locals 8

    .line 1
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lra;

    .line 4
    .line 5
    invoke-virtual {p0}, Lra;->f()Lfi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lra;->l()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    shr-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-float/2addr p3, p1

    .line 22
    sub-float/2addr v1, p3

    .line 23
    invoke-virtual {p0}, Lra;->l()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide v6, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v4, v6

    .line 33
    long-to-int p3, v4

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    add-float/2addr p4, p2

    .line 39
    sub-float/2addr p3, p4

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    int-to-long v1, p4

    .line 45
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    int-to-long p3, p3

    .line 50
    shl-long/2addr v1, v3

    .line 51
    and-long/2addr p3, v6

    .line 52
    or-long/2addr p3, v1

    .line 53
    shr-long v1, p3, v3

    .line 54
    .line 55
    long-to-int v1, v1

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    cmpl-float v1, v1, v2

    .line 62
    .line 63
    if-ltz v1, :cond_0

    .line 64
    .line 65
    and-long v3, p3, v6

    .line 66
    .line 67
    long-to-int v1, v3

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    cmpl-float v1, v1, v2

    .line 73
    .line 74
    if-ltz v1, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string v1, "Width and height must be greater than or equal to zero"

    .line 78
    .line 79
    invoke-static {v1}, Lca0;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {p0, p3, p4}, Lra;->v(J)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, p1, p2}, Lfi;->e(FF)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public s()J
    .locals 5

    .line 1
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqt;

    .line 4
    .line 5
    iget-object v0, p0, Lqt;->w:Lyt1;

    .line 6
    .line 7
    iget-object v0, v0, Lyt1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lr51;

    .line 10
    .line 11
    iget-wide v0, v0, Lr51;->c:J

    .line 12
    .line 13
    const-wide/16 v2, 0x10

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_0
    sget-object v0, Le51;->b:Llo;

    .line 21
    .line 22
    invoke-static {p0, v0}, Ljw1;->l(Lfo;Lf21;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, La51;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-wide v0, v0, La51;->a:J

    .line 31
    .line 32
    cmp-long v2, v0, v2

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    return-wide v0

    .line 37
    :cond_1
    sget-object v0, Ldp;->a:Llo;

    .line 38
    .line 39
    invoke-static {p0, v0}, Ljw1;->l(Lfo;Lf21;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lal;

    .line 44
    .line 45
    iget-wide v0, p0, Lal;->a:J

    .line 46
    .line 47
    return-wide v0
.end method

.method public t(FF)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lnx0;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lnx0;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lyt1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lxf1;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public u(FF)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lvx0;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lvx0;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public v(FF)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lox0;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lox0;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public w(Lna0;Ly3;)Lna0;
    .locals 41

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lyt1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmk0;

    .line 8
    .line 9
    new-instance v2, Lmk0;

    .line 10
    .line 11
    iget-object v3, v0, Lna0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v2, v4}, Lmk0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_0
    if-ge v6, v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Ll01;

    .line 34
    .line 35
    iget-wide v8, v7, Ll01;->a:J

    .line 36
    .line 37
    iget-wide v10, v7, Ll01;->b:J

    .line 38
    .line 39
    invoke-virtual {v1, v8, v9}, Lmk0;->a(J)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    check-cast v12, Lk01;

    .line 44
    .line 45
    if-nez v12, :cond_0

    .line 46
    .line 47
    iget-wide v12, v7, Ll01;->d:J

    .line 48
    .line 49
    move/from16 v16, v6

    .line 50
    .line 51
    move-wide/from16 v26, v10

    .line 52
    .line 53
    move-wide/from16 v28, v12

    .line 54
    .line 55
    const/16 v30, 0x0

    .line 56
    .line 57
    move-object/from16 v12, p2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-wide v13, v12, Lk01;->a:J

    .line 61
    .line 62
    iget-boolean v15, v12, Lk01;->c:Z

    .line 63
    .line 64
    move/from16 v16, v6

    .line 65
    .line 66
    iget-wide v5, v12, Lk01;->b:J

    .line 67
    .line 68
    move-object/from16 v12, p2

    .line 69
    .line 70
    invoke-virtual {v12, v5, v6}, Ly3;->C(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    move-wide/from16 v28, v5

    .line 75
    .line 76
    move-wide/from16 v26, v13

    .line 77
    .line 78
    move/from16 v30, v15

    .line 79
    .line 80
    :goto_1
    iget-wide v5, v7, Ll01;->a:J

    .line 81
    .line 82
    new-instance v17, Lj01;

    .line 83
    .line 84
    iget-wide v13, v7, Ll01;->b:J

    .line 85
    .line 86
    move-object v15, v3

    .line 87
    move/from16 v40, v4

    .line 88
    .line 89
    iget-wide v3, v7, Ll01;->d:J

    .line 90
    .line 91
    move-wide/from16 v22, v3

    .line 92
    .line 93
    iget-boolean v3, v7, Ll01;->e:Z

    .line 94
    .line 95
    iget v4, v7, Ll01;->f:F

    .line 96
    .line 97
    move/from16 v24, v3

    .line 98
    .line 99
    iget v3, v7, Ll01;->g:I

    .line 100
    .line 101
    move/from16 v31, v3

    .line 102
    .line 103
    iget-object v3, v7, Ll01;->i:Ljava/util/ArrayList;

    .line 104
    .line 105
    move-object/from16 v32, v3

    .line 106
    .line 107
    move/from16 v25, v4

    .line 108
    .line 109
    iget-wide v3, v7, Ll01;->j:J

    .line 110
    .line 111
    move-wide/from16 v33, v3

    .line 112
    .line 113
    iget v3, v7, Ll01;->k:F

    .line 114
    .line 115
    move/from16 v35, v3

    .line 116
    .line 117
    iget-wide v3, v7, Ll01;->l:J

    .line 118
    .line 119
    move-wide/from16 v36, v3

    .line 120
    .line 121
    iget-wide v3, v7, Ll01;->m:J

    .line 122
    .line 123
    move-wide/from16 v38, v3

    .line 124
    .line 125
    move-wide/from16 v18, v5

    .line 126
    .line 127
    move-wide/from16 v20, v13

    .line 128
    .line 129
    invoke-direct/range {v17 .. v39}, Lj01;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    .line 130
    .line 131
    .line 132
    move-object/from16 v5, v17

    .line 133
    .line 134
    move-wide/from16 v3, v18

    .line 135
    .line 136
    invoke-virtual {v2, v3, v4, v5}, Lmk0;->c(JLjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-boolean v3, v7, Ll01;->e:Z

    .line 140
    .line 141
    if-eqz v3, :cond_1

    .line 142
    .line 143
    new-instance v4, Lk01;

    .line 144
    .line 145
    iget-wide v5, v7, Ll01;->c:J

    .line 146
    .line 147
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-wide v10, v4, Lk01;->a:J

    .line 151
    .line 152
    iput-wide v5, v4, Lk01;->b:J

    .line 153
    .line 154
    iput-boolean v3, v4, Lk01;->c:Z

    .line 155
    .line 156
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v8, v9, v4}, Lmk0;->c(JLjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_1
    invoke-virtual {v1, v8, v9}, Lmk0;->d(J)V

    .line 164
    .line 165
    .line 166
    :goto_2
    add-int/lit8 v6, v16, 0x1

    .line 167
    .line 168
    move-object v3, v15

    .line 169
    move/from16 v4, v40

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_2
    new-instance v1, Lna0;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v2, v1, Lna0;->d:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v0, v1, Lna0;->e:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 183
    .line 184
    .line 185
    return-object v1
.end method

.method public x(FFFF)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lqx0;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p3, p4}, Lqx0;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public y(FFFF)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lyx0;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p3, p4}, Lyx0;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public z(Lze0;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lze0;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.remove called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lda0;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lxf1;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method
