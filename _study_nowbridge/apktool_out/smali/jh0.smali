.class public final Ljh0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lvu;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljh0;->a:I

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
    .locals 4

    .line 1
    iget v0, p0, Ljh0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljh0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lgv1;

    .line 10
    .line 11
    iget-object p0, p0, Ljh0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/view/View;

    .line 14
    .line 15
    iget v2, v0, Lgv1;->u:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    iput v2, v0, Lgv1;->u:I

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sget v2, Lot1;->a:I

    .line 24
    .line 25
    invoke-static {p0, v1}, Lkt1;->a(Landroid/view/View;Lht0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lgv1;->v:Lxa0;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Ljh0;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lhq1;

    .line 40
    .line 41
    iget-object p0, p0, Ljh0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lfq1;

    .line 44
    .line 45
    iget-object v0, v0, Lhq1;->j:Lpf1;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lpf1;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    iget-object v0, p0, Ljh0;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lhq1;

    .line 54
    .line 55
    iget-object p0, p0, Ljh0;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ldq1;

    .line 58
    .line 59
    iget-object p0, p0, Ldq1;->b:Lbx0;

    .line 60
    .line 61
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcq1;

    .line 66
    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    iget-object p0, p0, Lcq1;->d:Lfq1;

    .line 70
    .line 71
    iget-object v0, v0, Lhq1;->j:Lpf1;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lpf1;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :pswitch_2
    iget-object v0, p0, Ljh0;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lhq1;

    .line 80
    .line 81
    iget-object p0, p0, Ljh0;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lhq1;

    .line 84
    .line 85
    iget-object v0, v0, Lhq1;->k:Lpf1;

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Lpf1;->remove(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_3
    iget-object v0, p0, Ljh0;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lxp0;

    .line 94
    .line 95
    invoke-interface {v0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lm11;

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    new-instance v3, Ll11;

    .line 104
    .line 105
    invoke-direct {v3, v2}, Ll11;-><init>(Lm11;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Ljh0;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lcp0;

    .line 111
    .line 112
    if-eqz p0, :cond_2

    .line 113
    .line 114
    invoke-virtual {p0, v3}, Lcp0;->c(Lub0;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-interface {v0, v1}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void

    .line 121
    :pswitch_4
    iget-object v0, p0, Ljh0;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ldd;

    .line 124
    .line 125
    iget-object p0, p0, Ljh0;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lfn;

    .line 128
    .line 129
    iget-object v1, v0, Ldd;->a:Lvm0;

    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    iget-object p0, p0, Lfn;->b:Lbd;

    .line 134
    .line 135
    invoke-virtual {p0}, Lhr0;->e()V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    iget-object v0, v0, Ldd;->b:Lnt0;

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    iget-object p0, p0, Lfn;->a:Lcd;

    .line 144
    .line 145
    iget-object v0, p0, Lcd;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Ljava/util/ArrayList;

    .line 148
    .line 149
    iget-object p0, p0, Lcd;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_5

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    const/4 v1, 0x0

    .line 184
    :goto_1
    if-ge v1, p0, :cond_6

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    add-int/lit8 v1, v1, 0x1

    .line 191
    .line 192
    check-cast v2, Lkt0;

    .line 193
    .line 194
    invoke-virtual {v2}, Lhr0;->e()V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    const-string p0, "Unreachable"

    .line 203
    .line 204
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_2
    return-void

    .line 208
    :pswitch_5
    iget-object v0, p0, Ljh0;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lkh0;

    .line 211
    .line 212
    iget-object v0, v0, Lkh0;->f:Ltp0;

    .line 213
    .line 214
    iget-object p0, p0, Ljh0;->c:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-virtual {v0, p0}, Ltp0;->k(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
