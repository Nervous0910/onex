.class public final synthetic Lql1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lml1;

.field public synthetic f:Z

.field public synthetic g:Z

.field public synthetic h:Z

.field public synthetic i:Lhq1;

.field public synthetic j:Lfo1;

.field public synthetic k:Lfo1;

.field public synthetic l:Le50;

.field public synthetic m:Lqg1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lql1;->d:I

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
    .locals 14

    .line 1
    iget v0, p0, Lql1;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Lql1;->m:Lqg1;

    .line 10
    .line 11
    iget-object v4, p0, Lql1;->e:Lml1;

    .line 12
    .line 13
    iget-boolean v5, p0, Lql1;->f:Z

    .line 14
    .line 15
    iget-boolean v6, p0, Lql1;->g:Z

    .line 16
    .line 17
    iget-boolean v7, p0, Lql1;->h:Z

    .line 18
    .line 19
    iget-object v8, p0, Lql1;->i:Lhq1;

    .line 20
    .line 21
    iget-object v9, p0, Lql1;->j:Lfo1;

    .line 22
    .line 23
    iget-object v10, p0, Lql1;->k:Lfo1;

    .line 24
    .line 25
    iget-object v11, p0, Lql1;->l:Le50;

    .line 26
    .line 27
    move-object v12, p1

    .line 28
    check-cast v12, Lw50;

    .line 29
    .line 30
    move-object/from16 p0, p2

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lxq;->H(I)I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    invoke-static/range {v3 .. v13}, Lzl1;->c(Lqg1;Lml1;ZZZLhq1;Lfo1;Lfo1;Le50;Lw50;I)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    iget-object v0, p0, Lql1;->m:Lqg1;

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    check-cast v3, Lfq1;

    .line 49
    .line 50
    iget-object v4, p0, Lql1;->e:Lml1;

    .line 51
    .line 52
    iget-boolean v5, p0, Lql1;->f:Z

    .line 53
    .line 54
    iget-boolean v6, p0, Lql1;->g:Z

    .line 55
    .line 56
    iget-boolean v7, p0, Lql1;->h:Z

    .line 57
    .line 58
    iget-object v8, p0, Lql1;->i:Lhq1;

    .line 59
    .line 60
    iget-object v9, p0, Lql1;->j:Lfo1;

    .line 61
    .line 62
    iget-object v10, p0, Lql1;->k:Lfo1;

    .line 63
    .line 64
    iget-object v11, p0, Lql1;->l:Le50;

    .line 65
    .line 66
    move-object v12, p1

    .line 67
    check-cast v12, Lw50;

    .line 68
    .line 69
    move-object/from16 p0, p2

    .line 70
    .line 71
    check-cast p0, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    and-int/lit8 v0, p0, 0x3

    .line 78
    .line 79
    const/4 v13, 0x2

    .line 80
    if-eq v0, v13, :cond_0

    .line 81
    .line 82
    move v0, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v0, 0x0

    .line 85
    :goto_0
    and-int/2addr p0, v2

    .line 86
    invoke-virtual {v12, p0, v0}, Lw50;->N(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_1

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    invoke-static/range {v3 .. v13}, Lzl1;->c(Lqg1;Lml1;ZZZLhq1;Lfo1;Lfo1;Le50;Lw50;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v12}, Lw50;->Q()V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
