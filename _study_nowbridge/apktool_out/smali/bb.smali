.class public final synthetic Lbb;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbb;->d:I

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
    .locals 13

    .line 1
    iget v0, p0, Lbb;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbb;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lq61;

    .line 12
    .line 13
    iget-object v3, p0, Lbb;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Li71;

    .line 16
    .line 17
    iget-object v4, p0, Lbb;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Lt61;

    .line 20
    .line 21
    iget-object v5, p0, Lbb;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Lbb;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p0, p0, Lbb;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, [Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v7, v0, Lq61;->e:Lt61;

    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    if-eq v7, v4, :cond_0

    .line 35
    .line 36
    iput-object v4, v0, Lq61;->e:Lt61;

    .line 37
    .line 38
    move v4, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x0

    .line 41
    :goto_0
    iget-object v7, v0, Lq61;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v7, v5}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_1

    .line 48
    .line 49
    iput-object v5, v0, Lq61;->f:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v8, v4

    .line 53
    :goto_1
    iput-object v3, v0, Lq61;->d:Li71;

    .line 54
    .line 55
    iput-object v6, v0, Lq61;->g:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object p0, v0, Lq61;->h:[Ljava/lang/Object;

    .line 58
    .line 59
    iget-object p0, v0, Lq61;->i:Lra;

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lra;->w()V

    .line 66
    .line 67
    .line 68
    iput-object v2, v0, Lq61;->i:Lra;

    .line 69
    .line 70
    invoke-virtual {v0}, Lq61;->a()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-object v1

    .line 74
    :pswitch_0
    iget-object v0, p0, Lbb;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lz40;

    .line 77
    .line 78
    iget-object v3, p0, Lbb;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Leb0;

    .line 81
    .line 82
    iget-object v4, p0, Lbb;->g:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lxp0;

    .line 85
    .line 86
    iget-object v5, p0, Lbb;->h:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Lxp0;

    .line 89
    .line 90
    iget-object v6, p0, Lbb;->i:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, Lxp0;

    .line 93
    .line 94
    iget-object p0, p0, Lbb;->j:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lxp0;

    .line 97
    .line 98
    new-instance v7, Lcom/nowbridge/oneui/model/AppOverride;

    .line 99
    .line 100
    iget-object v8, v3, Leb0;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v4}, Lqg1;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    move-object v9, v3

    .line 107
    check-cast v9, Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 108
    .line 109
    invoke-interface {v4}, Lqg1;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 114
    .line 115
    sget-object v10, Lcom/nowbridge/oneui/model/AppRuleMode;->BLOCKED:Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 116
    .line 117
    if-ne v3, v10, :cond_3

    .line 118
    .line 119
    move-object v3, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-interface {v5}, Lqg1;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/lang/Integer;

    .line 126
    .line 127
    :goto_2
    invoke-interface {v4}, Lqg1;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 132
    .line 133
    if-ne v5, v10, :cond_4

    .line 134
    .line 135
    move-object v11, v2

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    invoke-interface {v6}, Lqg1;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lcom/nowbridge/oneui/model/TapBehavior;

    .line 142
    .line 143
    move-object v11, v5

    .line 144
    :goto_3
    invoke-interface {v4}, Lqg1;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 149
    .line 150
    if-ne v4, v10, :cond_5

    .line 151
    .line 152
    :goto_4
    move-object v12, v2

    .line 153
    move-object v10, v3

    .line 154
    goto :goto_5

    .line 155
    :cond_5
    invoke-interface {p0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    move-object v2, p0

    .line 160
    check-cast v2, Ljava/lang/Boolean;

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :goto_5
    invoke-direct/range {v7 .. v12}, Lcom/nowbridge/oneui/model/AppOverride;-><init>(Ljava/lang/String;Lcom/nowbridge/oneui/model/AppRuleMode;Ljava/lang/Integer;Lcom/nowbridge/oneui/model/TapBehavior;Ljava/lang/Boolean;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v7}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
