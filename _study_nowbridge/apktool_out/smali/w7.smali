.class public final synthetic Lw7;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lxp0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw7;->d:I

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
    .locals 4

    .line 1
    iget v0, p0, Lw7;->d:I

    .line 2
    .line 3
    const-string v1, "Required value was null."

    .line 4
    .line 5
    sget-object v2, Lur1;->a:Lur1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lw7;->e:Lxp0;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lie0;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    invoke-interface {p0, v3}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_1
    invoke-interface {p0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lie0;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    move-object v3, p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v1}, Lga0;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lvb;->j()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object v3

    .line 41
    :pswitch_2
    new-instance v0, Lwg0;

    .line 42
    .line 43
    invoke-interface {p0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lz40;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lq5;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v2, Leq0;

    .line 58
    .line 59
    const/16 v3, 0x10

    .line 60
    .line 61
    new-array v3, v3, [Lbc0;

    .line 62
    .line 63
    invoke-direct {v2, v3}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, v1, Lq5;->b:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 69
    .line 70
    .line 71
    iput-object v1, v0, Lwg0;->a:Lq5;

    .line 72
    .line 73
    invoke-interface {p0, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_3
    invoke-interface {p0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lo40;

    .line 85
    .line 86
    invoke-interface {p0}, Lo40;->a()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lxg0;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_4
    invoke-interface {p0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_5
    invoke-interface {p0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lie0;

    .line 108
    .line 109
    if-eqz p0, :cond_1

    .line 110
    .line 111
    move-object v3, p0

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-static {v1}, Lga0;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lvb;->j()V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-object v3

    .line 120
    :pswitch_6
    invoke-interface {p0, v3}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :pswitch_7
    invoke-interface {p0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    xor-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {p0, v0}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v2

    .line 144
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-interface {p0, v0}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-interface {p0, v0}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :pswitch_a
    invoke-interface {p0, v3}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    :pswitch_b
    invoke-interface {p0, v3}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    :pswitch_c
    invoke-interface {p0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lie0;

    .line 169
    .line 170
    if-eqz p0, :cond_2

    .line 171
    .line 172
    move-object v3, p0

    .line 173
    goto :goto_2

    .line 174
    :cond_2
    invoke-static {v1}, Lga0;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lvb;->j()V

    .line 178
    .line 179
    .line 180
    :goto_2
    return-object v3

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
