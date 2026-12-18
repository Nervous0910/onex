.class public final Lgp0;
.super Lul0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lid0;


# instance fields
.field public g:Lqy0;

.field public h:Ljava/lang/Object;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lgp0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lgp0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p1, p0, Lgp0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lgp0;->g:Lqy0;

    .line 6
    .line 7
    iget-object p0, p0, Lul0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, v1, Lqy0;->e:Ljava/util/Iterator;

    .line 10
    .line 11
    check-cast v1, Loy0;

    .line 12
    .line 13
    iget-object v2, v1, Loy0;->g:Lny0;

    .line 14
    .line 15
    invoke-virtual {v2, p0}, Lny0;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-boolean v3, v1, Lmy0;->f:Z

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    iget-object v3, v1, Lmy0;->d:[Lsq1;

    .line 29
    .line 30
    iget v4, v1, Lmy0;->e:I

    .line 31
    .line 32
    aget-object v3, v3, v4

    .line 33
    .line 34
    iget-object v4, v3, Lsq1;->d:[Ljava/lang/Object;

    .line 35
    .line 36
    iget v3, v3, Lsq1;->f:I

    .line 37
    .line 38
    aget-object v3, v4, v3

    .line 39
    .line 40
    invoke-virtual {v2, p0, p1}, Lny0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move p1, p0

    .line 52
    :goto_0
    iget-object v4, v2, Lny0;->f:Lrq1;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v4, v3, p0}, Loy0;->c(ILrq1;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {}, Lvb;->m()V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_3
    invoke-virtual {v2, p0, p1}, Lny0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :goto_1
    iget p0, v2, Lny0;->h:I

    .line 67
    .line 68
    iput p0, v1, Loy0;->j:I

    .line 69
    .line 70
    return-object v0
.end method
