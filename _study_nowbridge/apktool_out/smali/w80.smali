.class public final Lw80;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static k:I

.field public static final l:Lm30;


# instance fields
.field public a:Ljava/lang/String;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:Lls1;

.field public g:J

.field public h:I

.field public i:Z

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm30;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lm30;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw80;->l:Lm30;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lw80;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    iget-object v0, p0, Lw80;->a:Ljava/lang/String;

    .line 10
    .line 11
    check-cast p1, Lw80;

    .line 12
    .line 13
    iget-object v1, p1, Lw80;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget v0, p0, Lw80;->b:F

    .line 23
    .line 24
    iget v1, p1, Lw80;->b:F

    .line 25
    .line 26
    invoke-static {v0, v1}, Llv;->c(FF)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget v0, p0, Lw80;->c:F

    .line 34
    .line 35
    iget v1, p1, Lw80;->c:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Llv;->c(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    iget v0, p0, Lw80;->d:F

    .line 45
    .line 46
    iget v1, p1, Lw80;->d:F

    .line 47
    .line 48
    cmpg-float v0, v0, v1

    .line 49
    .line 50
    if-nez v0, :cond_8

    .line 51
    .line 52
    iget v0, p0, Lw80;->e:F

    .line 53
    .line 54
    iget v1, p1, Lw80;->e:F

    .line 55
    .line 56
    cmpg-float v0, v0, v1

    .line 57
    .line 58
    if-nez v0, :cond_8

    .line 59
    .line 60
    iget-object v0, p0, Lw80;->f:Lls1;

    .line 61
    .line 62
    iget-object v1, p1, Lw80;->f:Lls1;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lls1;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    iget-wide v0, p0, Lw80;->g:J

    .line 72
    .line 73
    iget-wide v2, p1, Lw80;->g:J

    .line 74
    .line 75
    sget v4, Lal;->h:I

    .line 76
    .line 77
    invoke-static {v0, v1, v2, v3}, Lkr1;->a(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    iget v0, p0, Lw80;->h:I

    .line 85
    .line 86
    iget v1, p1, Lw80;->h:I

    .line 87
    .line 88
    if-ne v0, v1, :cond_8

    .line 89
    .line 90
    iget-boolean p0, p0, Lw80;->i:Z

    .line 91
    .line 92
    iget-boolean p1, p1, Lw80;->i:Z

    .line 93
    .line 94
    if-eq p0, p1, :cond_7

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_7
    :goto_0
    const/4 p0, 0x1

    .line 98
    return p0

    .line 99
    :cond_8
    :goto_1
    const/4 p0, 0x0

    .line 100
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lw80;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget v2, p0, Lw80;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lm4;->a(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lw80;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lm4;->a(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lw80;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lm4;->a(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lw80;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lm4;->a(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lw80;->f:Lls1;

    .line 35
    .line 36
    invoke-virtual {v2}, Lls1;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-wide v3, p0, Lw80;->g:J

    .line 43
    .line 44
    sget v0, Lal;->h:I

    .line 45
    .line 46
    invoke-static {v3, v4, v2, v1}, Lm4;->d(JII)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v2, p0, Lw80;->h:I

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lm4;->b(III)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-boolean p0, p0, Lw80;->i:Z

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, v0

    .line 63
    return p0
.end method
