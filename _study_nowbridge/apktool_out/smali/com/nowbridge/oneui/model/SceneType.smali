.class public final enum Lcom/nowbridge/oneui/model/SceneType;
.super Ljava/lang/Enum;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nowbridge/oneui/model/SceneType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/nowbridge/oneui/model/SceneType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Le00;

.field private static final synthetic $VALUES:[Lcom/nowbridge/oneui/model/SceneType;

.field public static final enum CUSTOM:Lcom/nowbridge/oneui/model/SceneType;

.field public static final Companion:Lcom/nowbridge/oneui/model/SceneType$Companion;

.field public static final enum FOOD:Lcom/nowbridge/oneui/model/SceneType;

.field public static final enum NAVIGATION:Lcom/nowbridge/oneui/model/SceneType;

.field public static final enum OTP:Lcom/nowbridge/oneui/model/SceneType;

.field public static final enum PARCEL:Lcom/nowbridge/oneui/model/SceneType;

.field public static final enum PROGRESS:Lcom/nowbridge/oneui/model/SceneType;

.field public static final enum TAXI:Lcom/nowbridge/oneui/model/SceneType;

.field public static final enum TRANSIT:Lcom/nowbridge/oneui/model/SceneType;

.field private static final primaryScenes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/nowbridge/oneui/model/SceneType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final defaultAutoCopy:Z

.field private final defaultAutoDismissSeconds:I

.field private final defaultRemoveOriginal:Z

.field private final defaultTapBehavior:Lcom/nowbridge/oneui/model/TapBehavior;

.field private final displayName:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final isEphemeralByDefault:Z

.field private final subtitle:Ljava/lang/String;

.field private final supportsCopyCode:Z


# direct methods
.method private static final synthetic $values()[Lcom/nowbridge/oneui/model/SceneType;
    .locals 8

    .line 1
    sget-object v0, Lcom/nowbridge/oneui/model/SceneType;->OTP:Lcom/nowbridge/oneui/model/SceneType;

    .line 2
    .line 3
    sget-object v1, Lcom/nowbridge/oneui/model/SceneType;->PARCEL:Lcom/nowbridge/oneui/model/SceneType;

    .line 4
    .line 5
    sget-object v2, Lcom/nowbridge/oneui/model/SceneType;->FOOD:Lcom/nowbridge/oneui/model/SceneType;

    .line 6
    .line 7
    sget-object v3, Lcom/nowbridge/oneui/model/SceneType;->TAXI:Lcom/nowbridge/oneui/model/SceneType;

    .line 8
    .line 9
    sget-object v4, Lcom/nowbridge/oneui/model/SceneType;->TRANSIT:Lcom/nowbridge/oneui/model/SceneType;

    .line 10
    .line 11
    sget-object v5, Lcom/nowbridge/oneui/model/SceneType;->NAVIGATION:Lcom/nowbridge/oneui/model/SceneType;

    .line 12
    .line 13
    sget-object v6, Lcom/nowbridge/oneui/model/SceneType;->PROGRESS:Lcom/nowbridge/oneui/model/SceneType;

    .line 14
    .line 15
    sget-object v7, Lcom/nowbridge/oneui/model/SceneType;->CUSTOM:Lcom/nowbridge/oneui/model/SceneType;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/nowbridge/oneui/model/SceneType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 30

    .line 1
    new-instance v0, Lcom/nowbridge/oneui/model/SceneType;

    .line 2
    .line 3
    sget-object v7, Lcom/nowbridge/oneui/model/TapBehavior;->DISMISS_ONLY:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 4
    .line 5
    const/4 v10, 0x1

    .line 6
    const/4 v11, 0x1

    .line 7
    const-string v1, "OTP"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "otp"

    .line 11
    .line 12
    const-string v4, "\u9a8c\u8bc1\u7801"

    .line 13
    .line 14
    const-string v5, "\u63d0\u53d6\u77ed\u4fe1/\u5e94\u7528\u9a8c\u8bc1\u7801\uff0c\u590d\u5236\u5373\u6e05\u3001\u8d85\u65f6\u81ea\u52a8\u9000\u5c9b"

    .line 15
    .line 16
    move-object v6, v7

    .line 17
    const/16 v7, 0x78

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, 0x1

    .line 21
    invoke-direct/range {v0 .. v11}, Lcom/nowbridge/oneui/model/SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/nowbridge/oneui/model/TapBehavior;IZZZZ)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/nowbridge/oneui/model/SceneType;->OTP:Lcom/nowbridge/oneui/model/SceneType;

    .line 25
    .line 26
    new-instance v1, Lcom/nowbridge/oneui/model/SceneType;

    .line 27
    .line 28
    const/4 v12, 0x1

    .line 29
    const-string v2, "PARCEL"

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const-string v4, "parcel"

    .line 33
    .line 34
    const-string v5, "\u5feb\u9012\u53d6\u4ef6\u7801"

    .line 35
    .line 36
    move-object v7, v6

    .line 37
    const-string v6, "\u83dc\u9e1f/\u987a\u4e30/\u4eac\u4e1c/\u9a7f\u7ad9\u53d6\u4ef6\u7801\uff0c\u4e00\u952e\u590d\u5236\u5e76\u6e05\u9664"

    .line 38
    .line 39
    const/16 v8, 0x258

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    invoke-direct/range {v1 .. v12}, Lcom/nowbridge/oneui/model/SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/nowbridge/oneui/model/TapBehavior;IZZZZ)V

    .line 44
    .line 45
    .line 46
    move-object v13, v1

    .line 47
    move-object v6, v7

    .line 48
    sput-object v13, Lcom/nowbridge/oneui/model/SceneType;->PARCEL:Lcom/nowbridge/oneui/model/SceneType;

    .line 49
    .line 50
    new-instance v2, Lcom/nowbridge/oneui/model/SceneType;

    .line 51
    .line 52
    sget-object v20, Lcom/nowbridge/oneui/model/TapBehavior;->OPEN_AND_KEEP:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 53
    .line 54
    const/16 v24, 0x0

    .line 55
    .line 56
    const/16 v25, 0x1

    .line 57
    .line 58
    const-string v15, "FOOD"

    .line 59
    .line 60
    const/16 v16, 0x2

    .line 61
    .line 62
    const-string v17, "food"

    .line 63
    .line 64
    const-string v18, "\u5916\u5356\u4e0e\u8336\u996e"

    .line 65
    .line 66
    const-string v19, "\u7f8e\u56e2/\u997f\u4e86\u4e48/\u4eac\u4e1c\u79d2\u9001/\u745e\u5e78\u7b49\uff0c\u4f18\u5148\u663e\u793a\u53d6\u9910\u7801\u6216\u9884\u8ba1\u65f6\u95f4"

    .line 67
    .line 68
    const/16 v21, 0xb4

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    move-object v14, v2

    .line 75
    invoke-direct/range {v14 .. v25}, Lcom/nowbridge/oneui/model/SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/nowbridge/oneui/model/TapBehavior;IZZZZ)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v26, v14

    .line 79
    .line 80
    sput-object v26, Lcom/nowbridge/oneui/model/SceneType;->FOOD:Lcom/nowbridge/oneui/model/SceneType;

    .line 81
    .line 82
    new-instance v3, Lcom/nowbridge/oneui/model/SceneType;

    .line 83
    .line 84
    const/16 v25, 0x0

    .line 85
    .line 86
    const-string v15, "TAXI"

    .line 87
    .line 88
    const/16 v16, 0x3

    .line 89
    .line 90
    const-string v17, "taxi"

    .line 91
    .line 92
    const-string v18, "\u6253\u8f66\u51fa\u884c"

    .line 93
    .line 94
    const-string v19, "\u6ef4\u6ef4/\u9ad8\u5fb7/T3/\u66f9\u64cd\u7b49\uff0c\u80f6\u56ca\u76f4\u663e\u8f66\u724c\u53f7\u6216\u5269\u4f59\u5206\u949f"

    .line 95
    .line 96
    move-object v14, v3

    .line 97
    invoke-direct/range {v14 .. v25}, Lcom/nowbridge/oneui/model/SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/nowbridge/oneui/model/TapBehavior;IZZZZ)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v27, v14

    .line 101
    .line 102
    sput-object v27, Lcom/nowbridge/oneui/model/SceneType;->TAXI:Lcom/nowbridge/oneui/model/SceneType;

    .line 103
    .line 104
    new-instance v4, Lcom/nowbridge/oneui/model/SceneType;

    .line 105
    .line 106
    const-string v15, "TRANSIT"

    .line 107
    .line 108
    const/16 v16, 0x4

    .line 109
    .line 110
    const-string v17, "transit"

    .line 111
    .line 112
    const-string v18, "\u9ad8\u94c1\u4e0e\u822a\u73ed"

    .line 113
    .line 114
    const-string v19, "12306/\u822a\u65c5\u7eb5\u6a2a/\u98de\u5e38\u51c6\uff0c\u80f6\u56ca\u663e\u793a\u8f66\u6b21\u822a\u73ed\u4e0e\u68c0\u7968\u767b\u673a\u53e3"

    .line 115
    .line 116
    const/16 v21, 0x12c

    .line 117
    .line 118
    move-object v14, v4

    .line 119
    invoke-direct/range {v14 .. v25}, Lcom/nowbridge/oneui/model/SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/nowbridge/oneui/model/TapBehavior;IZZZZ)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v28, v14

    .line 123
    .line 124
    sput-object v28, Lcom/nowbridge/oneui/model/SceneType;->TRANSIT:Lcom/nowbridge/oneui/model/SceneType;

    .line 125
    .line 126
    new-instance v5, Lcom/nowbridge/oneui/model/SceneType;

    .line 127
    .line 128
    const-string v15, "NAVIGATION"

    .line 129
    .line 130
    const/16 v16, 0x5

    .line 131
    .line 132
    const-string v17, "navigation"

    .line 133
    .line 134
    const-string v18, "\u5bfc\u822a"

    .line 135
    .line 136
    const-string v19, "\u9ad8\u5fb7/\u767e\u5ea6/\u817e\u8baf\u5730\u56fe\uff0c\u63d0\u70bc\u8f6c\u5411\u8ddd\u79bb\u4e0e\u6307\u4ee4"

    .line 137
    .line 138
    const/16 v21, 0x3c

    .line 139
    .line 140
    move-object v14, v5

    .line 141
    invoke-direct/range {v14 .. v25}, Lcom/nowbridge/oneui/model/SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/nowbridge/oneui/model/TapBehavior;IZZZZ)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v29, v14

    .line 145
    .line 146
    sput-object v29, Lcom/nowbridge/oneui/model/SceneType;->NAVIGATION:Lcom/nowbridge/oneui/model/SceneType;

    .line 147
    .line 148
    new-instance v14, Lcom/nowbridge/oneui/model/SceneType;

    .line 149
    .line 150
    const-string v15, "PROGRESS"

    .line 151
    .line 152
    const/16 v16, 0x6

    .line 153
    .line 154
    const-string v17, "progress"

    .line 155
    .line 156
    const-string v18, "\u4e0b\u8f7d\u4e0e\u8fdb\u5ea6"

    .line 157
    .line 158
    const-string v19, "\u539f\u751f\u8fdb\u5ea6\u6761\u6216\u767e\u5206\u6bd4\u901a\u77e5\uff0c\u5b8c\u6210\u540e\u81ea\u52a8\u9000\u5c9b"

    .line 159
    .line 160
    invoke-direct/range {v14 .. v25}, Lcom/nowbridge/oneui/model/SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/nowbridge/oneui/model/TapBehavior;IZZZZ)V

    .line 161
    .line 162
    .line 163
    sput-object v14, Lcom/nowbridge/oneui/model/SceneType;->PROGRESS:Lcom/nowbridge/oneui/model/SceneType;

    .line 164
    .line 165
    new-instance v1, Lcom/nowbridge/oneui/model/SceneType;

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    const-string v2, "CUSTOM"

    .line 169
    .line 170
    const/4 v3, 0x7

    .line 171
    const-string v4, "custom"

    .line 172
    .line 173
    const-string v5, "\u5f3a\u5236\u4e0a\u5c9b\u901a\u77e5"

    .line 174
    .line 175
    const-string v6, "\u5728\u300c\u5e94\u7528\u300d\u9875\u6807\u8bb0\u4e3a\u5f3a\u5236\u9001\u4e0a\u5b9e\u65f6\u7a97\u7684\u5e94\u7528\u901a\u77e5"

    .line 176
    .line 177
    const/16 v8, 0xb4

    .line 178
    .line 179
    invoke-direct/range {v1 .. v12}, Lcom/nowbridge/oneui/model/SceneType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/nowbridge/oneui/model/TapBehavior;IZZZZ)V

    .line 180
    .line 181
    .line 182
    sput-object v1, Lcom/nowbridge/oneui/model/SceneType;->CUSTOM:Lcom/nowbridge/oneui/model/SceneType;

    .line 183
    .line 184
    invoke-static {}, Lcom/nowbridge/oneui/model/SceneType;->$values()[Lcom/nowbridge/oneui/model/SceneType;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sput-object v1, Lcom/nowbridge/oneui/model/SceneType;->$VALUES:[Lcom/nowbridge/oneui/model/SceneType;

    .line 189
    .line 190
    invoke-static {v1}, Lor;->s([Ljava/lang/Enum;)Lf00;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sput-object v1, Lcom/nowbridge/oneui/model/SceneType;->$ENTRIES:Le00;

    .line 195
    .line 196
    new-instance v1, Lcom/nowbridge/oneui/model/SceneType$Companion;

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-direct {v1, v2}, Lcom/nowbridge/oneui/model/SceneType$Companion;-><init>(Las;)V

    .line 200
    .line 201
    .line 202
    sput-object v1, Lcom/nowbridge/oneui/model/SceneType;->Companion:Lcom/nowbridge/oneui/model/SceneType$Companion;

    .line 203
    .line 204
    move-object v1, v13

    .line 205
    move-object v6, v14

    .line 206
    move-object/from16 v2, v26

    .line 207
    .line 208
    move-object/from16 v3, v27

    .line 209
    .line 210
    move-object/from16 v4, v28

    .line 211
    .line 212
    move-object/from16 v5, v29

    .line 213
    .line 214
    filled-new-array/range {v0 .. v6}, [Lcom/nowbridge/oneui/model/SceneType;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lk4;->B([Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sput-object v0, Lcom/nowbridge/oneui/model/SceneType;->primaryScenes:Ljava/util/List;

    .line 223
    .line 224
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/nowbridge/oneui/model/TapBehavior;IZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/nowbridge/oneui/model/TapBehavior;",
            "IZZZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/nowbridge/oneui/model/SceneType;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/nowbridge/oneui/model/SceneType;->displayName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/nowbridge/oneui/model/SceneType;->subtitle:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/nowbridge/oneui/model/SceneType;->defaultTapBehavior:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 11
    .line 12
    iput p7, p0, Lcom/nowbridge/oneui/model/SceneType;->defaultAutoDismissSeconds:I

    .line 13
    .line 14
    iput-boolean p8, p0, Lcom/nowbridge/oneui/model/SceneType;->defaultAutoCopy:Z

    .line 15
    .line 16
    iput-boolean p9, p0, Lcom/nowbridge/oneui/model/SceneType;->defaultRemoveOriginal:Z

    .line 17
    .line 18
    iput-boolean p10, p0, Lcom/nowbridge/oneui/model/SceneType;->isEphemeralByDefault:Z

    .line 19
    .line 20
    iput-boolean p11, p0, Lcom/nowbridge/oneui/model/SceneType;->supportsCopyCode:Z

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic access$getPrimaryScenes$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/nowbridge/oneui/model/SceneType;->primaryScenes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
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
    sget-object v0, Lcom/nowbridge/oneui/model/SceneType;->$ENTRIES:Le00;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/nowbridge/oneui/model/SceneType;
    .locals 1

    .line 1
    const-class v0, Lcom/nowbridge/oneui/model/SceneType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/nowbridge/oneui/model/SceneType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/nowbridge/oneui/model/SceneType;
    .locals 1

    .line 1
    sget-object v0, Lcom/nowbridge/oneui/model/SceneType;->$VALUES:[Lcom/nowbridge/oneui/model/SceneType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/nowbridge/oneui/model/SceneType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDefaultAutoCopy()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/SceneType;->defaultAutoCopy:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDefaultAutoDismissSeconds()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/nowbridge/oneui/model/SceneType;->defaultAutoDismissSeconds:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDefaultRemoveOriginal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/SceneType;->defaultRemoveOriginal:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDefaultTapBehavior()Lcom/nowbridge/oneui/model/TapBehavior;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/SceneType;->defaultTapBehavior:Lcom/nowbridge/oneui/model/TapBehavior;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/SceneType;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/SceneType;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nowbridge/oneui/model/SceneType;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSupportsCopyCode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/SceneType;->supportsCopyCode:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isEphemeralByDefault()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/nowbridge/oneui/model/SceneType;->isEphemeralByDefault:Z

    .line 2
    .line 3
    return p0
.end method
