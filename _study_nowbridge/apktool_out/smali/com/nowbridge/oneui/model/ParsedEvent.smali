.class public final Lcom/nowbridge/oneui/model/ParsedEvent;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final $stable:I


# instance fields
.field private final aggregateKey:Ljava/lang/String;

.field private final copyableCode:Ljava/lang/String;

.field private final indeterminate:Z

.field private final isEphemeral:Z

.field private final isTerminal:Z

.field private final pillText:Ljava/lang/String;

.field private final progress:Ljava/lang/Integer;

.field private final scene:Lcom/nowbridge/oneui/model/SceneType;

.field private final stageCount:Ljava/lang/Integer;

.field private final stageIndex:Ljava/lang/Integer;

.field private final subtitle:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->scene:Lcom/nowbridge/oneui/model/SceneType;

    .line 5
    iput-object p2, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->aggregateKey:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->pillText:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->title:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->subtitle:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->progress:Ljava/lang/Integer;

    .line 10
    iput-boolean p7, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->indeterminate:Z

    .line 11
    iput-object p8, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->stageIndex:Ljava/lang/Integer;

    .line 12
    iput-object p9, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->stageCount:Ljava/lang/Integer;

    .line 13
    iput-boolean p10, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->isTerminal:Z

    .line 14
    iput-boolean p11, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->isEphemeral:Z

    .line 15
    iput-object p12, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->copyableCode:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;ILas;)V
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v10, v3

    goto :goto_1

    :cond_1
    move/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move v13, v3

    goto :goto_4

    :cond_4
    move/from16 v13, p10

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/nowbridge/oneui/model/SceneType;->isEphemeralByDefault()Z

    move-result v1

    move v14, v1

    goto :goto_5

    :cond_5
    move/from16 v14, p11

    :goto_5
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_6

    move-object v15, v2

    :goto_6
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    goto :goto_7

    :cond_6
    move-object/from16 v15, p12

    goto :goto_6

    .line 2
    :goto_7
    invoke-direct/range {v3 .. v15}, Lcom/nowbridge/oneui/model/ParsedEvent;-><init>(Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/nowbridge/oneui/model/ParsedEvent;Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/nowbridge/oneui/model/ParsedEvent;
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->scene:Lcom/nowbridge/oneui/model/SceneType;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->aggregateKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->pillText:Ljava/lang/String;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->title:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->subtitle:Ljava/lang/String;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->progress:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-boolean p7, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->indeterminate:Z

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->stageIndex:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->stageCount:Ljava/lang/Integer;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-boolean p10, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->isTerminal:Z

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-boolean p11, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->isEphemeral:Z

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->copyableCode:Ljava/lang/String;

    :cond_b
    move p13, p11

    move-object p14, p12

    move-object p11, p9

    move p12, p10

    move p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/nowbridge/oneui/model/ParsedEvent;->copy(Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;)Lcom/nowbridge/oneui/model/ParsedEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/nowbridge/oneui/model/SceneType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->scene:Lcom/nowbridge/oneui/model/SceneType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->isTerminal:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component11()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->isEphemeral:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component12()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->copyableCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->aggregateKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->pillText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->progress:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->indeterminate:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->stageIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->stageCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;)Lcom/nowbridge/oneui/model/ParsedEvent;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/nowbridge/oneui/model/ParsedEvent;

    .line 17
    .line 18
    invoke-direct/range {p0 .. p12}, Lcom/nowbridge/oneui/model/ParsedEvent;-><init>(Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/nowbridge/oneui/model/ParsedEvent;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/nowbridge/oneui/model/ParsedEvent;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->scene:Lcom/nowbridge/oneui/model/SceneType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/nowbridge/oneui/model/ParsedEvent;->scene:Lcom/nowbridge/oneui/model/SceneType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->aggregateKey:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/nowbridge/oneui/model/ParsedEvent;->aggregateKey:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->pillText:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/nowbridge/oneui/model/ParsedEvent;->pillText:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->title:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/nowbridge/oneui/model/ParsedEvent;->title:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->subtitle:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/nowbridge/oneui/model/ParsedEvent;->subtitle:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->progress:Ljava/lang/Integer;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/nowbridge/oneui/model/ParsedEvent;->progress:Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-static {v1, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-boolean v1, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->indeterminate:Z

    .line 76
    .line 77
    iget-boolean v3, p1, Lcom/nowbridge/oneui/model/ParsedEvent;->indeterminate:Z

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->stageIndex:Ljava/lang/Integer;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/nowbridge/oneui/model/ParsedEvent;->stageIndex:Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-static {v1, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->stageCount:Ljava/lang/Integer;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/nowbridge/oneui/model/ParsedEvent;->stageCount:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-static {v1, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-boolean v1, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->isTerminal:Z

    .line 105
    .line 106
    iget-boolean v3, p1, Lcom/nowbridge/oneui/model/ParsedEvent;->isTerminal:Z

    .line 107
    .line 108
    if-eq v1, v3, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-boolean v1, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->isEphemeral:Z

    .line 112
    .line 113
    iget-boolean v3, p1, Lcom/nowbridge/oneui/model/ParsedEvent;->isEphemeral:Z

    .line 114
    .line 115
    if-eq v1, v3, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-object p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->copyableCode:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/nowbridge/oneui/model/ParsedEvent;->copyableCode:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p0, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    return v0
.end method

.method public final getAggregateKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->aggregateKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCopyableCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->copyableCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndeterminate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->indeterminate:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPillText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->pillText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProgress()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->progress:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScene()Lcom/nowbridge/oneui/model/SceneType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->scene:Lcom/nowbridge/oneui/model/SceneType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStageCount()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->stageCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStageIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->stageIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->scene:Lcom/nowbridge/oneui/model/SceneType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->aggregateKey:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lm4;->c(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->pillText:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lm4;->c(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->title:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lm4;->c(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->subtitle:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lm4;->c(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->progress:Ljava/lang/Integer;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_0
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-boolean v2, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->indeterminate:Z

    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lm4;->f(ZII)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v2, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->stageIndex:Ljava/lang/Integer;

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_1
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->stageCount:Ljava/lang/Integer;

    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    move v2, v3

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_2
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-boolean v2, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->isTerminal:Z

    .line 78
    .line 79
    invoke-static {v2, v0, v1}, Lm4;->f(ZII)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-boolean v2, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->isEphemeral:Z

    .line 84
    .line 85
    invoke-static {v2, v0, v1}, Lm4;->f(ZII)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->copyableCode:Ljava/lang/String;

    .line 90
    .line 91
    if-nez p0, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    :goto_3
    add-int/2addr v0, v3

    .line 99
    return v0
.end method

.method public final isEphemeral()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->isEphemeral:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isTerminal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->isTerminal:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->scene:Lcom/nowbridge/oneui/model/SceneType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->aggregateKey:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->pillText:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->title:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->subtitle:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->progress:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->indeterminate:Z

    .line 14
    .line 15
    iget-object v7, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->stageIndex:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->stageCount:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->isTerminal:Z

    .line 20
    .line 21
    iget-boolean v10, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->isEphemeral:Z

    .line 22
    .line 23
    iget-object p0, p0, Lcom/nowbridge/oneui/model/ParsedEvent;->copyableCode:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v11, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v12, "ParsedEvent(scene="

    .line 28
    .line 29
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", aggregateKey="

    .line 36
    .line 37
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", pillText="

    .line 44
    .line 45
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", title="

    .line 49
    .line 50
    const-string v1, ", subtitle="

    .line 51
    .line 52
    invoke-static {v11, v2, v0, v3, v1}, Lm4;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ", progress="

    .line 59
    .line 60
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ", indeterminate="

    .line 67
    .line 68
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ", stageIndex="

    .line 75
    .line 76
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, ", stageCount="

    .line 83
    .line 84
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, ", isTerminal="

    .line 91
    .line 92
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, ", isEphemeral="

    .line 99
    .line 100
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, ", copyableCode="

    .line 107
    .line 108
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p0, ")"

    .line 115
    .line 116
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method
