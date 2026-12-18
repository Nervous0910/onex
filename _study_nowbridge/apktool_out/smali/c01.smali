.class public final Lc01;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lna0;

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lna0;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc01;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lc01;->b:Lna0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lc01;->a()Landroid/view/MotionEvent;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getClassification()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v0

    .line 21
    :goto_0
    iput p2, p0, Lc01;->c:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lc01;->a()Landroid/view/MotionEvent;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p2, v0

    .line 35
    :goto_1
    iput p2, p0, Lc01;->d:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lc01;->a()Landroid/view/MotionEvent;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getMetaState()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move p2, v0

    .line 49
    :goto_2
    iput p2, p0, Lc01;->e:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lc01;->a()Landroid/view/MotionEvent;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 v1, 0x3

    .line 56
    const/4 v2, 0x2

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eqz p2, :cond_12

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getClassification()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    move p1, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move p1, v0

    .line 69
    :goto_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getClassification()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v5, 0x5

    .line 74
    if-ne v4, v5, :cond_4

    .line 75
    .line 76
    move v4, v3

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v4, v0

    .line 79
    :goto_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    const/4 v6, 0x7

    .line 84
    const/16 v7, 0xa

    .line 85
    .line 86
    if-eqz p2, :cond_10

    .line 87
    .line 88
    const/16 v8, 0x9

    .line 89
    .line 90
    const/16 v9, 0xc

    .line 91
    .line 92
    if-eq p2, v3, :cond_e

    .line 93
    .line 94
    const/16 v10, 0x8

    .line 95
    .line 96
    if-eq p2, v2, :cond_b

    .line 97
    .line 98
    packed-switch p2, :pswitch_data_0

    .line 99
    .line 100
    .line 101
    goto/16 :goto_d

    .line 102
    .line 103
    :pswitch_0
    move v0, v5

    .line 104
    goto/16 :goto_d

    .line 105
    .line 106
    :pswitch_1
    const/4 v0, 0x4

    .line 107
    goto/16 :goto_d

    .line 108
    .line 109
    :pswitch_2
    const/4 v0, 0x6

    .line 110
    goto/16 :goto_d

    .line 111
    .line 112
    :pswitch_3
    if-eqz p1, :cond_5

    .line 113
    .line 114
    :goto_5
    move v0, v9

    .line 115
    goto/16 :goto_d

    .line 116
    .line 117
    :cond_5
    if-eqz v4, :cond_6

    .line 118
    .line 119
    :goto_6
    move v0, v8

    .line 120
    goto/16 :goto_d

    .line 121
    .line 122
    :cond_6
    if-eqz v4, :cond_7

    .line 123
    .line 124
    :goto_7
    move v0, v10

    .line 125
    goto :goto_d

    .line 126
    :cond_7
    :goto_8
    move v0, v2

    .line 127
    goto :goto_d

    .line 128
    :pswitch_4
    if-eqz p1, :cond_8

    .line 129
    .line 130
    :goto_9
    move v0, v7

    .line 131
    goto :goto_d

    .line 132
    :cond_8
    if-eqz v4, :cond_9

    .line 133
    .line 134
    :goto_a
    move v0, v6

    .line 135
    goto :goto_d

    .line 136
    :cond_9
    if-eqz v4, :cond_a

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_a
    :goto_b
    move v0, v3

    .line 140
    goto :goto_d

    .line 141
    :cond_b
    :pswitch_5
    if-eqz p1, :cond_c

    .line 142
    .line 143
    const/16 v0, 0xb

    .line 144
    .line 145
    goto :goto_d

    .line 146
    :cond_c
    if-eqz v4, :cond_d

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_d
    move v0, v1

    .line 150
    goto :goto_d

    .line 151
    :cond_e
    if-eqz p1, :cond_f

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_f
    if-eqz v4, :cond_7

    .line 155
    .line 156
    if-nez v4, :cond_7

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_10
    if-eqz p1, :cond_11

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_11
    if-eqz v4, :cond_a

    .line 163
    .line 164
    if-nez v4, :cond_a

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_12
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    :goto_c
    if-ge v0, p2, :cond_d

    .line 172
    .line 173
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lj01;

    .line 178
    .line 179
    invoke-static {v4}, Ler;->n(Lj01;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_13

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_13
    invoke-static {v4}, Ler;->l(Lj01;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_14

    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_14
    add-int/lit8 v0, v0, 0x1

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :goto_d
    iput v0, p0, Lc01;->f:I

    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lc01;->b:Lna0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lna0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lna0;

    .line 8
    .line 9
    iget-object p0, p0, Lna0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/view/MotionEvent;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method
