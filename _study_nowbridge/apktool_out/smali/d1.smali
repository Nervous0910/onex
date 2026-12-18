.class public final synthetic Ld1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lcz0;

.field public synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld1;->d:I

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
    .locals 3

    .line 1
    iget v0, p0, Ld1;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ld1;->e:Lcz0;

    .line 10
    .line 11
    iget p0, p0, Ld1;->f:I

    .line 12
    .line 13
    check-cast p1, Lbz0;

    .line 14
    .line 15
    neg-int p0, p0

    .line 16
    invoke-static {p1, v0, v2, p0}, Lbz0;->h(Lbz0;Lcz0;II)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object v0, p0, Ld1;->e:Lcz0;

    .line 21
    .line 22
    iget p0, p0, Ld1;->f:I

    .line 23
    .line 24
    check-cast p1, Lbz0;

    .line 25
    .line 26
    neg-int p0, p0

    .line 27
    invoke-static {p1, v0, p0, v2}, Lbz0;->h(Lbz0;Lcz0;II)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
