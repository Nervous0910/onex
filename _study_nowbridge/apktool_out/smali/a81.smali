.class public final synthetic La81;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public synthetic d:Lz40;

.field public synthetic e:Lcom/nowbridge/oneui/model/SceneConfig;

.field public synthetic f:Lcom/nowbridge/oneui/model/SceneType;

.field public synthetic g:Lxp0;

.field public synthetic h:Lxp0;

.field public synthetic i:Lxp0;

.field public synthetic j:Lxp0;

.field public synthetic k:Lxp0;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, La81;->d:Lz40;

    .line 2
    .line 3
    iget-object v1, p0, La81;->e:Lcom/nowbridge/oneui/model/SceneConfig;

    .line 4
    .line 5
    iget-object v2, p0, La81;->f:Lcom/nowbridge/oneui/model/SceneType;

    .line 6
    .line 7
    iget-object v3, p0, La81;->g:Lxp0;

    .line 8
    .line 9
    iget-object v4, p0, La81;->h:Lxp0;

    .line 10
    .line 11
    iget-object v5, p0, La81;->i:Lxp0;

    .line 12
    .line 13
    iget-object v6, p0, La81;->j:Lxp0;

    .line 14
    .line 15
    iget-object p0, p0, La81;->k:Lxp0;

    .line 16
    .line 17
    invoke-interface {v3}, Lqg1;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/nowbridge/oneui/model/TapBehavior;

    .line 22
    .line 23
    invoke-interface {v4}, Lqg1;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v2}, Lcom/nowbridge/oneui/model/SceneType;->isEphemeralByDefault()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    :goto_0
    move v5, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-interface {v5}, Lqg1;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    invoke-interface {v6}, Lqg1;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-interface {p0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/4 v8, 0x1

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-static/range {v1 .. v9}, Lcom/nowbridge/oneui/model/SceneConfig;->copy$default(Lcom/nowbridge/oneui/model/SceneConfig;ZLcom/nowbridge/oneui/model/TapBehavior;IZZZILjava/lang/Object;)Lcom/nowbridge/oneui/model/SceneConfig;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {v0, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object p0, Lur1;->a:Lur1;

    .line 84
    .line 85
    return-object p0
.end method
