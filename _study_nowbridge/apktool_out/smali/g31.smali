.class public final Lg31;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lii0;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg31;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lki0;Lbi0;)V
    .locals 9

    .line 1
    iget v0, p0, Lg31;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lbi0;->ON_CREATE:Lbi0;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lki0;->g()Lni0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p0}, Lni0;->f(Lji0;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lg31;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, La71;

    .line 22
    .line 23
    invoke-virtual {p0}, La71;->b()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "Next event must be ON_CREATE, it was "

    .line 28
    .line 29
    invoke-static {p2, p0}, Lvb;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :pswitch_0
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lg31;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, [Lb60;

    .line 41
    .line 42
    array-length p1, p0

    .line 43
    if-gtz p1, :cond_2

    .line 44
    .line 45
    array-length p1, p0

    .line 46
    if-gtz p1, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    aget-object p0, p0, v1

    .line 50
    .line 51
    throw v2

    .line 52
    :cond_2
    aget-object p0, p0, v1

    .line 53
    .line 54
    throw v2

    .line 55
    :pswitch_1
    iget-object p1, p0, Lg31;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lcom/nowbridge/oneui/MainActivity;

    .line 58
    .line 59
    invoke-virtual {p1}, Lpm;->d()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lpm;->d:Lni0;

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lni0;->f(Lji0;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    iget-object v0, p0, Lg31;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lf71;

    .line 71
    .line 72
    sget-object v3, Lbi0;->ON_CREATE:Lbi0;

    .line 73
    .line 74
    if-ne p2, v3, :cond_a

    .line 75
    .line 76
    invoke-interface {p1}, Lki0;->g()Lni0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, p0}, Lni0;->f(Lji0;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Lf71;->c()Lna0;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p1, "androidx.savedstate.Restarter"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lna0;->m(Ljava/lang/String;)Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-nez p0, :cond_3

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_3
    const-string p1, "classes_to_restore"

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_8

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    move p2, v1

    .line 110
    :cond_4
    :goto_1
    if-ge p2, p1, :cond_9

    .line 111
    .line 112
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    add-int/lit8 p2, p2, 0x1

    .line 117
    .line 118
    check-cast v3, Ljava/lang/String;

    .line 119
    .line 120
    const-string v4, "Class "

    .line 121
    .line 122
    :try_start_0
    const-class v5, Lg31;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v3, v1, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const-class v6, Lc71;

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 139
    .line 140
    .line 141
    :try_start_1
    invoke-virtual {v5, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 142
    .line 143
    .line 144
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 145
    const/4 v5, 0x1

    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 147
    .line 148
    .line 149
    :try_start_2
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    check-cast v4, Lc71;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 157
    .line 158
    instance-of v3, v0, Lpm;

    .line 159
    .line 160
    if-eqz v3, :cond_7

    .line 161
    .line 162
    move-object v3, v0

    .line 163
    check-cast v3, Lpm;

    .line 164
    .line 165
    invoke-virtual {v3}, Lpm;->e()Lzt1;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v4, v4, Lzt1;->b:Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    iget-object v5, v3, Lpm;->g:Lna0;

    .line 172
    .line 173
    iget-object v5, v5, Lna0;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v5, Lna0;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Ljava/lang/Iterable;

    .line 182
    .line 183
    invoke-static {v6}, Luk;->e0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_6

    .line 196
    .line 197
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Lut1;

    .line 206
    .line 207
    if-nez v7, :cond_5

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    iget-object v8, v3, Lpm;->d:Lni0;

    .line 211
    .line 212
    invoke-static {v7, v5, v8}, Les;->h(Lut1;Lna0;Lni0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Ljava/lang/Iterable;

    .line 221
    .line 222
    invoke-static {v3}, Luk;->e0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Ljava/util/Collection;

    .line 227
    .line 228
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_4

    .line 233
    .line 234
    invoke-virtual {v5}, Lna0;->D()V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_7
    const-string p0, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: "

    .line 239
    .line 240
    invoke-static {v0, p0}, Lvb;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :catch_0
    move-exception p0

    .line 245
    const-string p1, "Failed to instantiate "

    .line 246
    .line 247
    invoke-static {p1, v3, p0}, Lvb;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :catch_1
    move-exception p0

    .line 252
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string p2, " must have default constructor in order to be automatically recreated"

    .line 267
    .line 268
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    throw p1

    .line 279
    :catch_2
    move-exception p0

    .line 280
    new-instance p1, Ljava/lang/RuntimeException;

    .line 281
    .line 282
    const-string p2, " wasn\'t found"

    .line 283
    .line 284
    invoke-static {v4, v3, p2}, Lm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    throw p1

    .line 292
    :cond_8
    const-string p0, "SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    .line 293
    .line 294
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_9
    :goto_3
    return-void

    .line 298
    :cond_a
    new-instance p0, Ljava/lang/AssertionError;

    .line 299
    .line 300
    const-string p1, "Next event must be ON_CREATE"

    .line 301
    .line 302
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    throw p0

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
