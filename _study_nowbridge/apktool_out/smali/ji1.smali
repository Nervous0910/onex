.class public final synthetic Lji1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lli1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lji1;->d:I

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
    .locals 6

    .line 1
    iget v0, p0, Lji1;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    iget-object p0, p0, Lji1;->e:Lli1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lze0;

    .line 11
    .line 12
    check-cast p2, Ld50;

    .line 13
    .line 14
    invoke-virtual {p0}, Lli1;->a()Lnf0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object v0, p0, Lnf0;->s:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Ljf0;

    .line 21
    .line 22
    invoke-direct {v2, p0, p2, v0}, Ljf0;-><init>(Lnf0;Ld50;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lze0;->f0(Llm0;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    check-cast p1, Lze0;

    .line 30
    .line 31
    check-cast p2, Lxn;

    .line 32
    .line 33
    invoke-virtual {p0}, Lli1;->a()Lnf0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p2, p0, Lnf0;->e:Lxn;

    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    iget-object v0, p0, Lli1;->a:Loi1;

    .line 41
    .line 42
    check-cast p1, Lze0;

    .line 43
    .line 44
    check-cast p2, Lli1;

    .line 45
    .line 46
    iget-object p2, p1, Lze0;->J:Lnf0;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    new-instance p2, Lnf0;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p2, Lnf0;->d:Lze0;

    .line 57
    .line 58
    iput-object v0, p2, Lnf0;->f:Loi1;

    .line 59
    .line 60
    sget-object v3, Lx71;->a:[J

    .line 61
    .line 62
    new-instance v3, Lsp0;

    .line 63
    .line 64
    invoke-direct {v3}, Lsp0;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v3, p2, Lnf0;->i:Lsp0;

    .line 68
    .line 69
    new-instance v3, Lsp0;

    .line 70
    .line 71
    invoke-direct {v3}, Lsp0;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v3, p2, Lnf0;->j:Lsp0;

    .line 75
    .line 76
    new-instance v3, Lhf0;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p2, v3, Lhf0;->g:Lnf0;

    .line 82
    .line 83
    sget-object v4, Lje0;->e:Lje0;

    .line 84
    .line 85
    iput-object v4, v3, Lhf0;->d:Lje0;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 88
    .line 89
    .line 90
    iput-object v3, p2, Lnf0;->k:Lhf0;

    .line 91
    .line 92
    new-instance v4, Lef0;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p2, v4, Lef0;->e:Lnf0;

    .line 98
    .line 99
    iput-object v3, v4, Lef0;->d:Lhf0;

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 102
    .line 103
    .line 104
    iput-object v4, p2, Lnf0;->l:Lef0;

    .line 105
    .line 106
    new-instance v3, Lsp0;

    .line 107
    .line 108
    invoke-direct {v3}, Lsp0;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v3, p2, Lnf0;->m:Lsp0;

    .line 112
    .line 113
    new-instance v3, Lni1;

    .line 114
    .line 115
    sget v4, Lev0;->a:I

    .line 116
    .line 117
    new-instance v4, Lmp0;

    .line 118
    .line 119
    const/4 v5, 0x6

    .line 120
    invoke-direct {v4, v5}, Lmp0;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v3, v2}, Lni1;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iput-object v4, v3, Lni1;->e:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 129
    .line 130
    .line 131
    iput-object v3, p2, Lnf0;->n:Lni1;

    .line 132
    .line 133
    new-instance v3, Lsp0;

    .line 134
    .line 135
    invoke-direct {v3}, Lsp0;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v3, p2, Lnf0;->o:Lsp0;

    .line 139
    .line 140
    new-instance v3, Leq0;

    .line 141
    .line 142
    const/16 v4, 0x10

    .line 143
    .line 144
    new-array v4, v4, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-direct {v3, v4}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iput-object v3, p2, Lnf0;->p:Leq0;

    .line 150
    .line 151
    const-string v3, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    .line 152
    .line 153
    iput-object v3, p2, Lnf0;->s:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 156
    .line 157
    .line 158
    iput-object p2, p1, Lze0;->J:Lnf0;

    .line 159
    .line 160
    :cond_0
    iput-object p2, p0, Lli1;->b:Lnf0;

    .line 161
    .line 162
    invoke-virtual {p0}, Lli1;->a()Lnf0;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lnf0;->h()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lli1;->a()Lnf0;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    iget-object p1, p0, Lnf0;->f:Loi1;

    .line 174
    .line 175
    if-eq p1, v0, :cond_1

    .line 176
    .line 177
    iput-object v0, p0, Lnf0;->f:Loi1;

    .line 178
    .line 179
    invoke-virtual {p0, v2}, Lnf0;->i(Z)V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Lnf0;->d:Lze0;

    .line 183
    .line 184
    const/4 p1, 0x7

    .line 185
    invoke-static {p0, v2, p1}, Lze0;->Y(Lze0;ZI)V

    .line 186
    .line 187
    .line 188
    :cond_1
    return-object v1

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
