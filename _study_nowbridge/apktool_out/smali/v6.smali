.class public final Lv6;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv6;->d:I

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
    iget v0, p0, Lv6;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lur1;->a:Lur1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lfm0;

    .line 10
    .line 11
    iget-object p1, p1, Lfm0;->a:[F

    .line 12
    .line 13
    iget-object p0, p0, Lv6;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lie0;

    .line 16
    .line 17
    invoke-interface {p0}, Lie0;->C()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lzr;->A(Lie0;)Lie0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p0, p1}, Lie0;->H(Lie0;[F)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v2

    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 32
    .line 33
    iget-object p0, p0, Lv6;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lfj1;

    .line 36
    .line 37
    iget-object v0, p0, Lfj1;->f:Lbi;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lbi;->m(Ljava/lang/Throwable;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lfj1;->f:Lbi;

    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 49
    .line 50
    iget-object p0, p0, Lv6;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lci;

    .line 53
    .line 54
    invoke-interface {p0}, Lci;->cancel()V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_2
    check-cast p1, Lbz0;

    .line 59
    .line 60
    iget-object p0, p0, Lv6;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/lit8 v0, v0, -0x1

    .line 69
    .line 70
    if-ltz v0, :cond_2

    .line 71
    .line 72
    move v3, v1

    .line 73
    :goto_0
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcz0;

    .line 78
    .line 79
    invoke-static {p1, v4, v1, v1}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 80
    .line 81
    .line 82
    if-eq v3, v0, :cond_2

    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-object v2

    .line 88
    :pswitch_3
    check-cast p1, Lbz0;

    .line 89
    .line 90
    iget-object p0, p0, Lv6;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lcz0;

    .line 93
    .line 94
    invoke-static {p1, p0, v1, v1}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
