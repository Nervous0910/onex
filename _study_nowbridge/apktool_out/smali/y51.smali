.class public final Ly51;
.super Lwe0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final c:Ly51;


# instance fields
.field public final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly51;

    .line 2
    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ly51;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ly51;->c:Ly51;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly51;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lwe0;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lnm0;Ljava/util/List;J)Lmm0;
    .locals 8

    .line 1
    iget p0, p0, Ly51;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string p1, "Undefined measure and it is required"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sget-object v0, Lhz;->d:Lhz;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq p0, v2, :cond_1

    .line 25
    .line 26
    new-instance p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    move v3, v1

    .line 40
    move v4, v3

    .line 41
    move v5, v4

    .line 42
    :goto_0
    if-ge v3, v2, :cond_0

    .line 43
    .line 44
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lgm0;

    .line 49
    .line 50
    invoke-interface {v6, p3, p4}, Lgm0;->e(J)Lcz0;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget v7, v6, Lcz0;->d:I

    .line 55
    .line 56
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget v7, v6, Lcz0;->e:I

    .line 61
    .line 62
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {v4, p3, p4}, Lxo;->g(IJ)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {v5, p3, p4}, Lxo;->f(IJ)I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    new-instance p4, Lx51;

    .line 81
    .line 82
    invoke-direct {p4, v1}, Lx51;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object p0, p4, Lx51;->e:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, p2, p3, v0, p4}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lgm0;

    .line 100
    .line 101
    invoke-interface {p0, p3, p4}, Lgm0;->e(J)Lcz0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget p2, p0, Lcz0;->d:I

    .line 106
    .line 107
    invoke-static {p2, p3, p4}, Lxo;->g(IJ)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iget v1, p0, Lcz0;->e:I

    .line 112
    .line 113
    invoke-static {v1, p3, p4}, Lxo;->f(IJ)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    new-instance p4, Lr3;

    .line 118
    .line 119
    const/4 v1, 0x7

    .line 120
    invoke-direct {p4, v1}, Lr3;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object p0, p4, Lr3;->e:Lcz0;

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, p2, p3, v0, p4}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-static {p3, p4}, Lwo;->k(J)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p3, p4}, Lwo;->j(J)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    new-instance p3, Ljn0;

    .line 142
    .line 143
    const/16 p4, 0x18

    .line 144
    .line 145
    invoke-direct {p3, p4}, Ljn0;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, p0, p2, v0, p3}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :goto_1
    return-object p0

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
