.class public final synthetic Lse1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:F

.field public synthetic f:Ll31;

.field public synthetic g:Ls81;

.field public synthetic h:Lz40;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lse1;->d:I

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
    .locals 6

    .line 1
    iget v0, p0, Lse1;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lse1;->e:F

    .line 9
    .line 10
    iget-object v2, p0, Lse1;->f:Ll31;

    .line 11
    .line 12
    iget-object v3, p0, Lse1;->g:Ls81;

    .line 13
    .line 14
    iget-object p0, p0, Lse1;->h:Lz40;

    .line 15
    .line 16
    check-cast p1, Lh9;

    .line 17
    .line 18
    iget-object v4, p1, Lh9;->e:Lbx0;

    .line 19
    .line 20
    invoke-virtual {v4}, Lbx0;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {v4, v0}, Lyq;->q(FF)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v4, v2, Ll31;->d:F

    .line 35
    .line 36
    sub-float v4, v0, v4

    .line 37
    .line 38
    :try_start_0
    invoke-interface {v3, v4}, Ls81;->a(F)F

    .line 39
    .line 40
    .line 41
    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    invoke-virtual {p1}, Lh9;->a()V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {p0, v5}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sub-float/2addr v4, v3

    .line 55
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    const/high16 v4, 0x3f000000    # 0.5f

    .line 60
    .line 61
    cmpl-float p0, p0, v4

    .line 62
    .line 63
    if-gtz p0, :cond_0

    .line 64
    .line 65
    iget-object p0, p1, Lh9;->e:Lbx0;

    .line 66
    .line 67
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    cmpg-float p0, v0, p0

    .line 78
    .line 79
    if-nez p0, :cond_0

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    invoke-virtual {p1}, Lh9;->a()V

    .line 83
    .line 84
    .line 85
    :goto_1
    iget p0, v2, Ll31;->d:F

    .line 86
    .line 87
    add-float/2addr p0, v3

    .line 88
    iput p0, v2, Ll31;->d:F

    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_0
    iget v0, p0, Lse1;->e:F

    .line 92
    .line 93
    iget-object v2, p0, Lse1;->f:Ll31;

    .line 94
    .line 95
    iget-object v3, p0, Lse1;->g:Ls81;

    .line 96
    .line 97
    iget-object p0, p0, Lse1;->h:Lz40;

    .line 98
    .line 99
    check-cast p1, Lh9;

    .line 100
    .line 101
    iget-object v4, p1, Lh9;->e:Lbx0;

    .line 102
    .line 103
    invoke-virtual {v4}, Lbx0;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    cmpl-float v4, v4, v5

    .line 122
    .line 123
    iget-object v5, p1, Lh9;->e:Lbx0;

    .line 124
    .line 125
    if-ltz v4, :cond_1

    .line 126
    .line 127
    invoke-virtual {v5}, Lbx0;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-static {v4, v0}, Lyq;->q(FF)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget v4, v2, Ll31;->d:F

    .line 142
    .line 143
    sub-float v4, v0, v4

    .line 144
    .line 145
    invoke-static {p1, v3, p0, v4}, Lyq;->m(Lh9;Ls81;Lz40;F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lh9;->a()V

    .line 149
    .line 150
    .line 151
    iput v0, v2, Ll31;->d:F

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_1
    invoke-virtual {v5}, Lbx0;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget v4, v2, Ll31;->d:F

    .line 165
    .line 166
    sub-float/2addr v0, v4

    .line 167
    invoke-static {p1, v3, p0, v0}, Lyq;->m(Lh9;Ls81;Lz40;F)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5}, Lbx0;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    iput p0, v2, Ll31;->d:F

    .line 181
    .line 182
    :goto_2
    return-object v1

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
