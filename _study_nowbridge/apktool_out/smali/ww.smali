.class public final Lww;
.super Lxn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxn0;"
    }
.end annotation


# static fields
.field public static final i:Lrj;


# instance fields
.field public a:Lee1;

.field public b:Lfv0;

.field public c:Z

.field public d:Lcp0;

.field public e:Z

.field public f:Lyw;

.field public g:Le50;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrj;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrj;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lww;->i:Lrj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_1
    const-class v0, Lww;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    check-cast p1, Lww;

    .line 17
    .line 18
    iget-object v0, p0, Lww;->a:Lee1;

    .line 19
    .line 20
    iget-object v1, p1, Lww;->a:Lee1;

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lww;->b:Lfv0;

    .line 30
    .line 31
    iget-object v1, p1, Lww;->b:Lfv0;

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean v0, p0, Lww;->c:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Lww;->c:Z

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-object v0, p0, Lww;->d:Lcp0;

    .line 44
    .line 45
    iget-object v1, p1, Lww;->d:Lcp0;

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget-boolean v0, p0, Lww;->e:Z

    .line 55
    .line 56
    iget-boolean v1, p1, Lww;->e:Z

    .line 57
    .line 58
    if-eq v0, v1, :cond_7

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_7
    iget-object v0, p0, Lww;->f:Lyw;

    .line 62
    .line 63
    iget-object v1, p1, Lww;->f:Lyw;

    .line 64
    .line 65
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_8

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_8
    iget-object v0, p0, Lww;->g:Le50;

    .line 73
    .line 74
    iget-object v1, p1, Lww;->g:Le50;

    .line 75
    .line 76
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_9

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_9
    iget-boolean p0, p0, Lww;->h:Z

    .line 84
    .line 85
    iget-boolean p1, p1, Lww;->h:Z

    .line 86
    .line 87
    if-eq p0, p1, :cond_a

    .line 88
    .line 89
    :goto_0
    const/4 p0, 0x0

    .line 90
    return p0

    .line 91
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 92
    return p0
.end method

.method public final f()Lrn0;
    .locals 9

    .line 1
    new-instance v0, Lbx;

    .line 2
    .line 3
    iget-object v1, p0, Lww;->a:Lee1;

    .line 4
    .line 5
    iget-object v2, p0, Lww;->b:Lfv0;

    .line 6
    .line 7
    iget-boolean v3, p0, Lww;->c:Z

    .line 8
    .line 9
    iget-object v4, p0, Lww;->d:Lcp0;

    .line 10
    .line 11
    iget-boolean v5, p0, Lww;->e:Z

    .line 12
    .line 13
    iget-object v6, p0, Lww;->f:Lyw;

    .line 14
    .line 15
    iget-object v7, p0, Lww;->g:Le50;

    .line 16
    .line 17
    iget-boolean p0, p0, Lww;->h:Z

    .line 18
    .line 19
    sget-object v8, Lww;->i:Lrj;

    .line 20
    .line 21
    invoke-direct {v0, v8, v3, v4, v2}, Lqw;-><init>(Lz40;ZLcp0;Lfv0;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lbx;->M:Lee1;

    .line 25
    .line 26
    iput-boolean v5, v0, Lbx;->N:Z

    .line 27
    .line 28
    iput-object v6, v0, Lbx;->O:Lyw;

    .line 29
    .line 30
    iput-object v7, v0, Lbx;->P:Le50;

    .line 31
    .line 32
    iput-boolean p0, v0, Lbx;->Q:Z

    .line 33
    .line 34
    return-object v0
.end method

.method public final g(Lrn0;)V
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lbx;

    .line 3
    .line 4
    iget-object p1, p0, Lww;->a:Lee1;

    .line 5
    .line 6
    iget-object v4, p0, Lww;->b:Lfv0;

    .line 7
    .line 8
    iget-boolean v2, p0, Lww;->c:Z

    .line 9
    .line 10
    iget-object v3, p0, Lww;->d:Lcp0;

    .line 11
    .line 12
    iget-boolean v1, p0, Lww;->e:Z

    .line 13
    .line 14
    iget-object v5, p0, Lww;->f:Lyw;

    .line 15
    .line 16
    iget-object v6, p0, Lww;->g:Le50;

    .line 17
    .line 18
    iget-boolean p0, p0, Lww;->h:Z

    .line 19
    .line 20
    iget-object v7, v0, Lbx;->M:Lee1;

    .line 21
    .line 22
    invoke-static {v7, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    const/4 v8, 0x1

    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    iput-object p1, v0, Lbx;->M:Lee1;

    .line 30
    .line 31
    move p1, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    iget-boolean v7, v0, Lbx;->Q:Z

    .line 35
    .line 36
    if-eq v7, p0, :cond_1

    .line 37
    .line 38
    iput-boolean p0, v0, Lbx;->Q:Z

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v8, p1

    .line 42
    :goto_1
    iput-object v5, v0, Lbx;->O:Lyw;

    .line 43
    .line 44
    iput-object v6, v0, Lbx;->P:Le50;

    .line 45
    .line 46
    iput-boolean v1, v0, Lbx;->N:Z

    .line 47
    .line 48
    sget-object v1, Lww;->i:Lrj;

    .line 49
    .line 50
    move v5, v8

    .line 51
    invoke-virtual/range {v0 .. v5}, Lqw;->i1(Lz40;ZLcp0;Lfv0;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lww;->a:Lee1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lww;->b:Lfv0;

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
    iget-boolean v0, p0, Lww;->c:Z

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lm4;->f(ZII)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lww;->d:Lcp0;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-boolean v2, p0, Lww;->e:Z

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lm4;->f(ZII)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lww;->f:Lyw;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-object v0, p0, Lww;->g:Le50;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-boolean p0, p0, Lww;->h:Z

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method
