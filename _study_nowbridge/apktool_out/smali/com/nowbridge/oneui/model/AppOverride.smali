.class public final Lcom/nowbridge/oneui/model/AppOverride;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final $stable:I


# instance fields
.field private final customAutoDismissSeconds:Ljava/lang/Integer;

.field private final customRemoveOriginal:Ljava/lang/Boolean;

.field private final customTapBehavior:Lcom/nowbridge/oneui/model/TapBehavior;

.field private final mode:Lcom/nowbridge/oneui/model/AppRuleMode;

.field private final packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/nowbridge/oneui/model/AppRuleMode;Ljava/lang/Integer;Lcom/nowbridge/oneui/model/TapBehavior;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/nowbridge/oneui/model/AppOverride;->packageName:Ljava/lang/String;

    .line 39
    iput-object p2, p0, Lcom/nowbridge/oneui/model/AppOverride;->mode:Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 40
    iput-object p3, p0, Lcom/nowbridge/oneui/model/AppOverride;->customAutoDismissSeconds:Ljava/lang/Integer;

    .line 41
    iput-object p4, p0, Lcom/nowbridge/oneui/model/AppOverride;->customTapBehavior:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 42
    iput-object p5, p0, Lcom/nowbridge/oneui/model/AppOverride;->customRemoveOriginal:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/nowbridge/oneui/model/AppRuleMode;Ljava/lang/Integer;Lcom/nowbridge/oneui/model/TapBehavior;Ljava/lang/Boolean;ILas;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/nowbridge/oneui/model/AppRuleMode;->AUTO:Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x4

    .line 9
    .line 10
    const/4 p7, 0x0

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    move-object v3, p7

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v3, p3

    .line 16
    :goto_0
    and-int/lit8 p2, p6, 0x8

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    move-object v4, p7

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v4, p4

    .line 23
    :goto_1
    and-int/lit8 p2, p6, 0x10

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    move-object v5, p7

    .line 28
    :goto_2
    move-object v0, p0

    .line 29
    move-object v1, p1

    .line 30
    goto :goto_3

    .line 31
    :cond_3
    move-object v5, p5

    .line 32
    goto :goto_2

    .line 33
    :goto_3
    invoke-direct/range {v0 .. v5}, Lcom/nowbridge/oneui/model/AppOverride;-><init>(Ljava/lang/String;Lcom/nowbridge/oneui/model/AppRuleMode;Ljava/lang/Integer;Lcom/nowbridge/oneui/model/TapBehavior;Ljava/lang/Boolean;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic copy$default(Lcom/nowbridge/oneui/model/AppOverride;Ljava/lang/String;Lcom/nowbridge/oneui/model/AppRuleMode;Ljava/lang/Integer;Lcom/nowbridge/oneui/model/TapBehavior;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/nowbridge/oneui/model/AppOverride;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/nowbridge/oneui/model/AppOverride;->packageName:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/nowbridge/oneui/model/AppOverride;->mode:Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/nowbridge/oneui/model/AppOverride;->customAutoDismissSeconds:Ljava/lang/Integer;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/nowbridge/oneui/model/AppOverride;->customTapBehavior:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/nowbridge/oneui/model/AppOverride;->customRemoveOriginal:Ljava/lang/Boolean;

    .line 30
    .line 31
    :cond_4
    move-object p6, p4

    .line 32
    move-object p7, p5

    .line 33
    move-object p4, p2

    .line 34
    move-object p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/nowbridge/oneui/model/AppOverride;->copy(Ljava/lang/String;Lcom/nowbridge/oneui/model/AppRuleMode;Ljava/lang/Integer;Lcom/nowbridge/oneui/model/TapBehavior;Ljava/lang/Boolean;)Lcom/nowbridge/oneui/model/AppOverride;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/AppOverride;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/nowbridge/oneui/model/AppRuleMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/AppOverride;->mode:Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/AppOverride;->customAutoDismissSeconds:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Lcom/nowbridge/oneui/model/TapBehavior;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/AppOverride;->customTapBehavior:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/AppOverride;->customRemoveOriginal:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/nowbridge/oneui/model/AppRuleMode;Ljava/lang/Integer;Lcom/nowbridge/oneui/model/TapBehavior;Ljava/lang/Boolean;)Lcom/nowbridge/oneui/model/AppOverride;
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
    new-instance p0, Lcom/nowbridge/oneui/model/AppOverride;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p5}, Lcom/nowbridge/oneui/model/AppOverride;-><init>(Ljava/lang/String;Lcom/nowbridge/oneui/model/AppRuleMode;Ljava/lang/Integer;Lcom/nowbridge/oneui/model/TapBehavior;Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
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
    instance-of v1, p1, Lcom/nowbridge/oneui/model/AppOverride;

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
    check-cast p1, Lcom/nowbridge/oneui/model/AppOverride;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/nowbridge/oneui/model/AppOverride;->packageName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/nowbridge/oneui/model/AppOverride;->packageName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/nowbridge/oneui/model/AppOverride;->mode:Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/nowbridge/oneui/model/AppOverride;->mode:Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/nowbridge/oneui/model/AppOverride;->customAutoDismissSeconds:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/nowbridge/oneui/model/AppOverride;->customAutoDismissSeconds:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/nowbridge/oneui/model/AppOverride;->customTapBehavior:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/nowbridge/oneui/model/AppOverride;->customTapBehavior:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object p0, p0, Lcom/nowbridge/oneui/model/AppOverride;->customRemoveOriginal:Ljava/lang/Boolean;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/nowbridge/oneui/model/AppOverride;->customRemoveOriginal:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {p0, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final getCustomAutoDismissSeconds()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/AppOverride;->customAutoDismissSeconds:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCustomRemoveOriginal()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/AppOverride;->customRemoveOriginal:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCustomTapBehavior()Lcom/nowbridge/oneui/model/TapBehavior;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/AppOverride;->customTapBehavior:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMode()Lcom/nowbridge/oneui/model/AppRuleMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/AppOverride;->mode:Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/AppOverride;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/nowbridge/oneui/model/AppOverride;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/nowbridge/oneui/model/AppOverride;->mode:Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/nowbridge/oneui/model/AppOverride;->customAutoDismissSeconds:Ljava/lang/Integer;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    add-int/2addr v1, v0

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-object v0, p0, Lcom/nowbridge/oneui/model/AppOverride;->customTapBehavior:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_1
    add-int/2addr v1, v0

    .line 43
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    .line 45
    iget-object p0, p0, Lcom/nowbridge/oneui/model/AppOverride;->customRemoveOriginal:Ljava/lang/Boolean;

    .line 46
    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_2
    add-int/2addr v1, v2

    .line 55
    return v1
.end method

.method public final isDefault()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nowbridge/oneui/model/AppOverride;->mode:Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 2
    .line 3
    sget-object v1, Lcom/nowbridge/oneui/model/AppRuleMode;->AUTO:Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/nowbridge/oneui/model/AppOverride;->customAutoDismissSeconds:Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/nowbridge/oneui/model/AppOverride;->customTapBehavior:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/nowbridge/oneui/model/AppOverride;->customRemoveOriginal:Ljava/lang/Boolean;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/nowbridge/oneui/model/AppOverride;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/nowbridge/oneui/model/AppOverride;->mode:Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/nowbridge/oneui/model/AppOverride;->customAutoDismissSeconds:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/nowbridge/oneui/model/AppOverride;->customTapBehavior:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/nowbridge/oneui/model/AppOverride;->customRemoveOriginal:Ljava/lang/Boolean;

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "AppOverride(packageName="

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", mode="

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", customAutoDismissSeconds="

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", customTapBehavior="

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", customRemoveOriginal="

    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ")"

    .line 54
    .line 55
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
