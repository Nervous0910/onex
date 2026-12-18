.class public final synthetic Lt70;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lcom/nowbridge/oneui/model/BridgeSettings;

.field public synthetic e:Liy0;

.field public synthetic f:Ljava/util/List;

.field public synthetic g:Lz40;

.field public synthetic h:Lo40;

.field public synthetic i:Lo40;

.field public synthetic j:Lo40;

.field public synthetic k:Lz40;

.field public synthetic l:Lo40;

.field public synthetic m:Lo40;

.field public synthetic n:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lt70;->d:Lcom/nowbridge/oneui/model/BridgeSettings;

    .line 2
    .line 3
    iget-object v1, p0, Lt70;->e:Liy0;

    .line 4
    .line 5
    iget-object v2, p0, Lt70;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lt70;->g:Lz40;

    .line 8
    .line 9
    iget-object v4, p0, Lt70;->h:Lo40;

    .line 10
    .line 11
    iget-object v5, p0, Lt70;->i:Lo40;

    .line 12
    .line 13
    iget-object v6, p0, Lt70;->j:Lo40;

    .line 14
    .line 15
    iget-object v7, p0, Lt70;->k:Lz40;

    .line 16
    .line 17
    iget-object v8, p0, Lt70;->l:Lo40;

    .line 18
    .line 19
    iget-object v9, p0, Lt70;->m:Lo40;

    .line 20
    .line 21
    iget p0, p0, Lt70;->n:I

    .line 22
    .line 23
    move-object v10, p1

    .line 24
    check-cast v10, Lw50;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    or-int/lit8 p0, p0, 0x1

    .line 32
    .line 33
    invoke-static {p0}, Lxq;->H(I)I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    invoke-static/range {v0 .. v11}, Lyq1;->g(Lcom/nowbridge/oneui/model/BridgeSettings;Liy0;Ljava/util/List;Lz40;Lo40;Lo40;Lo40;Lz40;Lo40;Lo40;Lw50;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lur1;->a:Lur1;

    .line 41
    .line 42
    return-object p0
.end method
