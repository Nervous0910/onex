.class public abstract Ls21;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final b:Ltg1;

.field public static final c:Lr21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls21;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    sget-object v0, Lgz;->d:Lgz;

    .line 11
    .line 12
    invoke-static {v0}, Ljw1;->f(Ljava/lang/Object;)Ltg1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ls21;->b:Ltg1;

    .line 17
    .line 18
    new-instance v1, Lr21;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v0, v2}, Lr21;-><init>(Ltg1;Lkg1;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Ls21;->c:Lr21;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/nowbridge/oneui/model/RecentMirrorRecord;

    .line 14
    .line 15
    sget-object v1, Ls21;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    move-object v5, p0

    .line 26
    move-object v6, p1

    .line 27
    move-object v7, p2

    .line 28
    move-object/from16 v8, p3

    .line 29
    .line 30
    move-object/from16 v9, p4

    .line 31
    .line 32
    move-object/from16 v10, p5

    .line 33
    .line 34
    move/from16 v11, p6

    .line 35
    .line 36
    move/from16 v12, p7

    .line 37
    .line 38
    invoke-direct/range {v0 .. v12}, Lcom/nowbridge/oneui/model/RecentMirrorRecord;-><init>(JJLjava/lang/String;Ljava/lang/String;Lcom/nowbridge/oneui/model/SceneType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Ls21;->b:Ltg1;

    .line 42
    .line 43
    invoke-virtual {p1}, Ltg1;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/List;

    .line 48
    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v4, v3

    .line 69
    check-cast v4, Lcom/nowbridge/oneui/model/RecentMirrorRecord;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v6, p0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_0

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->getScene()Lcom/nowbridge/oneui/model/SceneType;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-ne v6, p2, :cond_0

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->getPillText()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    move-object/from16 v8, p3

    .line 92
    .line 93
    invoke-static {v6, v8}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->getTimestampMs()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    invoke-virtual {v4}, Lcom/nowbridge/oneui/model/RecentMirrorRecord;->getTimestampMs()J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    sub-long/2addr v9, v11

    .line 108
    const-wide/16 v11, 0x1388

    .line 109
    .line 110
    cmp-long v4, v9, v11

    .line 111
    .line 112
    if-gez v4, :cond_1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move-object/from16 v8, p3

    .line 116
    .line 117
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-static {v0}, Lk4;->A(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0, v2}, Luk;->a0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    const/16 v0, 0x1e

    .line 134
    .line 135
    if-lt v0, p2, :cond_3

    .line 136
    .line 137
    invoke-static {p0}, Luk;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const/4 v2, 0x0

    .line 152
    move v3, v2

    .line 153
    move v4, v3

    .line 154
    :cond_4
    const/4 v5, 0x1

    .line 155
    if-ge v4, v1, :cond_5

    .line 156
    .line 157
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    add-int/2addr v3, v5

    .line 167
    if-ne v3, v0, :cond_4

    .line 168
    .line 169
    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_7

    .line 174
    .line 175
    if-eq p0, v5, :cond_6

    .line 176
    .line 177
    move-object p0, p2

    .line 178
    goto :goto_1

    .line 179
    :cond_6
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {p0}, Lk4;->A(Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    goto :goto_1

    .line 188
    :cond_7
    sget-object p0, Lgz;->d:Lgz;

    .line 189
    .line 190
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    const/4 p2, 0x0

    .line 194
    invoke-virtual {p1, p2, p0}, Ltg1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    return-void
.end method
