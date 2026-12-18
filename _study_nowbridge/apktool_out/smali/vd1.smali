.class public final synthetic Lvd1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lee1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvd1;->d:I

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
    .locals 12

    .line 1
    iget v0, p0, Lvd1;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    iget-object p0, p0, Lvd1;->e:Lee1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lbt0;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lee1;->a(F)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lee1;->o:Lw81;

    .line 17
    .line 18
    invoke-virtual {p0}, Lw81;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lee1;->b:Lqk;

    .line 29
    .line 30
    iget-object v1, p0, Lee1;->c:Lxw0;

    .line 31
    .line 32
    iget v2, v0, Lqk;->a:F

    .line 33
    .line 34
    iget v3, v0, Lqk;->b:F

    .line 35
    .line 36
    invoke-static {p1, v2, v3}, Lzr;->n(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget v2, p0, Lee1;->a:I

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    if-lez v2, :cond_2

    .line 45
    .line 46
    add-int/2addr v2, v5

    .line 47
    if-ltz v2, :cond_2

    .line 48
    .line 49
    move v7, p1

    .line 50
    move v8, v7

    .line 51
    move v6, v4

    .line 52
    :goto_0
    iget v9, v0, Lqk;->a:F

    .line 53
    .line 54
    int-to-float v10, v6

    .line 55
    int-to-float v11, v2

    .line 56
    div-float/2addr v10, v11

    .line 57
    invoke-static {v9, v3, v10}, Lyq;->G(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    sub-float v10, v9, p1

    .line 62
    .line 63
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    cmpg-float v11, v11, v7

    .line 68
    .line 69
    if-gtz v11, :cond_0

    .line 70
    .line 71
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    move v8, v9

    .line 76
    :cond_0
    if-eq v6, v2, :cond_1

    .line 77
    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move p1, v8

    .line 82
    :cond_2
    invoke-virtual {v1}, Lxw0;->g()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    cmpg-float v0, p1, v0

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {v1}, Lxw0;->g()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    cmpg-float v0, p1, v0

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-object v0, p0, Lee1;->d:Lz40;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {v0, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-virtual {p0, p1}, Lee1;->d(F)V

    .line 113
    .line 114
    .line 115
    :goto_1
    move v4, v5

    .line 116
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_1
    check-cast p1, Lrb0;

    .line 122
    .line 123
    iget-wide v2, p1, Lrb0;->a:J

    .line 124
    .line 125
    const/16 v0, 0x20

    .line 126
    .line 127
    shr-long/2addr v2, v0

    .line 128
    long-to-int v0, v2

    .line 129
    iget-object v2, p0, Lee1;->k:Lyw0;

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Lyw0;->h(I)V

    .line 132
    .line 133
    .line 134
    iget-wide v2, p1, Lrb0;->a:J

    .line 135
    .line 136
    const-wide v4, 0xffffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    and-long/2addr v2, v4

    .line 142
    long-to-int p1, v2

    .line 143
    iget-object p0, p0, Lee1;->l:Lyw0;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lyw0;->h(I)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-object v2, p0, Lee1;->d:Lz40;

    .line 156
    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    invoke-interface {v2, p1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    invoke-virtual {p0, v0}, Lee1;->d(F)V

    .line 164
    .line 165
    .line 166
    :goto_3
    return-object v1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
