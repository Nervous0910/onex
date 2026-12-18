.class public final Lg71;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lxt1;


# instance fields
.field public d:Landroid/app/Application;

.field public e:Lwt1;

.field public f:Landroid/os/Bundle;

.field public g:Lni0;

.field public h:Lna0;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Class;)Lut1;
    .locals 7

    .line 1
    iget-object v0, p0, Lg71;->g:Lni0;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    const-class v1, Lk8;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lg71;->d:Landroid/app/Application;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lh71;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p2, v2}, Lh71;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v2, Lh71;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p2, v2}, Lh71;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    if-nez v2, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lg71;->d:Landroid/app/Application;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lg71;->e:Lwt1;

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lwt1;->c(Ljava/lang/Class;)Lut1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object p0, Lnj1;->f:Lnj1;

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    new-instance p0, Lnj1;

    .line 48
    .line 49
    const/16 p1, 0x9

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lnj1;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sput-object p0, Lnj1;->f:Lnj1;

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0, p2}, Lnj1;->c(Ljava/lang/Class;)Lut1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_3
    iget-object v3, p0, Lg71;->h:Lna0;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lg71;->f:Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-virtual {v3, p1}, Lna0;->m(Ljava/lang/String;)Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5, v4}, Lyq;->u(Landroid/os/Bundle;Landroid/os/Bundle;)Lx61;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v5, Ly61;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, v5, Ly61;->d:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v4, v5, Ly61;->e:Lx61;

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v3, v0}, Ly61;->d(Lna0;Lni0;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v0, Lni0;->h:Lci0;

    .line 92
    .line 93
    sget-object v6, Lci0;->e:Lci0;

    .line 94
    .line 95
    if-eq p1, v6, :cond_5

    .line 96
    .line 97
    sget-object v6, Lci0;->g:Lci0;

    .line 98
    .line 99
    invoke-virtual {p1, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-ltz p1, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    new-instance p1, Lss;

    .line 107
    .line 108
    const/4 v6, 0x1

    .line 109
    invoke-direct {p1, v6}, Lss;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p1, Lss;->e:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v3, p1, Lss;->f:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Lni0;->a(Lji0;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    :goto_1
    invoke-virtual {v3}, Lna0;->D()V

    .line 124
    .line 125
    .line 126
    :goto_2
    if-eqz v1, :cond_6

    .line 127
    .line 128
    iget-object p0, p0, Lg71;->d:Landroid/app/Application;

    .line 129
    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    filled-new-array {p0, v4}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p2, v2, p0}, Lh71;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lut1;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p2, v2, p0}, Lh71;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lut1;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :goto_3
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lut1;->a:Lvt1;

    .line 155
    .line 156
    if-eqz p2, :cond_8

    .line 157
    .line 158
    iget-boolean v0, p2, Lvt1;->d:Z

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    invoke-static {v5}, Lvt1;->a(Ljava/lang/AutoCloseable;)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_7
    iget-object v0, p2, Lvt1;->a:Lnj1;

    .line 167
    .line 168
    monitor-enter v0

    .line 169
    :try_start_0
    iget-object p2, p2, Lvt1;->b:Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-interface {p2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    monitor-exit v0

    .line 178
    invoke-static {p1}, Lvt1;->a(Ljava/lang/AutoCloseable;)V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    monitor-exit v0

    .line 184
    throw p0

    .line 185
    :cond_8
    return-object p0

    .line 186
    :cond_9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 187
    .line 188
    const-string p1, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 189
    .line 190
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0
.end method

.method public final c(Ljava/lang/Class;)Lut1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lg71;->a(Ljava/lang/String;Ljava/lang/Class;)Lut1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 13
    .line 14
    invoke-static {p0}, Lvb;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final e(Ljava/lang/Class;Lxo0;)Lut1;
    .locals 4

    .line 1
    iget-object v0, p2, Lkr;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    sget-object v1, Lyt1;->f:Lnj1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    sget-object v3, Lk4;->l:Lm30;

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    sget-object v3, Lk4;->m:Lm30;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    sget-object v1, Lwt1;->i:Lnj1;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/app/Application;

    .line 37
    .line 38
    const-class v1, Lk8;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    sget-object v2, Lh71;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p1, v2}, Lh71;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v2, Lh71;->b:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1, v2}, Lh71;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    if-nez v2, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Lg71;->e:Lwt1;

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Lwt1;->e(Ljava/lang/Class;Lxo0;)Lut1;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_1
    if-eqz v1, :cond_2

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-static {p2}, Lk4;->s(Lxo0;)Lx61;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p1, v2, p0}, Lh71;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lut1;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    invoke-static {p2}, Lk4;->s(Lxo0;)Lx61;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p1, v2, p0}, Lh71;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lut1;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_3
    iget-object p2, p0, Lg71;->g:Lni0;

    .line 101
    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0, v1, p1}, Lg71;->a(Ljava/lang/String;Ljava/lang/Class;)Lut1;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 110
    .line 111
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :cond_5
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 116
    .line 117
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v2
.end method

.method public final f(Lek;Lxo0;)Lut1;
    .locals 0

    .line 1
    iget-object p1, p1, Lek;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lg71;->e(Ljava/lang/Class;Lxo0;)Lut1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
