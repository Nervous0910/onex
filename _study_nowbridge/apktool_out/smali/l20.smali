.class public final synthetic Ll20;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public synthetic d:[I

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:[Lcz0;

.field public synthetic i:Lm20;

.field public synthetic j:I

.field public synthetic k:Lje0;

.field public synthetic l:[I


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ll20;->d:[I

    .line 2
    .line 3
    iget v1, p0, Ll20;->e:I

    .line 4
    .line 5
    iget v2, p0, Ll20;->f:I

    .line 6
    .line 7
    iget v3, p0, Ll20;->g:I

    .line 8
    .line 9
    iget-object v4, p0, Ll20;->h:[Lcz0;

    .line 10
    .line 11
    iget-object v5, p0, Ll20;->i:Lm20;

    .line 12
    .line 13
    iget v6, p0, Ll20;->j:I

    .line 14
    .line 15
    iget-object p0, p0, Ll20;->l:[I

    .line 16
    .line 17
    check-cast p1, Lbz0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    aget v0, v0, v1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    move v1, v2

    .line 26
    :goto_1
    if-ge v1, v3, :cond_1

    .line 27
    .line 28
    aget-object v7, v4, v1

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7}, Lcz0;->j()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v8, v5, Lm20;->d:Llr;

    .line 37
    .line 38
    invoke-virtual {v7}, Lcz0;->d0()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    sub-int v8, v6, v8

    .line 43
    .line 44
    int-to-float v8, v8

    .line 45
    const/high16 v9, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v8, v9

    .line 48
    const/high16 v9, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const/high16 v10, -0x40800000    # -1.0f

    .line 51
    .line 52
    add-float/2addr v9, v10

    .line 53
    mul-float/2addr v9, v8

    .line 54
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    add-int/2addr v8, v0

    .line 59
    sub-int v9, v1, v2

    .line 60
    .line 61
    aget v9, p0, v9

    .line 62
    .line 63
    invoke-static {p1, v7, v9, v8}, Lbz0;->h(Lbz0;Lcz0;II)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    sget-object p0, Lur1;->a:Lur1;

    .line 70
    .line 71
    return-object p0
.end method
