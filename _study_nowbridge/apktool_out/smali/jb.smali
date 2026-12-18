.class public final synthetic Ljb;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic d:I

.field public synthetic e:F


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljb;->d:I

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
    .locals 13

    .line 1
    iget v0, p0, Ljb;->d:I

    .line 2
    .line 3
    iget p0, p0, Ljb;->e:F

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ls41;

    .line 9
    .line 10
    invoke-static {p1, p0}, Lvf;->c(Ls41;F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p1, p0}, Lvf;->d(Ls41;F)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v1, 0x0

    .line 19
    cmpg-float v1, p0, v1

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/high16 p0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    div-float p0, v0, p0

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1, p0}, Ls41;->m(F)V

    .line 29
    .line 30
    .line 31
    sget-wide v0, Lvf;->a:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Ls41;->q(J)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lur1;->a:Lur1;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    move-object v0, p1

    .line 40
    check-cast v0, Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lem0;->C(F)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/16 v11, 0x3ef

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-static/range {v0 .. v12}, Lcom/nowbridge/oneui/model/BridgeSettings;->copy$default(Lcom/nowbridge/oneui/model/BridgeSettings;ZZZZIZIZLjava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
