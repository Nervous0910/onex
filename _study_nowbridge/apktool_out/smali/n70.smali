.class public final synthetic Ln70;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public synthetic d:Ljava/util/List;

.field public synthetic e:Lcom/nowbridge/oneui/model/BridgeSettings;

.field public synthetic f:Z

.field public synthetic g:Lz40;

.field public synthetic h:Liy0;

.field public synthetic i:Lo40;

.field public synthetic j:Lo40;

.field public synthetic k:Lo40;

.field public synthetic l:Lo40;

.field public synthetic m:Lz40;

.field public synthetic n:Lo40;


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ln70;->d:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Ln70;->e:Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 4
    .line 5
    iget-boolean v2, p0, Ln70;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Ln70;->g:Lz40;

    .line 8
    .line 9
    iget-object v4, p0, Ln70;->h:Liy0;

    .line 10
    .line 11
    iget-object v5, p0, Ln70;->i:Lo40;

    .line 12
    .line 13
    iget-object v6, p0, Ln70;->j:Lo40;

    .line 14
    .line 15
    iget-object v7, p0, Ln70;->k:Lo40;

    .line 16
    .line 17
    iget-object v8, p0, Ln70;->l:Lo40;

    .line 18
    .line 19
    iget-object v9, p0, Ln70;->m:Lz40;

    .line 20
    .line 21
    iget-object p0, p0, Ln70;->n:Lo40;

    .line 22
    .line 23
    check-cast p1, Lwg0;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v10, Lv70;

    .line 29
    .line 30
    const/4 v11, 0x1

    .line 31
    invoke-direct {v10, v11}, Lv70;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v10, Lv70;->e:Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 35
    .line 36
    iput-boolean v2, v10, Lv70;->f:Z

    .line 37
    .line 38
    iput-object v3, v10, Lv70;->g:Lz40;

    .line 39
    .line 40
    iput-object v4, v10, Lv70;->h:Liy0;

    .line 41
    .line 42
    iput-object v5, v10, Lv70;->i:Lo40;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lvm;

    .line 48
    .line 49
    const v2, -0x1648df3e

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2, v11, v10}, Lvm;-><init>(IZLl50;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1}, Lwg0;->a(Lwg0;Lvm;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lu70;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v1, v2}, Lu70;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v4, v1, Lu70;->e:Liy0;

    .line 65
    .line 66
    iput-object v6, v1, Lu70;->f:Lo40;

    .line 67
    .line 68
    iput-object v7, v1, Lu70;->g:Lo40;

    .line 69
    .line 70
    iput-object v8, v1, Lu70;->h:Lo40;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lvm;

    .line 76
    .line 77
    const v3, 0x2a8e6a2b

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, v3, v11, v1}, Lvm;-><init>(IZLl50;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v2}, Lwg0;->a(Lwg0;Lvm;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lo70;

    .line 87
    .line 88
    invoke-direct {v1, v11}, Lo70;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object v9, v1, Lo70;->e:Lz40;

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lvm;

    .line 97
    .line 98
    const v3, -0x2509c576

    .line 99
    .line 100
    .line 101
    invoke-direct {v2, v3, v11, v1}, Lvm;-><init>(IZLl50;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v2}, Lwg0;->a(Lwg0;Lvm;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Llb;

    .line 108
    .line 109
    invoke-direct {v1, v11}, Llb;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iput-object v0, v1, Llb;->e:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object p0, v1, Llb;->f:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 117
    .line 118
    .line 119
    new-instance p0, Lvm;

    .line 120
    .line 121
    const v2, -0x74a1f517

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v2, v11, v1}, Lvm;-><init>(IZLl50;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, p0}, Lwg0;->a(Lwg0;Lvm;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_0

    .line 135
    .line 136
    sget-object p0, Lyq1;->g:Lvm;

    .line 137
    .line 138
    invoke-static {p1, p0}, Lwg0;->a(Lwg0;Lvm;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    new-instance p0, Lrj;

    .line 143
    .line 144
    const/16 v1, 0x12

    .line 145
    .line 146
    invoke-direct {p0, v1}, Lrj;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    new-instance v2, Lk6;

    .line 154
    .line 155
    const/4 v3, 0x6

    .line 156
    invoke-direct {v2, v3}, Lk6;-><init>(I)V

    .line 157
    .line 158
    .line 159
    iput-object p0, v2, Lk6;->e:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v0, v2, Lk6;->f:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 164
    .line 165
    .line 166
    new-instance p0, Lsb;

    .line 167
    .line 168
    invoke-direct {p0, v11}, Lsb;-><init>(I)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lsb;->e:Ljava/util/List;

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 174
    .line 175
    .line 176
    new-instance v3, Lw70;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v0, v3, Lw70;->d:Ljava/util/List;

    .line 182
    .line 183
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 184
    .line 185
    .line 186
    new-instance v0, Lvm;

    .line 187
    .line 188
    const v4, 0x2fd4df92

    .line 189
    .line 190
    .line 191
    invoke-direct {v0, v4, v11, v3}, Lvm;-><init>(IZLl50;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p1, Lwg0;->a:Lq5;

    .line 195
    .line 196
    new-instance v3, Lra;

    .line 197
    .line 198
    invoke-direct {v3, v2, p0, v0}, Lra;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v1, v3}, Lq5;->a(ILra;)V

    .line 202
    .line 203
    .line 204
    :goto_0
    sget-object p0, Lur1;->a:Lur1;

    .line 205
    .line 206
    return-object p0
.end method
