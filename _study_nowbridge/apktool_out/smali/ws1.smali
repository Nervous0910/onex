.class public final Lws1;
.super Lbe0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lxs1;


# direct methods
.method public synthetic constructor <init>(Lxs1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lws1;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lws1;->f:Lxs1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lbe0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lws1;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lws1;->f:Lxs1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lmz;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lxs1;->t:Lo00;

    .line 23
    .line 24
    iget-object p1, p1, Lo00;->a:Lgq1;

    .line 25
    .line 26
    iget-object p0, p0, Lxs1;->u:Lkc1;

    .line 27
    .line 28
    iget-wide p0, p0, Lkc1;->e:J

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lvb;->p()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object p1, p0, Lxs1;->s:Lb00;

    .line 37
    .line 38
    iget-object p1, p1, Lb00;->a:Lgq1;

    .line 39
    .line 40
    iget-object p0, p0, Lxs1;->t:Lo00;

    .line 41
    .line 42
    iget-object p0, p0, Lo00;->a:Lgq1;

    .line 43
    .line 44
    sget-wide p0, Lal;->f:J

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p0, p0, Lxs1;->s:Lb00;

    .line 48
    .line 49
    iget-object p0, p0, Lb00;->a:Lgq1;

    .line 50
    .line 51
    sget-wide p0, Lal;->f:J

    .line 52
    .line 53
    :goto_0
    invoke-static {p0, p1}, Lal;->a(J)Lal;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_1
    return-object p0

    .line 58
    :pswitch_0
    check-cast p1, Leq1;

    .line 59
    .line 60
    sget-object v0, Lmz;->d:Lmz;

    .line 61
    .line 62
    sget-object v1, Lmz;->e:Lmz;

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Leq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object p0, p0, Lxs1;->s:Lb00;

    .line 71
    .line 72
    iget-object p0, p0, Lb00;->a:Lgq1;

    .line 73
    .line 74
    sget-object p0, Lwz;->c:Lhg1;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    sget-object v0, Lmz;->f:Lmz;

    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Leq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget-object p0, p0, Lxs1;->t:Lo00;

    .line 86
    .line 87
    iget-object p0, p0, Lo00;->a:Lgq1;

    .line 88
    .line 89
    sget-object p0, Lwz;->c:Lhg1;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    sget-object p0, Lwz;->c:Lhg1;

    .line 93
    .line 94
    :goto_2
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
