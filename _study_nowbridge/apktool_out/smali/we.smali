.class public final synthetic Lwe;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public synthetic d:Lcl;

.field public synthetic e:F

.field public synthetic f:Lhv0;

.field public synthetic g:Lsg;

.field public synthetic h:Lo40;

.field public synthetic i:Lh31;

.field public synthetic j:J

.field public synthetic k:Lg6;


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lwe;->d:Lcl;

    .line 2
    .line 3
    iget v1, p0, Lwe;->e:F

    .line 4
    .line 5
    iget-object v2, p0, Lwe;->f:Lhv0;

    .line 6
    .line 7
    iget-object v5, p0, Lwe;->g:Lsg;

    .line 8
    .line 9
    iget-object v3, p0, Lwe;->h:Lo40;

    .line 10
    .line 11
    iget-object v4, p0, Lwe;->i:Lh31;

    .line 12
    .line 13
    iget-wide v6, p0, Lwe;->j:J

    .line 14
    .line 15
    iget-object p0, p0, Lwe;->k:Lg6;

    .line 16
    .line 17
    check-cast p1, Ljx;

    .line 18
    .line 19
    iget-object v0, v0, Lcl;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lyh1;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget v0, v0, Lyh1;->d:F

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v8, 0x0

    .line 37
    cmpg-float v9, v0, v8

    .line 38
    .line 39
    if-gez v9, :cond_0

    .line 40
    .line 41
    move v0, v8

    .line 42
    :cond_0
    const/high16 v8, 0x40000000    # 2.0f

    .line 43
    .line 44
    mul-float/2addr v8, v0

    .line 45
    cmpl-float v1, v8, v1

    .line 46
    .line 47
    if-lez v1, :cond_1

    .line 48
    .line 49
    iget-object v4, v2, Lhv0;->d:Lg6;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/16 v9, 0x3c

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    move-object v3, p1

    .line 57
    invoke-static/range {v3 .. v9}, Ljx;->C0(Ljx;Lg6;Lsg;FLph1;Lel;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {v3}, Lo40;->a()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lo60;

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-virtual {v1, v3}, Lo60;->g(I)V

    .line 69
    .line 70
    .line 71
    iget v3, v4, Lh31;->a:F

    .line 72
    .line 73
    iget v8, v4, Lh31;->b:F

    .line 74
    .line 75
    invoke-interface {p1}, Ljx;->F()Lra;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    iget-object v9, v9, Lra;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v9, Lyt1;

    .line 82
    .line 83
    invoke-virtual {v9, v3, v8}, Lyt1;->E(FF)V

    .line 84
    .line 85
    .line 86
    :try_start_0
    new-instance v9, Lxe;

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-direct {v9, v10}, Lxe;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object v4, v9, Lxe;->f:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v2, v9, Lxe;->g:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v5, v9, Lxe;->h:Ljava/lang/Object;

    .line 97
    .line 98
    iput v0, v9, Lxe;->e:F

    .line 99
    .line 100
    iput-object p0, v9, Lxe;->i:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v1, v6, v7, v9}, Ljx;->J(Lo60;JLz40;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v1}, Ler;->s(Ljx;Lo60;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Ljx;->F()Lra;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p0, p0, Lra;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lyt1;

    .line 118
    .line 119
    neg-float p1, v3

    .line 120
    neg-float v0, v8

    .line 121
    invoke-virtual {p0, p1, v0}, Lyt1;->E(FF)V

    .line 122
    .line 123
    .line 124
    :goto_0
    sget-object p0, Lur1;->a:Lur1;

    .line 125
    .line 126
    return-object p0

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    invoke-interface {p1}, Ljx;->F()Lra;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p1, p1, Lra;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Lyt1;

    .line 136
    .line 137
    neg-float v0, v3

    .line 138
    neg-float v1, v8

    .line 139
    invoke-virtual {p1, v0, v1}, Lyt1;->E(FF)V

    .line 140
    .line 141
    .line 142
    throw p0
.end method
