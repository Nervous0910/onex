.class public final synthetic Lar0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lar0;->d:I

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
    .locals 12

    .line 1
    iget v0, p0, Lar0;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v3, p0, Lar0;->e:Z

    .line 10
    .line 11
    iget-object v0, p0, Lar0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lo40;

    .line 15
    .line 16
    iget-object v0, p0, Lar0;->h:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lsn0;

    .line 20
    .line 21
    iget-boolean v6, p0, Lar0;->f:Z

    .line 22
    .line 23
    iget-object p0, p0, Lar0;->i:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, p0

    .line 26
    check-cast v7, Ll21;

    .line 27
    .line 28
    move-object v8, p1

    .line 29
    check-cast v8, Lw50;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lxq;->H(I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-static/range {v3 .. v9}, Lvr;->e(ZLo40;Lsn0;ZLl21;Lw50;I)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    iget-object v0, p0, Lar0;->g:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lsq0;

    .line 47
    .line 48
    iget-boolean v3, p0, Lar0;->e:Z

    .line 49
    .line 50
    iget-boolean v4, p0, Lar0;->f:Z

    .line 51
    .line 52
    iget-object v5, p0, Lar0;->h:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Lhg1;

    .line 55
    .line 56
    iget-object p0, p0, Lar0;->i:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v9, p0

    .line 59
    check-cast v9, Ld50;

    .line 60
    .line 61
    move-object v10, p1

    .line 62
    check-cast v10, Lw50;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    and-int/lit8 p1, p0, 0x3

    .line 71
    .line 72
    const/4 p2, 0x2

    .line 73
    if-eq p1, p2, :cond_0

    .line 74
    .line 75
    move p1, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 p1, 0x0

    .line 78
    :goto_0
    and-int/2addr p0, v2

    .line 79
    invoke-virtual {v10, p0, p1}, Lw50;->N(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    sget-object p0, Ler0;->i:Lhr1;

    .line 86
    .line 87
    invoke-static {p0, v10}, Lir1;->a(Lhr1;Lw50;)Lfo1;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-nez v4, :cond_1

    .line 92
    .line 93
    iget-wide p0, v0, Lsq0;->g:J

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    if-eqz v3, :cond_2

    .line 97
    .line 98
    iget-wide p0, v0, Lsq0;->b:J

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-wide p0, v0, Lsq0;->e:J

    .line 102
    .line 103
    :goto_1
    invoke-static {p0, p1, v5, v10}, Lfd1;->a(JLhg1;Lw50;)Lqg1;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lal;

    .line 112
    .line 113
    iget-wide v6, p0, Lal;->a:J

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    invoke-static/range {v6 .. v11}, Lor;->b(JLfo1;Ld50;Lw50;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {v10}, Lw50;->Q()V

    .line 121
    .line 122
    .line 123
    :goto_2
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
