.class public final synthetic Lbg;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lcz0;

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbg;->d:I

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
    .locals 12

    .line 1
    iget v0, p0, Lbg;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbg;->e:Lcz0;

    .line 9
    .line 10
    iget v2, p0, Lbg;->f:I

    .line 11
    .line 12
    iget v3, p0, Lbg;->g:I

    .line 13
    .line 14
    iget-object v4, p0, Lbg;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lcz0;

    .line 17
    .line 18
    iget-object v5, p0, Lbg;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Lm31;

    .line 21
    .line 22
    iget-object p0, p0, Lbg;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lm31;

    .line 25
    .line 26
    check-cast p1, Lbz0;

    .line 27
    .line 28
    invoke-static {p1, v0, v2, v3}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 29
    .line 30
    .line 31
    iget v0, v5, Lm31;->d:I

    .line 32
    .line 33
    iget p0, p0, Lm31;->d:I

    .line 34
    .line 35
    invoke-static {p1, v4, v0, p0}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    iget-object v6, p0, Lbg;->e:Lcz0;

    .line 40
    .line 41
    iget-object v0, p0, Lbg;->h:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v7, v0

    .line 44
    check-cast v7, Lgm0;

    .line 45
    .line 46
    iget-object v0, p0, Lbg;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lnm0;

    .line 49
    .line 50
    iget v9, p0, Lbg;->f:I

    .line 51
    .line 52
    iget v10, p0, Lbg;->g:I

    .line 53
    .line 54
    iget-object p0, p0, Lbg;->j:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lcg;

    .line 57
    .line 58
    move-object v5, p1

    .line 59
    check-cast v5, Lbz0;

    .line 60
    .line 61
    invoke-interface {v0}, Lcc0;->getLayoutDirection()Lje0;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget-object v11, p0, Lcg;->a:Lne;

    .line 66
    .line 67
    invoke-static/range {v5 .. v11}, Lag;->d(Lbz0;Lcz0;Lgm0;Lje0;IILne;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
