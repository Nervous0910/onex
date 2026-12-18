.class public final Lcom/nowbridge/oneui/model/SceneConfig;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final $stable:I


# instance fields
.field private final applyTimeoutWhileActive:Z

.field private final autoCopyCode:Z

.field private final autoDismissSeconds:I

.field private final enabled:Z

.field private final removeOriginal:Z

.field private final tapBehavior:Lcom/nowbridge/oneui/model/TapBehavior;


# direct methods
.method public constructor <init>(ZLcom/nowbridge/oneui/model/TapBehavior;IZZZ)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-boolean p1, p0, Lcom/nowbridge/oneui/model/SceneConfig;->enabled:Z

    .line 42
    iput-object p2, p0, Lcom/nowbridge/oneui/model/SceneConfig;->tapBehavior:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 43
    iput p3, p0, Lcom/nowbridge/oneui/model/SceneConfig;->autoDismissSeconds:I

    .line 44
    iput-boolean p4, p0, Lcom/nowbridge/oneui/model/SceneConfig;->applyTimeoutWhileActive:Z

    .line 45
    iput-boolean p5, p0, Lcom/nowbridge/oneui/model/SceneConfig;->autoCopyCode:Z

    .line 46
    iput-boolean p6, p0, Lcom/nowbridge/oneui/model/SceneConfig;->removeOriginal:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/nowbridge/oneui/model/TapBehavior;IZZZILas;)V
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    and-int/lit8 p8, p7, 0x8

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move p4, v0

    .line 12
    :cond_1
    and-int/lit8 p8, p7, 0x10

    .line 13
    .line 14
    if-eqz p8, :cond_2

    .line 15
    .line 16
    move p5, v0

    .line 17
    :cond_2
    and-int/lit8 p7, p7, 0x20

    .line 18
    .line 19
    if-eqz p7, :cond_3

    .line 20
    .line 21
    move p8, v0

    .line 22
    move p6, p4

    .line 23
    move p7, p5

    .line 24
    move-object p4, p2

    .line 25
    move p5, p3

    .line 26
    move-object p2, p0

    .line 27
    move p3, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    move p8, p6

    .line 30
    move p7, p5

    .line 31
    move p5, p3

    .line 32
    move p6, p4

    .line 33
    move p3, p1

    .line 34
    move-object p4, p2

    .line 35
    move-object p2, p0

    .line 36
    :goto_0
    invoke-direct/range {p2 .. p8}, Lcom/nowbridge/oneui/model/SceneConfig;-><init>(ZLcom/nowbridge/oneui/model/TapBehavior;IZZZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic copy$default(Lcom/nowbridge/oneui/model/SceneConfig;ZLcom/nowbridge/oneui/model/TapBehavior;IZZZILjava/lang/Object;)Lcom/nowbridge/oneui/model/SceneConfig;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/nowbridge/oneui/model/SceneConfig;->enabled:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/nowbridge/oneui/model/SceneConfig;->tapBehavior:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/nowbridge/oneui/model/SceneConfig;->autoDismissSeconds:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/nowbridge/oneui/model/SceneConfig;->applyTimeoutWhileActive:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/nowbridge/oneui/model/SceneConfig;->autoCopyCode:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/nowbridge/oneui/model/SceneConfig;->removeOriginal:Z

    .line 36
    .line 37
    :cond_5
    move p7, p5

    .line 38
    move p8, p6

    .line 39
    move p5, p3

    .line 40
    move p6, p4

    .line 41
    move p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/nowbridge/oneui/model/SceneConfig;->copy(ZLcom/nowbridge/oneui/model/TapBehavior;IZZZ)Lcom/nowbridge/oneui/model/SceneConfig;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/SceneConfig;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Lcom/nowbridge/oneui/model/TapBehavior;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/SceneConfig;->tapBehavior:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/nowbridge/oneui/model/SceneConfig;->autoDismissSeconds:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/SceneConfig;->applyTimeoutWhileActive:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/SceneConfig;->autoCopyCode:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/SceneConfig;->removeOriginal:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ZLcom/nowbridge/oneui/model/TapBehavior;IZZZ)Lcom/nowbridge/oneui/model/SceneConfig;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/nowbridge/oneui/model/SceneConfig;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p6}, Lcom/nowbridge/oneui/model/SceneConfig;-><init>(ZLcom/nowbridge/oneui/model/TapBehavior;IZZZ)V

    .line 7
    .line 8
    .line 9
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
    instance-of v1, p1, Lcom/nowbridge/oneui/model/SceneConfig;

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
    check-cast p1, Lcom/nowbridge/oneui/model/SceneConfig;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/nowbridge/oneui/model/SceneConfig;->enabled:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/nowbridge/oneui/model/SceneConfig;->enabled:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/nowbridge/oneui/model/SceneConfig;->tapBehavior:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/nowbridge/oneui/model/SceneConfig;->tapBehavior:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/nowbridge/oneui/model/SceneConfig;->autoDismissSeconds:I

    .line 28
    .line 29
    iget v3, p1, Lcom/nowbridge/oneui/model/SceneConfig;->autoDismissSeconds:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lcom/nowbridge/oneui/model/SceneConfig;->applyTimeoutWhileActive:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lcom/nowbridge/oneui/model/SceneConfig;->applyTimeoutWhileActive:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lcom/nowbridge/oneui/model/SceneConfig;->autoCopyCode:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lcom/nowbridge/oneui/model/SceneConfig;->autoCopyCode:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/SceneConfig;->removeOriginal:Z

    .line 49
    .line 50
    iget-boolean p1, p1, Lcom/nowbridge/oneui/model/SceneConfig;->removeOriginal:Z

    .line 51
    .line 52
    if-eq p0, p1, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    return v0
