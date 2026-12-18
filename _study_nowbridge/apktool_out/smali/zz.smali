.class public final Lzz;
.super Lbe0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:La00;


# direct methods
.method public synthetic constructor <init>(La00;I)V
    .locals 0

    .line 11
    iput p2, p0, Lzz;->e:I

    iput-object p1, p0, Lzz;->f:La00;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbe0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La00;J)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lzz;->e:I

    .line 3
    .line 4
    iput-object p1, p0, Lzz;->f:La00;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lbe0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lzz;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lzz;->f:La00;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Leq1;

    .line 10
    .line 11
    sget-object v0, Lmz;->d:Lmz;

    .line 12
    .line 13
    sget-object v1, Lmz;->e:Lmz;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Leq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, La00;->v:Lb00;

    .line 22
    .line 23
    iget-object p0, p0, Lb00;->a:Lgq1;

    .line 24
    .line 25
    sget-object p0, Lwz;->d:Lhg1;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lmz;->f:Lmz;

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Leq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, La00;->w:Lo00;

    .line 37
    .line 38
    iget-object p0, p0, Lo00;->a:Lgq1;

    .line 39
    .line 40
    sget-object p0, Lwz;->d:Lhg1;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object p0, Lwz;->d:Lhg1;

    .line 44
    .line 45
    :goto_0
    return-object p0

    .line 46
    :pswitch_0
    check-cast p1, Leq1;

    .line 47
    .line 48
    sget-object v0, Lmz;->d:Lmz;

    .line 49
    .line 50
    sget-object v2, Lmz;->e:Lmz;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v2}, Leq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, La00;->v:Lb00;

    .line 59
    .line 60
    iget-object p0, p0, Lb00;->a:Lgq1;

    .line 61
    .line 62
    iget-object p0, p0, Lgq1;->b:Lni;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    iget-object v1, p0, Lni;->c:Lc10;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    sget-object v0, Lmz;->f:Lmz;

    .line 70
    .line 71
    invoke-virtual {p1, v2, v0}, Leq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p0, p0, La00;->w:Lo00;

    .line 78
    .line 79
    iget-object p0, p0, Lo00;->a:Lgq1;

    .line 80
    .line 81
    iget-object p0, p0, Lgq1;->b:Lni;

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    iget-object v1, p0, Lni;->c:Lc10;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    sget-object v1, Lwz;->e:Lhg1;

    .line 89
    .line 90
    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 91
    .line 92
    sget-object v1, Lwz;->e:Lhg1;

    .line 93
    .line 94
    :cond_5
    return-object v1

    .line 95
    :pswitch_1
    check-cast p1, Lmz;

    .line 96
    .line 97
    sget-object v0, Lmz;->f:Lmz;

    .line 98
    .line 99
    if-ne p1, v0, :cond_6

    .line 100
    .line 101
    iget-object p1, p0, La00;->w:Lo00;

    .line 102
    .line 103
    iget-object p1, p1, Lo00;->a:Lgq1;

    .line 104
    .line 105
    iget-object p0, p0, La00;->x:Lkc1;

    .line 106
    .line 107
    iget-wide p0, p0, Lkc1;->i:J

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    iget-object v0, p0, La00;->v:Lb00;

    .line 111
    .line 112
    iget-object v0, v0, Lb00;->a:Lgq1;

    .line 113
    .line 114
    iget-object p0, p0, La00;->w:Lo00;

    .line 115
    .line 116
    iget-object p0, p0, Lo00;->a:Lgq1;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_8

    .line 123
    .line 124
    const/4 p1, 0x1

    .line 125
    if-eq p0, p1, :cond_8

    .line 126
    .line 127
    const/4 p1, 0x2

    .line 128
    if-ne p0, p1, :cond_7

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    invoke-static {}, Lvb;->p()V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_8
    :goto_2
    const-wide/16 p0, 0x0

    .line 136
    .line 137
    :goto_3
    invoke-static {p0, p1}, Lkb0;->a(J)Lkb0;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_4
    return-object v1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
