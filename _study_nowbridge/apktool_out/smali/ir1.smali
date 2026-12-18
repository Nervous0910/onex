.class public abstract Lir1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lnj1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhx0;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhx0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lbh1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lf21;-><init>(Lo40;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lnj1;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-direct {v0, v1}, Lnj1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lir1;->a:Lnj1;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lhr1;Lw50;)Lfo1;
    .locals 1

    .line 1
    sget-object v0, Ldm0;->a:Lbh1;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbm0;

    .line 8
    .line 9
    iget-object p1, p1, Lbm0;->b:Lgr1;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lvb;->p()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object p0, p1, Lgr1;->x:Lfo1;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    iget-object p0, p1, Lgr1;->w:Lfo1;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    iget-object p0, p1, Lgr1;->v:Lfo1;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_3
    iget-object p0, p1, Lgr1;->D:Lfo1;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    iget-object p0, p1, Lgr1;->C:Lfo1;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_5
    iget-object p0, p1, Lgr1;->B:Lfo1;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_6
    iget-object p0, p1, Lgr1;->u:Lfo1;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_7
    iget-object p0, p1, Lgr1;->t:Lfo1;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_8
    iget-object p0, p1, Lgr1;->s:Lfo1;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_9
    iget-object p0, p1, Lgr1;->r:Lfo1;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_a
    iget-object p0, p1, Lgr1;->q:Lfo1;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_b
    iget-object p0, p1, Lgr1;->p:Lfo1;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_c
    iget-object p0, p1, Lgr1;->A:Lfo1;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_d
    iget-object p0, p1, Lgr1;->z:Lfo1;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_e
    iget-object p0, p1, Lgr1;->y:Lfo1;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_f
    iget-object p0, p1, Lgr1;->i:Lfo1;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_10
    iget-object p0, p1, Lgr1;->h:Lfo1;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_11
    iget-object p0, p1, Lgr1;->g:Lfo1;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_12
    iget-object p0, p1, Lgr1;->o:Lfo1;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_13
    iget-object p0, p1, Lgr1;->n:Lfo1;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_14
    iget-object p0, p1, Lgr1;->m:Lfo1;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_15
    iget-object p0, p1, Lgr1;->f:Lfo1;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_16
    iget-object p0, p1, Lgr1;->e:Lfo1;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_17
    iget-object p0, p1, Lgr1;->d:Lfo1;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_18
    iget-object p0, p1, Lgr1;->c:Lfo1;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_19
    iget-object p0, p1, Lgr1;->b:Lfo1;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_1a
    iget-object p0, p1, Lgr1;->a:Lfo1;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_1b
    iget-object p0, p1, Lgr1;->l:Lfo1;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_1c
    iget-object p0, p1, Lgr1;->k:Lfo1;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_1d
    iget-object p0, p1, Lgr1;->j:Lfo1;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
