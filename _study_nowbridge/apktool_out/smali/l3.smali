.class public final synthetic Ll3;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ly3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ll3;->d:I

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
    iget v0, p0, Ll3;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ll3;->e:Ly3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ly3;->n0:Landroid/view/MotionEvent;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/16 v3, 0x9

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x7

    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/16 v5, 0x8

    .line 26
    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    filled-new-array {v3, v4, v5}, [Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lk4;->B([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v3, p0, Ly3;->n0:Landroid/view/MotionEvent;

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getButtonState()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v1, v2

    .line 63
    :goto_0
    if-eqz v0, :cond_1

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iput-wide v0, p0, Ly3;->o0:J

    .line 72
    .line 73
    iget-object v0, p0, Ly3;->v0:Lv3;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object p0, p0, Ly3;->B0:Lq1;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object p0, Lur1;->a:Lur1;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_0
    invoke-virtual {p0}, Ly3;->getConfiguration()Landroid/content/res/Configuration;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lwj0;->a(Landroid/os/LocaleList;)Lwj0;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object v0, p0, Lwj0;->a:Lxj0;

    .line 99
    .line 100
    iget-object v0, v0, Lxj0;->a:Landroid/os/LocaleList;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lwj0;->a(Landroid/os/LocaleList;)Lwj0;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :cond_2
    iget-object p0, p0, Lwj0;->a:Lxj0;

    .line 117
    .line 118
    iget-object p0, p0, Lxj0;->a:Landroid/os/LocaleList;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/os/LocaleList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    new-instance v1, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    :goto_1
    if-ge v2, v0, :cond_3

    .line 130
    .line 131
    new-instance v3, Luj0;

    .line 132
    .line 133
    invoke-virtual {p0, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-direct {v3, v4}, Luj0;-><init>(Ljava/util/Locale;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    new-instance p0, Lvj0;

    .line 150
    .line 151
    invoke-direct {p0, v1}, Lvj0;-><init>(Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_1
    iget-object p0, p0, Ly3;->s:Lbx0;

    .line 156
    .line 157
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_4

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    sget-object v0, Ly3;->L0:Lq3;

    .line 175
    .line 176
    if-nez v0, :cond_9

    .line 177
    .line 178
    new-instance v0, Lq3;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    sput-object v0, Ly3;->L0:Lq3;

    .line 184
    .line 185
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    :try_start_0
    sget-object v4, Ly3;->I0:Ljava/lang/Class;

    .line 190
    .line 191
    if-nez v4, :cond_5

    .line 192
    .line 193
    const-string v4, "android.os.SystemProperties"

    .line 194
    .line 195
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    sput-object v4, Ly3;->I0:Ljava/lang/Class;

    .line 200
    .line 201
    :cond_5
    sget-object v4, Ly3;->J0:Ljava/lang/reflect/Method;

    .line 202
    .line 203
    const/4 v5, 0x0

    .line 204
    if-nez v4, :cond_7

    .line 205
    .line 206
    sget-object v4, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 207
    .line 208
    invoke-static {v4}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 209
    .line 210
    .line 211
    sget-object v4, Ly3;->I0:Ljava/lang/Class;

    .line 212
    .line 213
    if-eqz v4, :cond_6

    .line 214
    .line 215
    const-string v6, "addChangeCallback"

    .line 216
    .line 217
    new-array v7, v1, [Ljava/lang/Class;

    .line 218
    .line 219
    const-class v8, Ljava/lang/Runnable;

    .line 220
    .line 221
    aput-object v8, v7, v2

    .line 222
    .line 223
    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    goto :goto_2

    .line 228
    :cond_6
    move-object v4, v5

    .line 229
    :goto_2
    sput-object v4, Ly3;->J0:Ljava/lang/reflect/Method;

    .line 230
    .line 231
    :cond_7
    if-eqz v4, :cond_8

    .line 232
    .line 233
    new-array v1, v1, [Ljava/lang/Object;

    .line 234
    .line 235
    aput-object v0, v1, v2

    .line 236
    .line 237
    invoke-virtual {v4, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    .line 240
    :catchall_0
    :cond_8
    invoke-static {v3}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    sget-object v0, Ly3;->K0:Llp0;

    .line 244
    .line 245
    monitor-enter v0

    .line 246
    :try_start_1
    invoke-virtual {v0, p0}, Llp0;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 247
    .line 248
    .line 249
    monitor-exit v0

    .line 250
    :goto_3
    sget-object p0, Lur1;->a:Lur1;

    .line 251
    .line 252
    return-object p0

    .line 253
    :catchall_1
    move-exception p0

    .line 254
    monitor-exit v0

    .line 255
    throw p0

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
