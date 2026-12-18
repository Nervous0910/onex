.class public abstract Lss0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final A:Lo31;

.field public static final B:Lo31;

.field public static final C:Ljava/util/List;

.field public static final D:Lo31;

.field public static final E:Lo31;

.field public static final F:Lo31;

.field public static final G:Lo31;

.field public static final H:Lo31;

.field public static final I:Lo31;

.field public static final J:Ljava/util/Set;

.field public static final K:Lo31;

.field public static final L:Lo31;

.field public static final M:Lo31;

.field public static final N:Lo31;

.field public static final O:Lo31;

.field public static final P:Lo31;

.field public static final Q:Lo31;

.field public static final R:Lo31;

.field public static final S:Lo31;

.field public static final a:Lo31;

.field public static final b:Lo31;

.field public static final c:Lo31;

.field public static final d:Lo31;

.field public static final e:Lo31;

.field public static final f:Lo31;

.field public static final g:Lo31;

.field public static final h:Ljava/util/Set;

.field public static final i:Lo31;

.field public static final j:Lo31;

.field public static final k:Lo31;

.field public static final l:Lo31;

.field public static final m:Ljava/util/List;

.field public static final n:Lo31;

.field public static final o:Lo31;

.field public static final p:Lo31;

.field public static final q:Lo31;

.field public static final r:Lo31;

.field public static final s:Lo31;

.field public static final t:Lo31;

.field public static final u:Ljava/util/List;

.field public static final v:Lo31;

.field public static final w:Lo31;

.field public static final x:Lo31;

.field public static final y:Lo31;

