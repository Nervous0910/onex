.class public final Lcom/nowbridge/oneui/model/RecentMirrorRecord;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final $stable:I


# instance fields
.field private final appLabel:Ljava/lang/String;

.field private final autoDismissSeconds:I

.field private final brandColor:I

.field private final id:J

.field private final packageName:Ljava/lang/String;

.field private final pillText:Ljava/lang/String;

.field private final scene:Lcom/nowbridge/oneui/model/SceneType;

.field private final subtitle:Ljava/lang/String;

.field private final timestampMs:J

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-wide p1, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->id:J

    .line 23
    .line 24
    iput-wide p3, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->timestampMs:J

    .line 25
    .line 26
    iput-object p5, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->packageName:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p6, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->appLabel:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p7, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->scene:Lcom/nowbridge/oneui/model/SceneType;

    .line 31
    .line 32
    iput-object p8, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->pillText:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p9, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->title:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p10, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->subtitle:Ljava/lang/String;

    .line 37
    .line 38
    iput p11, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->autoDismissSeconds:I

    .line 39
    .line 40
    iput p12, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->brandColor:I

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic copy$default(Lcom/nowbridge/oneui/model/RecentMirrorRecord;JJLjava/lang/String;Ljava/lang/String;Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/nowbridge/oneui/model/RecentMirrorRecord;
    .locals 13

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide p1, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->id:J

    .line 8
    .line 9
    :cond_0
    move-wide v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-wide p1, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->timestampMs:J

    .line 15
    .line 16
    move-wide v3, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-wide/from16 v3, p3

    .line 19
    .line 20
    :goto_0
    and-int/lit8 p1, v0, 0x4

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->packageName:Ljava/lang/String;

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object/from16 v5, p5

    .line 29
    .line 30
    :goto_1
    and-int/lit8 p1, v0, 0x8

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->appLabel:Ljava/lang/String;

    .line 35
    .line 36
    move-object v6, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move-object/from16 v6, p6

    .line 39
    .line 40
    :goto_2
    and-int/lit8 p1, v0, 0x10

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget-object p1, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->scene:Lcom/nowbridge/oneui/model/SceneType;

    .line 45
    .line 46
    move-object v7, p1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move-object/from16 v7, p7

    .line 49
    .line 50
    :goto_3
    and-int/lit8 p1, v0, 0x20

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    iget-object p1, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->pillText:Ljava/lang/String;

    .line 55
    .line 56
    move-object v8, p1

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    move-object/from16 v8, p8

    .line 59
    .line 60
    :goto_4
    and-int/lit8 p1, v0, 0x40

    .line 61
    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    iget-object p1, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->title:Ljava/lang/String;

    .line 65
    .line 66
    move-object v9, p1

    .line 67
    goto :goto_5

    .line 68
    :cond_6
    move-object/from16 v9, p9

    .line 69
    .line 70
    :goto_5
    and-int/lit16 p1, v0, 0x80

    .line 71
    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    iget-object p1, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->subtitle:Ljava/lang/String;

    .line 75
    .line 76
    move-object v10, p1

    .line 77
    goto :goto_6

    .line 78
    :cond_7
    move-object/from16 v10, p10

    .line 79
    .line 80
    :goto_6
    and-int/lit16 p1, v0, 0x100

    .line 81
    .line 82
    if-eqz p1, :cond_8

    .line 83
    .line 84
    iget p1, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->autoDismissSeconds:I

    .line 85
    .line 86
    move v11, p1

    .line 87
    goto :goto_7

    .line 88
    :cond_8
    move/from16 v11, p11

    .line 89
    .line 90
    :goto_7
    and-int/lit16 p1, v0, 0x200

    .line 91
    .line 92
    if-eqz p1, :cond_9

    .line 93
    .line 94
    iget p1, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->brandColor:I

    .line 95
    .line 96
    move v12, p1

    .line 97
    :goto_8
    move-object v0, p0

    .line 98
    goto :goto_9

    .line 99
    :cond_9
    move/from16 v12, p12

    .line 100
    .line 101
    goto :goto_8

    .line 102
    :goto_9
    invoke-virtual/range {v0 .. v12}, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->copy(JJLjava/lang/String;Ljava/lang/String;Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/nowbridge/oneui/model/RecentMirrorRecord;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component10()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->brandColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->timestampMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->appLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Lcom/nowbridge/oneui/model/SceneType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->scene:Lcom/nowbridge/oneui/model/SceneType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->pillText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->autoDismissSeconds:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(JJLjava/lang/String;Ljava/lang/String;Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/nowbridge/oneui/model/RecentMirrorRecord;
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;

    .line 20
    .line 21
    invoke-direct/range {p0 .. p12}, Lcom/nowbridge/oneui/model/RecentMirrorRecord;-><init>(JJLjava/lang/String;Ljava/lang/String;Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/nowbridge/oneui/model/RecentMirrorRecord;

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
    check-cast p1, Lcom/nowbridge/oneui/model/RecentMirrorRecord;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->id:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->id:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->timestampMs:J

    .line 23
    .line 24
    iget-wide v5, p1, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->timestampMs:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->packageName:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->packageName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->appLabel:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->appLabel:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->scene:Lcom/nowbridge/oneui/model/SceneType;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->scene:Lcom/nowbridge/oneui/model/SceneType;

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->pillText:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->pillText:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->title:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->title:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->subtitle:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->subtitle:Ljava/lang/String;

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
    iget v1, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->autoDismissSeconds:I

    .line 94
    .line 95
    iget v3, p1, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->autoDismissSeconds:I

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget p0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->brandColor:I

    .line 101
    .line 102
    iget p1, p1, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->brandColor:I

    .line 103
    .line 104
    if-eq p0, p1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    return v0
.end method

.method public final getAppLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->appLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAutoDismissSeconds()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->autoDismissSeconds:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBrandColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->brandColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPillText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->pillText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScene()Lcom/nowbridge/oneui/model/SceneType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->scene:Lcom/nowbridge/oneui/model/SceneType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimestampMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->timestampMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->id:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-wide v2, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->timestampMs:J

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Lm4;->d(JII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->packageName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lm4;->c(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->appLabel:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lm4;->c(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->scene:Lcom/nowbridge/oneui/model/SceneType;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->pillText:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lm4;->c(IILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->title:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lm4;->c(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->subtitle:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lm4;->c(IILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->autoDismissSeconds:I

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lm4;->b(III)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget p0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->brandColor:I

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v0

    .line 67
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-wide v0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->id:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->timestampMs:J

    .line 4
    .line 5
    iget-object v4, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->packageName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->appLabel:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->scene:Lcom/nowbridge/oneui/model/SceneType;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->pillText:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->title:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v9, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->subtitle:Ljava/lang/String;

    .line 16
    .line 17
    iget v10, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->autoDismissSeconds:I

    .line 18
    .line 19
    iget p0, p0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->brandColor:I

    .line 20
    .line 21
    new-instance v11, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v12, "RecentMirrorRecord(id="

    .line 24
    .line 25
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", timestampMs="

    .line 32
    .line 33
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", packageName="

    .line 40
    .line 41
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", appLabel="

    .line 48
    .line 49
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", scene="

    .line 56
    .line 57
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", pillText="

    .line 64
    .line 65
    const-string v1, ", title="

    .line 66
    .line 67
    invoke-static {v11, v0, v7, v1, v8}, Lm4;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, ", subtitle="

    .line 71
    .line 72
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, ", autoDismissSeconds="

    .line 79
    .line 80
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ", brandColor="

    .line 87
    .line 88
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p0, ")"

    .line 95
    .line 96
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
