.class public final synthetic Ljl0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lyw0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljl0;->d:I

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
    iget v0, p0, Ljl0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lur1;->a:Lur1;

    .line 5
    .line 6
    iget-object p0, p0, Ljl0;->e:Lyw0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/nowbridge/oneui/MainActivity;->y:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lyw0;->g()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, v1

    .line 18
    invoke-virtual {p0, v0}, Lyw0;->h(I)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :pswitch_0
    sget v0, Lcom/nowbridge/oneui/MainActivity;->y:I

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-virtual {p0, v0}, Lyw0;->h(I)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_1
    sget v0, Lcom/nowbridge/oneui/MainActivity;->y:I

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lyw0;->h(I)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_2
    sget v0, Lcom/nowbridge/oneui/MainActivity;->y:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Lyw0;->h(I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
