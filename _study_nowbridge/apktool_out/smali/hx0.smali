.class public final synthetic Lhx0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhx0;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lhx0;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lur1;->a:Lur1;

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    new-instance p0, Lgr1;

    .line 11
    .line 12
    invoke-direct {p0}, Lgr1;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    sget-object p0, Ljt;->a:Lzn1;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    sget-object p0, Ljr1;->a:Lfo1;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_3
    return-object v0

    .line 23
    :pswitch_4
    const/4 p0, 0x0

    .line 24
    invoke-static {p0}, Llv;->a(F)Llv;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_5
    new-instance p0, Lec1;

    .line 30
    .line 31
    invoke-direct {p0}, Lec1;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_6
    return-object v0

    .line 36
    :pswitch_7
    new-instance p0, Lu81;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, v0}, Lu81;-><init>(I)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_8
    return-object v0

    .line 44
    :pswitch_9
    new-instance p0, Ls61;

    .line 45
    .line 46
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Ls61;-><init>(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_a
    sget-object p0, Le51;->a:Llo;

    .line 56
    .line 57
    sget-object p0, Ljw1;->k:Lt51;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_b
    return-object v0

    .line 61
    :pswitch_c
    sget-object p0, Lpu;->a:Lws;

    .line 62
    .line 63
    sget-object p0, Lns;->f:Lns;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_d
    return-object v0

    .line 67
    :pswitch_e
    new-instance p0, Lh6;

    .line 68
    .line 69
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lh6;->a:Landroid/graphics/PathMeasure;

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
