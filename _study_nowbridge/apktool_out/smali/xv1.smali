.class public final synthetic Lxv1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxv1;->d:I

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
    .locals 6

    .line 1
    iget v0, p0, Lxv1;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lxv1;->e:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lne;

    .line 11
    .line 12
    check-cast p1, Lrb0;

    .line 13
    .line 14
    move-object v5, p2

    .line 15
    check-cast v5, Lje0;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    iget-wide v3, p1, Lrb0;->a:J

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Lne;->a(JJLje0;)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    invoke-static {p0, p1}, Lkb0;->a(J)Lkb0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p0, Lme;

    .line 31
    .line 32
    check-cast p1, Lrb0;

    .line 33
    .line 34
    check-cast p2, Lje0;

    .line 35
    .line 36
    iget-wide p1, p1, Lrb0;->a:J

    .line 37
    .line 38
    const-wide v2, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr p1, v2

    .line 44
    long-to-int p1, p1

    .line 45
    invoke-virtual {p0, v1, p1}, Lme;->a(II)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-long p0, p0

    .line 50
    and-long/2addr p0, v2

    .line 51
    invoke-static {p0, p1}, Lkb0;->a(J)Lkb0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p0, Lle;

    .line 57
    .line 58
    check-cast p1, Lrb0;

    .line 59
    .line 60
    check-cast p2, Lje0;

    .line 61
    .line 62
    iget-wide v2, p1, Lrb0;->a:J

    .line 63
    .line 64
    const/16 p1, 0x20

    .line 65
    .line 66
    shr-long/2addr v2, p1

    .line 67
    long-to-int v0, v2

    .line 68
    invoke-virtual {p0, v1, v0, p2}, Lle;->a(IILje0;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-long v0, p0

    .line 73
    shl-long p0, v0, p1

    .line 74
    .line 75
    invoke-static {p0, p1}, Lkb0;->a(J)Lkb0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
