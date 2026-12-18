.class public final synthetic Luq0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Z

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luq0;->d:I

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
    iget v0, p0, Luq0;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Luq0;->e:Z

    .line 9
    .line 10
    iget-object p0, p0, Luq0;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lee1;

    .line 13
    .line 14
    check-cast p1, Lcb1;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lab1;->a:[Lmd0;

    .line 19
    .line 20
    sget-object v0, Lza1;->j:Lbb1;

    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lee1;->c:Lxw0;

    .line 26
    .line 27
    invoke-virtual {v0}, Lxw0;->g()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/high16 v2, 0x42c80000    # 100.0f

    .line 32
    .line 33
    mul-float/2addr v0, v2

    .line 34
    invoke-static {v0}, Lem0;->C(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    div-float/2addr v0, v2

    .line 40
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v2, Lab1;->a:[Lmd0;

    .line 45
    .line 46
    sget-object v2, Lza1;->b:Lbb1;

    .line 47
    .line 48
    sget-object v3, Lab1;->a:[Lmd0;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    aget-object v3, v3, v4

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v2, v0}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lvd1;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {v0, v2}, Lvd1;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p0, v0, Lvd1;->e:Lee1;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 68
    .line 69
    .line 70
    sget-object p0, Loa1;->i:Lbb1;

    .line 71
    .line 72
    new-instance v2, Lp0;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v2, v3, v0}, Lp0;-><init>(Ljava/lang/String;Ll50;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p0, v2}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_0
    iget-object v0, p0, Luq0;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lfn;

    .line 85
    .line 86
    iget-boolean p0, p0, Luq0;->e:Z

    .line 87
    .line 88
    check-cast p1, Lri0;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lfn;->e(Z)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lc11;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lc11;->a:Lfn;

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_1
    iget-boolean v0, p0, Luq0;->e:Z

    .line 105
    .line 106
    iget-object p0, p0, Luq0;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lo40;

    .line 109
    .line 110
    check-cast p1, Ls41;

    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    const/high16 p0, 0x3f800000    # 1.0f

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-interface {p0}, Lo40;->a()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    :goto_0
    invoke-virtual {p1, p0}, Ls41;->c(F)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
