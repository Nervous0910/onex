.class public final enum Lcom/nowbridge/oneui/model/AppRuleMode;
.super Ljava/lang/Enum;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nowbridge/oneui/model/AppRuleMode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/nowbridge/oneui/model/AppRuleMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Le00;

.field private static final synthetic $VALUES:[Lcom/nowbridge/oneui/model/AppRuleMode;

.field public static final enum ALWAYS_BRIDGE:Lcom/nowbridge/oneui/model/AppRuleMode;

.field public static final enum AUTO:Lcom/nowbridge/oneui/model/AppRuleMode;

.field public static final enum BLOCKED:Lcom/nowbridge/oneui/model/AppRuleMode;

.field public static final Companion:Lcom/nowbridge/oneui/model/AppRuleMode$Companion;


# instance fields
.field private final description:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/nowbridge/oneui/model/AppRuleMode;
    .locals 3

    .line 1
    sget-object v0, Lcom/nowbridge/oneui/model/AppRuleMode;->AUTO:Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 2
    .line 3
    sget-object v1, Lcom/nowbridge/oneui/model/AppRuleMode;->ALWAYS_BRIDGE:Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 4
    .line 5
    sget-object v2, Lcom/nowbridge/oneui/model/AppRuleMode;->BLOCKED:Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 2
    .line 3
    const-string v4, "\u81ea\u52a8\u8bc6\u522b"

    .line 4
    .line 5
    const-string v5, "\u547d\u4e2d\u9a8c\u8bc1\u7801/\u5916\u5356/\u6253\u8f66/\u5feb\u9012\u7b49\u573a\u666f\u65f6\u9001\u4e0a\u5b9e\u65f6\u7a97"

    .line 6
    .line 7
    const-string v1, "AUTO"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "auto"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/nowbridge/oneui/model/AppRuleMode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/nowbridge/oneui/model/AppRuleMode;->AUTO:Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 16
    .line 17
    new-instance v1, Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 18
    .line 19
    const-string v5, "\u5f3a\u5236\u9001\u4e0a\u5b9e\u65f6\u7a97"

    .line 20
    .line 21
    const-string v6, "\u65e0\u8bba\u662f\u5426\u547d\u4e2d\u573a\u666f\uff0c\u6b64\u5e94\u7528\u7684\u901a\u77e5\u4e00\u5f8b\u9001\u4e0a\u5b9e\u65f6\u7a97"

    .line 22
    .line 23
    const-string v2, "ALWAYS_BRIDGE"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const-string v4, "always"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/nowbridge/oneui/model/AppRuleMode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/nowbridge/oneui/model/AppRuleMode;->ALWAYS_BRIDGE:Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 32
    .line 33
    new-instance v2, Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 34
    .line 35
    const-string v6, "\u5ffd\u7565\u6b64\u5e94\u7528"

    .line 36
    .line 37
    const-string v7, "\u6c38\u4e0d\u8f6c\u6362\u6b64\u5e94\u7528\u7684\u4efb\u4f55\u901a\u77e5"

    .line 38
    .line 39
    const-string v3, "BLOCKED"

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const-string v5, "blocked"

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/nowbridge/oneui/model/AppRuleMode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lcom/nowbridge/oneui/model/AppRuleMode;->BLOCKED:Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 48
    .line 49
    invoke-static {}, Lcom/nowbridge/oneui/model/AppRuleMode;->$values()[Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/nowbridge/oneui/model/AppRuleMode;->$VALUES:[Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 54
    .line 55
    invoke-static {v0}, Lor;->s([Ljava/lang/Enum;)Lf00;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/nowbridge/oneui/model/AppRuleMode;->$ENTRIES:Le00;

    .line 60
    .line 61
    new-instance v0, Lcom/nowbridge/oneui/model/AppRuleMode$Companion;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, v1}, Lcom/nowbridge/oneui/model/AppRuleMode$Companion;-><init>(Las;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/nowbridge/oneui/model/AppRuleMode;->Companion:Lcom/nowbridge/oneui/model/AppRuleMode$Companion;

    .line 68
    .line 69
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/nowbridge/oneui/model/AppRuleMode;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/nowbridge/oneui/model/AppRuleMode;->label:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/nowbridge/oneui/model/AppRuleMode;->description:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static getEntries()Le00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le00;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/nowbridge/oneui/model/AppRuleMode;->$ENTRIES:Le00;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/nowbridge/oneui/model/AppRuleMode;
    .locals 1

    .line 1
    const-class v0, Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/nowbridge/oneui/model/AppRuleMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/nowbridge/oneui/model/AppRuleMode;->$VALUES:[Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/AppRuleMode;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/AppRuleMode;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/AppRuleMode;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
