.class public final synthetic Lrp;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Z

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrp;->d:I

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
    .locals 3

    .line 1
    iget v0, p0, Lrp;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrp;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lz40;

    .line 11
    .line 12
    iget-boolean p0, p0, Lrp;->e:Z

    .line 13
    .line 14
    xor-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v0, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-boolean v0, p0, Lrp;->e:Z

    .line 25
    .line 26
    iget-object p0, p0, Lrp;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lx5;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lx5;->d:Lic1;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Lwg;->f:Lwg;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v2, v0}, Lk4;->f(ILwg;)Lic1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lx5;->d:Lic1;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0, v1}, Lic1;->q(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-object v1

    .line 50
    :pswitch_1
    iget-boolean v0, p0, Lrp;->e:Z

    .line 51
    .line 52
    iget-object p0, p0, Lrp;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lo40;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {p0}, Lo40;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
