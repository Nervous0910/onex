.class public final synthetic Lae;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lae;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lae;->d:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    sget-object v3, Lur1;->a:Lur1;

    .line 6
    .line 7
    iget-object p0, p0, Lae;->e:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lcb1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lab1;->a:[Lmd0;

    .line 15
    .line 16
    sget-object v0, Lza1;->k:Lbb1;

    .line 17
    .line 18
    sget-object v4, Lab1;->a:[Lmd0;

    .line 19
    .line 20
    aget-object v1, v4, v1

    .line 21
    .line 22
    new-instance v1, Loj0;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lza1;->d:Lbb1;

    .line 37
    .line 38
    aget-object v1, v4, v2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0, p0}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_0
    sget-object v0, Lab1;->a:[Lmd0;

    .line 48
    .line 49
    sget-object v0, Lza1;->a:Lbb1;

    .line 50
    .line 51
    invoke-static {p0}, Lk4;->A(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p1, v0, p0}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_1
    sget-object v0, Lab1;->a:[Lmd0;

    .line 60
    .line 61
    sget-object v0, Lza1;->a:Lbb1;

    .line 62
    .line 63
    invoke-static {p0}, Lk4;->A(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p1, v0, p0}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x5

    .line 71
    invoke-static {p1, p0}, Lab1;->c(Lcb1;I)V

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :pswitch_2
    sget-object v0, Lab1;->a:[Lmd0;

    .line 76
    .line 77
    sget-object v0, Lza1;->d:Lbb1;

    .line 78
    .line 79
    sget-object v1, Lab1;->a:[Lmd0;

    .line 80
    .line 81
    aget-object v2, v1, v2

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v0, p0}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lza1;->u:Lbb1;

    .line 90
    .line 91
    const/16 v0, 0xb

    .line 92
    .line 93
    aget-object v0, v1, v0

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, p0, v0}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :pswitch_3
    sget-object v0, Lab1;->a:[Lmd0;

    .line 108
    .line 109
    sget-object v0, Lza1;->a:Lbb1;

    .line 110
    .line 111
    invoke-static {p0}, Lk4;->A(Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {p1, v0, p0}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :pswitch_4
    sget-object v0, Lab1;->a:[Lmd0;

    .line 120
    .line 121
    sget-object v0, Lza1;->k:Lbb1;

    .line 122
    .line 123
    sget-object v4, Lab1;->a:[Lmd0;

    .line 124
    .line 125
    aget-object v1, v4, v1

    .line 126
    .line 127
    new-instance v1, Loj0;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v0, v1}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lza1;->d:Lbb1;

    .line 142
    .line 143
    aget-object v1, v4, v2

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, v0, p0}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object v3

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
