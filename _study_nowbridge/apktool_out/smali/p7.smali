.class public final synthetic Lp7;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lu7;

.field public synthetic f:Lpk1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp7;->d:I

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
    .locals 4

    .line 1
    iget v0, p0, Lp7;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp7;->e:Lu7;

    .line 7
    .line 8
    iget-object p0, p0, Lp7;->f:Lpk1;

    .line 9
    .line 10
    iget-object v0, v0, Lu7;->c:Lo40;

    .line 11
    .line 12
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lie0;

    .line 18
    .line 19
    invoke-interface {v1}, Lie0;->C()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    check-cast v0, Lie0;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object p0, Lh31;->e:Lh31;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {p0, v0}, Lpk1;->m(Lie0;)Lh31;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lie0;->N(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p0, v0, v1}, Lh31;->i(J)Lh31;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_1
    return-object p0

    .line 49
    :pswitch_0
    iget-object v0, p0, Lp7;->e:Lu7;

    .line 50
    .line 51
    iget-object p0, p0, Lp7;->f:Lpk1;

    .line 52
    .line 53
    iget-object v1, v0, Lu7;->g:Lo7;

    .line 54
    .line 55
    new-instance v2, Lp7;

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-direct {v2, v3}, Lp7;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, v2, Lp7;->e:Lu7;

    .line 62
    .line 63
    iput-object p0, v2, Lp7;->f:Lpk1;

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 66
    .line 67
    .line 68
    const-string p0, "positioner"

    .line 69
    .line 70
    invoke-virtual {v0, p0, v1, v2}, Lu7;->b(Ljava/lang/String;Lz40;Lo40;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lh31;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_1
    iget-object v0, p0, Lp7;->e:Lu7;

    .line 78
    .line 79
    iget-object p0, p0, Lp7;->f:Lpk1;

    .line 80
    .line 81
    iget-object v1, v0, Lu7;->f:Lo7;

    .line 82
    .line 83
    new-instance v2, Li2;

    .line 84
    .line 85
    const/4 v3, 0x3

    .line 86
    invoke-direct {v2, v3}, Li2;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object p0, v2, Li2;->e:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 92
    .line 93
    .line 94
    const-string p0, "dataBuilder"

    .line 95
    .line 96
    invoke-virtual {v0, p0, v1, v2}, Lu7;->b(Ljava/lang/String;Lz40;Lo40;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lok1;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
