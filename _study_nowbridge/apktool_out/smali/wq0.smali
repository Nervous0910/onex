.class public final synthetic Lwq0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public synthetic d:Lcz0;

.field public synthetic e:Z

.field public synthetic f:F

.field public synthetic g:Lcz0;

.field public synthetic h:I

.field public synthetic i:F

.field public synthetic j:F

.field public synthetic k:Lcz0;

.field public synthetic l:I

.field public synthetic m:F

.field public synthetic n:Lcz0;

.field public synthetic o:I

.field public synthetic p:F

.field public synthetic q:I


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lwq0;->d:Lcz0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lwq0;->e:Z

    .line 4
    .line 5
    iget v2, p0, Lwq0;->f:F

    .line 6
    .line 7
    iget-object v3, p0, Lwq0;->g:Lcz0;

    .line 8
    .line 9
    iget v4, p0, Lwq0;->h:I

    .line 10
    .line 11
    iget v5, p0, Lwq0;->i:F

    .line 12
    .line 13
    iget v6, p0, Lwq0;->j:F

    .line 14
    .line 15
    iget-object v7, p0, Lwq0;->k:Lcz0;

    .line 16
    .line 17
    iget v8, p0, Lwq0;->l:I

    .line 18
    .line 19
    iget v9, p0, Lwq0;->m:F

    .line 20
    .line 21
    iget-object v10, p0, Lwq0;->n:Lcz0;

    .line 22
    .line 23
    iget v11, p0, Lwq0;->o:I

    .line 24
    .line 25
    iget v12, p0, Lwq0;->p:F

    .line 26
    .line 27
    iget p0, p0, Lwq0;->q:I

    .line 28
    .line 29
    check-cast p1, Lbz0;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget v13, v0, Lcz0;->d:I

    .line 34
    .line 35
    sub-int/2addr p0, v13

    .line 36
    div-int/lit8 p0, p0, 0x2

    .line 37
    .line 38
    sget v13, Lcr0;->e:F

    .line 39
    .line 40
    invoke-interface {p1, v13}, Lvt;->P(F)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    int-to-float v13, v13

    .line 45
    sub-float v13, v9, v13

    .line 46
    .line 47
    add-float/2addr v13, v6

    .line 48
    invoke-static {v13}, Lem0;->C(F)I

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    invoke-static {p1, v0, p0, v13}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 53
    .line 54
    .line 55
    :cond_0
    if-nez v1, :cond_1

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    cmpg-float p0, v2, p0

    .line 59
    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    add-float/2addr v5, v6

    .line 64
    invoke-static {v5}, Lem0;->C(F)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p1, v3, v4, p0}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 69
    .line 70
    .line 71
    :goto_0
    add-float/2addr v9, v6

    .line 72
    invoke-static {v9}, Lem0;->C(F)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p1, v7, v8, p0}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 77
    .line 78
    .line 79
    add-float/2addr v12, v6

    .line 80
    invoke-static {v12}, Lem0;->C(F)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {p1, v10, v11, p0}, Lbz0;->j(Lbz0;Lcz0;II)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lur1;->a:Lur1;

    .line 88
    .line 89
    return-object p0
.end method
