.class public final Lgi0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lvu;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgi0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lgi0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgi0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls61;

    .line 9
    .line 10
    iget-object v1, v0, Ls61;->e:Lsp0;

    .line 11
    .line 12
    iget-object v2, p0, Lgi0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lsp0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p0, p0, Lgi0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lw61;

    .line 21
    .line 22
    if-ne v1, p0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Ls61;->d:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {p0}, Lw61;->e()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void

    .line 44
    :pswitch_0
    iget-object v0, p0, Lgi0;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/nowbridge/oneui/MainActivity;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput-object v1, v0, Lcom/nowbridge/oneui/MainActivity;->w:Ljl0;

    .line 50
    .line 51
    iget-object v0, p0, Lgi0;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lki0;

    .line 54
    .line 55
    invoke-interface {v0}, Lki0;->g()Lni0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object p0, p0, Lgi0;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lel0;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lni0;->f(Lji0;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    iget-object v0, p0, Lgi0;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lki0;

    .line 70
    .line 71
    invoke-interface {v0}, Lki0;->g()Lni0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lgi0;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lfi0;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lni0;->f(Lji0;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lgi0;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lo31;

    .line 85
    .line 86
    iget-object p0, p0, Lo31;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lc11;

    .line 89
    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lc11;->a()V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
