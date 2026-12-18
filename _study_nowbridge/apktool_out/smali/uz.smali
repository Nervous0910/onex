.class public final Luz;
.super Lbe0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Luz;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Luz;->f:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lbe0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Luz;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Luz;->f:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lhq1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lhq1;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lmz;->f:Lmz;

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lhq1;->d:Lbx0;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-ne p0, v2, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p0, Lkc1;

    .line 34
    .line 35
    iget-object v0, p0, Lkc1;->b:Lbx0;

    .line 36
    .line 37
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lkc1;->c(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lkc1;->c:Lag0;

    .line 46
    .line 47
    iget-object v3, v0, Lag0;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lbx0;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lag0;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lbx0;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lag0;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lbx0;

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lag0;->g:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lbx0;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-wide v2, Lal;->f:J

    .line 76
    .line 77
    iput-wide v2, p0, Lkc1;->e:J

    .line 78
    .line 79
    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    .line 81
    iput v0, p0, Lkc1;->f:F

    .line 82
    .line 83
    iput v0, p0, Lkc1;->g:F

    .line 84
    .line 85
    iget-object v0, p0, Lkc1;->j:Lat1;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object v2, v0, Lat1;->d:[Lsr;

    .line 90
    .line 91
    array-length v3, v2

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-static {v2, v1, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput v1, v0, Lat1;->e:I

    .line 97
    .line 98
    :cond_1
    sget-wide v0, Lyp1;->b:J

    .line 99
    .line 100
    iput-wide v0, p0, Lkc1;->h:J

    .line 101
    .line 102
    const-wide/16 v0, 0x0

    .line 103
    .line 104
    iput-wide v0, p0, Lkc1;->i:J

    .line 105
    .line 106
    sget-object p0, Lur1;->a:Lur1;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_1
    check-cast p0, Lkc1;

    .line 110
    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