.end method

.method public final getApplyTimeoutWhileActive()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/SceneConfig;->applyTimeoutWhileActive:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getAutoCopyCode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/SceneConfig;->autoCopyCode:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getAutoDismissSeconds()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/nowbridge/oneui/model/SceneConfig;->autoDismissSeconds:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/SceneConfig;->enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRemoveOriginal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/SceneConfig;->removeOriginal:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTapBehavior()Lcom/nowbridge/oneui/model/TapBehavior;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/SceneConfig;->tapBehavior:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/nowbridge/oneui/model/SceneConfig;->enabled:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-object v2, p0, Lcom/nowbridge/oneui/model/SceneConfig;->tapBehavior:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lcom/nowbridge/oneui/model/SceneConfig;->autoDismissSeconds:I

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lm4;->b(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Lcom/nowbridge/oneui/model/SceneConfig;->applyTimeoutWhileActive:Z

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lm4;->f(ZII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lcom/nowbridge/oneui/model/SceneConfig;->autoCopyCode:Z

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lm4;->f(ZII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/SceneConfig;->removeOriginal:Z

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v0

    .line 43
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/nowbridge/oneui/model/SceneConfig;->enabled:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/nowbridge/oneui/model/SceneConfig;->tapBehavior:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 4
    .line 5
    iget v2, p0, Lcom/nowbridge/oneui/model/SceneConfig;->autoDismissSeconds:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/nowbridge/oneui/model/SceneConfig;->applyTimeoutWhileActive:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/nowbridge/oneui/model/SceneConfig;->autoCopyCode:Z

    .line 10
    .line 11
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/SceneConfig;->removeOriginal:Z

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v6, "SceneConfig(enabled="

    .line 16
    .line 17
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", tapBehavior="

    .line 24
    .line 25
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", autoDismissSeconds="

    .line 32
    .line 33
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", applyTimeoutWhileActive="

    .line 40
    .line 41
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", autoCopyCode="

    .line 48
    .line 49
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", removeOriginal="

    .line 56
    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ")"

    .line 64
    .line 65
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
