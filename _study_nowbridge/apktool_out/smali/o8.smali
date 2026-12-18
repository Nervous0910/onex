.class public final Lo8;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public h:Lj9;

.field public i:Lk31;

.field public j:I

.field public final synthetic k:Lq8;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ldk1;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lq8;Ljava/lang/Object;Ldk1;JLup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo8;->k:Lq8;

    .line 2
    .line 3
    iput-object p2, p0, Lo8;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lo8;->m:Ldk1;

    .line 6
    .line 7
    iput-wide p4, p0, Lo8;->n:J

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p6}, Laj1;-><init>(ILup;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lup;

    .line 3
    .line 4
    new-instance v0, Lo8;

    .line 5
    .line 6
    iget-object v3, p0, Lo8;->m:Ldk1;

    .line 7
    .line 8
    iget-wide v4, p0, Lo8;->n:J

    .line 9
    .line 10
    iget-object v1, p0, Lo8;->k:Lq8;

    .line 11
    .line 12
    iget-object v2, p0, Lo8;->l:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Lo8;-><init>(Lq8;Ljava/lang/Object;Ldk1;JLup;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lur1;->a:Lur1;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lo8;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v1, v5, Lo8;->m:Ldk1;

    .line 4
    .line 5
    sget-object v6, Lfr;->d:Lfr;

    .line 6
    .line 7
    iget v0, v5, Lo8;->j:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v7, v5, Lo8;->k:Lq8;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, v5, Lo8;->i:Lk31;

    .line 17
    .line 18
    iget-object v1, v5, Lo8;->h:Lj9;

    .line 19
    .line 20
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    iget-object v0, v7, Lq8;->c:Lj9;

    .line 39
    .line 40
    iget-object v3, v7, Lq8;->a:Lxq1;

    .line 41
    .line 42
    iget-object v3, v3, Lxq1;->a:Lz40;

    .line 43
    .line 44
    iget-object v4, v5, Lo8;->l:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v3, v4}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lo9;

    .line 51
    .line 52
    iput-object v3, v0, Lj9;->f:Lo9;

    .line 53
    .line 54
    iget-object v0, v1, Ldk1;->c:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v3, v7, Lq8;->e:Lbx0;

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v7, Lq8;->d:Lbx0;

    .line 62
    .line 63
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v7, Lq8;->c:Lj9;

    .line 69
    .line 70
    iget-object v3, v0, Lj9;->e:Lbx0;

    .line 71
    .line 72
    invoke-virtual {v3}, Lbx0;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    iget-object v3, v0, Lj9;->f:Lo9;

    .line 77
    .line 78
    invoke-static {v3}, Lk4;->r(Lo9;)Lo9;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    iget-wide v12, v0, Lj9;->g:J

    .line 83
    .line 84
    iget-boolean v3, v0, Lj9;->i:Z

    .line 85
    .line 86
    new-instance v8, Lj9;

    .line 87
    .line 88
    iget-object v9, v0, Lj9;->d:Lxq1;

    .line 89
    .line 90
    const-wide/high16 v14, -0x8000000000000000L

    .line 91
    .line 92
    move/from16 v16, v3

    .line 93
    .line 94
    invoke-direct/range {v8 .. v16}, Lj9;-><init>(Lxq1;Ljava/lang/Object;Lo9;JJZ)V

    .line 95
    .line 96
    .line 97
    move-object v0, v8

    .line 98
    new-instance v8, Lk31;

    .line 99
    .line 100
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-wide v3, v5, Lo8;->n:J

    .line 104
    .line 105
    move-wide v9, v3

    .line 106
    new-instance v4, Ln8;

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-direct {v4, v3}, Ln8;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iput-object v7, v4, Ln8;->e:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v0, v4, Ln8;->f:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v8, v4, Ln8;->g:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 119
    .line 120
    .line 121
    iput-object v0, v5, Lo8;->h:Lj9;

    .line 122
    .line 123
    iput-object v8, v5, Lo8;->i:Lk31;

    .line 124
    .line 125
    iput v2, v5, Lo8;->j:I

    .line 126
    .line 127
    move-wide v2, v9

    .line 128
    invoke-static/range {v0 .. v5}, Lor;->g(Lj9;Ld9;JLz40;Lvp;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-ne v1, v6, :cond_2

    .line 133
    .line 134
    return-object v6

    .line 135
    :cond_2
    move-object v1, v0

    .line 136
    move-object v0, v8

    .line 137
    :goto_0
    iget-boolean v0, v0, Lk31;->d:Z

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    sget-object v0, Le9;->d:Le9;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    sget-object v0, Le9;->e:Le9;

    .line 145
    .line 146
    :goto_1
    invoke-virtual {v7}, Lq8;->c()V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lg9;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v1, v2, Lg9;->a:Lj9;

    .line 155
    .line 156
    iput-object v0, v2, Lg9;->b:Le9;

    .line 157
    .line 158
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 159
    .line 160
    .line 161
    return-object v2

    .line 162
    :goto_2
    invoke-virtual {v7}, Lq8;->c()V

    .line 163
    .line 164
    .line 165
    throw v0
.end method
