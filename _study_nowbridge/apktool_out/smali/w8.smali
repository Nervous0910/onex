.class public final Lw8;
.super Lbe0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# static fields
.field public static final f:Lw8;

.field public static final g:Lw8;

.field public static final h:Lw8;

.field public static final i:Lw8;

.field public static final j:Lw8;

.field public static final k:Lw8;

.field public static final l:Lw8;

.field public static final m:Lw8;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lw8;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lw8;->f:Lw8;

    .line 9
    .line 10
    new-instance v0, Lw8;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lw8;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lw8;->g:Lw8;

    .line 17
    .line 18
    new-instance v0, Lw8;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lw8;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lw8;->h:Lw8;

    .line 25
    .line 26
    new-instance v0, Lw8;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lw8;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lw8;->i:Lw8;

    .line 33
    .line 34
    new-instance v0, Lw8;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lw8;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lw8;->j:Lw8;

    .line 41
    .line 42
    new-instance v0, Lw8;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, Lw8;-><init>(II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lw8;->k:Lw8;

    .line 49
    .line 50
    new-instance v0, Lw8;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-direct {v0, v1, v2}, Lw8;-><init>(II)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lw8;->l:Lw8;

    .line 57
    .line 58
    new-instance v0, Lw8;

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-direct {v0, v1, v2}, Lw8;-><init>(II)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lw8;->m:Lw8;

    .line 65
    .line 66
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 10
    iput p2, p0, Lw8;->e:I

    invoke-direct {p0, p1}, Lbe0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lb00;Lo00;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iput p1, p0, Lw8;->e:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lbe0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lw8;->e:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-wide v1, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lrb0;

    .line 15
    .line 16
    iget-wide p0, p1, Lrb0;->a:J

    .line 17
    .line 18
    and-long/2addr p0, v1

    .line 19
    long-to-int p0, p0

    .line 20
    int-to-long v4, v0

    .line 21
    shl-long v3, v4, v3

    .line 22
    .line 23
    int-to-long p0, p0

    .line 24
    and-long/2addr p0, v1

    .line 25
    or-long/2addr p0, v3

    .line 26
    invoke-static {p0, p1}, Lrb0;->a(J)Lrb0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lrb0;

    .line 32
    .line 33
    iget-wide p0, p1, Lrb0;->a:J

    .line 34
    .line 35
    and-long/2addr p0, v1

    .line 36
    long-to-int p0, p0

    .line 37
    int-to-long v4, v0

    .line 38
    shl-long v3, v4, v3

    .line 39
    .line 40
    int-to-long p0, p0

    .line 41
    and-long/2addr p0, v1

    .line 42
    or-long/2addr p0, v3

    .line 43
    invoke-static {p0, p1}, Lrb0;->a(J)Lrb0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    check-cast p1, Leq1;

    .line 49
    .line 50
    sget-object p0, Lmz;->d:Lmz;

    .line 51
    .line 52
    sget-object v0, Lmz;->e:Lmz;

    .line 53
    .line 54
    invoke-virtual {p1, p0, v0}, Leq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    sget-object p0, Lwz;->b:Lhg1;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object p0, Lmz;->f:Lmz;

    .line 64
    .line 65
    invoke-virtual {p1, v0, p0}, Leq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    sget-object p0, Lwz;->b:Lhg1;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-object p0, Lwz;->b:Lhg1;

    .line 75
    .line 76
    :goto_0
    return-object p0

    .line 77
    :pswitch_2
    check-cast p1, Ljx;

    .line 78
    .line 79
    sget-object p0, Lur1;->a:Lur1;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_3
    check-cast p1, Leq1;

    .line 83
    .line 84
    sget-object p0, Lwz;->d:Lhg1;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_4
    check-cast p1, Lrb0;

    .line 88
    .line 89
    iget-wide p0, p1, Lrb0;->a:J

    .line 90
    .line 91
    invoke-static {p0, p1}, Lrb0;->a(J)Lrb0;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_5
    check-cast p1, Leq1;

    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    const/4 p1, 0x7

    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-static {v0, v0, p0, p1}, Lyq1;->L(FFLjava/lang/Object;I)Lhg1;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_6
    check-cast p1, Ll9;

    .line 107
    .line 108
    iget p0, p1, Ll9;->a:F

    .line 109
    .line 110
    iget p1, p1, Ll9;->b:F

    .line 111
    .line 112
    invoke-static {p0, p1}, Lpl1;->a(FF)J

    .line 113
    .line 114
    .line 115
    move-result-wide p0

    .line 116
    invoke-static {p0, p1}, Lyp1;->a(J)Lyp1;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_7
    check-cast p1, Lyp1;

    .line 122
    .line 123
    iget-wide p0, p1, Lyp1;->a:J

    .line 124
    .line 125
    new-instance v0, Ll9;

    .line 126
    .line 127
    shr-long v3, p0, v3

    .line 128
    .line 129
    long-to-int v3, v3

    .line 130
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    and-long/2addr p0, v1

    .line 135
    long-to-int p0, p0

    .line 136
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-direct {v0, v3, p0}, Ll9;-><init>(FF)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_8
    check-cast p1, Lal;

    .line 145
    .line 146
    iget-wide p0, p1, Lal;->a:J

    .line 147
    .line 148
    sget-object v0, Lml;->x:Lgt0;

    .line 149
    .line 150
    invoke-static {p0, p1, v0}, Lal;->b(JLkl;)J

    .line 151
    .line 152
    .line 153
    move-result-wide p0

    .line 154
    invoke-static {p0, p1}, Lal;->h(J)F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-static {p0, p1}, Lal;->g(J)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {p0, p1}, Lal;->e(J)F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-static {p0, p1}, Lal;->d(J)F

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    new-instance p1, Ln9;

    .line 171
    .line 172
    invoke-direct {p1, p0, v0, v1, v2}, Ln9;-><init>(FFFF)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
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
