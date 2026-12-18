.class public final Lrb;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrb;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget v0, p0, Lrb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lrb;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lrb;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Lua1;

    .line 18
    .line 19
    iget p0, p1, Lua1;->f:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p2, Lua1;

    .line 26
    .line 27
    iget p1, p2, Lua1;->f:I

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    :goto_0
    return p0

    .line 38
    :pswitch_0
    iget-object p0, p0, Lrb;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/util/Comparator;

    .line 41
    .line 42
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    check-cast p1, Lua1;

    .line 50
    .line 51
    iget-object p0, p1, Lua1;->c:Lze0;

    .line 52
    .line 53
    check-cast p2, Lua1;

    .line 54
    .line 55
    iget-object p1, p2, Lua1;->c:Lze0;

    .line 56
    .line 57
    invoke-virtual {p0}, Lze0;->x()F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p1}, Lze0;->x()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    cmpg-float p2, p2, v0

    .line 66
    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lze0;->v()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {p1}, Lze0;->v()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p0, p1}, Ljc0;->g(II)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0}, Lze0;->x()F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {p1}, Lze0;->x()F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    :goto_1
    return p0

    .line 95
    :pswitch_1
    iget-object p0, p0, Lrb;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lrb;

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Lrb;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    check-cast p1, Leb0;

    .line 107
    .line 108
    iget-object p0, p1, Leb0;->b:Ljava/lang/String;

    .line 109
    .line 110
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast p2, Leb0;

    .line 120
    .line 121
    iget-object p2, p2, Leb0;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    :goto_2
    return p0

    .line 135
    :pswitch_2
    check-cast p2, Leb0;

    .line 136
    .line 137
    iget-object p0, p0, Lrb;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 140
    .line 141
    iget-object p2, p2, Leb0;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p0, p2}, Lcom/nowbridge/oneui/model/BridgeSettings;->appOverride(Ljava/lang/String;)Lcom/nowbridge/oneui/model/AppOverride;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const/4 v0, 0x0

    .line 148
    const/4 v1, 0x1

    .line 149
    if-eqz p2, :cond_4

    .line 150
    .line 151
    move p2, v1

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    move p2, v0

    .line 154
    :goto_3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p1, Leb0;

    .line 159
    .line 160
    iget-object p1, p1, Leb0;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lcom/nowbridge/oneui/model/BridgeSettings;->appOverride(Ljava/lang/String;)Lcom/nowbridge/oneui/model/AppOverride;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-eqz p0, :cond_5

    .line 167
    .line 168
    move v0, v1

    .line 169
    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p2, p0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    return p0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
