.class public final Len;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lup;I)V
    .locals 0

    .line 1
    iput p3, p0, Len;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Len;->i:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Laj1;-><init>(ILup;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Len;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    iget-object p0, p0, Len;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ldr;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    check-cast p3, Lup;

    .line 18
    .line 19
    new-instance p1, Len;

    .line 20
    .line 21
    check-cast p0, Lee1;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-direct {p1, p0, p3, p2}, Len;-><init>(Ljava/lang/Object;Lup;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Len;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    check-cast p1, Lt10;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Throwable;

    .line 34
    .line 35
    check-cast p3, Lup;

    .line 36
    .line 37
    new-instance p1, Len;

    .line 38
    .line 39
    check-cast p0, Lk31;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p0, p3, p2}, Len;-><init>(Ljava/lang/Object;Lup;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Len;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Len;->h:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    iget-object p0, p0, Len;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lfr;->d:Lfr;

    .line 11
    .line 12
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Lee1;

    .line 16
    .line 17
    iget-object p0, p0, Lee1;->o:Lw81;

    .line 18
    .line 19
    invoke-virtual {p0}, Lw81;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    sget-object v0, Lfr;->d:Lfr;

    .line 24
    .line 25
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast p0, Lk31;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lk31;->d:Z

    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