.field public static final z:Lo31;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lo31;

    .line 2
    .line 3
    const-string v1, "(\u7ea2\u5305|\u6ee1\\d+\u51cf|\u4f18\u60e0\u5238|\u6298\u6263|\u4fc3\u9500|\u79d2\u6740|\u62bd\u5956|\u7b7e\u5230|\u4f1a\u5458\u65e5|\u8fd4\u73b0|\u514d\u8fd0\u8d39|\u751f\u65e5\u5feb\u4e50|\u5e7f\u544a|\u7cbe\u9009\u63a8\u8350|\u9886\u5238)"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lss0;->a:Lo31;

    .line 9
    .line 10
    new-instance v0, Lo31;

    .line 11
    .line 12
    sget-object v1, Ls31;->d:[Ls31;

    .line 13
    .line 14
    const-string v1, "^(?:\u654f\u611f\u5185\u5bb9\u5df2\u9690\u85cf|\u5185\u5bb9\u5df2\u9690\u85cf|\u901a\u77e5\u5185\u5bb9\u5df2\u9690\u85cf|\u89e3\u9501\u5373\u53ef\u67e5\u770b|sensitive content hidden|content hidden|unlock to view)$"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v1, v2}, Lo31;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lss0;->b:Lo31;

    .line 21
    .line 22
    new-instance v0, Lo31;

    .line 23
    .line 24
    const-string v1, "(\u9a8c\u8bc1\u7801|\u6821\u9a8c\u7801|\u52a8\u6001\u7801|\u52a8\u6001\u5bc6\u7801|\u5b89\u5168\u7801|\u77ed\u4fe1\u53e3\u4ee4|\u767b\u5f55\u7801|\u786e\u8ba4\u7801|\u6388\u6743\u7801|\u4ea4\u6613\u7801|\u968f\u673a\u7801|\\botp\\b|verification\\s*code|security\\s*code|passcode)"

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lo31;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lss0;->c:Lo31;

    .line 30
    .line 31
    new-instance v0, Lo31;

    .line 32
    .line 33
    const-string v1, "(?:\u9a8c\u8bc1\u7801|\u6821\u9a8c\u7801|\u52a8\u6001\u7801|\u52a8\u6001\u5bc6\u7801|\u5b89\u5168\u7801|\u77ed\u4fe1\u53e3\u4ee4|\u767b\u5f55\u7801|\u786e\u8ba4\u7801|\u6388\u6743\u7801|\u4ea4\u6613\u7801|code|otp|passcode)[^\\dA-Za-z\\n]{0,18}([A-Za-z0-9]{4,8})(?![A-Za-z0-9])"

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lo31;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lss0;->d:Lo31;

    .line 39
    .line 40
    new-instance v0, Lo31;

    .line 41
    .line 42
    const-string v1, "(?<!\\d)(\\d{4,8})(?!\\d)"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lss0;->e:Lo31;

    .line 48
    .line 49
    new-instance v0, Lo31;

    .line 50
    .line 51
    const-string v1, "(\u00a5|\uffe5|\\$|\u5143|\u4eba\u6c11\u5e01|\u91d1\u989d|\u6d88\u8d39|\u4ed8\u6b3e|\u6263\u6b3e|\u8f6c\u8d26|\u4f59\u989d|\u8d26\u5355)"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lss0;->f:Lo31;

    .line 57
    .line 58
    new-instance v0, Lo31;

    .line 59
    .line 60
    const-string v1, "(20\\d{2}[-/.\u5e74]\\d{1,2})"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lss0;->g:Lo31;

    .line 66
    .line 67
    const-string v12, "com.taobao.taobao"

    .line 68
    .line 69
    const-string v13, "com.xunmeng.pinduoduo"

    .line 70
    .line 71
    const-string v3, "com.cainiao.wireless"

    .line 72
    .line 73
    const-string v4, "com.sf.activity"

    .line 74
    .line 75
    const-string v5, "com.jingdong.app.mall"

    .line 76
    .line 77
    const-string v6, "com.fcbox.hivebox"

    .line 78
    .line 79
    const-string v7, "com.zto.express"

    .line 80
    .line 81
    const-string v8, "com.yto.express"

    .line 82
    .line 83
    const-string v9, "com.sto.express"

    .line 84
    .line 85
    const-string v10, "com.yunda.express"

    .line 86
    .line 87
    const-string v11, "com.ems.android"

    .line 88
    .line 89
    filled-new-array/range {v3 .. v13}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lyq;->X([Ljava/lang/Object;)Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lss0;->h:Ljava/util/Set;

    .line 98
    .line 99
    new-instance v0, Lo31;

    .line 100
    .line 101
    const-string v1, "(\u53d6\u4ef6\u7801|\u63d0\u8d27\u7801|\u53d6\u8d27\u7801|\u51ed\u7801|\u83dc\u9e1f\u9a7f\u7ad9|\u5988\u5988\u9a7f\u7ad9|\u5154\u559c|\u4e30\u5de2|\u5feb\u9012\u67dc|\u901f\u9012\u6613|\u5305\u88f9\u5df2\u5230|\u5feb\u9012\u5df2\u653e\u5165|\u5f85\u53d6\u4ef6|\u8bf7\u53d6\u4ef6|\u5df2\u5230\u8fbe\u9a7f\u7ad9|\u5df2\u5165\u5e93)"

    .line 102
    .line 103
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lss0;->i:Lo31;

    .line 107
    .line 108
    new-instance v0, Lo31;

    .line 109
    .line 110
    const-string v1, "(?:\u53d6\u4ef6\u7801|\u63d0\u8d27\u7801|\u53d6\u8d27\u7801|\u51ed\u7801|\u5bc6\u7801)[^A-Za-z0-9\\n]{0,10}([A-Za-z0-9]{1,4}(?:-[A-Za-z0-9]{1,5}){1,3}|[A-Za-z]?\\d{4,8})(?![A-Za-z0-9])"

    .line 111
    .line 112
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lss0;->j:Lo31;

    .line 116
    .line 117
    new-instance v0, Lo31;

    .line 118
    .line 119
    const-string v1, "(?<![A-Za-z0-9-])(\\d{1,3}-\\d{1,3}-\\d{2,5}|[A-Za-z]\\d?-\\d{1,4}(?:-\\d{1,4})?)(?![A-Za-z0-9-])"

    .line 120
    .line 121
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sput-object v0, Lss0;->k:Lo31;

    .line 125
    .line 126
    new-instance v0, Lo31;

    .line 127
    .line 128
    const-string v1, "(\u83dc\u9e1f\u9a7f\u7ad9|\u4e30\u5de2|\u5feb\u9012\u67dc|\u9a7f\u7ad9|\u901f\u9012\u6613|\u5154\u559c|\u5988\u5988\u9a7f\u7ad9)"

    .line 129
    .line 130
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sput-object v0, Lss0;->l:Lo31;

    .line 134
    .line 135
    const-string v18, "pupu"

    .line 136
    .line 137
    const-string v19, "food"

    .line 138
    .line 139
    const-string v3, "meituan"

    .line 140
    .line 141
    const-string v4, "eleme"

    .line 142
    .line 143
    const-string v5, "me.ele"

    .line 144
    .line 145
    const-string v6, "waimai"

    .line 146
    .line 147
    const-string v7, "jingdong.pdj"

    .line 148
    .line 149
    const-string v8, "dada"

    .line 150
    .line 151
    const-string v9, "lucky"

    .line 152
    .line 153
    const-string v10, "starbucks"

    .line 154
    .line 155
    const-string v11, "kfc"

    .line 156
    .line 157
    const-string v12, "mcdonalds"

    .line 158
    .line 159
    const-string v13, "heytea"

    .line 160
    .line 161
    const-string v14, "chagee"

    .line 162
    .line 163
    const-string v15, "hippo"

    .line 164
    .line 165
    const-string v16, "yaya.zone"

    .line 166
    .line 167
    const-string v17, "samsclub"

    .line 168
    .line 169
    filled-new-array/range {v3 .. v19}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lk4;->B([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sput-object v0, Lss0;->m:Ljava/util/List;

    .line 178
    .line 179
    new-instance v0, Lo31;

    .line 180
    .line 181
    const-string v1, "(\u5916\u5356|\u9a91\u624b|\u53d6\u9910\u7801|\u53d6\u9910\u53f7|\u51fa\u9910|\u914d\u9910|\u9910\u54c1|\u5976\u8336|\u5496\u5561|\u7f8e\u56e2\u5916\u5356|\u997f\u4e86\u4e48|\u4eac\u4e1c\u79d2\u9001|\u745e\u5e78|\u661f\u5df4\u514b|\u9738\u738b\u8336\u59ec|\u559c\u8336|\u9ea6\u5f53\u52b3|\u80af\u5fb7\u57fa|\u5546\u5bb6\u5df2\u63a5\u5355|\u6b63\u5728\u5236\u4f5c)"

    .line 182
    .line 183
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lss0;->n:Lo31;

    .line 187
    .line 188
    new-instance v0, Lo31;

    .line 189
    .line 190
    const-string v1, "(?:\u53d6\u9910\u7801|\u53d6\u9910\u53f7|\u53d6\u5355\u53f7|\u5355\u53f7|\u51ed\u53f7|\u53d6\u8336\u53f7)[^A-Za-z0-9\\n]{0,8}([A-Za-z]{0,2}\\d{2,6})(?![A-Za-z0-9])"

    .line 191
    .line 192
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sput-object v0, Lss0;->o:Lo31;

    .line 196
    .line 197
    new-instance v0, Lo31;

    .line 198
    .line 199
    const-string v1, "(\u5df2\u9001\u8fbe|\u8ba2\u5355\u5df2\u5b8c\u6210|\u53d6\u9910\u6210\u529f|\u5df2\u5b8c\u6210|\u795d\u60a8\u7528\u9910\u6109\u5feb|\u9910\u54c1\u5df2\u9001\u8fbe|\u5df2\u7b7e\u6536)"

    .line 200
    .line 201
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sput-object v0, Lss0;->p:Lo31;

    .line 205
    .line 206
    new-instance v0, Lo31;

    .line 207
    .line 208
    const-string v1, "(\u914d\u9001\u4e2d|\u9a91\u624b\u5df2\u53d6\u9910|\u6b63\u5728\u9001\u5f80|\u6b63\u5728\u6d3e\u9001|\u5373\u5c06\u9001\u8fbe|\u9a91\u624b\u8ddd\u60a8|\u8ddd\u79bb\u60a8)"

    .line 209
    .line 210
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sput-object v0, Lss0;->q:Lo31;

    .line 214
    .line 215
    new-instance v0, Lo31;

    .line 216
    .line 217
    const-string v1, "(\u5df2\u51fa\u9910|\u5f85\u53d6\u9910|\u8bf7\u53d6\u9910|\u53ef\u53d6\u9910|\u9910\u54c1\u5df2\u5907\u597d|\u996e\u54c1\u5df2\u505a\u597d|\u6253\u5305\u5b8c\u6210|\u9a91\u624b\u5df2\u5230\u5e97|\u9a91\u624b\u5df2\u63a5\u5355)"

    .line 218
    .line 219
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sput-object v0, Lss0;->r:Lo31;

    .line 223
    .line 224
    new-instance v0, Lo31;

    .line 225
    .line 226
    const-string v1, "(\u5236\u4f5c\u4e2d|\u5907\u9910\u4e2d|\u51c6\u5907\u4e2d|\u6b63\u5728\u5236\u4f5c|\u5f00\u59cb\u5236\u4f5c|\u6392\u961f\u4e2d)"

    .line 227
    .line 228
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sput-object v0, Lss0;->s:Lo31;

    .line 232
    .line 233
    new-instance v0, Lo31;

    .line 234
    .line 235
    const-string v1, "(\u5df2\u63a5\u5355|\u5546\u5bb6\u5df2\u63a5\u5355|\u4e0b\u5355\u6210\u529f|\u652f\u4ed8\u6210\u529f|\u5df2\u4ed8\u6b3e)"

    .line 236
    .line 237
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sput-object v0, Lss0;->t:Lo31;

    .line 241
    .line 242
    const-string v11, "taxi"

    .line 243
    .line 244
    const-string v12, "autonavi"

    .line 245
    .line 246
    const-string v3, "didi"

    .line 247
    .line 248
    const-string v4, "t3go"

    .line 249
    .line 250
    const-string v5, "caocao"

    .line 251
    .line 252
    const-string v6, "xiangdao"

    .line 253
    .line 254
    const-string v7, "huaxiaozhu"

    .line 255
    .line 256
    const-string v8, "hellobike"

    .line 257
    .line 258
    const-string v9, "ruqi"

    .line 259
    .line 260
    const-string v10, "uber"

    .line 261
    .line 262
    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lk4;->B([Ljava/lang/Object;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sput-object v0, Lss0;->u:Ljava/util/List;

    .line 271
    .line 272
    new-instance v0, Lo31;

    .line 273
    .line 274
    const-string v1, "(\u6253\u8f66|\u7f51\u7ea6\u8f66|\u5feb\u8f66|\u4e13\u8f66|\u7279\u60e0\u5feb\u8f66|\u987a\u98ce\u8f66|\u51fa\u79df\u8f66|\u53f8\u673a|\u63a5\u9a7e|\u4e0a\u8f66\u70b9|\u884c\u7a0b\u4e2d|\u8f66\u724c|\u547c\u53eb\u4e2d|\u6b63\u5728\u6d3e\u5355|\u6ef4\u6ef4)"

    .line 275
    .line 276
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sput-object v0, Lss0;->v:Lo31;

    .line 280
    .line 281
    new-instance v0, Lo31;

    .line 282
    .line 283
    const-string v1, "([\u4eac\u6d25\u6caa\u6e1d\u5180\u8c6b\u4e91\u8fbd\u9ed1\u6e58\u7696\u9c81\u65b0\u82cf\u6d59\u8d63\u9102\u6842\u7518\u664b\u8499\u9655\u5409\u95fd\u8d35\u7ca4\u9752\u85cf\u5ddd\u5b81\u743c][A-HJ-NP-Z][\u00b7\u2022\\s-]?[A-HJ-NP-Z0-9]{5,6})"

    .line 284
    .line 285
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sput-object v0, Lss0;->w:Lo31;

    .line 289
    .line 290
    new-instance v0, Lo31;

    .line 291
    .line 292
    const-string v1, "(\u5df2\u5230\u8fbe\u76ee\u7684\u5730|\u884c\u7a0b\u5df2\u7ed3\u675f|\u884c\u7a0b\u7ed3\u675f|\u5230\u8fbe\u76ee\u7684\u5730|\u8bf7\u652f\u4ed8\u8f66\u8d39|\u611f\u8c22\u4e58\u5750)"

    .line 293
    .line 294
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    sput-object v0, Lss0;->x:Lo31;

    .line 298
    .line 299
    new-instance v0, Lo31;

    .line 300
    .line 301
    const-string v1, "(\u884c\u7a0b\u4e2d|\u524d\u5f80\u76ee\u7684\u5730|\u5df2\u4e0a\u8f66|\u6b63\u5728\u524d\u5f80\u76ee\u7684\u5730|\u8bf7\u7cfb\u597d\u5b89\u5168\u5e26)"

    .line 302
    .line 303
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    sput-object v0, Lss0;->y:Lo31;

    .line 307
    .line 308
    new-instance v0, Lo31;

    .line 309
    .line 310
    const-string v1, "(\u53f8\u673a\u5df2\u5230\u8fbe|\u5df2\u5230\u8fbe\u4e0a\u8f66\u70b9|\u8bf7\u524d\u5f80\u4e0a\u8f66\u70b9|\u5373\u5c06\u5230\u8fbe|\u6b63\u5728\u63a5\u9a7e|\u53f8\u673a\u6b63\u5728\u8d76\u6765|\u8ddd\u60a8|\u8ddd\u79bb\u60a8)"

    .line 311
    .line 312
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sput-object v0, Lss0;->z:Lo31;

    .line 316
    .line 317
    new-instance v0, Lo31;

    .line 318
    .line 319
    const-string v1, "(\u53f8\u673a\u5df2\u63a5\u5355|\u5df2\u63a5\u5355|\u4e3a\u60a8\u6d3e\u8f66|\u53f8\u673a\u5df2\u51fa\u53d1)"

    .line 320
    .line 321
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sput-object v0, Lss0;->A:Lo31;

    .line 325
    .line 326
    new-instance v0, Lo31;

    .line 327
    .line 328
    const-string v1, "(\u6b63\u5728\u547c\u53eb|\u6b63\u5728\u6d3e\u5355|\u5bfb\u627e\u53f8\u673a|\u6392\u961f\u53eb\u8f66)"

    .line 329
    .line 330
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sput-object v0, Lss0;->B:Lo31;

    .line 334
    .line 335
    const-string v9, "tongcheng"

    .line 336
    .line 337
    const-string v10, "fliggy"

    .line 338
    .line 339
    const-string v3, "mobileticket"

    .line 340
    .line 341
    const-string v4, "12306"

    .line 342
    .line 343
    const-string v5, "umetrip"

    .line 344
    .line 345
    const-string v6, "feeyo"

    .line 346
    .line 347
    const-string v7, "ctrip"

    .line 348
    .line 349
    const-string v8, "qunar"

    .line 350
    .line 351
    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Lk4;->B([Ljava/lang/Object;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sput-object v0, Lss0;->C:Ljava/util/List;

    .line 360
    .line 361
    new-instance v0, Lo31;

    .line 362
    .line 363
    const-string v1, "(\u68c0\u7968\u53e3|\u767b\u673a\u53e3|\u5019\u8f66\u5ba4|\u8f66\u6b21|\u822a\u73ed|\u9ad8\u94c1|\u52a8\u8f66|\u503c\u673a|\u767b\u673a|\u53d1\u8f66|\u6b63\u70b9|\u665a\u70b9|12306|\u822a\u65c5\u7eb5\u6a2a|\u98de\u5e38\u51c6|\u5217\u8f66)"

    .line 364
    .line 365
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    sput-object v0, Lss0;->D:Lo31;

    .line 369
    .line 370
    new-instance v0, Lo31;

    .line 371
    .line 372
    const-string v1, "(?<![A-Za-z0-9])([GDCZTK]\\d{1,4})(?!\\d)"

    .line 373
    .line 374
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    sput-object v0, Lss0;->E:Lo31;

    .line 378
    .line 379
    new-instance v0, Lo31;

    .line 380
    .line 381
    const-string v1, "(?<![A-Za-z0-9])((?:CA|MU|CZ|HU|MF|ZH|3U|SC|FM|HO|9C|GS|KN|EU|TV|GJ|JD|BK|NS|PN|UQ|DR|FU|QW|RY|GT|AQ)\\d{3,4})(?!\\d)"

    .line 382
    .line 383
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    sput-object v0, Lss0;->F:Lo31;

    .line 387
    .line 388
    new-instance v0, Lo31;

    .line 389
    .line 390
    const-string v1, "(?:\u68c0\u7968\u53e3|\u767b\u673a\u53e3)[^A-Za-z0-9\\n]{0,4}([A-Za-z0-9]{1,5}(?:[AB\u4e1c\u5357\u897f\u5317])?)"

    .line 391
    .line 392
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    sput-object v0, Lss0;->G:Lo31;

    .line 396
    .line 397
    new-instance v0, Lo31;

    .line 398
    .line 399
    const-string v1, "(\u5df2\u5230\u8fbe|\u5df2\u62b5\u8fbe|\u5df2\u964d\u843d|\u884c\u7a0b\u7ed3\u675f|\u5217\u8f66\u5df2\u5230\u7ad9)"

    .line 400
    .line 401
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    sput-object v0, Lss0;->H:Lo31;

    .line 405
    .line 406
    new-instance v0, Lo31;

    .line 407
    .line 408
    const-string v1, "(\u6b63\u5728\u68c0\u7968|\u5f00\u59cb\u68c0\u7968|\u6b63\u5728\u767b\u673a|\u5f00\u59cb\u767b\u673a|\u50ac\u4fc3\u767b\u673a|\u8bf7\u524d\u5f80\u68c0\u7968|\u8bf7\u524d\u5f80\u767b\u673a)"

    .line 409
    .line 410
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    sput-object v0, Lss0;->I:Lo31;

    .line 414
    .line 415
    const-string v0, "com.tencent.map"

    .line 416
    .line 417
    const-string v1, "com.google.android.apps.maps"

    .line 418
    .line 419
    const-string v3, "com.autonavi.minimap"

    .line 420
    .line 421
    const-string v4, "com.baidu.baidumap"

    .line 422
    .line 423
    filled-new-array {v3, v4, v0, v1}, [Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-static {v0}, Lyq;->X([Ljava/lang/Object;)Ljava/util/Set;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sput-object v0, Lss0;->J:Ljava/util/Set;

    .line 432
    .line 433
    new-instance v0, Lo31;

    .line 434
    .line 435
    const-string v1, "(\u5bfc\u822a|\u5de6\u8f6c|\u53f3\u8f6c|\u76f4\u884c|\u6389\u5934|\u73af\u5c9b|\u9ad8\u67b6|\u531d\u9053|\u9760\u5de6|\u9760\u53f3|\u524d\u65b9\\d|\u8fdb\u5165.*\u8def|\u5269\u4f59.*\u516c\u91cc|\u9884\u8ba1.*\u5230\u8fbe)"

    .line 436
    .line 437
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    sput-object v0, Lss0;->K:Lo31;

    .line 441
    .line 442
    new-instance v0, Lo31;

    .line 443
    .line 444
    const-string v1, "(?<!\\d)(\\d{1,4}(?:\\.\\d)?\\s*(?:\u516c\u91cc|\u5343\u7c73|\u7c73|km|m))(?![A-Za-z])"

    .line 445
    .line 446
    invoke-direct {v0, v1, v2}, Lo31;-><init>(Ljava/lang/String;I)V

    .line 447
    .line 448
    .line 449
    sput-object v0, Lss0;->L:Lo31;

    .line 450
    .line 451
    new-instance v0, Lo31;

    .line 452
    .line 453
    const-string v1, "(\u5de6\u8f6c|\u53f3\u8f6c|\u5de6\u524d\u65b9|\u53f3\u524d\u65b9|\u76f4\u884c|\u6389\u5934|\u9760\u5de6|\u9760\u53f3|\u8fdb\u73af\u5c9b|\u4e0b\u531d\u9053|\u4e0a\u9ad8\u67b6|\u5230\u8fbe\u76ee\u7684\u5730)"

    .line 454
    .line 455
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    sput-object v0, Lss0;->M:Lo31;

    .line 459
    .line 460
    new-instance v0, Lo31;

    .line 461
    .line 462
    const-string v1, "(\u5bfc\u822a\u7ed3\u675f|\u5df2\u5230\u8fbe\u76ee\u7684\u5730|\u672c\u6b21\u5bfc\u822a\u7ed3\u675f)"

    .line 463
    .line 464
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    sput-object v0, Lss0;->N:Lo31;

    .line 468
    .line 469
    new-instance v0, Lo31;

    .line 470
    .line 471
    const-string v1, "(?<!\\d)(?:\u7ea6|\u9884\u8ba1|\u8fd8\u9700|\u5269\u4f59|\u8ddd\u60a8|\u7ea6\u9700)?\\s*(\\d{1,3})\\s*\u5206\u949f"

    .line 472
    .line 473
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    sput-object v0, Lss0;->O:Lo31;

    .line 477
    .line 478
    new-instance v0, Lo31;

    .line 479
    .line 480
    const-string v1, "(?<!\\d)(\\d{1,4}(?:\\.\\d)?\\s*(?:\u516c\u91cc|km|\u7c73|m))(?![A-Za-z])"

    .line 481
    .line 482
    invoke-direct {v0, v1, v2}, Lo31;-><init>(Ljava/lang/String;I)V

    .line 483
    .line 484
    .line 485
    sput-object v0, Lss0;->P:Lo31;

    .line 486
    .line 487
    new-instance v0, Lo31;

    .line 488
    .line 489
    const-string v1, "(?<!\\d)(\\d{1,3})\\s*%"

    .line 490
    .line 491
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    sput-object v0, Lss0;->Q:Lo31;

    .line 495
    .line 496
    new-instance v0, Lo31;

    .line 497
    .line 498
    const-string v1, "(\u4e0b\u8f7d|\u4e0a\u4f20|\u66f4\u65b0|\u5b89\u88c5|\u540c\u6b65|\u5907\u4efd|\u5bfc\u51fa|\u5bfc\u5165|\u89e3\u538b|\u538b\u7f29|\u4f20\u8f93|\u5904\u7406|\u52a0\u8f7d|\u8fdb\u5ea6|\u5b8c\u6210)"

    .line 499
    .line 500
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    sput-object v0, Lss0;->R:Lo31;

    .line 504
    .line 505
    new-instance v0, Lo31;

    .line 506
    .line 507
    const-string v1, "(\u7535\u91cf|\u7535\u6c60|\u6e7f\u5ea6|\u964d\u6c34|\u6298\u6263|\u4f18\u60e0|\u5229\u7387|\u5185\u5b58|CPU|\u97f3\u91cf|\u4eae\u5ea6)"

    .line 508
    .line 509
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    sput-object v0, Lss0;->S:Lo31;

    .line 513
    .line 514
    return-void
.end method

.method public static a(Lrs0;Lcom/nowbridge/oneui/model/BridgeSettings;)Lcom/nowbridge/oneui/model/ParsedEvent;
    .locals 75

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    iget-object v2, v0, Lrs0;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v3, v0, Lrs0;->g:I

    .line 13
    .line 14
    iget v4, v0, Lrs0;->h:I

    .line 15
    .line 16
    iget-object v5, v0, Lrs0;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, v0, Lrs0;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, v0, Lrs0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, v0, Lrs0;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/nowbridge/oneui/model/BridgeSettings;->getMasterEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    if-nez v9, :cond_0

    .line 31
    .line 32
    goto/16 :goto_74

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lrs0;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-static {v9}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    goto/16 :goto_74

    .line 45
    .line 46
    :cond_1
    invoke-static {v8}, Lhh1;->d0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    sget-object v10, Lss0;->b:Lo31;

    .line 55
    .line 56
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v10, v10, Lo31;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Ljava/util/regex/Pattern;

    .line 65
    .line 66
    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_2

    .line 75
    .line 76
    invoke-static {v7}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    goto/16 :goto_74

    .line 83
    .line 84
    :cond_2
    invoke-virtual {v1, v6}, Lcom/nowbridge/oneui/model/BridgeSettings;->appOverride(Ljava/lang/String;)Lcom/nowbridge/oneui/model/AppOverride;

    .line 85
    .line 86
    .line 87
    move-result-object v19

    .line 88
    if-eqz v19, :cond_3

    .line 89
    .line 90
    invoke-virtual/range {v19 .. v19}, Lcom/nowbridge/oneui/model/AppOverride;->getMode()Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move-object/from16 v9, v18

    .line 96
    .line 97
    :goto_0
    sget-object v10, Lcom/nowbridge/oneui/model/AppRuleMode;->BLOCKED:Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 98
    .line 99
    if-ne v9, v10, :cond_4

    .line 100
    .line 101
    goto/16 :goto_74

    .line 102
    .line 103
    :cond_4
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 104
    .line 105
    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v10, Lcom/nowbridge/oneui/model/SceneType;->OTP:Lcom/nowbridge/oneui/model/SceneType;

    .line 113
    .line 114
    invoke-virtual {v1, v10}, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfig(Lcom/nowbridge/oneui/model/SceneType;)Lcom/nowbridge/oneui/model/SceneConfig;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v10}, Lcom/nowbridge/oneui/model/SceneConfig;->getEnabled()Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    sget-object v11, Lss0;->e:Lo31;

    .line 123
    .line 124
    sget-object v13, Lss0;->i:Lo31;

    .line 125
    .line 126
    const-string v14, ":"

    .line 127
    .line 128
    move/from16 v16, v10

    .line 129
    .line 130
    if-eqz v16, :cond_16

    .line 131
    .line 132
    invoke-virtual {v0}, Lrs0;->a()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    sget-object v15, Lss0;->c:Lo31;

    .line 137
    .line 138
    invoke-virtual {v15, v10}, Lo31;->a(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-nez v15, :cond_6

    .line 143
    .line 144
    :goto_1
    move/from16 v21, v3

    .line 145
    .line 146
    move/from16 v22, v4

    .line 147
    .line 148
    move-object/from16 v23, v5

    .line 149
    .line 150
    :cond_5
    :goto_2
    move-object/from16 v24, v18

    .line 151
    .line 152
    goto/16 :goto_c

    .line 153
    .line 154
    :cond_6
    invoke-virtual {v13, v10}, Lo31;->a(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-eqz v15, :cond_7

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_7
    sget-object v15, Lss0;->d:Lo31;

    .line 162
    .line 163
    invoke-static {v15, v10}, Lo31;->b(Lo31;Ljava/lang/String;)Lam0;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    if-eqz v15, :cond_8

    .line 168
    .line 169
    invoke-virtual {v15}, Lam0;->a()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    move/from16 v21, v3

    .line 174
    .line 175
    const/4 v3, 0x1

    .line 176
    invoke-static {v3, v15}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    check-cast v15, Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_8
    move/from16 v21, v3

    .line 184
    .line 185
    move-object/from16 v15, v18

    .line 186
    .line 187
    :goto_3
    if-nez v15, :cond_10

    .line 188
    .line 189
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-ltz v3, :cond_f

    .line 197
    .line 198
    new-instance v3, Lk3;

    .line 199
    .line 200
    const/16 v15, 0x18

    .line 201
    .line 202
    invoke-direct {v3, v15}, Lk3;-><init>(I)V

    .line 203
    .line 204
    .line 205
    iput-object v11, v3, Lk3;->e:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v10, v3, Lk3;->f:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 210
    .line 211
    .line 212
    sget-object v15, Lr31;->k:Lr31;

    .line 213
    .line 214
    move/from16 v22, v4

    .line 215
    .line 216
    new-instance v4, Ld60;

    .line 217
    .line 218
    move-object/from16 v23, v5

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    invoke-direct {v4, v5}, Ld60;-><init>(I)V

    .line 222
    .line 223
    .line 224
    iput-object v3, v4, Ld60;->b:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v15, v4, Ld60;->c:Lz40;

    .line 227
    .line 228
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 229
    .line 230
    .line 231
    new-instance v3, Ljn0;

    .line 232
    .line 233
    const/16 v5, 0x9

    .line 234
    .line 235
    invoke-direct {v3, v5}, Ljn0;-><init>(I)V

    .line 236
    .line 237
    .line 238
    new-instance v5, Ld60;

    .line 239
    .line 240
    const/4 v15, 0x1

    .line 241
    invoke-direct {v5, v15}, Ld60;-><init>(I)V

    .line 242
    .line 243
    .line 244
    iput-object v4, v5, Ld60;->b:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v3, v5, Ld60;->c:Lz40;

    .line 247
    .line 248
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Ld60;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    :goto_4
    move-object v4, v3

    .line 256
    check-cast v4, Laq1;

    .line 257
    .line 258
    iget-object v5, v4, Laq1;->d:Ljava/util/Iterator;

    .line 259
    .line 260
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_d

    .line 265
    .line 266
    invoke-virtual {v4}, Laq1;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    move-object v5, v4

    .line 271
    check-cast v5, Lnw0;

    .line 272
    .line 273
    iget-object v15, v5, Lnw0;->d:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v15, Ljava/lang/String;

    .line 276
    .line 277
    iget-object v5, v5, Lnw0;->e:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v5, Lnb0;

    .line 280
    .line 281
    move-object/from16 v24, v3

    .line 282
    .line 283
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    move-object/from16 v25, v4

    .line 288
    .line 289
    const/4 v4, 0x4

    .line 290
    if-ne v3, v4, :cond_9

    .line 291
    .line 292
    const-string v3, "20"

    .line 293
    .line 294
    invoke-virtual {v15, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_9

    .line 299
    .line 300
    sget-object v3, Lss0;->g:Lo31;

    .line 301
    .line 302
    invoke-virtual {v3, v10}, Lo31;->a(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_9

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_9
    iget v3, v5, Llb0;->d:I

    .line 310
    .line 311
    add-int/lit8 v3, v3, -0x8

    .line 312
    .line 313
    if-gez v3, :cond_a

    .line 314
    .line 315
    const/4 v3, 0x0

    .line 316
    :cond_a
    iget v4, v5, Llb0;->e:I

    .line 317
    .line 318
    add-int/lit8 v4, v4, 0x8

    .line 319
    .line 320
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-le v4, v5, :cond_b

    .line 325
    .line 326
    move v4, v5

    .line 327
    :cond_b
    invoke-virtual {v10, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    sget-object v4, Lss0;->f:Lo31;

    .line 332
    .line 333
    invoke-virtual {v4, v3}, Lo31;->a(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-nez v3, :cond_c

    .line 338
    .line 339
    move-object/from16 v4, v25

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_c
    :goto_5
    move-object/from16 v3, v24

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_d
    move-object/from16 v4, v18

    .line 346
    .line 347
    :goto_6
    check-cast v4, Lnw0;

    .line 348
    .line 349
    if-eqz v4, :cond_e

    .line 350
    .line 351
    iget-object v3, v4, Lnw0;->d:Ljava/lang/Object;

    .line 352
    .line 353
    move-object v15, v3

    .line 354
    check-cast v15, Ljava/lang/String;

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_e
    move-object/from16 v15, v18

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_f
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 361
    .line 362
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    new-instance v2, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v3, "Start index out of bounds: 0, input length: "

    .line 369
    .line 370
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :cond_10
    move/from16 v22, v4

    .line 385
    .line 386
    move-object/from16 v23, v5

    .line 387
    .line 388
    :goto_7
    if-eqz v15, :cond_5

    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    :goto_8
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-ge v3, v4, :cond_12

    .line 396
    .line 397
    invoke-virtual {v15, v3}, Ljava/lang/String;->charAt(I)C

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_11

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_12
    move-object/from16 v15, v18

    .line 412
    .line 413
    :goto_9
    if-nez v15, :cond_13

    .line 414
    .line 415
    goto/16 :goto_2

    .line 416
    .line 417
    :cond_13
    sget-object v25, Lcom/nowbridge/oneui/model/SceneType;->OTP:Lcom/nowbridge/oneui/model/SceneType;

    .line 418
    .line 419
    new-instance v3, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string v4, "otp:"

    .line 422
    .line 423
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v26

    .line 439
    const-string v3, "\u9a8c\u8bc1\u7801 "

    .line 440
    .line 441
    invoke-virtual {v3, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v28

    .line 445
    invoke-static {v8}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_14

    .line 450
    .line 451
    move-object v3, v7

    .line 452
    goto :goto_a

    .line 453
    :cond_14
    move-object v3, v8

    .line 454
    :goto_a
    invoke-static {v3}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_15

    .line 459
    .line 460
    move-object/from16 v29, v23

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_15
    move-object/from16 v29, v3

    .line 464
    .line 465
    :goto_b
    new-instance v24, Lcom/nowbridge/oneui/model/ParsedEvent;

    .line 466
    .line 467
    const/16 v30, 0x0

    .line 468
    .line 469
    const/16 v31, 0x0

    .line 470
    .line 471
    const/16 v32, 0x0

    .line 472
    .line 473
    const/16 v33, 0x0

    .line 474
    .line 475
    const/16 v34, 0x0

    .line 476
    .line 477
    const/16 v35, 0x1

    .line 478
    .line 479
    const/16 v37, 0x3e0

    .line 480
    .line 481
    const/16 v38, 0x0

    .line 482
    .line 483
    move-object/from16 v36, v15

    .line 484
    .line 485
    move-object/from16 v27, v15

    .line 486
    .line 487
    invoke-direct/range {v24 .. v38}, Lcom/nowbridge/oneui/model/ParsedEvent;-><init>(Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;ILas;)V

    .line 488
    .line 489
    .line 490
    :goto_c
    if-eqz v24, :cond_17

    .line 491
    .line 492
    return-object v24

    .line 493
    :cond_16
    move/from16 v21, v3

    .line 494
    .line 495
    move/from16 v22, v4

    .line 496
    .line 497
    move-object/from16 v23, v5

    .line 498
    .line 499
    :cond_17
    sget-object v3, Lcom/nowbridge/oneui/model/SceneType;->PARCEL:Lcom/nowbridge/oneui/model/SceneType;

    .line 500
    .line 501
    invoke-virtual {v1, v3}, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfig(Lcom/nowbridge/oneui/model/SceneType;)Lcom/nowbridge/oneui/model/SceneConfig;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v4}, Lcom/nowbridge/oneui/model/SceneConfig;->getEnabled()Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    const-string v5, " \u00b7 "

    .line 510
    .line 511
    sget-object v10, Lss0;->a:Lo31;

    .line 512
    .line 513
    if-eqz v4, :cond_23

    .line 514
    .line 515
    invoke-virtual {v0}, Lrs0;->a()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-virtual {v10, v4}, Lo31;->a(Ljava/lang/String;)Z

    .line 520
    .line 521
    .line 522
    move-result v15

    .line 523
    if-eqz v15, :cond_18

    .line 524
    .line 525
    invoke-virtual {v13, v4}, Lo31;->a(Ljava/lang/String;)Z

    .line 526
    .line 527
    .line 528
    move-result v15

    .line 529
    if-nez v15, :cond_18

    .line 530
    .line 531
    :goto_d
    move-object/from16 v24, v8

    .line 532
    .line 533
    move-object/from16 v40, v12

    .line 534
    .line 535
    move-object/from16 v41, v13

    .line 536
    .line 537
    move-object/from16 v25, v18

    .line 538
    .line 539
    goto/16 :goto_17

    .line 540
    .line 541
    :cond_18
    invoke-virtual {v13, v4}, Lo31;->a(Ljava/lang/String;)Z

    .line 542
    .line 543
    .line 544
    move-result v15

    .line 545
    if-nez v15, :cond_19

    .line 546
    .line 547
    goto :goto_d

    .line 548
    :cond_19
    sget-object v15, Lss0;->j:Lo31;

    .line 549
    .line 550
    invoke-static {v15, v4}, Lo31;->b(Lo31;Ljava/lang/String;)Lam0;

    .line 551
    .line 552
    .line 553
    move-result-object v15

    .line 554
    if-eqz v15, :cond_1a

    .line 555
    .line 556
    invoke-virtual {v15}, Lam0;->a()Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v15

    .line 560
    move-object/from16 v26, v3

    .line 561
    .line 562
    const/4 v3, 0x1

    .line 563
    invoke-static {v3, v15}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v15

    .line 567
    check-cast v15, Ljava/lang/String;

    .line 568
    .line 569
    if-nez v15, :cond_1d

    .line 570
    .line 571
    goto :goto_e

    .line 572
    :cond_1a
    move-object/from16 v26, v3

    .line 573
    .line 574
    const/4 v3, 0x1

    .line 575
    :goto_e
    sget-object v15, Lss0;->k:Lo31;

    .line 576
    .line 577
    invoke-static {v15, v4}, Lo31;->b(Lo31;Ljava/lang/String;)Lam0;

    .line 578
    .line 579
    .line 580
    move-result-object v15

    .line 581
    if-eqz v15, :cond_1b

    .line 582
    .line 583
    invoke-virtual {v15}, Lam0;->a()Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v15

    .line 587
    invoke-static {v3, v15}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v15

    .line 591
    check-cast v15, Ljava/lang/String;

    .line 592
    .line 593
    goto :goto_f

    .line 594
    :cond_1b
    move-object/from16 v15, v18

    .line 595
    .line 596
    :goto_f
    if-nez v15, :cond_1d

    .line 597
    .line 598
    sget-object v15, Lss0;->h:Ljava/util/Set;

    .line 599
    .line 600
    invoke-interface {v15, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v15

    .line 604
    if-eqz v15, :cond_1c

    .line 605
    .line 606
    invoke-static {v11, v4}, Lo31;->b(Lo31;Ljava/lang/String;)Lam0;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    if-eqz v11, :cond_1c

    .line 611
    .line 612
    invoke-virtual {v11}, Lam0;->a()Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    invoke-static {v3, v11}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v11

    .line 620
    check-cast v11, Ljava/lang/String;

    .line 621
    .line 622
    move-object v15, v11

    .line 623
    goto :goto_10

    .line 624
    :cond_1c
    move-object/from16 v15, v18

    .line 625
    .line 626
    :goto_10
    if-nez v15, :cond_1d

    .line 627
    .line 628
    goto :goto_d

    .line 629
    :cond_1d
    sget-object v3, Lss0;->l:Lo31;

    .line 630
    .line 631
    invoke-static {v3, v4}, Lo31;->b(Lo31;Ljava/lang/String;)Lam0;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    if-eqz v3, :cond_1e

    .line 636
    .line 637
    invoke-virtual {v3}, Lam0;->a()Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    const/4 v4, 0x1

    .line 642
    invoke-static {v4, v3}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    check-cast v3, Ljava/lang/String;

    .line 647
    .line 648
    goto :goto_11

    .line 649
    :cond_1e
    move-object/from16 v3, v18

    .line 650
    .line 651
    :goto_11
    sget-object v4, Llo1;->a:Lo31;

    .line 652
    .line 653
    const-string v4, "\u53d6\u4ef6 "

    .line 654
    .line 655
    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    move-object/from16 v24, v8

    .line 660
    .line 661
    move-object/from16 v40, v12

    .line 662
    .line 663
    move-object/from16 v41, v13

    .line 664
    .line 665
    const/4 v8, 0x0

    .line 666
    const/4 v12, 0x0

    .line 667
    :goto_12
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 668
    .line 669
    .line 670
    move-result v13

    .line 671
    if-ge v8, v13, :cond_1f

    .line 672
    .line 673
    invoke-virtual {v11, v8}, Ljava/lang/String;->codePointAt(I)I

    .line 674
    .line 675
    .line 676
    move-result v13

    .line 677
    invoke-static {v13}, Llo1;->a(I)I

    .line 678
    .line 679
    .line 680
    move-result v25

    .line 681
    add-int v12, v25, v12

    .line 682
    .line 683
    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    .line 684
    .line 685
    .line 686
    move-result v13

    .line 687
    add-int/2addr v8, v13

    .line 688
    goto :goto_12

    .line 689
    :cond_1f
    const/16 v8, 0xc

    .line 690
    .line 691
    if-gt v12, v8, :cond_20

    .line 692
    .line 693
    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    move-object/from16 v28, v4

    .line 698
    .line 699
    goto :goto_13

    .line 700
    :cond_20
    move-object/from16 v28, v15

    .line 701
    .line 702
    :goto_13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    const-string v8, "parcel:"

    .line 705
    .line 706
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v27

    .line 722
    if-eqz v3, :cond_21

    .line 723
    .line 724
    invoke-static {v3, v5, v15}, Lm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    :goto_14
    move-object/from16 v29, v3

    .line 729
    .line 730
    goto :goto_15

    .line 731
    :cond_21
    const-string v3, "\u53d6\u4ef6\u7801 "

    .line 732
    .line 733
    invoke-virtual {v3, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    goto :goto_14

    .line 738
    :goto_15
    invoke-static/range {v24 .. v24}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-eqz v3, :cond_22

    .line 743
    .line 744
    move-object/from16 v30, v7

    .line 745
    .line 746
    goto :goto_16

    .line 747
    :cond_22
    move-object/from16 v30, v24

    .line 748
    .line 749
    :goto_16
    new-instance v25, Lcom/nowbridge/oneui/model/ParsedEvent;

    .line 750
    .line 751
    const/16 v31, 0x0

    .line 752
    .line 753
    const/16 v32, 0x0

    .line 754
    .line 755
    const/16 v33, 0x0

    .line 756
    .line 757
    const/16 v34, 0x0

    .line 758
    .line 759
    const/16 v35, 0x0

    .line 760
    .line 761
    const/16 v36, 0x1

    .line 762
    .line 763
    const/16 v38, 0x3e0

    .line 764
    .line 765
    const/16 v39, 0x0

    .line 766
    .line 767
    move-object/from16 v37, v15

    .line 768
    .line 769
    invoke-direct/range {v25 .. v39}, Lcom/nowbridge/oneui/model/ParsedEvent;-><init>(Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;ILas;)V

    .line 770
    .line 771
    .line 772
    :goto_17
    if-eqz v25, :cond_24

    .line 773
    .line 774
    return-object v25

    .line 775
    :cond_23
    move-object/from16 v24, v8

    .line 776
    .line 777
    move-object/from16 v40, v12

    .line 778
    .line 779
    move-object/from16 v41, v13

    .line 780
    .line 781
    :cond_24
    sget-object v3, Lcom/nowbridge/oneui/model/SceneType;->TRANSIT:Lcom/nowbridge/oneui/model/SceneType;

    .line 782
    .line 783
    invoke-virtual {v1, v3}, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfig(Lcom/nowbridge/oneui/model/SceneType;)Lcom/nowbridge/oneui/model/SceneConfig;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    invoke-virtual {v3}, Lcom/nowbridge/oneui/model/SceneConfig;->getEnabled()Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    const-string v4, " "

    .line 792
    .line 793
    const-string v11, "\u5206"

    .line 794
    .line 795
    sget-object v13, Lss0;->O:Lo31;

    .line 796
    .line 797
    if-eqz v3, :cond_42

    .line 798
    .line 799
    invoke-virtual {v0}, Lrs0;->a()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    sget-object v26, Lss0;->C:Ljava/util/List;

    .line 804
    .line 805
    if-eqz v26, :cond_26

    .line 806
    .line 807
    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    .line 808
    .line 809
    .line 810
    move-result v27

    .line 811
    if-eqz v27, :cond_26

    .line 812
    .line 813
    :cond_25
    const/4 v8, 0x0

    .line 814
    goto :goto_18

    .line 815
    :cond_26
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 816
    .line 817
    .line 818
    move-result-object v26

    .line 819
    :cond_27
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    .line 821
    .line 822
    move-result v27

    .line 823
    if-eqz v27, :cond_25

    .line 824
    .line 825
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v27

    .line 829
    move-object/from16 v8, v27

    .line 830
    .line 831
    check-cast v8, Ljava/lang/String;

    .line 832
    .line 833
    const/4 v15, 0x0

    .line 834
    invoke-static {v9, v8, v15}, Lhh1;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 835
    .line 836
    .line 837
    move-result v8

    .line 838
    if-eqz v8, :cond_27

    .line 839
    .line 840
    const/4 v8, 0x1

    .line 841
    :goto_18
    sget-object v15, Lss0;->D:Lo31;

    .line 842
    .line 843
    invoke-virtual {v15, v3}, Lo31;->a(Ljava/lang/String;)Z

    .line 844
    .line 845
    .line 846
    move-result v15

    .line 847
    if-nez v8, :cond_29

    .line 848
    .line 849
    if-nez v15, :cond_29

    .line 850
    .line 851
    :cond_28
    :goto_19
    move-object/from16 v42, v18

    .line 852
    .line 853
    const/16 v3, 0xf

    .line 854
    .line 855
    const/16 v8, 0x64

    .line 856
    .line 857
    goto/16 :goto_29

    .line 858
    .line 859
    :cond_29
    invoke-virtual {v10, v3}, Lo31;->a(Ljava/lang/String;)Z

    .line 860
    .line 861
    .line 862
    move-result v8

    .line 863
    if-eqz v8, :cond_2a

    .line 864
    .line 865
    if-nez v15, :cond_2a

    .line 866
    .line 867
    goto :goto_19

    .line 868
    :cond_2a
    sget-object v8, Lss0;->E:Lo31;

    .line 869
    .line 870
    invoke-static {v8, v3}, Lo31;->b(Lo31;Ljava/lang/String;)Lam0;

    .line 871
    .line 872
    .line 873
    move-result-object v8

    .line 874
    if-eqz v8, :cond_2b

    .line 875
    .line 876
    invoke-virtual {v8}, Lam0;->a()Ljava/util/List;

    .line 877
    .line 878
    .line 879
    move-result-object v8

    .line 880
    const/4 v12, 0x1

    .line 881
    invoke-static {v12, v8}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v8

    .line 885
    check-cast v8, Ljava/lang/String;

    .line 886
    .line 887
    goto :goto_1a

    .line 888
    :cond_2b
    move-object/from16 v8, v18

    .line 889
    .line 890
    :goto_1a
    sget-object v12, Lss0;->F:Lo31;

    .line 891
    .line 892
    invoke-static {v12, v3}, Lo31;->b(Lo31;Ljava/lang/String;)Lam0;

    .line 893
    .line 894
    .line 895
    move-result-object v12

    .line 896
    if-eqz v12, :cond_2c

    .line 897
    .line 898
    invoke-virtual {v12}, Lam0;->a()Ljava/util/List;

    .line 899
    .line 900
    .line 901
    move-result-object v12

    .line 902
    move-object/from16 v29, v8

    .line 903
    .line 904
    const/4 v8, 0x1

    .line 905
    invoke-static {v8, v12}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v12

    .line 909
    check-cast v12, Ljava/lang/String;

    .line 910
    .line 911
    goto :goto_1b

    .line 912
    :cond_2c
    move-object/from16 v29, v8

    .line 913
    .line 914
    move-object/from16 v12, v18

    .line 915
    .line 916
    :goto_1b
    if-nez v29, :cond_2e

    .line 917
    .line 918
    if-nez v12, :cond_2d

    .line 919
    .line 920
    if-eqz v15, :cond_28

    .line 921
    .line 922
    move-object/from16 v8, v18

    .line 923
    .line 924
    goto :goto_1c

    .line 925
    :cond_2d
    move-object v8, v12

    .line 926
    goto :goto_1c

    .line 927
    :cond_2e
    move-object/from16 v8, v29

    .line 928
    .line 929
    :goto_1c
    sget-object v12, Lss0;->G:Lo31;

    .line 930
    .line 931
    invoke-static {v12, v3}, Lo31;->b(Lo31;Ljava/lang/String;)Lam0;

    .line 932
    .line 933
    .line 934
    move-result-object v12

    .line 935
    if-eqz v12, :cond_2f

    .line 936
    .line 937
    invoke-virtual {v12}, Lam0;->a()Ljava/util/List;

    .line 938
    .line 939
    .line 940
    move-result-object v12

    .line 941
    const/4 v15, 0x1

    .line 942
    invoke-static {v15, v12}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v12

    .line 946
    check-cast v12, Ljava/lang/String;

    .line 947
    .line 948
    goto :goto_1d

    .line 949
    :cond_2f
    move-object/from16 v12, v18

    .line 950
    .line 951
    :goto_1d
    sget-object v15, Lss0;->H:Lo31;

    .line 952
    .line 953
    invoke-virtual {v15, v3}, Lo31;->a(Ljava/lang/String;)Z

    .line 954
    .line 955
    .line 956
    move-result v52

    .line 957
    sget-object v15, Lss0;->I:Lo31;

    .line 958
    .line 959
    invoke-virtual {v15, v3}, Lo31;->a(Ljava/lang/String;)Z

    .line 960
    .line 961
    .line 962
    move-result v15

    .line 963
    invoke-static {v13, v3}, Lo31;->b(Lo31;Ljava/lang/String;)Lam0;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    if-eqz v3, :cond_30

    .line 968
    .line 969
    invoke-virtual {v3}, Lam0;->a()Ljava/util/List;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    move/from16 v29, v15

    .line 974
    .line 975
    const/4 v15, 0x1

    .line 976
    invoke-static {v15, v3}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    check-cast v3, Ljava/lang/String;

    .line 981
    .line 982
    goto :goto_1e

    .line 983
    :cond_30
    move/from16 v29, v15

    .line 984
    .line 985
    move-object/from16 v3, v18

    .line 986
    .line 987
    :goto_1e
    if-nez v8, :cond_31

    .line 988
    .line 989
    if-nez v12, :cond_31

    .line 990
    .line 991
    if-nez v29, :cond_31

    .line 992
    .line 993
    if-nez v52, :cond_31

    .line 994
    .line 995
    goto/16 :goto_19

    .line 996
    .line 997
    :cond_31
    if-eqz v52, :cond_32

    .line 998
    .line 999
    const/4 v15, 0x3

    .line 1000
    goto :goto_1f

    .line 1001
    :cond_32
    if-eqz v29, :cond_33

    .line 1002
    .line 1003
    const/4 v15, 0x2

    .line 1004
    goto :goto_1f

    .line 1005
    :cond_33
    if-eqz v12, :cond_34

    .line 1006
    .line 1007
    const/4 v15, 0x1

    .line 1008
    goto :goto_1f

    .line 1009
    :cond_34
    const/4 v15, 0x0

    .line 1010
    :goto_1f
    if-eqz v52, :cond_36

    .line 1011
    .line 1012
    if-nez v8, :cond_35

    .line 1013
    .line 1014
    const-string v3, "\u884c\u7a0b"

    .line 1015
    .line 1016
    :goto_20
    move/from16 v30, v15

    .line 1017
    .line 1018
    goto :goto_21

    .line 1019
    :cond_35
    move-object v3, v8

    .line 1020
    goto :goto_20

    .line 1021
    :goto_21
    const-string v15, "\u5df2\u8fbe"

    .line 1022
    .line 1023
    invoke-virtual {v3, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    :goto_22
    move-object/from16 v45, v3

    .line 1028
    .line 1029
    goto :goto_23

    .line 1030
    :cond_36
    move/from16 v30, v15

    .line 1031
    .line 1032
    if-eqz v8, :cond_37

    .line 1033
    .line 1034
    if-eqz v12, :cond_37

    .line 1035
    .line 1036
    invoke-static {v8, v4, v12}, Lm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    goto :goto_22

    .line 1041
    :cond_37
    if-eqz v12, :cond_38

    .line 1042
    .line 1043
    const-string v3, "\u68c0\u7968 "

    .line 1044
    .line 1045
    invoke-virtual {v3, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    goto :goto_22

    .line 1050
    :cond_38
    if-eqz v8, :cond_39

    .line 1051
    .line 1052
    if-eqz v3, :cond_39

    .line 1053
    .line 1054
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    goto :goto_22

    .line 1073
    :cond_39
    if-nez v8, :cond_3b

    .line 1074
    .line 1075
    if-eqz v29, :cond_3a

    .line 1076
    .line 1077
    const-string v3, "\u6b63\u5728\u68c0\u7968"

    .line 1078
    .line 1079
    goto :goto_22

    .line 1080
    :cond_3a
    const-string v3, "\u51fa\u884c\u63d0\u9192"

    .line 1081
    .line 1082
    goto :goto_22

    .line 1083
    :cond_3b
    move-object/from16 v45, v8

    .line 1084
    .line 1085
    :goto_23
    sget-object v43, Lcom/nowbridge/oneui/model/SceneType;->TRANSIT:Lcom/nowbridge/oneui/model/SceneType;

    .line 1086
    .line 1087
    if-nez v8, :cond_3c

    .line 1088
    .line 1089
    move-object v3, v6

    .line 1090
    goto :goto_24

    .line 1091
    :cond_3c
    move-object v3, v8

    .line 1092
    :goto_24
    const-string v15, "transit:"

    .line 1093
    .line 1094
    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v44

    .line 1098
    invoke-static {v7}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    if-eqz v3, :cond_40

    .line 1103
    .line 1104
    if-eqz v12, :cond_3d

    .line 1105
    .line 1106
    const-string v3, "\u68c0\u7968/\u767b\u673a\u53e3 "

    .line 1107
    .line 1108
    invoke-virtual {v3, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    goto :goto_25

    .line 1113
    :cond_3d
    move-object/from16 v3, v18

    .line 1114
    .line 1115
    :goto_25
    filled-new-array {v8, v3}, [Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    new-instance v8, Ljava/util/ArrayList;

    .line 1120
    .line 1121
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1122
    .line 1123
    .line 1124
    const/4 v12, 0x0

    .line 1125
    :goto_26
    const/4 v15, 0x2

    .line 1126
    if-ge v12, v15, :cond_3f

    .line 1127
    .line 1128
    aget-object v15, v3, v12

    .line 1129
    .line 1130
    if-eqz v15, :cond_3e

    .line 1131
    .line 1132
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    :cond_3e
    add-int/lit8 v12, v12, 0x1

    .line 1136
    .line 1137
    goto :goto_26

    .line 1138
    :cond_3f
    const/16 v35, 0x0

    .line 1139
    .line 1140
    const/16 v36, 0x3e

    .line 1141
    .line 1142
    const-string v32, " \u00b7 "

    .line 1143
    .line 1144
    const/16 v33, 0x0

    .line 1145
    .line 1146
    const/16 v34, 0x0

    .line 1147
    .line 1148
    move-object/from16 v31, v8

    .line 1149
    .line 1150
    invoke-static/range {v31 .. v36}, Luk;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz40;I)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    move-object/from16 v46, v3

    .line 1155
    .line 1156
    goto :goto_27

    .line 1157
    :cond_40
    move-object/from16 v46, v7

    .line 1158
    .line 1159
    :goto_27
    invoke-static/range {v24 .. v24}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v3

    .line 1163
    if-eqz v3, :cond_41

    .line 1164
    .line 1165
    move-object/from16 v47, v7

    .line 1166
    .line 1167
    goto :goto_28

    .line 1168
    :cond_41
    move-object/from16 v47, v24

    .line 1169
    .line 1170
    :goto_28
    add-int/lit8 v15, v30, 0x1

    .line 1171
    .line 1172
    mul-int/lit8 v15, v15, 0x19

    .line 1173
    .line 1174
    const/16 v3, 0xf

    .line 1175
    .line 1176
    const/16 v8, 0x64

    .line 1177
    .line 1178
    invoke-static {v15, v3, v8}, Lzr;->o(III)I

    .line 1179
    .line 1180
    .line 1181
    move-result v12

    .line 1182
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v48

    .line 1186
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v50

    .line 1190
    const/16 v17, 0x4

    .line 1191
    .line 1192
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v51

    .line 1196
    new-instance v42, Lcom/nowbridge/oneui/model/ParsedEvent;

    .line 1197
    .line 1198
    const/16 v49, 0x0

    .line 1199
    .line 1200
    const/16 v54, 0x0

    .line 1201
    .line 1202
    const/16 v55, 0x840

    .line 1203
    .line 1204
    const/16 v56, 0x0

    .line 1205
    .line 1206
    move/from16 v53, v52

    .line 1207
    .line 1208
    invoke-direct/range {v42 .. v56}, Lcom/nowbridge/oneui/model/ParsedEvent;-><init>(Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;ILas;)V

    .line 1209
    .line 1210
    .line 1211
    :goto_29
    if-eqz v42, :cond_43

    .line 1212
    .line 1213
    return-object v42

    .line 1214
    :cond_42
    const/16 v3, 0xf

    .line 1215
    .line 1216
    const/16 v8, 0x64

    .line 1217
    .line 1218
    :cond_43
    sget-object v12, Lcom/nowbridge/oneui/model/SceneType;->TAXI:Lcom/nowbridge/oneui/model/SceneType;

    .line 1219
    .line 1220
    invoke-virtual {v1, v12}, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfig(Lcom/nowbridge/oneui/model/SceneType;)Lcom/nowbridge/oneui/model/SceneConfig;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v12

    .line 1224
    invoke-virtual {v12}, Lcom/nowbridge/oneui/model/SceneConfig;->getEnabled()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v12

    .line 1228
    const/16 v27, 0x55

    .line 1229
    .line 1230
    const-string v28, "active"

    .line 1231
    .line 1232
    const-string v29, "\u5df2\u63a5\u5355"

    .line 1233
    .line 1234
    sget-object v15, Lss0;->P:Lo31;

    .line 1235
    .line 1236
    move-object/from16 v30, v2

    .line 1237
    .line 1238
    const-string v2, "\u8ddd"

    .line 1239
    .line 1240
    const-string v0, "m"

    .line 1241
    .line 1242
    const-string v1, "\u7c73"

    .line 1243
    .line 1244
    const-string v3, "\u516c\u91cc"

    .line 1245
    .line 1246
    const-string v8, "km"

    .line 1247
    .line 1248
    move/from16 v33, v12

    .line 1249
    .line 1250
    const-string v12, ""

    .line 1251
    .line 1252
    if-eqz v33, :cond_65

    .line 1253
    .line 1254
    move-object/from16 v33, v5

    .line 1255
    .line 1256
    invoke-virtual/range {p0 .. p0}, Lrs0;->a()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    sget-object v34, Lss0;->u:Ljava/util/List;

    .line 1261
    .line 1262
    if-eqz v34, :cond_45

    .line 1263
    .line 1264
    invoke-interface/range {v34 .. v34}, Ljava/util/Collection;->isEmpty()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v35

    .line 1268
    if-eqz v35, :cond_45

    .line 1269
    .line 1270
    :cond_44
    move-object/from16 v36, v7

    .line 1271
    .line 1272
    move-object/from16 v35, v14

    .line 1273
    .line 1274
    const/4 v7, 0x0

    .line 1275
    goto :goto_2b

    .line 1276
    :cond_45
    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v34

    .line 1280
    :goto_2a
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v35

    .line 1284
    if-eqz v35, :cond_44

    .line 1285
    .line 1286
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v35

    .line 1290
    move-object/from16 v36, v7

    .line 1291
    .line 1292
    move-object/from16 v7, v35

    .line 1293
    .line 1294
    check-cast v7, Ljava/lang/String;

    .line 1295
    .line 1296
    move-object/from16 v35, v14

    .line 1297
    .line 1298
    const/4 v14, 0x0

    .line 1299
    invoke-static {v9, v7, v14}, Lhh1;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v7

    .line 1303
    if-eqz v7, :cond_46

    .line 1304
    .line 1305
    const/4 v7, 0x1

    .line 1306
    goto :goto_2b

    .line 1307
    :cond_46
    move-object/from16 v14, v35

    .line 1308
    .line 1309
    move-object/from16 v7, v36

    .line 1310
    .line 1311
    goto :goto_2a

    .line 1312
    :goto_2b
    sget-object v14, Lss0;->v:Lo31;

    .line 1313
    .line 1314
    invoke-virtual {v14, v5}, Lo31;->a(Ljava/lang/String;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v14

    .line 1318
    if-nez v7, :cond_47

    .line 1319
    .line 1320
    if-nez v14, :cond_47

    .line 1321
    .line 1322
    :goto_2c
    move-object/from16 v20, v2

    .line 1323
    .line 1324
    move-object/from16 v61, v3

    .line 1325
    .line 1326
    move-object/from16 v64, v4

    .line 1327
    .line 1328
    move-object/from16 v59, v6

    .line 1329
    .line 1330
    move-object/from16 v62, v8

    .line 1331
    .line 1332
    move-object/from16 v65, v11

    .line 1333
    .line 1334
    move-object/from16 v63, v12

    .line 1335
    .line 1336
    move-object/from16 v66, v13

    .line 1337
    .line 1338
    move-object/from16 v60, v15

    .line 1339
    .line 1340
    move-object/from16 v3, v18

    .line 1341
    .line 1342
    move/from16 v57, v21

    .line 1343
    .line 1344
    move/from16 v58, v22

    .line 1345
    .line 1346
    move-object/from16 v67, v35

    .line 1347
    .line 1348
    move-object/from16 v33, v36

    .line 1349
    .line 1350
    move-object/from16 v12, v40

    .line 1351
    .line 1352
    move-object/from16 v2, v41

    .line 1353
    .line 1354
    const/16 v31, 0xf

    .line 1355
    .line 1356
    move-object/from16 v21, v0

    .line 1357
    .line 1358
    move-object/from16 v22, v1

    .line 1359
    .line 1360
    move-object v0, v9

    .line 1361
    move-object v1, v10

    .line 1362
    goto/16 :goto_3d

    .line 1363
    .line 1364
    :cond_47
    invoke-virtual {v10, v5}, Lo31;->a(Ljava/lang/String;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v7

    .line 1368
    if-eqz v7, :cond_48

    .line 1369
    .line 1370
    goto :goto_2c

    .line 1371
    :cond_48
    const-string v7, "com.autonavi.minimap"

    .line 1372
    .line 1373
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v7

    .line 1377
    if-eqz v7, :cond_49

    .line 1378
    .line 1379
    if-nez v14, :cond_49

    .line 1380
    .line 1381
    goto :goto_2c

    .line 1382
    :cond_49
    sget-object v7, Lss0;->w:Lo31;

    .line 1383
    .line 1384
    invoke-static {v7, v5}, Lo31;->b(Lo31;Ljava/lang/String;)Lam0;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v7

    .line 1388
    if-eqz v7, :cond_4a

    .line 1389
    .line 1390
    invoke-virtual {v7}, Lam0;->a()Ljava/util/List;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v7

    .line 1394
    const/4 v14, 0x1

    .line 1395
    invoke-static {v14, v7}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v7

    .line 1399
    check-cast v7, Ljava/lang/String;

    .line 1400
    .line 1401
    if-eqz v7, :cond_4a

    .line 1402
    .line 1403
    invoke-static {v7, v4, v12}, Loh1;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v7

    .line 1407
    const-string v14, "-"

    .line 1408
    .line 1409
    move-object/from16 v34, v9

    .line 1410
    .line 1411
    const-string v9, "\u00b7"

    .line 1412
    .line 1413
    invoke-static {v7, v14, v9}, Loh1;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v7

    .line 1417
    goto :goto_2d

    .line 1418
    :cond_4a
    move-object/from16 v34, v9

    .line 1419
    .line 1420
    move-object/from16 v7, v18

    .line 1421
    .line 1422
    :goto_2d
    invoke-static {v13, v5}, Lo31;->b(Lo31;Ljava/lang/String;)Lam0;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v9

    .line 1426
    if-eqz v9, :cond_4b

    .line 1427
    .line 1428
    invoke-virtual {v9}, Lam0;->a()Ljava/util/List;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v9

    .line 1432
    const/4 v14, 0x1

    .line 1433
    invoke-static {v14, v9}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v9

    .line 1437
    check-cast v9, Ljava/lang/String;

    .line 1438
    .line 1439
    goto :goto_2e

    .line 1440
    :cond_4b
    const/4 v14, 0x1

    .line 1441
    move-object/from16 v9, v18

    .line 1442
    .line 1443
    :goto_2e
    invoke-static {v15, v5}, Lo31;->b(Lo31;Ljava/lang/String;)Lam0;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v20

    .line 1447
    move-object/from16 v37, v10

    .line 1448
    .line 1449
    if-eqz v20, :cond_4c

    .line 1450
    .line 1451
    invoke-virtual/range {v20 .. v20}, Lam0;->a()Ljava/util/List;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v10

    .line 1455
    invoke-static {v14, v10}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v10

    .line 1459
    check-cast v10, Ljava/lang/String;

    .line 1460
    .line 1461
    if-eqz v10, :cond_4c

    .line 1462
    .line 1463
    invoke-static {v10, v3, v8}, Loh1;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v10

    .line 1467
    invoke-static {v10, v1, v0}, Loh1;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v10

    .line 1471
    invoke-static {v10, v4, v12}, Loh1;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v10

    .line 1475
    goto :goto_2f

    .line 1476
    :cond_4c
    move-object/from16 v10, v18

    .line 1477
    .line 1478
    :goto_2f
    sget-object v14, Lss0;->x:Lo31;

    .line 1479
    .line 1480
    invoke-virtual {v14, v5}, Lo31;->a(Ljava/lang/String;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v14

    .line 1484
    if-eqz v14, :cond_4d

    .line 1485
    .line 1486
    const/4 v5, 0x4

    .line 1487
    :goto_30
    const/4 v14, 0x4

    .line 1488
    goto :goto_32

    .line 1489
    :cond_4d
    sget-object v14, Lss0;->y:Lo31;

    .line 1490
    .line 1491
    invoke-virtual {v14, v5}, Lo31;->a(Ljava/lang/String;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v14

    .line 1495
    if-eqz v14, :cond_4e

    .line 1496
    .line 1497
    const/4 v5, 0x3

    .line 1498
    goto :goto_30

    .line 1499
    :cond_4e
    sget-object v14, Lss0;->z:Lo31;

    .line 1500
    .line 1501
    invoke-virtual {v14, v5}, Lo31;->a(Ljava/lang/String;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v14

    .line 1505
    if-eqz v14, :cond_4f

    .line 1506
    .line 1507
    :goto_31
    const/4 v5, 0x2

    .line 1508
    goto :goto_30

    .line 1509
    :cond_4f
    sget-object v14, Lss0;->A:Lo31;

    .line 1510
    .line 1511
    invoke-virtual {v14, v5}, Lo31;->a(Ljava/lang/String;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v14

    .line 1515
    if-eqz v14, :cond_50

    .line 1516
    .line 1517
    const/4 v5, 0x1

    .line 1518
    goto :goto_30

    .line 1519
    :cond_50
    sget-object v14, Lss0;->B:Lo31;

    .line 1520
    .line 1521
    invoke-virtual {v14, v5}, Lo31;->a(Ljava/lang/String;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v5

    .line 1525
    if-eqz v5, :cond_51

    .line 1526
    .line 1527
    const/4 v5, 0x0

    .line 1528
    goto :goto_30

    .line 1529
    :cond_51
    if-eqz v7, :cond_64

    .line 1530
    .line 1531
    goto :goto_31

    .line 1532
    :goto_32
    move-object/from16 v17, v13

    .line 1533
    .line 1534
    if-ne v5, v14, :cond_52

    .line 1535
    .line 1536
    const/4 v13, 0x1

    .line 1537
    goto :goto_33

    .line 1538
    :cond_52
    const/4 v13, 0x0

    .line 1539
    :goto_33
    if-eqz v13, :cond_53

    .line 1540
    .line 1541
    const-string v9, "\u5df2\u5230\u8fbe"

    .line 1542
    .line 1543
    :goto_34
    move-object/from16 v39, v3

    .line 1544
    .line 1545
    :goto_35
    move-object v3, v4

    .line 1546
    goto :goto_36

    .line 1547
    :cond_53
    const/4 v14, 0x3

    .line 1548
    if-ne v5, v14, :cond_54

    .line 1549
    .line 1550
    if-eqz v9, :cond_54

    .line 1551
    .line 1552
    const-string v10, "\u5269"

    .line 1553
    .line 1554
    invoke-static {v10, v9, v11}, Lm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v9

    .line 1558
    goto :goto_34

    .line 1559
    :cond_54
    move-object/from16 v39, v3

    .line 1560
    .line 1561
    if-eqz v7, :cond_55

    .line 1562
    .line 1563
    const/4 v3, 0x1

    .line 1564
    if-gt v3, v5, :cond_55

    .line 1565
    .line 1566
    if-ge v5, v14, :cond_55

    .line 1567
    .line 1568
    move-object v3, v4

    .line 1569
    move-object v9, v7

    .line 1570
    goto :goto_36

    .line 1571
    :cond_55
    if-eqz v9, :cond_56

    .line 1572
    .line 1573
    invoke-static {v2, v9, v11}, Lm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v9

    .line 1577
    goto :goto_35

    .line 1578
    :cond_56
    if-eqz v10, :cond_57

    .line 1579
    .line 1580
    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v9

    .line 1584
    goto :goto_35

    .line 1585
    :cond_57
    const/4 v14, 0x3

    .line 1586
    if-ne v5, v14, :cond_58

    .line 1587
    .line 1588
    const-string v9, "\u884c\u7a0b\u4e2d"

    .line 1589
    .line 1590
    goto :goto_35

    .line 1591
    :cond_58
    const/4 v3, 0x2

    .line 1592
    if-ne v5, v3, :cond_59

    .line 1593
    .line 1594
    const-string v9, "\u5373\u5c06\u5230\u8fbe"

    .line 1595
    .line 1596
    goto :goto_35

    .line 1597
    :cond_59
    const/4 v3, 0x1

    .line 1598
    if-ne v5, v3, :cond_5a

    .line 1599
    .line 1600
    move-object v3, v4

    .line 1601
    move-object/from16 v9, v29

    .line 1602
    .line 1603
    goto :goto_36

    .line 1604
    :cond_5a
    const-string v9, "\u6d3e\u5355\u4e2d"

    .line 1605
    .line 1606
    goto :goto_35

    .line 1607
    :goto_36
    sget-object v4, Lcom/nowbridge/oneui/model/SceneType;->TAXI:Lcom/nowbridge/oneui/model/SceneType;

    .line 1608
    .line 1609
    if-nez v7, :cond_5b

    .line 1610
    .line 1611
    move-object/from16 v10, v28

    .line 1612
    .line 1613
    goto :goto_37

    .line 1614
    :cond_5b
    move-object v10, v7

    .line 1615
    :goto_37
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1616
    .line 1617
    move-object/from16 v42, v3

    .line 1618
    .line 1619
    const-string v3, "taxi:"

    .line 1620
    .line 1621
    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1625
    .line 1626
    .line 1627
    move-object/from16 v3, v35

    .line 1628
    .line 1629
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v10

    .line 1639
    const-string v14, "\u6253\u8f66\u884c\u7a0b"

    .line 1640
    .line 1641
    move-object/from16 v16, v4

    .line 1642
    .line 1643
    move-object/from16 v3, v36

    .line 1644
    .line 1645
    if-eqz v7, :cond_5d

    .line 1646
    .line 1647
    const/4 v4, 0x0

    .line 1648
    invoke-static {v3, v7, v4}, Lhh1;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1649
    .line 1650
    .line 1651
    move-result v36

    .line 1652
    if-nez v36, :cond_5d

    .line 1653
    .line 1654
    invoke-static {v3}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v36

    .line 1658
    if-eqz v36, :cond_5c

    .line 1659
    .line 1660
    goto :goto_38

    .line 1661
    :cond_5c
    move-object v14, v3

    .line 1662
    :goto_38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1663
    .line 1664
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    move-object/from16 v7, v33

    .line 1668
    .line 1669
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v4

    .line 1679
    move-object v7, v4

    .line 1680
    goto :goto_3a

    .line 1681
    :cond_5d
    invoke-static {v3}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v4

    .line 1685
    if-eqz v4, :cond_5e

    .line 1686
    .line 1687
    goto :goto_39

    .line 1688
    :cond_5e
    move-object v14, v3

    .line 1689
    :goto_39
    move-object v7, v14

    .line 1690
    :goto_3a
    invoke-static/range {v24 .. v24}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v4

    .line 1694
    if-eqz v4, :cond_5f

    .line 1695
    .line 1696
    move-object v4, v8

    .line 1697
    move-object v8, v3

    .line 1698
    goto :goto_3b

    .line 1699
    :cond_5f
    move-object v4, v8

    .line 1700
    move-object/from16 v8, v24

    .line 1701
    .line 1702
    :goto_3b
    if-eqz v5, :cond_63

    .line 1703
    .line 1704
    const/4 v14, 0x1

    .line 1705
    if-eq v5, v14, :cond_62

    .line 1706
    .line 1707
    const/4 v14, 0x2

    .line 1708
    if-eq v5, v14, :cond_61

    .line 1709
    .line 1710
    const/4 v14, 0x3

    .line 1711
    if-eq v5, v14, :cond_60

    .line 1712
    .line 1713
    const/16 v25, 0x64

    .line 1714
    .line 1715
    goto :goto_3c

    .line 1716
    :cond_60
    move/from16 v25, v27

    .line 1717
    .line 1718
    goto :goto_3c

    .line 1719
    :cond_61
    const/4 v14, 0x3

    .line 1720
    const/16 v25, 0x3c

    .line 1721
    .line 1722
    goto :goto_3c

    .line 1723
    :cond_62
    const/4 v14, 0x3

    .line 1724
    const/16 v25, 0x23

    .line 1725
    .line 1726
    goto :goto_3c

    .line 1727
    :cond_63
    const/4 v14, 0x3

    .line 1728
    const/16 v25, 0xf

    .line 1729
    .line 1730
    :goto_3c
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v25

    .line 1734
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v5

    .line 1738
    move-object/from16 v33, v3

    .line 1739
    .line 1740
    new-instance v3, Lcom/nowbridge/oneui/model/ParsedEvent;

    .line 1741
    .line 1742
    move-object/from16 v43, v11

    .line 1743
    .line 1744
    move-object v11, v5

    .line 1745
    move-object v5, v10

    .line 1746
    const/4 v10, 0x0

    .line 1747
    move-object/from16 v44, v15

    .line 1748
    .line 1749
    const/4 v15, 0x0

    .line 1750
    move-object/from16 v45, v4

    .line 1751
    .line 1752
    move-object/from16 v4, v16

    .line 1753
    .line 1754
    const/16 v16, 0x840

    .line 1755
    .line 1756
    move-object/from16 v46, v17

    .line 1757
    .line 1758
    const/16 v17, 0x0

    .line 1759
    .line 1760
    move/from16 v47, v14

    .line 1761
    .line 1762
    move v14, v13

    .line 1763
    move-object/from16 v20, v2

    .line 1764
    .line 1765
    move-object/from16 v59, v6

    .line 1766
    .line 1767
    move-object v6, v9

    .line 1768
    move-object/from16 v63, v12

    .line 1769
    .line 1770
    move/from16 v57, v21

    .line 1771
    .line 1772
    move/from16 v58, v22

    .line 1773
    .line 1774
    move-object/from16 v9, v25

    .line 1775
    .line 1776
    move-object/from16 v67, v35

    .line 1777
    .line 1778
    move-object/from16 v61, v39

    .line 1779
    .line 1780
    move-object/from16 v12, v40

    .line 1781
    .line 1782
    move-object/from16 v2, v41

    .line 1783
    .line 1784
    move-object/from16 v64, v42

    .line 1785
    .line 1786
    move-object/from16 v65, v43

    .line 1787
    .line 1788
    move-object/from16 v60, v44

    .line 1789
    .line 1790
    move-object/from16 v62, v45

    .line 1791
    .line 1792
    move-object/from16 v66, v46

    .line 1793
    .line 1794
    const/16 v31, 0xf

    .line 1795
    .line 1796
    move-object/from16 v21, v0

    .line 1797
    .line 1798
    move-object/from16 v22, v1

    .line 1799
    .line 1800
    move-object/from16 v0, v34

    .line 1801
    .line 1802
    move-object/from16 v1, v37

    .line 1803
    .line 1804
    invoke-direct/range {v3 .. v17}, Lcom/nowbridge/oneui/model/ParsedEvent;-><init>(Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;ILas;)V

    .line 1805
    .line 1806
    .line 1807
    goto :goto_3d

    .line 1808
    :cond_64
    move-object/from16 v20, v2

    .line 1809
    .line 1810
    move-object/from16 v61, v3

    .line 1811
    .line 1812
    move-object/from16 v64, v4

    .line 1813
    .line 1814
    move-object/from16 v59, v6

    .line 1815
    .line 1816
    move-object/from16 v62, v8

    .line 1817
    .line 1818
    move-object/from16 v65, v11

    .line 1819
    .line 1820
    move-object/from16 v63, v12

    .line 1821
    .line 1822
    move-object/from16 v66, v13

    .line 1823
    .line 1824
    move-object/from16 v60, v15

    .line 1825
    .line 1826
    move/from16 v57, v21

    .line 1827
    .line 1828
    move/from16 v58, v22

    .line 1829
    .line 1830
    move-object/from16 v67, v35

    .line 1831
    .line 1832
    move-object/from16 v33, v36

    .line 1833
    .line 1834
    move-object/from16 v12, v40

    .line 1835
    .line 1836
    move-object/from16 v2, v41

    .line 1837
    .line 1838
    const/16 v31, 0xf

    .line 1839
    .line 1840
    move-object/from16 v21, v0

    .line 1841
    .line 1842
    move-object/from16 v22, v1

    .line 1843
    .line 1844
    move-object/from16 v0, v34

    .line 1845
    .line 1846
    move-object/from16 v1, v37

    .line 1847
    .line 1848
    move-object/from16 v3, v18

    .line 1849
    .line 1850
    :goto_3d
    if-eqz v3, :cond_66

    .line 1851
    .line 1852
    return-object v3

    .line 1853
    :cond_65
    move-object/from16 v20, v2

    .line 1854
    .line 1855
    move-object/from16 v61, v3

    .line 1856
    .line 1857
    move-object/from16 v64, v4

    .line 1858
    .line 1859
    move-object/from16 v59, v6

    .line 1860
    .line 1861
    move-object/from16 v33, v7

    .line 1862
    .line 1863
    move-object/from16 v62, v8

    .line 1864
    .line 1865
    move-object/from16 v65, v11

    .line 1866
    .line 1867
    move-object/from16 v63, v12

    .line 1868
    .line 1869
    move-object/from16 v66, v13

    .line 1870
    .line 1871
    move-object/from16 v67, v14

    .line 1872
    .line 1873
    move-object/from16 v60, v15

    .line 1874
    .line 1875
    move/from16 v57, v21

    .line 1876
    .line 1877
    move/from16 v58, v22

    .line 1878
    .line 1879
    move-object/from16 v12, v40

    .line 1880
    .line 1881
    move-object/from16 v2, v41

    .line 1882
    .line 1883
    const/16 v31, 0xf

    .line 1884
    .line 1885
    move-object/from16 v21, v0

    .line 1886
    .line 1887
    move-object/from16 v22, v1

    .line 1888
    .line 1889
    move-object v0, v9

    .line 1890
    move-object v1, v10

    .line 1891
    :cond_66
    sget-object v3, Lcom/nowbridge/oneui/model/SceneType;->FOOD:Lcom/nowbridge/oneui/model/SceneType;

    .line 1892
    .line 1893
    move-object/from16 v4, p1

    .line 1894
    .line 1895
    invoke-virtual {v4, v3}, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfig(Lcom/nowbridge/oneui/model/SceneType;)Lcom/nowbridge/oneui/model/SceneConfig;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v3

    .line 1899
    invoke-virtual {v3}, Lcom/nowbridge/oneui/model/SceneConfig;->getEnabled()Z

    .line 1900
    .line 1901
    .line 1902
    move-result v3

    .line 1903
    if-eqz v3, :cond_89

    .line 1904
    .line 1905
    invoke-virtual/range {p0 .. p0}, Lrs0;->a()Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v3

    .line 1909
    invoke-virtual {v2, v3}, Lo31;->a(Ljava/lang/String;)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v2

    .line 1913
    if-eqz v2, :cond_67

    .line 1914
    .line 1915
    :goto_3e
    move-object v2, v4

    .line 1916
    move-object/from16 v3, v18

    .line 1917
    .line 1918
    move-object/from16 v69, v21

    .line 1919
    .line 1920
    move-object/from16 v70, v22

    .line 1921
    .line 1922
    move-object/from16 v68, v59

    .line 1923
    .line 1924
    move-object/from16 v71, v61

    .line 1925
    .line 1926
    move-object/from16 v72, v62

    .line 1927
    .line 1928
    move-object/from16 v73, v63

    .line 1929
    .line 1930
    move-object/from16 v74, v64

    .line 1931
    .line 1932
    goto/16 :goto_53

    .line 1933
    .line 1934
    :cond_67
    invoke-virtual {v1, v3}, Lo31;->a(Ljava/lang/String;)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v2

    .line 1938
    if-eqz v2, :cond_68

    .line 1939
    .line 1940
    goto :goto_3e

    .line 1941
    :cond_68
    sget-object v2, Lss0;->m:Ljava/util/List;

    .line 1942
    .line 1943
    if-eqz v2, :cond_6a

    .line 1944
    .line 1945
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1946
    .line 1947
    .line 1948
    move-result v5

    .line 1949
    if-eqz v5, :cond_6a

    .line 1950
    .line 1951
    :cond_69
    const/4 v10, 0x0

    .line 1952
    goto :goto_3f

    .line 1953
    :cond_6a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v2

    .line 1957
    :cond_6b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1958
    .line 1959
    .line 1960
    move-result v5

    .line 1961
    if-eqz v5, :cond_69

    .line 1962
    .line 1963
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v5

    .line 1967
    check-cast v5, Ljava/lang/String;

    .line 1968
    .line 1969
    const/4 v14, 0x0

    .line 1970
    invoke-static {v0, v5, v14}, Lhh1;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v5

    .line 1974
    if-eqz v5, :cond_6b

    .line 1975
    .line 1976
    const/4 v10, 0x1

    .line 1977
    :goto_3f
    sget-object v2, Lss0;->n:Lo31;

    .line 1978
    .line 1979
    invoke-virtual {v2, v3}, Lo31;->a(Ljava/lang/String;)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v2

    .line 1983
    if-nez v10, :cond_6c

    .line 1984
    .line 1985
    if-nez v2, :cond_6c

    .line 1986
    .line 1987
    goto :goto_3e

    .line 1988
    :cond_6c
    sget-object v2, Lss0;->o:Lo31;

    .line 1989
    .line 1990
    invoke-static {v2, v3}, Lo31;->b(Lo31;Ljava/lang/String;)Lam0;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v2

    .line 1994
    if-eqz v2, :cond_6d

    .line 1995
    .line 1996
    invoke-virtual {v2}, Lam0;->a()Ljava/util/List;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v2

    .line 2000
    const/4 v5, 0x1

    .line 2001
    invoke-static {v5, v2}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v2

    .line 2005
    check-cast v2, Ljava/lang/String;

    .line 2006
    .line 2007
    move-object v15, v2

    .line 2008
    :goto_40
    move-object/from16 v2, v66

    .line 2009
    .line 2010
    goto :goto_41

    .line 2011
    :cond_6d
    const/4 v5, 0x1

    .line 2012
    move-object/from16 v15, v18

    .line 2013
    .line 2014
    goto :goto_40

    .line 2015
    :goto_41
    invoke-static {v2, v3}, Lo31;->b(Lo31;Ljava/lang/String;)Lam0;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v2

    .line 2019
    if-eqz v2, :cond_6e

    .line 2020
    .line 2021
    invoke-virtual {v2}, Lam0;->a()Ljava/util/List;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v2

    .line 2025
    invoke-static {v5, v2}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v2

    .line 2029
    check-cast v2, Ljava/lang/String;

    .line 2030
    .line 2031
    :goto_42
    move-object/from16 v6, v60

    .line 2032
    .line 2033
    goto :goto_43

    .line 2034
    :cond_6e
    move-object/from16 v2, v18

    .line 2035
    .line 2036
    goto :goto_42

    .line 2037
    :goto_43
    invoke-static {v6, v3}, Lo31;->b(Lo31;Ljava/lang/String;)Lam0;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v6

    .line 2041
    if-eqz v6, :cond_6f

    .line 2042
    .line 2043
    invoke-virtual {v6}, Lam0;->a()Ljava/util/List;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v6

    .line 2047
    invoke-static {v5, v6}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v6

    .line 2051
    check-cast v6, Ljava/lang/String;

    .line 2052
    .line 2053
    if-eqz v6, :cond_6f

    .line 2054
    .line 2055
    move-object/from16 v7, v61

    .line 2056
    .line 2057
    move-object/from16 v8, v62

    .line 2058
    .line 2059
    invoke-static {v6, v7, v8}, Loh1;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v6

    .line 2063
    move-object/from16 v9, v21

    .line 2064
    .line 2065
    move-object/from16 v10, v22

    .line 2066
    .line 2067
    invoke-static {v6, v10, v9}, Loh1;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v6

    .line 2071
    move-object/from16 v11, v63

    .line 2072
    .line 2073
    move-object/from16 v13, v64

    .line 2074
    .line 2075
    invoke-static {v6, v13, v11}, Loh1;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v6

    .line 2079
    goto :goto_44

    .line 2080
    :cond_6f
    move-object/from16 v9, v21

    .line 2081
    .line 2082
    move-object/from16 v10, v22

    .line 2083
    .line 2084
    move-object/from16 v7, v61

    .line 2085
    .line 2086
    move-object/from16 v8, v62

    .line 2087
    .line 2088
    move-object/from16 v11, v63

    .line 2089
    .line 2090
    move-object/from16 v13, v64

    .line 2091
    .line 2092
    move-object/from16 v6, v18

    .line 2093
    .line 2094
    :goto_44
    sget-object v14, Lss0;->p:Lo31;

    .line 2095
    .line 2096
    invoke-virtual {v14, v3}, Lo31;->a(Ljava/lang/String;)Z

    .line 2097
    .line 2098
    .line 2099
    move-result v14

    .line 2100
    sget-object v5, Lss0;->q:Lo31;

    .line 2101
    .line 2102
    if-eqz v14, :cond_70

    .line 2103
    .line 2104
    const/4 v4, 0x4

    .line 2105
    const/4 v14, 0x4

    .line 2106
    goto :goto_46

    .line 2107
    :cond_70
    invoke-virtual {v5, v3}, Lo31;->a(Ljava/lang/String;)Z

    .line 2108
    .line 2109
    .line 2110
    move-result v14

    .line 2111
    if-eqz v14, :cond_71

    .line 2112
    .line 2113
    const/4 v4, 0x4

    .line 2114
    const/4 v14, 0x3

    .line 2115
    goto :goto_46

    .line 2116
    :cond_71
    sget-object v14, Lss0;->r:Lo31;

    .line 2117
    .line 2118
    invoke-virtual {v14, v3}, Lo31;->a(Ljava/lang/String;)Z

    .line 2119
    .line 2120
    .line 2121
    move-result v14

    .line 2122
    if-eqz v14, :cond_72

    .line 2123
    .line 2124
    :goto_45
    const/4 v4, 0x4

    .line 2125
    const/4 v14, 0x2

    .line 2126
    goto :goto_46

    .line 2127
    :cond_72
    sget-object v14, Lss0;->s:Lo31;

    .line 2128
    .line 2129
    invoke-virtual {v14, v3}, Lo31;->a(Ljava/lang/String;)Z

    .line 2130
    .line 2131
    .line 2132
    move-result v14

    .line 2133
    if-eqz v14, :cond_73

    .line 2134
    .line 2135
    const/4 v4, 0x4

    .line 2136
    const/4 v14, 0x1

    .line 2137
    goto :goto_46

    .line 2138
    :cond_73
    sget-object v14, Lss0;->t:Lo31;

    .line 2139
    .line 2140
    invoke-virtual {v14, v3}, Lo31;->a(Ljava/lang/String;)Z

    .line 2141
    .line 2142
    .line 2143
    move-result v14

    .line 2144
    if-eqz v14, :cond_74

    .line 2145
    .line 2146
    const/4 v4, 0x4

    .line 2147
    const/4 v14, 0x0

    .line 2148
    goto :goto_46

    .line 2149
    :cond_74
    if-eqz v15, :cond_88

    .line 2150
    .line 2151
    goto :goto_45

    .line 2152
    :goto_46
    move-object/from16 v64, v13

    .line 2153
    .line 2154
    if-ne v14, v4, :cond_75

    .line 2155
    .line 2156
    const/4 v13, 0x1

    .line 2157
    goto :goto_47

    .line 2158
    :cond_75
    const/4 v13, 0x0

    .line 2159
    :goto_47
    const/4 v4, 0x2

    .line 2160
    if-eqz v15, :cond_76

    .line 2161
    .line 2162
    if-gt v14, v4, :cond_76

    .line 2163
    .line 2164
    invoke-virtual {v5, v3}, Lo31;->a(Ljava/lang/String;)Z

    .line 2165
    .line 2166
    .line 2167
    move-result v3

    .line 2168
    if-nez v3, :cond_76

    .line 2169
    .line 2170
    const/4 v3, 0x1

    .line 2171
    goto :goto_48

    .line 2172
    :cond_76
    const/4 v3, 0x0

    .line 2173
    :goto_48
    if-eqz v13, :cond_77

    .line 2174
    .line 2175
    const-string v29, "\u5df2\u9001\u8fbe"

    .line 2176
    .line 2177
    :goto_49
    move-object/from16 v6, v29

    .line 2178
    .line 2179
    const/4 v2, 0x3

    .line 2180
    goto :goto_4b

    .line 2181
    :cond_77
    if-eqz v15, :cond_78

    .line 2182
    .line 2183
    const-string v2, "\u53d6\u9910"

    .line 2184
    .line 2185
    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v29

    .line 2189
    goto :goto_49

    .line 2190
    :cond_78
    if-eqz v2, :cond_79

    .line 2191
    .line 2192
    const-string v5, "\u7ea6"

    .line 2193
    .line 2194
    move-object/from16 v6, v65

    .line 2195
    .line 2196
    invoke-static {v5, v2, v6}, Lm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v29

    .line 2200
    goto :goto_49

    .line 2201
    :cond_79
    if-eqz v6, :cond_7a

    .line 2202
    .line 2203
    move-object/from16 v2, v20

    .line 2204
    .line 2205
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v29

    .line 2209
    goto :goto_49

    .line 2210
    :cond_7a
    const/4 v2, 0x3

    .line 2211
    if-ne v14, v2, :cond_7c

    .line 2212
    .line 2213
    const-string v29, "\u914d\u9001\u4e2d"

    .line 2214
    .line 2215
    :cond_7b
    :goto_4a
    move-object/from16 v6, v29

    .line 2216
    .line 2217
    goto :goto_4b

    .line 2218
    :cond_7c
    if-ne v14, v4, :cond_7d

    .line 2219
    .line 2220
    const-string v29, "\u5f85\u53d6\u9910"

    .line 2221
    .line 2222
    goto :goto_4a

    .line 2223
    :cond_7d
    const/4 v5, 0x1

    .line 2224
    if-ne v14, v5, :cond_7b

    .line 2225
    .line 2226
    const-string v29, "\u5236\u4f5c\u4e2d"

    .line 2227
    .line 2228
    goto :goto_4a

    .line 2229
    :goto_4b
    sget-object v5, Lcom/nowbridge/oneui/model/SceneType;->FOOD:Lcom/nowbridge/oneui/model/SceneType;

    .line 2230
    .line 2231
    if-nez v15, :cond_7e

    .line 2232
    .line 2233
    move-object/from16 v2, v28

    .line 2234
    .line 2235
    goto :goto_4c

    .line 2236
    :cond_7e
    move-object v2, v15

    .line 2237
    :goto_4c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2238
    .line 2239
    move/from16 v16, v3

    .line 2240
    .line 2241
    const-string v3, "food:"

    .line 2242
    .line 2243
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2244
    .line 2245
    .line 2246
    move-object/from16 v3, v59

    .line 2247
    .line 2248
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2249
    .line 2250
    .line 2251
    move-object/from16 v3, v67

    .line 2252
    .line 2253
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2257
    .line 2258
    .line 2259
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v2

    .line 2263
    if-eqz v15, :cond_7f

    .line 2264
    .line 2265
    const-string v3, "\u53d6\u9910\u7801 "

    .line 2266
    .line 2267
    invoke-virtual {v3, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v3

    .line 2271
    goto :goto_4d

    .line 2272
    :cond_7f
    invoke-static/range {v33 .. v33}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 2273
    .line 2274
    .line 2275
    move-result v3

    .line 2276
    if-eqz v3, :cond_80

    .line 2277
    .line 2278
    move-object/from16 v3, v23

    .line 2279
    .line 2280
    goto :goto_4d

    .line 2281
    :cond_80
    move-object/from16 v3, v33

    .line 2282
    .line 2283
    :goto_4d
    invoke-static/range {v24 .. v24}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 2284
    .line 2285
    .line 2286
    move-result v4

    .line 2287
    move-object/from16 v62, v8

    .line 2288
    .line 2289
    if-eqz v4, :cond_81

    .line 2290
    .line 2291
    move-object/from16 v8, v33

    .line 2292
    .line 2293
    goto :goto_4e

    .line 2294
    :cond_81
    move-object/from16 v8, v24

    .line 2295
    .line 2296
    :goto_4e
    if-eqz v14, :cond_85

    .line 2297
    .line 2298
    const/4 v4, 0x1

    .line 2299
    if-eq v14, v4, :cond_84

    .line 2300
    .line 2301
    const/4 v4, 0x2

    .line 2302
    if-eq v14, v4, :cond_83

    .line 2303
    .line 2304
    const/4 v4, 0x3

    .line 2305
    if-eq v14, v4, :cond_82

    .line 2306
    .line 2307
    const/16 v4, 0x64

    .line 2308
    .line 2309
    goto :goto_4f

    .line 2310
    :cond_82
    move/from16 v4, v27

    .line 2311
    .line 2312
    goto :goto_4f

    .line 2313
    :cond_83
    const/16 v4, 0x41

    .line 2314
    .line 2315
    goto :goto_4f

    .line 2316
    :cond_84
    const/16 v4, 0x28

    .line 2317
    .line 2318
    goto :goto_4f

    .line 2319
    :cond_85
    move/from16 v4, v31

    .line 2320
    .line 2321
    :goto_4f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v4

    .line 2325
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v14

    .line 2329
    if-nez v13, :cond_87

    .line 2330
    .line 2331
    if-eqz v16, :cond_86

    .line 2332
    .line 2333
    goto :goto_51

    .line 2334
    :cond_86
    move-object/from16 v63, v11

    .line 2335
    .line 2336
    move-object v11, v14

    .line 2337
    const/4 v14, 0x0

    .line 2338
    :goto_50
    move-object/from16 v61, v7

    .line 2339
    .line 2340
    move-object v7, v3

    .line 2341
    goto :goto_52

    .line 2342
    :cond_87
    :goto_51
    move-object/from16 v63, v11

    .line 2343
    .line 2344
    move-object v11, v14

    .line 2345
    const/4 v14, 0x1

    .line 2346
    goto :goto_50

    .line 2347
    :goto_52
    new-instance v3, Lcom/nowbridge/oneui/model/ParsedEvent;

    .line 2348
    .line 2349
    move-object/from16 v22, v10

    .line 2350
    .line 2351
    const/4 v10, 0x0

    .line 2352
    const/16 v16, 0x40

    .line 2353
    .line 2354
    const/16 v17, 0x0

    .line 2355
    .line 2356
    move-object/from16 v69, v9

    .line 2357
    .line 2358
    move-object/from16 v70, v22

    .line 2359
    .line 2360
    move-object/from16 v68, v59

    .line 2361
    .line 2362
    move-object/from16 v71, v61

    .line 2363
    .line 2364
    move-object/from16 v72, v62

    .line 2365
    .line 2366
    move-object/from16 v73, v63

    .line 2367
    .line 2368
    move-object/from16 v74, v64

    .line 2369
    .line 2370
    move-object v9, v4

    .line 2371
    move-object v4, v5

    .line 2372
    move-object v5, v2

    .line 2373
    move-object/from16 v2, p1

    .line 2374
    .line 2375
    invoke-direct/range {v3 .. v17}, Lcom/nowbridge/oneui/model/ParsedEvent;-><init>(Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;ILas;)V

    .line 2376
    .line 2377
    .line 2378
    goto :goto_53

    .line 2379
    :cond_88
    move-object v2, v4

    .line 2380
    move-object/from16 v71, v7

    .line 2381
    .line 2382
    move-object/from16 v72, v8

    .line 2383
    .line 2384
    move-object/from16 v69, v9

    .line 2385
    .line 2386
    move-object/from16 v70, v10

    .line 2387
    .line 2388
    move-object/from16 v73, v11

    .line 2389
    .line 2390
    move-object/from16 v74, v13

    .line 2391
    .line 2392
    move-object/from16 v68, v59

    .line 2393
    .line 2394
    move-object/from16 v3, v18

    .line 2395
    .line 2396
    :goto_53
    if-eqz v3, :cond_8a

    .line 2397
    .line 2398
    return-object v3

    .line 2399
    :cond_89
    move-object v2, v4

    .line 2400
    move-object/from16 v69, v21

    .line 2401
    .line 2402
    move-object/from16 v70, v22

    .line 2403
    .line 2404
    move-object/from16 v68, v59

    .line 2405
    .line 2406
    move-object/from16 v71, v61

    .line 2407
    .line 2408
    move-object/from16 v72, v62

    .line 2409
    .line 2410
    move-object/from16 v73, v63

    .line 2411
    .line 2412
    move-object/from16 v74, v64

    .line 2413
    .line 2414
    :cond_8a
    sget-object v3, Lcom/nowbridge/oneui/model/SceneType;->NAVIGATION:Lcom/nowbridge/oneui/model/SceneType;

    .line 2415
    .line 2416
    invoke-virtual {v2, v3}, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfig(Lcom/nowbridge/oneui/model/SceneType;)Lcom/nowbridge/oneui/model/SceneConfig;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v4

    .line 2420
    invoke-virtual {v4}, Lcom/nowbridge/oneui/model/SceneConfig;->getEnabled()Z

    .line 2421
    .line 2422
    .line 2423
    move-result v4

    .line 2424
    const/high16 v5, 0x42c80000    # 100.0f

    .line 2425
    .line 2426
    if-eqz v4, :cond_9b

    .line 2427
    .line 2428
    invoke-virtual/range {p0 .. p0}, Lrs0;->a()Ljava/lang/String;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v4

    .line 2432
    sget-object v6, Lss0;->J:Ljava/util/Set;

    .line 2433
    .line 2434
    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2435
    .line 2436
    .line 2437
    move-result v0

    .line 2438
    if-nez v0, :cond_8b

    .line 2439
    .line 2440
    :goto_54
    move-object/from16 v37, v18

    .line 2441
    .line 2442
    move/from16 v1, v57

    .line 2443
    .line 2444
    move/from16 v0, v58

    .line 2445
    .line 2446
    const/16 v8, 0x64

    .line 2447
    .line 2448
    const/4 v14, 0x1

    .line 2449
    goto/16 :goto_62

    .line 2450
    .line 2451
    :cond_8b
    invoke-virtual {v1, v4}, Lo31;->a(Ljava/lang/String;)Z

    .line 2452
    .line 2453
    .line 2454
    move-result v0

    .line 2455
    if-eqz v0, :cond_8c

    .line 2456
    .line 2457
    goto :goto_54

    .line 2458
    :cond_8c
    sget-object v0, Lss0;->N:Lo31;

    .line 2459
    .line 2460
    invoke-virtual {v0, v4}, Lo31;->a(Ljava/lang/String;)Z

    .line 2461
    .line 2462
    .line 2463
    move-result v47

    .line 2464
    sget-object v0, Lss0;->L:Lo31;

    .line 2465
    .line 2466
    invoke-static {v0, v4}, Lo31;->b(Lo31;Ljava/lang/String;)Lam0;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v0

    .line 2470
    if-eqz v0, :cond_8e

    .line 2471
    .line 2472
    invoke-virtual {v0}, Lam0;->a()Ljava/util/List;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v0

    .line 2476
    const/4 v14, 0x1

    .line 2477
    invoke-static {v14, v0}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v0

    .line 2481
    check-cast v0, Ljava/lang/String;

    .line 2482
    .line 2483
    if-eqz v0, :cond_8d

    .line 2484
    .line 2485
    move-object/from16 v7, v71

    .line 2486
    .line 2487
    move-object/from16 v8, v72

    .line 2488
    .line 2489
    invoke-static {v0, v7, v8}, Loh1;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v0

    .line 2493
    const-string v1, "\u5343\u7c73"

    .line 2494
    .line 2495
    invoke-static {v0, v1, v8}, Loh1;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v0

    .line 2499
    move-object/from16 v9, v69

    .line 2500
    .line 2501
    move-object/from16 v10, v70

    .line 2502
    .line 2503
    invoke-static {v0, v10, v9}, Loh1;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v0

    .line 2507
    move-object/from16 v11, v73

    .line 2508
    .line 2509
    move-object/from16 v13, v74

    .line 2510
    .line 2511
    invoke-static {v0, v13, v11}, Loh1;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v0

    .line 2515
    goto :goto_57

    .line 2516
    :cond_8d
    :goto_55
    move-object/from16 v13, v74

    .line 2517
    .line 2518
    goto :goto_56

    .line 2519
    :cond_8e
    const/4 v14, 0x1

    .line 2520
    goto :goto_55

    .line 2521
    :goto_56
    move-object/from16 v0, v18

    .line 2522
    .line 2523
    :goto_57
    sget-object v1, Lss0;->M:Lo31;

    .line 2524
    .line 2525
    invoke-static {v1, v4}, Lo31;->b(Lo31;Ljava/lang/String;)Lam0;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v1

    .line 2529
    if-eqz v1, :cond_8f

    .line 2530
    .line 2531
    invoke-virtual {v1}, Lam0;->a()Ljava/util/List;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v1

    .line 2535
    invoke-static {v14, v1}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v1

    .line 2539
    check-cast v1, Ljava/lang/String;

    .line 2540
    .line 2541
    goto :goto_58

    .line 2542
    :cond_8f
    move-object/from16 v1, v18

    .line 2543
    .line 2544
    :goto_58
    sget-object v6, Lss0;->K:Lo31;

    .line 2545
    .line 2546
    invoke-virtual {v6, v4}, Lo31;->a(Ljava/lang/String;)Z

    .line 2547
    .line 2548
    .line 2549
    move-result v4

    .line 2550
    if-nez v4, :cond_91

    .line 2551
    .line 2552
    if-nez v0, :cond_91

    .line 2553
    .line 2554
    if-eqz v1, :cond_90

    .line 2555
    .line 2556
    goto :goto_59

    .line 2557
    :cond_90
    if-nez v47, :cond_91

    .line 2558
    .line 2559
    move-object/from16 v37, v18

    .line 2560
    .line 2561
    move/from16 v1, v57

    .line 2562
    .line 2563
    move/from16 v0, v58

    .line 2564
    .line 2565
    const/16 v8, 0x64

    .line 2566
    .line 2567
    goto/16 :goto_62

    .line 2568
    .line 2569
    :cond_91
    :goto_59
    if-eqz v47, :cond_93

    .line 2570
    .line 2571
    const-string v0, "\u5bfc\u822a\u7ed3\u675f"

    .line 2572
    .line 2573
    :cond_92
    :goto_5a
    move-object/from16 v40, v0

    .line 2574
    .line 2575
    :goto_5b
    move/from16 v0, v58

    .line 2576
    .line 2577
    goto :goto_5c

    .line 2578
    :cond_93
    if-eqz v0, :cond_94

    .line 2579
    .line 2580
    if-eqz v1, :cond_94

    .line 2581
    .line 2582
    invoke-static {v0, v13, v1}, Lm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v0

    .line 2586
    goto :goto_5a

    .line 2587
    :cond_94
    if-nez v0, :cond_92

    .line 2588
    .line 2589
    if-nez v1, :cond_95

    .line 2590
    .line 2591
    const-string v0, "\u5bfc\u822a\u4e2d"

    .line 2592
    .line 2593
    goto :goto_5a

    .line 2594
    :cond_95
    move-object/from16 v40, v1

    .line 2595
    .line 2596
    goto :goto_5b

    .line 2597
    :goto_5c
    if-lez v0, :cond_96

    .line 2598
    .line 2599
    move/from16 v1, v57

    .line 2600
    .line 2601
    int-to-float v4, v1

    .line 2602
    mul-float/2addr v4, v5

    .line 2603
    int-to-float v6, v0

    .line 2604
    div-float/2addr v4, v6

    .line 2605
    float-to-int v4, v4

    .line 2606
    const/16 v8, 0x64

    .line 2607
    .line 2608
    const/4 v15, 0x0

    .line 2609
    invoke-static {v4, v15, v8}, Lzr;->o(III)I

    .line 2610
    .line 2611
    .line 2612
    move-result v4

    .line 2613
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v4

    .line 2617
    :goto_5d
    move-object/from16 v43, v4

    .line 2618
    .line 2619
    goto :goto_5e

    .line 2620
    :cond_96
    move/from16 v1, v57

    .line 2621
    .line 2622
    const/16 v8, 0x64

    .line 2623
    .line 2624
    if-eqz v47, :cond_97

    .line 2625
    .line 2626
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v4

    .line 2630
    goto :goto_5d

    .line 2631
    :cond_97
    move-object/from16 v43, v18

    .line 2632
    .line 2633
    :goto_5e
    const-string v4, "nav:"

    .line 2634
    .line 2635
    move-object/from16 v6, v68

    .line 2636
    .line 2637
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v39

    .line 2641
    invoke-static/range {v33 .. v33}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 2642
    .line 2643
    .line 2644
    move-result v4

    .line 2645
    if-eqz v4, :cond_98

    .line 2646
    .line 2647
    const-string v7, "\u6b63\u5728\u5bfc\u822a"

    .line 2648
    .line 2649
    move-object/from16 v41, v7

    .line 2650
    .line 2651
    goto :goto_5f

    .line 2652
    :cond_98
    move-object/from16 v41, v33

    .line 2653
    .line 2654
    :goto_5f
    invoke-static/range {v24 .. v24}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 2655
    .line 2656
    .line 2657
    move-result v4

    .line 2658
    if-eqz v4, :cond_99

    .line 2659
    .line 2660
    move-object/from16 v42, v33

    .line 2661
    .line 2662
    goto :goto_60

    .line 2663
    :cond_99
    move-object/from16 v42, v24

    .line 2664
    .line 2665
    :goto_60
    if-nez v43, :cond_9a

    .line 2666
    .line 2667
    if-nez v47, :cond_9a

    .line 2668
    .line 2669
    move/from16 v44, v14

    .line 2670
    .line 2671
    goto :goto_61

    .line 2672
    :cond_9a
    const/16 v44, 0x0

    .line 2673
    .line 2674
    :goto_61
    new-instance v37, Lcom/nowbridge/oneui/model/ParsedEvent;

    .line 2675
    .line 2676
    const/16 v45, 0x0

    .line 2677
    .line 2678
    const/16 v46, 0x0

    .line 2679
    .line 2680
    const/16 v49, 0x0

    .line 2681
    .line 2682
    const/16 v50, 0x980

    .line 2683
    .line 2684
    const/16 v51, 0x0

    .line 2685
    .line 2686
    move/from16 v48, v47

    .line 2687
    .line 2688
    move-object/from16 v38, v3

    .line 2689
    .line 2690
    invoke-direct/range {v37 .. v51}, Lcom/nowbridge/oneui/model/ParsedEvent;-><init>(Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;ILas;)V

    .line 2691
    .line 2692
    .line 2693
    :goto_62
    if-eqz v37, :cond_9c

    .line 2694
    .line 2695
    return-object v37

    .line 2696
    :cond_9b
    move/from16 v1, v57

    .line 2697
    .line 2698
    move/from16 v0, v58

    .line 2699
    .line 2700
    const/16 v8, 0x64

    .line 2701
    .line 2702
    const/4 v14, 0x1

    .line 2703
    :cond_9c
    sget-object v3, Lcom/nowbridge/oneui/model/SceneType;->PROGRESS:Lcom/nowbridge/oneui/model/SceneType;

    .line 2704
    .line 2705
    invoke-virtual {v2, v3}, Lcom/nowbridge/oneui/model/BridgeSettings;->sceneConfig(Lcom/nowbridge/oneui/model/SceneType;)Lcom/nowbridge/oneui/model/SceneConfig;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v4

    .line 2709
    invoke-virtual {v4}, Lcom/nowbridge/oneui/model/SceneConfig;->getEnabled()Z

    .line 2710
    .line 2711
    .line 2712
    move-result v4

    .line 2713
    if-eqz v4, :cond_aa

    .line 2714
    .line 2715
    move-object/from16 v4, p0

    .line 2716
    .line 2717
    iget-boolean v6, v4, Lrs0;->i:Z

    .line 2718
    .line 2719
    const-string v7, "progress:"

    .line 2720
    .line 2721
    const-string v9, "%"

    .line 2722
    .line 2723
    if-lez v0, :cond_a2

    .line 2724
    .line 2725
    int-to-float v10, v1

    .line 2726
    mul-float/2addr v10, v5

    .line 2727
    int-to-float v11, v0

    .line 2728
    div-float/2addr v10, v11

    .line 2729
    float-to-int v10, v10

    .line 2730
    const/4 v15, 0x0

    .line 2731
    invoke-static {v10, v15, v8}, Lzr;->o(III)I

    .line 2732
    .line 2733
    .line 2734
    move-result v10

    .line 2735
    if-lt v10, v8, :cond_9d

    .line 2736
    .line 2737
    if-nez v6, :cond_9d

    .line 2738
    .line 2739
    move/from16 v48, v14

    .line 2740
    .line 2741
    :goto_63
    move-object/from16 v11, v30

    .line 2742
    .line 2743
    goto :goto_64

    .line 2744
    :cond_9d
    const/16 v48, 0x0

    .line 2745
    .line 2746
    goto :goto_63

    .line 2747
    :goto_64
    invoke-virtual {v7, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v40

    .line 2751
    if-eqz v6, :cond_9e

    .line 2752
    .line 2753
    const-string v6, "\u8fdb\u884c\u4e2d"

    .line 2754
    .line 2755
    :goto_65
    move-object/from16 v41, v6

    .line 2756
    .line 2757
    goto :goto_66

    .line 2758
    :cond_9e
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2759
    .line 2760
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2761
    .line 2762
    .line 2763
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2764
    .line 2765
    .line 2766
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2767
    .line 2768
    .line 2769
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v6

    .line 2773
    goto :goto_65

    .line 2774
    :goto_66
    invoke-static/range {v33 .. v33}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 2775
    .line 2776
    .line 2777
    move-result v6

    .line 2778
    if-eqz v6, :cond_9f

    .line 2779
    .line 2780
    move-object/from16 v42, v23

    .line 2781
    .line 2782
    goto :goto_67

    .line 2783
    :cond_9f
    move-object/from16 v42, v33

    .line 2784
    .line 2785
    :goto_67
    invoke-static/range {v24 .. v24}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 2786
    .line 2787
    .line 2788
    move-result v6

    .line 2789
    if-eqz v6, :cond_a1

    .line 2790
    .line 2791
    if-eqz v48, :cond_a0

    .line 2792
    .line 2793
    const-string v6, "\u5df2\u5b8c\u6210"

    .line 2794
    .line 2795
    goto :goto_68

    .line 2796
    :cond_a0
    const-string v6, "\u8fdb\u5ea6 "

    .line 2797
    .line 2798
    invoke-static {v6, v10, v9}, Lm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v6

    .line 2802
    :goto_68
    move-object/from16 v43, v6

    .line 2803
    .line 2804
    goto :goto_69

    .line 2805
    :cond_a1
    move-object/from16 v43, v24

    .line 2806
    .line 2807
    :goto_69
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v44

    .line 2811
    iget-boolean v6, v4, Lrs0;->i:Z

    .line 2812
    .line 2813
    new-instance v38, Lcom/nowbridge/oneui/model/ParsedEvent;

    .line 2814
    .line 2815
    const/16 v46, 0x0

    .line 2816
    .line 2817
    const/16 v47, 0x0

    .line 2818
    .line 2819
    const/16 v50, 0x0

    .line 2820
    .line 2821
    const/16 v51, 0x980

    .line 2822
    .line 2823
    const/16 v52, 0x0

    .line 2824
    .line 2825
    move/from16 v49, v48

    .line 2826
    .line 2827
    move-object/from16 v39, v3

    .line 2828
    .line 2829
    move/from16 v45, v6

    .line 2830
    .line 2831
    invoke-direct/range {v38 .. v52}, Lcom/nowbridge/oneui/model/ParsedEvent;-><init>(Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;ILas;)V

    .line 2832
    .line 2833
    .line 2834
    goto/16 :goto_6f

    .line 2835
    .line 2836
    :cond_a2
    move-object/from16 v39, v3

    .line 2837
    .line 2838
    move-object/from16 v11, v30

    .line 2839
    .line 2840
    invoke-virtual {v4}, Lrs0;->a()Ljava/lang/String;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v3

    .line 2844
    sget-object v6, Lss0;->S:Lo31;

    .line 2845
    .line 2846
    invoke-virtual {v6, v3}, Lo31;->a(Ljava/lang/String;)Z

    .line 2847
    .line 2848
    .line 2849
    move-result v6

    .line 2850
    if-eqz v6, :cond_a4

    .line 2851
    .line 2852
    :cond_a3
    :goto_6a
    move-object/from16 v38, v18

    .line 2853
    .line 2854
    goto/16 :goto_6f

    .line 2855
    .line 2856
    :cond_a4
    sget-object v6, Lss0;->R:Lo31;

    .line 2857
    .line 2858
    invoke-virtual {v6, v3}, Lo31;->a(Ljava/lang/String;)Z

    .line 2859
    .line 2860
    .line 2861
    move-result v6

    .line 2862
    if-nez v6, :cond_a5

    .line 2863
    .line 2864
    goto :goto_6a

    .line 2865
    :cond_a5
    sget-object v6, Lss0;->Q:Lo31;

    .line 2866
    .line 2867
    invoke-static {v6, v3}, Lo31;->b(Lo31;Ljava/lang/String;)Lam0;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v3

    .line 2871
    if-eqz v3, :cond_a3

    .line 2872
    .line 2873
    invoke-virtual {v3}, Lam0;->a()Ljava/util/List;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v3

    .line 2877
    invoke-static {v14, v3}, Luk;->T(ILjava/util/List;)Ljava/lang/Object;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v3

    .line 2881
    check-cast v3, Ljava/lang/String;

    .line 2882
    .line 2883
    if-eqz v3, :cond_a3

    .line 2884
    .line 2885
    invoke-static {v3}, Loh1;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v3

    .line 2889
    if-eqz v3, :cond_a3

    .line 2890
    .line 2891
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2892
    .line 2893
    .line 2894
    move-result v6

    .line 2895
    if-ltz v6, :cond_a6

    .line 2896
    .line 2897
    const/16 v10, 0x65

    .line 2898
    .line 2899
    if-ge v6, v10, :cond_a6

    .line 2900
    .line 2901
    move-object/from16 v44, v3

    .line 2902
    .line 2903
    goto :goto_6b

    .line 2904
    :cond_a6
    move-object/from16 v44, v18

    .line 2905
    .line 2906
    :goto_6b
    if-eqz v44, :cond_a3

    .line 2907
    .line 2908
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Integer;->intValue()I

    .line 2909
    .line 2910
    .line 2911
    move-result v3

    .line 2912
    if-lt v3, v8, :cond_a7

    .line 2913
    .line 2914
    move/from16 v48, v14

    .line 2915
    .line 2916
    goto :goto_6c

    .line 2917
    :cond_a7
    const/16 v48, 0x0

    .line 2918
    .line 2919
    :goto_6c
    invoke-virtual {v7, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v40

    .line 2923
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2924
    .line 2925
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2926
    .line 2927
    .line 2928
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2929
    .line 2930
    .line 2931
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2932
    .line 2933
    .line 2934
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v41

    .line 2938
    invoke-static/range {v33 .. v33}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 2939
    .line 2940
    .line 2941
    move-result v3

    .line 2942
    if-eqz v3, :cond_a8

    .line 2943
    .line 2944
    move-object/from16 v42, v23

    .line 2945
    .line 2946
    goto :goto_6d

    .line 2947
    :cond_a8
    move-object/from16 v42, v33

    .line 2948
    .line 2949
    :goto_6d
    invoke-static/range {v24 .. v24}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 2950
    .line 2951
    .line 2952
    move-result v3

    .line 2953
    if-eqz v3, :cond_a9

    .line 2954
    .line 2955
    move-object/from16 v43, v33

    .line 2956
    .line 2957
    goto :goto_6e

    .line 2958
    :cond_a9
    move-object/from16 v43, v24

    .line 2959
    .line 2960
    :goto_6e
    new-instance v38, Lcom/nowbridge/oneui/model/ParsedEvent;

    .line 2961
    .line 2962
    const/16 v45, 0x0

    .line 2963
    .line 2964
    const/16 v46, 0x0

    .line 2965
    .line 2966
    const/16 v47, 0x0

    .line 2967
    .line 2968
    const/16 v50, 0x0

    .line 2969
    .line 2970
    const/16 v51, 0x9c0

    .line 2971
    .line 2972
    const/16 v52, 0x0

    .line 2973
    .line 2974
    move/from16 v49, v48

    .line 2975
    .line 2976
    invoke-direct/range {v38 .. v52}, Lcom/nowbridge/oneui/model/ParsedEvent;-><init>(Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;ILas;)V

    .line 2977
    .line 2978
    .line 2979
    :goto_6f
    if-eqz v38, :cond_ab

    .line 2980
    .line 2981
    return-object v38

    .line 2982
    :cond_aa
    move-object/from16 v4, p0

    .line 2983
    .line 2984
    move-object/from16 v11, v30

    .line 2985
    .line 2986
    :cond_ab
    if-eqz v19, :cond_ac

    .line 2987
    .line 2988
    invoke-virtual/range {v19 .. v19}, Lcom/nowbridge/oneui/model/AppOverride;->getMode()Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v3

    .line 2992
    goto :goto_70

    .line 2993
    :cond_ac
    move-object/from16 v3, v18

    .line 2994
    .line 2995
    :goto_70
    sget-object v6, Lcom/nowbridge/oneui/model/AppRuleMode;->ALWAYS_BRIDGE:Lcom/nowbridge/oneui/model/AppRuleMode;

    .line 2996
    .line 2997
    if-ne v3, v6, :cond_b1

    .line 2998
    .line 2999
    invoke-static/range {v33 .. v33}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 3000
    .line 3001
    .line 3002
    move-result v3

    .line 3003
    if-eqz v3, :cond_ad

    .line 3004
    .line 3005
    move-object/from16 v3, v23

    .line 3006
    .line 3007
    goto :goto_71

    .line 3008
    :cond_ad
    move-object/from16 v3, v33

    .line 3009
    .line 3010
    :goto_71
    invoke-static/range {v24 .. v24}, Lhh1;->X(Ljava/lang/CharSequence;)Z

    .line 3011
    .line 3012
    .line 3013
    move-result v6

    .line 3014
    if-eqz v6, :cond_ae

    .line 3015
    .line 3016
    move-object/from16 v42, v3

    .line 3017
    .line 3018
    goto :goto_72

    .line 3019
    :cond_ae
    move-object/from16 v42, v24

    .line 3020
    .line 3021
    :goto_72
    sget-object v6, Llo1;->a:Lo31;

    .line 3022
    .line 3023
    invoke-virtual {v2}, Lcom/nowbridge/oneui/model/BridgeSettings;->getMaxPillVisualWidth()I

    .line 3024
    .line 3025
    .line 3026
    move-result v2

    .line 3027
    invoke-static {v3, v2}, Llo1;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v2

    .line 3031
    sget-object v38, Lcom/nowbridge/oneui/model/SceneType;->CUSTOM:Lcom/nowbridge/oneui/model/SceneType;

    .line 3032
    .line 3033
    const-string v6, "custom:"

    .line 3034
    .line 3035
    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v39

    .line 3039
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 3040
    .line 3041
    .line 3042
    move-result v6

    .line 3043
    if-nez v6, :cond_af

    .line 3044
    .line 3045
    move-object/from16 v40, v23

    .line 3046
    .line 3047
    goto :goto_73

    .line 3048
    :cond_af
    move-object/from16 v40, v2

    .line 3049
    .line 3050
    :goto_73
    if-lez v0, :cond_b0

    .line 3051
    .line 3052
    int-to-float v1, v1

    .line 3053
    mul-float/2addr v1, v5

    .line 3054
    int-to-float v0, v0

    .line 3055
    div-float/2addr v1, v0

    .line 3056
    float-to-int v0, v1

    .line 3057
    const/4 v15, 0x0

    .line 3058
    invoke-static {v0, v15, v8}, Lzr;->o(III)I

    .line 3059
    .line 3060
    .line 3061
    move-result v0

    .line 3062
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v18

    .line 3066
    :cond_b0
    move-object/from16 v43, v18

    .line 3067
    .line 3068
    iget-boolean v0, v4, Lrs0;->i:Z

    .line 3069
    .line 3070
    iget-boolean v1, v4, Lrs0;->j:Z

    .line 3071
    .line 3072
    xor-int/lit8 v48, v1, 0x1

    .line 3073
    .line 3074
    new-instance v37, Lcom/nowbridge/oneui/model/ParsedEvent;

    .line 3075
    .line 3076
    const/16 v45, 0x0

    .line 3077
    .line 3078
    const/16 v46, 0x0

    .line 3079
    .line 3080
    const/16 v47, 0x0

    .line 3081
    .line 3082
    const/16 v49, 0x0

    .line 3083
    .line 3084
    const/16 v50, 0xb80

    .line 3085
    .line 3086
    const/16 v51, 0x0

    .line 3087
    .line 3088
    move/from16 v44, v0

    .line 3089
    .line 3090
    move-object/from16 v41, v3

    .line 3091
    .line 3092
    invoke-direct/range {v37 .. v51}, Lcom/nowbridge/oneui/model/ParsedEvent;-><init>(Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;ILas;)V

    .line 3093
    .line 3094
    .line 3095
    return-object v37

    .line 3096
    :cond_b1
    :goto_74
    return-object v18
.end method
