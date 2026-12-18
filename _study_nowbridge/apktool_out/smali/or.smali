.class public abstract Lor;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static a:Lw80;

.field public static b:Lp5;

.field public static c:Le3;

.field public static d:Lhi;

.field public static e:Lw80;


# direct methods
.method public static final A(Ljava/lang/Object;)Lp91;
    .locals 1

    .line 1
    sget-object v0, Lk4;->f:Lxy;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lp91;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Does not contain segment"

    .line 9
    .line 10
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static final B(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eq p1, p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final C(Lto1;Len;Ljava/lang/Throwable;Lvp;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lv10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv10;

    .line 7
    .line 8
    iget v1, v0, Lv10;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv10;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv10;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lvp;-><init>(Lup;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv10;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lfr;->d:Lfr;

    .line 28
    .line 29
    iget v2, v0, Lv10;->i:I

    .line 30
    .line 31
    sget-object v3, Lur1;->a:Lur1;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p2, v0, Lv10;->g:Ljava/lang/Throwable;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Lyq;->a0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    iput-object p2, v0, Lv10;->g:Ljava/lang/Throwable;

    .line 57
    .line 58
    iput v4, v0, Lv10;->i:I

    .line 59
    .line 60
    invoke-virtual {p1, p0, p2, v0}, Len;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    if-ne v3, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    return-object v3

    .line 67
    :goto_2
    if-eqz p2, :cond_4

    .line 68
    .line 69
    if-eq p2, p0, :cond_4

    .line 70
    .line 71
    invoke-static {p0, p2}, Lvr;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    throw p0
.end method

.method public static final D(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lk4;->f:Lxy;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final E(Lze0;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lze0;->I:Ldf0;

    .line 2
    .line 3
    iget-object v0, v0, Ldf0;->d:Lve0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lze0;->u()Lze0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lor;->E(Lze0;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_0
    const-string p0, "no parent for idle node"

    .line 36
    .line 37
    invoke-static {p0}, Lvb;->o(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    invoke-static {}, Lvb;->p()V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    return v2

    .line 46
    :cond_3
    return v1
.end method

.method public static final F(Lxb1;Lxb1;F)Lxb1;
    .locals 13

    .line 1
    new-instance v0, Lxb1;

    .line 2
    .line 3
    iget-wide v1, p0, Lxb1;->a:J

    .line 4
    .line 5
    iget-wide v3, p1, Lxb1;->a:J

    .line 6
    .line 7
    invoke-static {v1, v2, v3, v4, p2}, Lwr;->F(JJF)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lxb1;->b:J

    .line 12
    .line 13
    iget-wide v5, p1, Lxb1;->b:J

    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    shr-long v8, v3, v7

    .line 18
    .line 19
    long-to-int v8, v8

    .line 20
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    shr-long v9, v5, v7

    .line 25
    .line 26
    long-to-int v9, v9

    .line 27
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    invoke-static {v8, v9, p2}, Lyq;->G(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const-wide v9, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v3, v9

    .line 41
    long-to-int v3, v3

    .line 42
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    and-long v4, v5, v9

    .line 47
    .line 48
    long-to-int v4, v4

    .line 49
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v3, v4, p2}, Lyq;->G(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    int-to-long v4, v4

    .line 62
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-long v11, v3

    .line 67
    shl-long v3, v4, v7

    .line 68
    .line 69
    and-long v5, v11, v9

    .line 70
    .line 71
    or-long/2addr v3, v5

    .line 72
    iget p0, p0, Lxb1;->c:F

    .line 73
    .line 74
    iget p1, p1, Lxb1;->c:F

    .line 75
    .line 76
    invoke-static {p0, p1, p2}, Lyq;->G(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-direct/range {v0 .. v5}, Lxb1;-><init>(JJF)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static final G(Lke1;Lua;I)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lke1;->v:I

    .line 2
    .line 3
    if-le p2, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lke1;->u:I

    .line 6
    .line 7
    if-lt p2, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    invoke-virtual {p0}, Lke1;->L()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lke1;->v:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lke1;->x(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Lua;->j()V

    .line 26
    .line 27
    .line 28
    :cond_3
    invoke-virtual {p0}, Lke1;->i()V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method

.method public static final H(Lh31;)Lob0;
    .locals 4

    .line 1
    new-instance v0, Lob0;

    .line 2
    .line 3
    iget v1, p0, Lh31;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lh31;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, Lh31;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget p0, p0, Lh31;->d:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Lob0;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final I(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, "%07x"

    .line 46
    .line 47
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v1, "@"

    .line 52
    .line 53
    invoke-static {v0, v1, p0}, Lm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static final J(Lob0;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lob0;->a:I

    .line 4
    .line 5
    iget v2, p0, Lob0;->b:I

    .line 6
    .line 7
    iget v3, p0, Lob0;->c:I

    .line 8
    .line 9
    iget p0, p0, Lob0;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final K(Lh31;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lh31;->a:F

    .line 4
    .line 5
    iget v2, p0, Lh31;->b:F

    .line 6
    .line 7
    iget v3, p0, Lh31;->c:F

    .line 8
    .line 9
    iget p0, p0, Lh31;->d:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final L(Landroid/graphics/RectF;)Lh31;
    .locals 4

    .line 1
    new-instance v0, Lh31;

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    iget v3, p0, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lh31;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static M(J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PointerId(value="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ")"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final N(Lh9;Lj9;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lh9;->e:Lbx0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lj9;->e:Lbx0;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lj9;->f:Lo9;

    .line 13
    .line 14
    iget-object v1, p0, Lh9;->f:Lo9;

    .line 15
    .line 16
    invoke-virtual {v0}, Lo9;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lo9;->a(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, v3, v4}, Lo9;->e(IF)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v0, p0, Lh9;->h:J

    .line 34
    .line 35
    iput-wide v0, p1, Lj9;->h:J

    .line 36
    .line 37
    iget-wide v0, p0, Lh9;->g:J

    .line 38
    .line 39
    iput-wide v0, p1, Lj9;->g:J

    .line 40
    .line 41
    iget-object p0, p0, Lh9;->i:Lbx0;

    .line 42
    .line 43
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput-boolean p0, p1, Lj9;->i:Z

    .line 54
    .line 55
    return-void
.end method

.method public static final O(Lgo0;Lw50;)Lhg1;
    .locals 1

    .line 1
    sget-object v0, Ldm0;->a:Lbh1;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbm0;

    .line 8
    .line 9
    iget-object p1, p1, Lbm0;->d:Lfo0;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_5

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p0, v0, :cond_4

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p0, v0, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-eq p0, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    if-ne p0, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lfo0;->g:Lhg1;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-static {}, Lvb;->p()V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object p0, Lfo0;->f:Lhg1;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object p0, Lfo0;->e:Lhg1;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object p0, Lfo0;->d:Lhg1;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object p0, Lfo0;->c:Lhg1;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object p0, Lfo0;->b:Lhg1;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    return-object p0
.end method

.method public static final a(Lsn0;Lgh0;Liw0;Lg10;ZLf5;Lle;Lac;Lz40;Lw50;II)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    move-object/from16 v4, p3

    move/from16 v8, p4

    move-object/from16 v2, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move/from16 v15, p10

    move/from16 v1, p11

    const v3, 0x37213af3

    .line 1
    invoke-virtual {v14, v3}, Lw50;->W(I)Lw50;

    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v14, v0}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/lit8 v9, v15, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v14, v7}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v3, v9

    :cond_3
    and-int/lit16 v9, v15, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v14, v10}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v3, v9

    :cond_5
    and-int/lit16 v9, v15, 0xc00

    const/4 v5, 0x0

    const/16 v19, 0x400

    if-nez v9, :cond_7

    invoke-virtual {v14, v5}, Lw50;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    move/from16 v9, v19

    :goto_4
    or-int/2addr v3, v9

    :cond_7
    and-int/lit16 v9, v15, 0x6000

    const/4 v6, 0x1

    if-nez v9, :cond_9

    invoke-virtual {v14, v6}, Lw50;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v3, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v15

    if-nez v9, :cond_b

    invoke-virtual {v14, v4}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v3, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int v23, v15, v9

    move/from16 v24, v9

    if-nez v23, :cond_d

    invoke-virtual {v14, v8}, Lw50;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_c

    const/high16 v23, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v23, 0x80000

    :goto_7
    or-int v3, v3, v23

    :cond_d
    const/high16 v23, 0xc00000

    and-int v25, v15, v23

    if-nez v25, :cond_f

    invoke-virtual {v14, v2}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_e

    const/high16 v25, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v25, 0x400000

    :goto_8
    or-int v3, v3, v25

    :cond_f
    const/high16 v25, 0x6000000

    and-int v26, v15, v25

    if-nez v26, :cond_10

    const/high16 v26, 0x2000000

    or-int v3, v3, v26

    :cond_10
    const/high16 v26, 0x30000000

    and-int v27, v15, v26

    if-nez v27, :cond_12

    invoke-virtual {v14, v11}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_11

    const/high16 v27, 0x20000000

    goto :goto_9

    :cond_11
    const/high16 v27, 0x10000000

    :goto_9
    or-int v3, v3, v27

    :cond_12
    and-int/lit8 v27, v1, 0x6

    if-nez v27, :cond_14

    invoke-virtual {v14, v12}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_13

    const/16 v16, 0x4

    goto :goto_a

    :cond_13
    const/16 v16, 0x2

    :goto_a
    or-int v16, v1, v16

    move/from16 v9, v16

    goto :goto_b

    :cond_14
    move v9, v1

    :goto_b
    or-int/lit16 v9, v9, 0x1b0

    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_16

    invoke-virtual {v14, v13}, Lw50;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    const/16 v19, 0x800

    :cond_15
    or-int v9, v9, v19

    :cond_16
    const v5, 0x12492493

    and-int/2addr v5, v3

    const v6, 0x12492492

    if-ne v5, v6, :cond_18

    and-int/lit16 v5, v9, 0x493

    const/16 v6, 0x492

    if-eq v5, v6, :cond_17

    goto :goto_c

    :cond_17
    const/4 v5, 0x0

    goto :goto_d

    :cond_18
    :goto_c
    const/4 v5, 0x1

    :goto_d
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v14, v6, v5}, Lw50;->N(IZ)Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-virtual {v14}, Lw50;->S()V

    and-int/lit8 v5, v15, 0x1

    const v6, -0xe000001

    if-eqz v5, :cond_1a

    invoke-virtual {v14}, Lw50;->x()Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_e

    .line 2
    :cond_19
    invoke-virtual {v14}, Lw50;->Q()V

    :cond_1a
    :goto_e
    and-int/2addr v3, v6

    invoke-virtual {v14}, Lw50;->q()V

    shr-int/lit8 v5, v3, 0x3

    and-int/lit8 v6, v5, 0xe

    shr-int/lit8 v28, v9, 0x6

    and-int/lit8 v28, v28, 0x70

    or-int v28, v6, v28

    .line 3
    invoke-static/range {p8 .. p9}, Lzr;->W(Ljava/lang/Object;Lw50;)Lxp0;

    move-result-object v1

    and-int/lit8 v29, v28, 0xe

    xor-int/lit8 v2, v29, 0x6

    move/from16 v29, v3

    const/4 v3, 0x4

    if-le v2, v3, :cond_1b

    .line 4
    invoke-virtual {v14, v7}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    and-int/lit8 v2, v28, 0x6

    if-ne v2, v3, :cond_1d

    :cond_1c
    const/4 v2, 0x1

    goto :goto_f

    :cond_1d
    const/4 v2, 0x0

    .line 5
    :goto_f
    invoke-virtual {v14}, Lw50;->K()Ljava/lang/Object;

    move-result-object v3

    move/from16 v28, v2

    .line 6
    sget-object v2, Ltn;->a:Ly91;

    if-nez v28, :cond_1f

    if-ne v3, v2, :cond_1e

    goto :goto_10

    :cond_1e
    move/from16 v28, v5

    move/from16 v30, v6

    goto :goto_11

    .line 7
    :cond_1f
    :goto_10
    new-instance v3, Ltf0;

    .line 8
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v4, Lyw0;

    move/from16 v28, v5

    const v5, 0x7fffffff

    .line 10
    invoke-direct {v4, v5}, Lyw0;-><init>(I)V

    .line 11
    iput-object v4, v3, Ltf0;->a:Lyw0;

    .line 12
    new-instance v4, Lyw0;

    .line 13
    invoke-direct {v4, v5}, Lyw0;-><init>(I)V

    .line 14
    iput-object v4, v3, Ltf0;->b:Lyw0;

    .line 15
    sget-object v4, Ly1;->U:Ly1;

    .line 16
    new-instance v5, Lw7;

    move/from16 v30, v6

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lw7;-><init>(I)V

    iput-object v1, v5, Lw7;->e:Lxp0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 17
    sget-object v1, Llf1;->a:Lra;

    .line 18
    new-instance v1, Lcu;

    invoke-direct {v1, v5, v4}, Lcu;-><init>(Lo40;Lkf1;)V

    .line 19
    new-instance v5, Lyc;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Lyc;-><init>(I)V

    iput-object v1, v5, Lyc;->e:Ljava/lang/Object;

    iput-object v7, v5, Lyc;->f:Ljava/lang/Object;

    iput-object v3, v5, Lyc;->g:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    new-instance v1, Lcu;

    invoke-direct {v1, v5, v4}, Lcu;-><init>(Lo40;Lkf1;)V

    .line 21
    new-instance v31, Lyg0;

    const/16 v32, 0x0

    const/16 v33, 0x0

    .line 22
    const-class v34, Lqg1;

    const-string v36, "value"

    const-string v37, "getValue()Ljava/lang/Object;"

    move-object/from16 v35, v1

    invoke-direct/range {v31 .. v37}, Lyg0;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v31

    .line 23
    invoke-virtual {v14, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 24
    :goto_11
    move-object v1, v3

    check-cast v1, Lld0;

    shr-int/lit8 v3, v29, 0x9

    and-int/lit8 v4, v3, 0x70

    or-int v5, v30, v4

    and-int/lit8 v6, v5, 0xe

    xor-int/lit8 v6, v6, 0x6

    move/from16 v30, v3

    const/4 v3, 0x4

    if-le v6, v3, :cond_20

    .line 25
    invoke-virtual {v14, v7}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    :cond_20
    and-int/lit8 v6, v5, 0x6

    if-ne v6, v3, :cond_22

    :cond_21
    const/4 v3, 0x1

    goto :goto_12

    :cond_22
    const/4 v3, 0x0

    :goto_12
    and-int/lit8 v6, v5, 0x70

    xor-int/lit8 v6, v6, 0x30

    move/from16 v31, v3

    const/16 v3, 0x20

    if-le v6, v3, :cond_23

    const/4 v6, 0x1

    invoke-virtual {v14, v6}, Lw50;->g(Z)Z

    move-result v17

    if-nez v17, :cond_24

    :cond_23
    and-int/lit8 v5, v5, 0x30

    if-ne v5, v3, :cond_25

    :cond_24
    const/4 v3, 0x1

    goto :goto_13

    :cond_25
    const/4 v3, 0x0

    :goto_13
    or-int v3, v31, v3

    .line 26
    invoke-virtual {v14}, Lw50;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_26

    if-ne v5, v2, :cond_27

    .line 27
    :cond_26
    new-instance v5, Lpg0;

    .line 28
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object v7, v5, Lpg0;->b:Lgh0;

    .line 30
    new-instance v3, Log0;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Log0;-><init>(I)V

    iput-object v7, v3, Log0;->e:Lgh0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 31
    invoke-static {v3}, Llf1;->b(Lo40;)Lcu;

    move-result-object v3

    .line 32
    iput-object v3, v5, Lpg0;->a:Lcu;

    .line 33
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 34
    invoke-virtual {v14, v5}, Lw50;->e0(Ljava/lang/Object;)V

    .line 35
    :cond_27
    check-cast v5, Lpg0;

    .line 36
    invoke-virtual {v14}, Lw50;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_28

    .line 37
    invoke-static {v14}, Lic0;->y(Lw50;)Ldr;

    move-result-object v3

    .line 38
    invoke-virtual {v14, v3}, Lw50;->e0(Ljava/lang/Object;)V

    .line 39
    :cond_28
    check-cast v3, Ldr;

    .line 40
    sget-object v6, Lko;->g:Lbh1;

    .line 41
    invoke-virtual {v14, v6}, Lw50;->j(Lf21;)Ljava/lang/Object;

    move-result-object v6

    .line 42
    check-cast v6, Ln60;

    move/from16 v31, v4

    .line 43
    sget-object v4, Lko;->x:Llo;

    .line 44
    invoke-virtual {v14, v4}, Lw50;->j(Lf21;)Ljava/lang/Object;

    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v32, v4

    if-nez v32, :cond_29

    .line 46
    sget-object v32, Leh1;->a:Lm30;

    move-object/from16 v38, v32

    goto :goto_14

    :cond_29
    const/16 v38, 0x0

    :goto_14
    and-int/lit8 v4, v29, 0x70

    const v33, 0xfff0

    and-int v29, v29, v33

    const/high16 v33, 0x380000

    and-int v34, v30, v33

    or-int v29, v29, v34

    shl-int/lit8 v34, v9, 0x12

    const/high16 v35, 0x1c00000

    and-int v36, v34, v35

    or-int v29, v29, v36

    const/high16 v36, 0xe000000

    and-int v34, v34, v36

    or-int v29, v29, v34

    shl-int/lit8 v9, v9, 0x1b

    const/high16 v34, 0x70000000

    and-int v9, v9, v34

    or-int v9, v29, v9

    and-int/lit8 v29, v9, 0x70

    xor-int/lit8 v15, v29, 0x30

    const/16 v13, 0x20

    if-le v15, v13, :cond_2a

    .line 47
    invoke-virtual {v14, v7}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2b

    :cond_2a
    and-int/lit8 v15, v9, 0x30

    if-ne v15, v13, :cond_2c

    :cond_2b
    const/4 v13, 0x1

    goto :goto_15

    :cond_2c
    const/4 v13, 0x0

    :goto_15
    and-int/lit16 v15, v9, 0x380

    xor-int/lit16 v15, v15, 0x180

    move/from16 v29, v13

    const/16 v13, 0x100

    if-le v15, v13, :cond_2d

    .line 48
    invoke-virtual {v14, v10}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2e

    :cond_2d
    and-int/lit16 v15, v9, 0x180

    if-ne v15, v13, :cond_2f

    :cond_2e
    const/4 v13, 0x1

    goto :goto_16

    :cond_2f
    const/4 v13, 0x0

    :goto_16
    or-int v13, v29, v13

    and-int/lit16 v15, v9, 0x1c00

    xor-int/lit16 v15, v15, 0xc00

    move/from16 v18, v13

    const/16 v13, 0x800

    if-le v15, v13, :cond_30

    const/4 v15, 0x0

    .line 49
    invoke-virtual {v14, v15}, Lw50;->g(Z)Z

    move-result v21

    if-nez v21, :cond_31

    :cond_30
    and-int/lit16 v15, v9, 0xc00

    if-ne v15, v13, :cond_32

    :cond_31
    const/4 v13, 0x1

    goto :goto_17

    :cond_32
    const/4 v13, 0x0

    :goto_17
    or-int v13, v18, v13

    const v15, 0xe000

    and-int/2addr v15, v9

    xor-int/lit16 v15, v15, 0x6000

    move/from16 v18, v13

    const/16 v13, 0x4000

    if-le v15, v13, :cond_33

    const/4 v15, 0x1

    .line 50
    invoke-virtual {v14, v15}, Lw50;->g(Z)Z

    move-result v21

    if-nez v21, :cond_34

    :cond_33
    and-int/lit16 v15, v9, 0x6000

    if-ne v15, v13, :cond_35

    :cond_34
    const/4 v13, 0x1

    goto :goto_18

    :cond_35
    const/4 v13, 0x0

    :goto_18
    or-int v13, v18, v13

    const/4 v15, 0x0

    .line 51
    invoke-virtual {v14, v15}, Lw50;->d(I)Z

    move-result v18

    or-int v13, v13, v18

    and-int v15, v9, v33

    xor-int v15, v15, v24

    move/from16 v18, v9

    const/high16 v9, 0x100000

    if-le v15, v9, :cond_36

    .line 52
    invoke-virtual {v14, v11}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_37

    :cond_36
    and-int v15, v18, v24

    if-ne v15, v9, :cond_38

    :cond_37
    const/4 v9, 0x1

    goto :goto_19

    :cond_38
    const/4 v9, 0x0

    :goto_19
    or-int/2addr v9, v13

    and-int v13, v18, v35

    xor-int v13, v13, v23

    const/high16 v15, 0x800000

    if-le v13, v15, :cond_3a

    const/4 v13, 0x0

    .line 53
    invoke-virtual {v14, v13}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_39

    goto :goto_1a

    :cond_39
    const/4 v15, 0x1

    goto :goto_1b

    :cond_3a
    const/4 v13, 0x0

    :goto_1a
    const/4 v15, 0x0

    :goto_1b
    or-int/2addr v9, v15

    and-int v15, v18, v36

    xor-int v15, v15, v25

    move/from16 v21, v9

    const/high16 v9, 0x4000000

    if-le v15, v9, :cond_3c

    .line 54
    invoke-virtual {v14, v13}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3b

    goto :goto_1c

    :cond_3b
    const/4 v9, 0x1

    goto :goto_1d

    :cond_3c
    :goto_1c
    const/4 v9, 0x0

    :goto_1d
    or-int v9, v21, v9

    and-int v13, v18, v34

    xor-int v13, v13, v26

    const/high16 v15, 0x20000000

    if-le v13, v15, :cond_3d

    .line 55
    invoke-virtual {v14, v12}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3e

    :cond_3d
    and-int v13, v18, v26

    if-ne v13, v15, :cond_3f

    :cond_3e
    const/4 v13, 0x1

    goto :goto_1e

    :cond_3f
    const/4 v13, 0x0

    :goto_1e
    or-int/2addr v9, v13

    .line 56
    invoke-virtual {v14, v6}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v9

    move-object/from16 v9, v38

    .line 57
    invoke-virtual {v14, v9}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    .line 58
    invoke-virtual {v14}, Lw50;->K()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_40

    if-ne v13, v2, :cond_41

    .line 59
    :cond_40
    new-instance v13, Lbh0;

    .line 60
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, Lbh0;->a:Lgh0;

    iput-object v10, v13, Lbh0;->b:Liw0;

    iput-object v1, v13, Lbh0;->c:Lld0;

    iput-object v12, v13, Lbh0;->d:Lac;

    iput-object v3, v13, Lbh0;->e:Ldr;

    iput-object v9, v13, Lbh0;->f:Lm30;

    iput-object v11, v13, Lbh0;->g:Lle;

    .line 61
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 62
    invoke-virtual {v14, v13}, Lw50;->e0(Ljava/lang/Object;)V

    .line 63
    :cond_41
    check-cast v13, Lbh0;

    .line 64
    sget-object v6, Lfv0;->d:Lfv0;

    .line 65
    sget-object v3, Lpn0;->a:Lpn0;

    if-eqz v8, :cond_47

    const v9, -0x7bcec0e8

    invoke-virtual {v14, v9}, Lw50;->V(I)V

    and-int/lit8 v9, v28, 0xe

    xor-int/lit8 v9, v9, 0x6

    const/4 v15, 0x4

    if-le v9, v15, :cond_42

    .line 66
    invoke-virtual {v14, v7}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_43

    :cond_42
    and-int/lit8 v9, v28, 0x6

    if-ne v9, v15, :cond_44

    :cond_43
    const/4 v9, 0x1

    :goto_1f
    const/4 v15, 0x0

    goto :goto_20

    :cond_44
    const/4 v9, 0x0

    goto :goto_1f

    :goto_20
    invoke-virtual {v14, v15}, Lw50;->d(I)Z

    move-result v16

    or-int v9, v9, v16

    .line 67
    invoke-virtual {v14}, Lw50;->K()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_45

    if-ne v15, v2, :cond_46

    .line 68
    :cond_45
    new-instance v15, Lvg0;

    .line 69
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, Lvg0;->a:Lgh0;

    .line 70
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 71
    invoke-virtual {v14, v15}, Lw50;->e0(Ljava/lang/Object;)V

    .line 72
    :cond_46
    check-cast v15, Lvg0;

    .line 73
    iget-object v9, v7, Lgh0;->o:Leg;

    .line 74
    invoke-static {v15, v9, v6}, Lic0;->N(Lvg0;Leg;Lfv0;)Lsn0;

    move-result-object v9

    const/4 v15, 0x0

    .line 75
    invoke-virtual {v14, v15}, Lw50;->p(Z)V

    :goto_21
    const/16 v15, 0x20

    goto :goto_22

    :cond_47
    const/4 v15, 0x0

    const v9, -0x7bc835d1

    .line 76
    invoke-virtual {v14, v9}, Lw50;->V(I)V

    .line 77
    invoke-virtual {v14, v15}, Lw50;->p(Z)V

    move-object v9, v3

    goto :goto_21

    :goto_22
    if-ne v4, v15, :cond_48

    const/4 v4, 0x1

    goto :goto_23

    :cond_48
    const/4 v4, 0x0

    .line 78
    :goto_23
    invoke-virtual {v14}, Lw50;->K()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_49

    if-ne v15, v2, :cond_4a

    .line 79
    :cond_49
    new-instance v15, Log0;

    const/4 v4, 0x1

    invoke-direct {v15, v4}, Log0;-><init>(I)V

    iput-object v7, v15, Log0;->e:Lgh0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 80
    invoke-virtual {v14, v15}, Lw50;->e0(Ljava/lang/Object;)V

    .line 81
    :cond_4a
    check-cast v15, Lo40;

    .line 82
    sget-object v4, Lqg;->a:Llo;

    .line 83
    invoke-virtual {v14, v4}, Lw50;->j(Lf21;)Ljava/lang/Object;

    move-result-object v4

    .line 84
    check-cast v4, Log;

    move-object/from16 v16, v13

    .line 85
    sget-object v13, Lko;->n:Lbh1;

    .line 86
    invoke-virtual {v14, v13}, Lw50;->j(Lf21;)Ljava/lang/Object;

    move-result-object v13

    .line 87
    check-cast v13, Lje0;

    .line 88
    invoke-virtual {v14, v15}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v18

    and-int/lit8 v21, v30, 0xe

    move-object/from16 v23, v13

    xor-int/lit8 v13, v21, 0x6

    const/4 v12, 0x4

    if-le v13, v12, :cond_4b

    const/4 v13, 0x0

    .line 89
    invoke-virtual {v14, v13}, Lw50;->g(Z)Z

    move-result v20

    if-nez v20, :cond_4c

    goto :goto_24

    :cond_4b
    const/4 v13, 0x0

    :goto_24
    and-int/lit8 v13, v30, 0x6

    if-ne v13, v12, :cond_4d

    :cond_4c
    const/4 v12, 0x1

    goto :goto_25

    :cond_4d
    const/4 v12, 0x0

    :goto_25
    or-int v12, v18, v12

    .line 90
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v14, v13}, Lw50;->d(I)Z

    move-result v13

    or-int/2addr v12, v13

    .line 91
    invoke-virtual {v14, v4}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    xor-int/lit8 v13, v31, 0x30

    move/from16 v18, v12

    const/16 v12, 0x20

    if-le v13, v12, :cond_4e

    const/4 v13, 0x1

    .line 92
    invoke-virtual {v14, v13}, Lw50;->g(Z)Z

    move-result v17

    if-nez v17, :cond_4f

    :cond_4e
    and-int/lit8 v13, v30, 0x30

    if-ne v13, v12, :cond_50

    :cond_4f
    const/16 v22, 0x1

    goto :goto_26

    :cond_50
    const/16 v22, 0x0

    :goto_26
    or-int v12, v18, v22

    .line 93
    invoke-virtual {v14}, Lw50;->K()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_51

    if-ne v13, v2, :cond_52

    .line 94
    :cond_51
    new-instance v13, Ldh1;

    .line 95
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object v15, v13, Ldh1;->b:Lo40;

    .line 97
    iput-object v4, v13, Ldh1;->c:Log;

    .line 98
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 99
    invoke-virtual {v14, v13}, Lw50;->e0(Ljava/lang/Object;)V

    .line 100
    :cond_52
    check-cast v13, Ldh1;

    .line 101
    iget-object v2, v7, Lgh0;->l:Leh0;

    .line 102
    invoke-interface {v0, v2}, Lsn0;->c(Lsn0;)Lsn0;

    move-result-object v2

    .line 103
    iget-object v4, v7, Lgh0;->m:Lxc;

    .line 104
    invoke-interface {v2, v4}, Lsn0;->c(Lsn0;)Lsn0;

    move-result-object v2

    .line 105
    invoke-static {v2, v1, v5, v6, v8}, Lyq1;->E(Lsn0;Lld0;Lpg0;Lfv0;Z)Lsn0;

    move-result-object v2

    .line 106
    invoke-interface {v2, v9}, Lsn0;->c(Lsn0;)Lsn0;

    move-result-object v2

    .line 107
    iget-object v4, v7, Lgh0;->n:Lag0;

    .line 108
    invoke-static {v2, v4}, Ljc0;->u(Lsn0;Lag0;)Lsn0;

    move-result-object v2

    .line 109
    iget-object v5, v7, Lgh0;->g:Lcp0;

    .line 110
    sget-object v4, Lfv0;->d:Lfv0;

    if-ne v6, v4, :cond_53

    .line 111
    sget-object v4, Lc80;->c:Lc80;

    invoke-static {v3, v4}, Lem0;->j(Lsn0;Lac1;)Lsn0;

    move-result-object v3

    goto :goto_27

    .line 112
    :cond_53
    sget-object v4, Lc80;->b:Lc80;

    invoke-static {v3, v4}, Lem0;->j(Lsn0;Lac1;)Lsn0;

    move-result-object v3

    .line 113
    :goto_27
    invoke-interface {v2, v3}, Lsn0;->c(Lsn0;)Lsn0;

    move-result-object v12

    move-object v3, v1

    .line 114
    new-instance v1, Lv81;

    const/4 v9, 0x0

    move-object/from16 v4, p3

    move-object/from16 v2, p5

    move-object v15, v3

    move-object v3, v13

    move/from16 v13, p11

    invoke-direct/range {v1 .. v9}, Lv81;-><init>(Lf5;Log;Lg10;Lcp0;Lfv0;Li91;ZZ)V

    move v9, v8

    move-object v8, v4

    .line 115
    invoke-interface {v12, v1}, Lsn0;->c(Lsn0;)Lsn0;

    move-result-object v2

    .line 116
    iget-object v3, v7, Lgh0;->p:Lmg0;

    const/4 v6, 0x0

    move-object/from16 v12, p5

    move-object v5, v14

    move-object v1, v15

    move-object/from16 v4, v16

    .line 117
    invoke-static/range {v1 .. v6}, Lyq;->f(Lo40;Lsn0;Lmg0;Lbh0;Lw50;I)V

    goto :goto_28

    :cond_54
    move v13, v1

    move-object v12, v2

    move v9, v8

    move-object v8, v4

    .line 118
    invoke-virtual/range {p9 .. p9}, Lw50;->Q()V

    .line 119
    :goto_28
    invoke-virtual/range {p9 .. p9}, Lw50;->r()Lu21;

    move-result-object v1

    if-eqz v1, :cond_55

    new-instance v2, Lzg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lzg0;->d:Lsn0;

    iput-object v7, v2, Lzg0;->e:Lgh0;

    iput-object v10, v2, Lzg0;->f:Liw0;

    iput-object v8, v2, Lzg0;->g:Lg10;

    iput-boolean v9, v2, Lzg0;->h:Z

    iput-object v12, v2, Lzg0;->i:Lf5;

    iput-object v11, v2, Lzg0;->j:Lle;

    move-object/from16 v12, p7

    iput-object v12, v2, Lzg0;->k:Lac;

    move-object/from16 v0, p8

    iput-object v0, v2, Lzg0;->l:Lz40;

    move/from16 v15, p10

    iput v15, v2, Lzg0;->m:I

    iput v13, v2, Lzg0;->n:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 120
    iput-object v2, v1, Lu21;->d:Ld50;

    :cond_55
    return-void
.end method

.method public static final b(JLfo1;Ld50;Lw50;I)V
    .locals 6

    .line 1
    const v0, -0x28d355e8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lw50;->W(I)Lw50;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4, p0, p1}, Lw50;->e(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p5

    .line 23
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p4, p2}, Lw50;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p4, p3}, Lw50;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eq v1, v2, :cond_6

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_6
    move v1, v3

    .line 65
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {p4, v2, v1}, Lw50;->N(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_7

    .line 72
    .line 73
    sget-object v1, Lon1;->a:Llo;

    .line 74
    .line 75
    invoke-virtual {p4, v1}, Lw50;->j(Lf21;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lfo1;

    .line 80
    .line 81
    invoke-virtual {v2, p2}, Lfo1;->e(Lfo1;)Lfo1;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v4, Ldp;->a:Llo;

    .line 86
    .line 87
    invoke-static {p0, p1}, Lal;->a(J)Lal;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v4, v5}, Llo;->a(Ljava/lang/Object;)Li21;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1, v2}, Llo;->a(Ljava/lang/Object;)Li21;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    filled-new-array {v4, v1}, [Li21;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    shr-int/lit8 v0, v0, 0x3

    .line 104
    .line 105
    and-int/lit8 v0, v0, 0x70

    .line 106
    .line 107
    const/16 v2, 0x8

    .line 108
    .line 109
    or-int/2addr v0, v2

    .line 110
    invoke-static {v1, p3, p4, v0}, Lk4;->c([Li21;Ld50;Lw50;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_7
    invoke-virtual {p4}, Lw50;->Q()V

    .line 115
    .line 116
    .line 117
    :goto_5
    invoke-virtual {p4}, Lw50;->r()Lu21;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    if-eqz p4, :cond_8

    .line 122
    .line 123
    new-instance v0, Lh21;

    .line 124
    .line 125
    invoke-direct {v0, v3}, Lh21;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput-wide p0, v0, Lh21;->e:J

    .line 129
    .line 130
    iput-object p2, v0, Lh21;->f:Lfo1;

    .line 131
    .line 132
    iput-object p3, v0, Lh21;->g:Ld50;

    .line 133
    .line 134
    iput p5, v0, Lh21;->h:I

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 137
    .line 138
    .line 139
    iput-object v0, p4, Lu21;->d:Ld50;

    .line 140
    .line 141
    :cond_8
    return-void
.end method

.method public static final c(Lsn0;Lvm;Lvm;Ld50;Ld50;IJJLku1;Lvm;Lw50;I)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p11

    move-object/from16 v12, p12

    const v3, -0x4835c278

    .line 1
    invoke-virtual {v12, v3}, Lw50;->W(I)Lw50;

    const v3, 0x2496c06

    or-int v3, p13, v3

    const v4, 0x12492493

    and-int/2addr v4, v3

    const v5, 0x12492492

    const/4 v6, 0x1

    if-eq v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v3, v6

    invoke-virtual {v12, v3, v4}, Lw50;->N(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v12}, Lw50;->S()V

    and-int/lit8 v3, p13, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v12}, Lw50;->x()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {v12}, Lw50;->Q()V

    move-object/from16 v15, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    goto :goto_2

    .line 3
    :cond_2
    :goto_1
    sget-object v3, Lic0;->v:Lvm;

    .line 4
    sget-object v4, Lic0;->w:Lvm;

    .line 5
    sget-object v5, Ldm0;->a:Lbh1;

    .line 6
    invoke-virtual {v12, v5}, Lw50;->j(Lf21;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbm0;

    .line 7
    iget-object v5, v5, Lbm0;->a:Lhl;

    .line 8
    iget-wide v7, v5, Lhl;->n:J

    .line 9
    invoke-static {v7, v8, v12}, Ljl;->b(JLw50;)J

    move-result-wide v9

    .line 10
    sget-object v5, Lgv1;->w:Ljava/util/WeakHashMap;

    invoke-static {v12}, Llm1;->b(Lw50;)Lgv1;

    move-result-object v5

    .line 11
    iget-object v5, v5, Lgv1;->g:Lm8;

    .line 12
    invoke-static {v12}, Llm1;->b(Lw50;)Lgv1;

    move-result-object v11

    .line 13
    iget-object v11, v11, Lgv1;->b:Lm8;

    .line 14
    invoke-static {v5, v11}, Lyq1;->T(Lku1;Lku1;)Lrr1;

    move-result-object v5

    .line 15
    sget-object v11, Lpn0;->a:Lpn0;

    const/4 v13, 0x2

    move-object v15, v11

    move-object v11, v5

    move v5, v13

    .line 16
    :goto_2
    invoke-virtual {v12}, Lw50;->q()V

    .line 17
    invoke-virtual {v12, v11}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v13

    .line 18
    invoke-virtual {v12}, Lw50;->K()Ljava/lang/Object;

    move-result-object v14

    .line 19
    sget-object v6, Ltn;->a:Ly91;

    if-nez v13, :cond_3

    if-ne v14, v6, :cond_4

    .line 20
    :cond_3
    new-instance v14, Lgq0;

    .line 21
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-static {v11}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    move-result-object v13

    .line 23
    iput-object v13, v14, Lgq0;->a:Lbx0;

    .line 24
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 25
    invoke-virtual {v12, v14}, Lw50;->e0(Ljava/lang/Object;)V

    .line 26
    :cond_4
    check-cast v14, Lgq0;

    .line 27
    invoke-virtual {v12, v14}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12, v11}, Lw50;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    move-wide/from16 p3, v7

    .line 28
    invoke-virtual {v12}, Lw50;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_5

    if-ne v7, v6, :cond_6

    .line 29
    :cond_5
    new-instance v7, Lc;

    const/16 v6, 0x16

    invoke-direct {v7, v6}, Lc;-><init>(I)V

    iput-object v14, v7, Lc;->e:Ljava/lang/Object;

    iput-object v11, v7, Lc;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 30
    invoke-virtual {v12, v7}, Lw50;->e0(Ljava/lang/Object;)V

    .line 31
    :cond_6
    check-cast v7, Lz40;

    invoke-static {v15, v7}, Ljw1;->u(Lsn0;Lz40;)Lsn0;

    move-result-object v6

    .line 32
    new-instance v7, Lsm;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lsm;-><init>(I)V

    iput v5, v7, Lsm;->e:I

    iput-object v0, v7, Lsm;->f:Lvm;

    iput-object v2, v7, Lsm;->g:Ljava/lang/Object;

    iput-object v3, v7, Lsm;->h:Ljava/lang/Object;

    iput-object v4, v7, Lsm;->i:Ljava/lang/Object;

    iput-object v14, v7, Lsm;->j:Ljava/lang/Object;

    iput-object v1, v7, Lsm;->k:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v8, 0x329906e3

    invoke-static {v8, v7, v12}, Lk4;->F(ILl50;Lw50;)Lvm;

    move-result-object v7

    const/high16 v13, 0xc00000

    const/16 v14, 0x72

    move-object v8, v4

    const/4 v4, 0x0

    move-object/from16 v16, v11

    move-object v11, v7

    move-wide/from16 v20, v9

    move-object v10, v8

    move-wide/from16 v7, v20

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v19, v5

    move-object/from16 v18, v17

    move-object/from16 v17, v3

    move-object v3, v6

    move-wide/from16 v5, p3

    .line 33
    invoke-static/range {v3 .. v14}, Lxi1;->a(Lsn0;Lac1;JJFFLvm;Lw50;II)V

    move-wide v8, v7

    move-object/from16 v10, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-wide v6, v5

    move/from16 v5, v19

    goto :goto_3

    .line 34
    :cond_7
    invoke-virtual/range {p12 .. p12}, Lw50;->Q()V

    move-object/from16 v15, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    .line 35
    :goto_3
    invoke-virtual/range {p12 .. p12}, Lw50;->r()Lu21;

    move-result-object v11

    if-eqz v11, :cond_8

    new-instance v12, Lr71;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, Lr71;->d:Lsn0;

    iput-object v0, v12, Lr71;->e:Lvm;

    iput-object v1, v12, Lr71;->f:Lvm;

    iput-object v3, v12, Lr71;->g:Ld50;

    iput-object v4, v12, Lr71;->h:Ld50;

    iput v5, v12, Lr71;->i:I

    iput-wide v6, v12, Lr71;->j:J

    iput-wide v8, v12, Lr71;->k:J

    iput-object v10, v12, Lr71;->l:Lku1;

    iput-object v2, v12, Lr71;->m:Lvm;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 36
    iput-object v12, v11, Lu21;->d:Ld50;

    :cond_8
    return-void
.end method

.method public static final d(ILvm;Lvm;Ld50;Ld50;Lku1;Lvm;Lw50;I)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    const v8, -0x10b4d90d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v8}, Lw50;->W(I)Lw50;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, v0}, Lw50;->d(I)Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    const/4 v8, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v8, 0x2

    .line 32
    :goto_0
    or-int v8, p8, v8

    .line 33
    .line 34
    invoke-virtual {v7, v1}, Lw50;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    const/16 v12, 0x20

    .line 39
    .line 40
    if-eqz v11, :cond_1

    .line 41
    .line 42
    move v11, v12

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v11, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v8, v11

    .line 47
    invoke-virtual {v7, v2}, Lw50;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_2

    .line 52
    .line 53
    const/16 v11, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v11, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v8, v11

    .line 59
    invoke-virtual {v7, v3}, Lw50;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const/16 v14, 0x800

    .line 64
    .line 65
    if-eqz v11, :cond_3

    .line 66
    .line 67
    move v11, v14

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v11, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v8, v11

    .line 72
    invoke-virtual {v7, v4}, Lw50;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_4

    .line 77
    .line 78
    const/16 v11, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v11, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v8, v11

    .line 84
    invoke-virtual {v7, v5}, Lw50;->f(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    const/high16 v9, 0x20000

    .line 89
    .line 90
    if-eqz v11, :cond_5

    .line 91
    .line 92
    move v11, v9

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v11, 0x10000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v8, v11

    .line 97
    invoke-virtual {v7, v6}, Lw50;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_6

    .line 102
    .line 103
    const/high16 v11, 0x100000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v11, 0x80000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v8, v11

    .line 109
    const v11, 0x92493

    .line 110
    .line 111
    .line 112
    and-int/2addr v11, v8

    .line 113
    const v13, 0x92492

    .line 114
    .line 115
    .line 116
    const/16 v16, 0x1

    .line 117
    .line 118
    if-eq v11, v13, :cond_7

    .line 119
    .line 120
    move/from16 v11, v16

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/4 v11, 0x0

    .line 124
    :goto_7
    and-int/lit8 v13, v8, 0x1

    .line 125
    .line 126
    invoke-virtual {v7, v13, v11}, Lw50;->N(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_12

    .line 131
    .line 132
    invoke-virtual {v7}, Lw50;->K()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    sget-object v13, Ltn;->a:Ly91;

    .line 137
    .line 138
    if-ne v11, v13, :cond_8

    .line 139
    .line 140
    new-instance v11, Lu71;

    .line 141
    .line 142
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v10, Liw0;

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    invoke-direct {v10, v15, v15, v15, v15}, Liw0;-><init>(FFFF)V

    .line 149
    .line 150
    .line 151
    invoke-static {v10}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    iput-object v10, v11, Lu71;->a:Lbx0;

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v11}, Lw50;->e0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    check-cast v11, Lu71;

    .line 164
    .line 165
    const/high16 v10, 0x70000

    .line 166
    .line 167
    and-int/2addr v10, v8

    .line 168
    if-ne v10, v9, :cond_9

    .line 169
    .line 170
    move/from16 v9, v16

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_9
    const/4 v9, 0x0

    .line 174
    :goto_8
    and-int/lit8 v10, v8, 0x70

    .line 175
    .line 176
    if-ne v10, v12, :cond_a

    .line 177
    .line 178
    move/from16 v10, v16

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_a
    const/4 v10, 0x0

    .line 182
    :goto_9
    or-int/2addr v9, v10

    .line 183
    and-int/lit16 v10, v8, 0x1c00

    .line 184
    .line 185
    if-ne v10, v14, :cond_b

    .line 186
    .line 187
    move/from16 v10, v16

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_b
    const/4 v10, 0x0

    .line 191
    :goto_a
    or-int/2addr v9, v10

    .line 192
    const v10, 0xe000

    .line 193
    .line 194
    .line 195
    and-int/2addr v10, v8

    .line 196
    const/16 v12, 0x4000

    .line 197
    .line 198
    if-ne v10, v12, :cond_c

    .line 199
    .line 200
    move/from16 v10, v16

    .line 201
    .line 202
    goto :goto_b

    .line 203
    :cond_c
    const/4 v10, 0x0

    .line 204
    :goto_b
    or-int/2addr v9, v10

    .line 205
    and-int/lit8 v10, v8, 0xe

    .line 206
    .line 207
    const/4 v12, 0x4

    .line 208
    if-ne v10, v12, :cond_d

    .line 209
    .line 210
    move/from16 v10, v16

    .line 211
    .line 212
    goto :goto_c

    .line 213
    :cond_d
    const/4 v10, 0x0

    .line 214
    :goto_c
    or-int/2addr v9, v10

    .line 215
    const/high16 v10, 0x380000

    .line 216
    .line 217
    and-int/2addr v10, v8

    .line 218
    const/high16 v12, 0x100000

    .line 219
    .line 220
    if-ne v10, v12, :cond_e

    .line 221
    .line 222
    move/from16 v10, v16

    .line 223
    .line 224
    goto :goto_d

    .line 225
    :cond_e
    const/4 v10, 0x0

    .line 226
    :goto_d
    or-int/2addr v9, v10

    .line 227
    and-int/lit16 v8, v8, 0x380

    .line 228
    .line 229
    const/16 v10, 0x100

    .line 230
    .line 231
    if-ne v8, v10, :cond_f

    .line 232
    .line 233
    goto :goto_e

    .line 234
    :cond_f
    const/16 v16, 0x0

    .line 235
    .line 236
    :goto_e
    or-int v8, v9, v16

    .line 237
    .line 238
    invoke-virtual {v7}, Lw50;->K()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    if-nez v8, :cond_10

    .line 243
    .line 244
    if-ne v9, v13, :cond_11

    .line 245
    .line 246
    :cond_10
    new-instance v9, Ls71;

    .line 247
    .line 248
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object v5, v9, Ls71;->d:Lku1;

    .line 252
    .line 253
    iput-object v1, v9, Ls71;->e:Lvm;

    .line 254
    .line 255
    iput-object v3, v9, Ls71;->f:Ld50;

    .line 256
    .line 257
    iput-object v4, v9, Ls71;->g:Ld50;

    .line 258
    .line 259
    iput v0, v9, Ls71;->h:I

    .line 260
    .line 261
    iput-object v6, v9, Ls71;->i:Lvm;

    .line 262
    .line 263
    iput-object v11, v9, Ls71;->j:Lu71;

    .line 264
    .line 265
    iput-object v2, v9, Ls71;->k:Lvm;

    .line 266
    .line 267
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v9}, Lw50;->e0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_11
    check-cast v9, Ld50;

    .line 274
    .line 275
    const/4 v8, 0x0

    .line 276
    const/4 v10, 0x0

    .line 277
    invoke-static {v8, v9, v7, v10}, Lwr;->j(Lsn0;Ld50;Lw50;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_f

    .line 281
    :cond_12
    invoke-virtual {v7}, Lw50;->Q()V

    .line 282
    .line 283
    .line 284
    :goto_f
    invoke-virtual {v7}, Lw50;->r()Lu21;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-eqz v7, :cond_13

    .line 289
    .line 290
    new-instance v8, Lsm;

    .line 291
    .line 292
    const/4 v9, 0x2

    .line 293
    invoke-direct {v8, v9}, Lsm;-><init>(I)V

    .line 294
    .line 295
    .line 296
    iput v0, v8, Lsm;->e:I

    .line 297
    .line 298
    iput-object v1, v8, Lsm;->f:Lvm;

    .line 299
    .line 300
    iput-object v2, v8, Lsm;->g:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v3, v8, Lsm;->h:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v4, v8, Lsm;->i:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v5, v8, Lsm;->j:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v6, v8, Lsm;->k:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 311
    .line 312
    .line 313
    iput-object v8, v7, Lu21;->d:Ld50;

    .line 314
    .line 315
    :cond_13
    return-void
.end method

.method public static final e(Lze0;Z)Lua1;
    .locals 8

    .line 1
    iget-object v0, p0, Lze0;->H:Lz2;

    .line 2
    .line 3
    iget-object v0, v0, Lz2;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrn0;

    .line 6
    .line 7
    iget v1, v0, Lrn0;->g:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_8

    .line 15
    .line 16
    iget v1, v0, Lrn0;->f:I

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move-object v3, v2

    .line 24
    :goto_1
    if-eqz v1, :cond_7

    .line 25
    .line 26
    instance-of v4, v1, Lsa1;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    goto :goto_4

    .line 32
    :cond_0
    iget v4, v1, Lrn0;->f:I

    .line 33
    .line 34
    and-int/lit8 v4, v4, 0x8

    .line 35
    .line 36
    if-eqz v4, :cond_6

    .line 37
    .line 38
    instance-of v4, v1, Lnt;

    .line 39
    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    move-object v4, v1

    .line 43
    check-cast v4, Lnt;

    .line 44
    .line 45
    iget-object v4, v4, Lnt;->s:Lrn0;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    :goto_2
    const/4 v6, 0x1

    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    iget v7, v4, Lrn0;->f:I

    .line 52
    .line 53
    and-int/lit8 v7, v7, 0x8

    .line 54
    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    if-ne v5, v6, :cond_1

    .line 60
    .line 61
    move-object v1, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    if-nez v3, :cond_2

    .line 64
    .line 65
    new-instance v3, Leq0;

    .line 66
    .line 67
    const/16 v6, 0x10

    .line 68
    .line 69
    new-array v6, v6, [Lrn0;

    .line 70
    .line 71
    invoke-direct {v3, v6}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Leq0;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v2

    .line 80
    :cond_3
    invoke-virtual {v3, v4}, Leq0;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_3
    iget-object v4, v4, Lrn0;->i:Lrn0;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    if-ne v5, v6, :cond_6

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    invoke-static {v3}, Lyq;->N(Leq0;)Lrn0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_1

    .line 94
    :cond_7
    iget v1, v0, Lrn0;->g:I

    .line 95
    .line 96
    and-int/lit8 v1, v1, 0x8

    .line 97
    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    iget-object v0, v0, Lrn0;->i:Lrn0;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_8
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast v2, Lsa1;

    .line 107
    .line 108
    check-cast v2, Lrn0;

    .line 109
    .line 110
    iget-object v0, v2, Lrn0;->d:Lrn0;

    .line 111
    .line 112
    invoke-virtual {p0}, Lze0;->w()Lpa1;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-nez v1, :cond_9

    .line 117
    .line 118
    new-instance v1, Lpa1;

    .line 119
    .line 120
    invoke-direct {v1}, Lpa1;-><init>()V

    .line 121
    .line 122
    .line 123
    :cond_9
    new-instance v2, Lua1;

    .line 124
    .line 125
    invoke-direct {v2, v0, p1, p0, v1}, Lua1;-><init>(Lrn0;ZLze0;Lpa1;)V

    .line 126
    .line 127
    .line 128
    return-object v2
.end method

.method public static final f(FFFLi9;Ld50;Laj1;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v2, Lks1;->a:Lxq1;

    .line 2
    .line 3
    new-instance v3, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v2, Lxq1;->a:Lz40;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lo9;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    iget-object p0, v2, Lxq1;->a:Lz40;

    .line 29
    .line 30
    invoke-interface {p0, v3}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lo9;

    .line 35
    .line 36
    invoke-virtual {p0}, Lo9;->c()Lo9;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_0
    move-object v5, p0

    .line 41
    new-instance p1, Ldk1;

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    move-object v1, p3

    .line 45
    invoke-direct/range {v0 .. v5}, Ldk1;-><init>(Li9;Lxq1;Ljava/lang/Object;Ljava/lang/Object;Lo9;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lj9;

    .line 49
    .line 50
    const/16 p2, 0x38

    .line 51
    .line 52
    invoke-direct {p0, v2, v3, v5, p2}, Lj9;-><init>(Lxq1;Ljava/lang/Object;Lo9;I)V

    .line 53
    .line 54
    .line 55
    move-object p2, p4

    .line 56
    new-instance p4, Lc;

    .line 57
    .line 58
    const/16 p3, 0x1c

    .line 59
    .line 60
    invoke-direct {p4, p3}, Lc;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p4, Lc;->e:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v2, p4, Lc;->f:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 68
    .line 69
    .line 70
    const-wide/high16 p2, -0x8000000000000000L

    .line 71
    .line 72
    invoke-static/range {p0 .. p5}, Lor;->g(Lj9;Ld9;JLz40;Lvp;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object p1, Lfr;->d:Lfr;

    .line 77
    .line 78
    sget-object p2, Lur1;->a:Lur1;

    .line 79
    .line 80
    if-ne p0, p1, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object p0, p2

    .line 84
    :goto_0
    if-ne p0, p1, :cond_2

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_2
    return-object p2
.end method

.method public static final g(Lj9;Ld9;JLz40;Lvp;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    instance-of v1, v0, Lzi1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lzi1;

    .line 15
    .line 16
    iget v2, v1, Lzi1;->l:I

    .line 17
    .line 18
    const/high16 v3, -0x80000000

    .line 19
    .line 20
    and-int v7, v2, v3

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v2, v3

    .line 25
    iput v2, v1, Lzi1;->l:I

    .line 26
    .line 27
    :goto_0
    move-object v7, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v1, Lzi1;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lvp;-><init>(Lup;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v7, Lvp;->e:Lsq;

    .line 36
    .line 37
    iget-object v1, v7, Lzi1;->k:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v8, Lfr;->d:Lfr;

    .line 40
    .line 41
    iget v2, v7, Lzi1;->l:I

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    if-eq v2, v10, :cond_1

    .line 48
    .line 49
    if-ne v2, v9, :cond_2

    .line 50
    .line 51
    :cond_1
    iget-object v2, v7, Lzi1;->j:Lo31;

    .line 52
    .line 53
    iget-object v0, v7, Lzi1;->i:Lz40;

    .line 54
    .line 55
    iget-object v3, v7, Lzi1;->h:Ld9;

    .line 56
    .line 57
    iget-object v4, v7, Lzi1;->g:Lj9;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v1}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    return-object v0

    .line 74
    :cond_3
    invoke-static {v1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v1, 0x0

    .line 78
    .line 79
    invoke-interface {v4, v1, v2}, Ld9;->b(J)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-interface {v4, v1, v2}, Ld9;->f(J)Lo9;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    new-instance v1, Lo31;

    .line 88
    .line 89
    invoke-direct {v1}, Lo31;-><init>()V

    .line 90
    .line 91
    .line 92
    const-wide/high16 v2, -0x8000000000000000L

    .line 93
    .line 94
    cmp-long v2, p2, v2

    .line 95
    .line 96
    if-nez v2, :cond_5

    .line 97
    .line 98
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lor;->x(Lsq;)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    new-instance v2, Lyi1;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v1, v2, Lyi1;->d:Lo31;

    .line 111
    .line 112
    iput-object v12, v2, Lyi1;->e:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v4, v2, Lyi1;->f:Ld9;

    .line 115
    .line 116
    iput-object v14, v2, Lyi1;->g:Lo9;

    .line 117
    .line 118
    iput-object v5, v2, Lyi1;->h:Lj9;

    .line 119
    .line 120
    iput v0, v2, Lyi1;->i:F

    .line 121
    .line 122
    iput-object v6, v2, Lyi1;->j:Lz40;

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 125
    .line 126
    .line 127
    iput-object v5, v7, Lzi1;->g:Lj9;

    .line 128
    .line 129
    iput-object v4, v7, Lzi1;->h:Ld9;

    .line 130
    .line 131
    iput-object v6, v7, Lzi1;->i:Lz40;

    .line 132
    .line 133
    iput-object v1, v7, Lzi1;->j:Lo31;

    .line 134
    .line 135
    iput v10, v7, Lzi1;->l:I

    .line 136
    .line 137
    invoke-static {v4, v2, v7}, Lor;->l(Ld9;Lz40;Lzi1;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 141
    if-ne v0, v8, :cond_4

    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_4
    move-object v2, v1

    .line 146
    move-object v3, v4

    .line 147
    move-object v4, v5

    .line 148
    move-object v0, v6

    .line 149
    goto :goto_2

    .line 150
    :catch_1
    move-exception v0

    .line 151
    move-object v2, v1

    .line 152
    move-object v4, v5

    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_5
    :try_start_2
    new-instance v11, Lh9;

    .line 156
    .line 157
    invoke-interface {v4}, Ld9;->d()Lxq1;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-interface {v4}, Ld9;->e()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v17

    .line 165
    new-instance v2, Lka1;

    .line 166
    .line 167
    invoke-direct {v2, v10}, Lka1;-><init>(I)V

    .line 168
    .line 169
    .line 170
    iput-object v5, v2, Lka1;->e:Lj9;

    .line 171
    .line 172
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 173
    .line 174
    .line 175
    move-wide/from16 v18, p2

    .line 176
    .line 177
    move-wide/from16 v15, p2

    .line 178
    .line 179
    move-object/from16 v20, v2

    .line 180
    .line 181
    invoke-direct/range {v11 .. v20}, Lh9;-><init>(Ljava/lang/Object;Lxq1;Lo9;JLjava/lang/Object;JLo40;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lor;->x(Lsq;)F

    .line 188
    .line 189
    .line 190
    move-result v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3

    .line 191
    move-object v0, v11

    .line 192
    move-object v11, v1

    .line 193
    move-wide/from16 v1, p2

    .line 194
    .line 195
    :try_start_3
    invoke-static/range {v0 .. v6}, Lor;->r(Lh9;JFLd9;Lj9;Lz40;)V

    .line 196
    .line 197
    .line 198
    iput-object v0, v11, Lo31;->e:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 199
    .line 200
    move-object/from16 v4, p0

    .line 201
    .line 202
    move-object/from16 v3, p1

    .line 203
    .line 204
    move-object/from16 v0, p4

    .line 205
    .line 206
    move-object v2, v11

    .line 207
    :cond_6
    :goto_2
    :try_start_4
    iget-object v1, v2, Lo31;->e:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    check-cast v1, Lh9;

    .line 213
    .line 214
    iget-object v1, v1, Lh9;->i:Lbx0;

    .line 215
    .line 216
    invoke-virtual {v1}, Lbx0;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_7

    .line 227
    .line 228
    iget-object v1, v7, Lvp;->e:Lsq;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Lor;->x(Lsq;)F

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    new-instance v5, Lxe;

    .line 238
    .line 239
    invoke-direct {v5, v10}, Lxe;-><init>(I)V

    .line 240
    .line 241
    .line 242
    iput-object v2, v5, Lxe;->f:Ljava/lang/Object;

    .line 243
    .line 244
    iput v1, v5, Lxe;->e:F

    .line 245
    .line 246
    iput-object v3, v5, Lxe;->g:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v4, v5, Lxe;->h:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v0, v5, Lxe;->i:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 253
    .line 254
    .line 255
    iput-object v4, v7, Lzi1;->g:Lj9;

    .line 256
    .line 257
    iput-object v3, v7, Lzi1;->h:Ld9;

    .line 258
    .line 259
    iput-object v0, v7, Lzi1;->i:Lz40;

    .line 260
    .line 261
    iput-object v2, v7, Lzi1;->j:Lo31;

    .line 262
    .line 263
    iput v9, v7, Lzi1;->l:I

    .line 264
    .line 265
    invoke-static {v3, v5, v7}, Lor;->l(Ld9;Lz40;Lzi1;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 269
    if-ne v1, v8, :cond_6

    .line 270
    .line 271
    :goto_3
    return-object v8

    .line 272
    :cond_7
    sget-object v0, Lur1;->a:Lur1;

    .line 273
    .line 274
    return-object v0

    .line 275
    :catch_2
    move-exception v0

    .line 276
    :goto_4
    move-object/from16 v4, p0

    .line 277
    .line 278
    move-object v2, v11

    .line 279
    goto :goto_5

    .line 280
    :catch_3
    move-exception v0

    .line 281
    move-object v11, v1

    .line 282
    goto :goto_4

    .line 283
    :goto_5
    iget-object v1, v2, Lo31;->e:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v1, Lh9;

    .line 286
    .line 287
    if-eqz v1, :cond_8

    .line 288
    .line 289
    iget-object v1, v1, Lh9;->i:Lbx0;

    .line 290
    .line 291
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v1, v3}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_8
    iget-object v1, v2, Lo31;->e:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Lh9;

    .line 299
    .line 300
    if-eqz v1, :cond_9

    .line 301
    .line 302
    iget-wide v1, v1, Lh9;->g:J

    .line 303
    .line 304
    iget-wide v5, v4, Lj9;->g:J

    .line 305
    .line 306
    cmp-long v1, v1, v5

    .line 307
    .line 308
    if-nez v1, :cond_9

    .line 309
    .line 310
    const/4 v1, 0x0

    .line 311
    iput-boolean v1, v4, Lj9;->i:Z

    .line 312
    .line 313
    :cond_9
    throw v0
.end method

.method public static final h(Lj9;Lyr;ZLz40;Lvp;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lj9;->e:Lbx0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lj9;->f:Lo9;

    .line 8
    .line 9
    iget-object v2, p0, Lj9;->d:Lxq1;

    .line 10
    .line 11
    new-instance v4, Lxr;

    .line 12
    .line 13
    new-instance v3, Lus1;

    .line 14
    .line 15
    iget-object p1, p1, Lyr;->a:Ln10;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, v3, Lus1;->a:Ln10;

    .line 21
    .line 22
    invoke-interface {p1}, Ln10;->f()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, v3, Lus1;->e:F

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 29
    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v3, v4, Lxr;->a:Lus1;

    .line 35
    .line 36
    iput-object v2, v4, Lxr;->b:Lxq1;

    .line 37
    .line 38
    iput-object v0, v4, Lxr;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p1, v2, Lxq1;->a:Lz40;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lo9;

    .line 47
    .line 48
    iput-object p1, v4, Lxr;->d:Lo9;

    .line 49
    .line 50
    invoke-static {v1}, Lk4;->r(Lo9;)Lo9;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, v4, Lxr;->e:Lo9;

    .line 55
    .line 56
    iget-object v0, v2, Lxq1;->b:Lz40;

    .line 57
    .line 58
    iget-object v2, v3, Lus1;->d:Lo9;

    .line 59
    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    invoke-virtual {p1}, Lo9;->c()Lo9;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v3, Lus1;->d:Lo9;

    .line 67
    .line 68
    :cond_0
    invoke-virtual {v2}, Lo9;->b()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v5, 0x0

    .line 73
    move v6, v5

    .line 74
    :goto_0
    iget-object v7, v3, Lus1;->d:Lo9;

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const-string v9, "targetVector"

    .line 78
    .line 79
    if-ge v6, v2, :cond_2

    .line 80
    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    iget-object v8, v3, Lus1;->a:Ln10;

    .line 84
    .line 85
    invoke-virtual {p1, v6}, Lo9;->a(I)F

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-virtual {v1, v6}, Lo9;->a(I)F

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    invoke-interface {v8, v9, v10}, Ln10;->g(FF)F

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-virtual {v7, v6, v8}, Lo9;->e(IF)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-static {v9}, Ljc0;->G(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v8

    .line 107
    :cond_2
    if-eqz v7, :cond_8

    .line 108
    .line 109
    invoke-interface {v0, v7}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, v4, Lxr;->g:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v0, v3, Lus1;->c:Lo9;

    .line 116
    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {p1}, Lo9;->c()Lo9;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, v3, Lus1;->c:Lo9;

    .line 124
    .line 125
    :cond_3
    invoke-virtual {v0}, Lo9;->b()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const-wide/16 v6, 0x0

    .line 130
    .line 131
    move v2, v5

    .line 132
    :goto_1
    if-ge v2, v0, :cond_4

    .line 133
    .line 134
    iget-object v8, v3, Lus1;->a:Ln10;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lo9;->a(I)F

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-interface {v8, v9}, Ln10;->e(F)J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    add-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    iput-wide v6, v4, Lxr;->h:J

    .line 155
    .line 156
    iget-object p1, v4, Lxr;->d:Lo9;

    .line 157
    .line 158
    invoke-virtual {v3, v6, v7, p1, v1}, Lus1;->a(JLo9;Lo9;)Lo9;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Lk4;->r(Lo9;)Lo9;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, v4, Lxr;->f:Lo9;

    .line 167
    .line 168
    invoke-virtual {p1}, Lo9;->b()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    :goto_2
    if-ge v5, p1, :cond_5

    .line 173
    .line 174
    iget-object v0, v4, Lxr;->f:Lo9;

    .line 175
    .line 176
    invoke-virtual {v0, v5}, Lo9;->a(I)F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    iget v2, v3, Lus1;->e:F

    .line 181
    .line 182
    neg-float v6, v2

    .line 183
    invoke-static {v1, v6, v2}, Lzr;->n(FFF)F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {v0, v5, v1}, Lo9;->e(IF)V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v5, v5, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 194
    .line 195
    .line 196
    if-eqz p2, :cond_6

    .line 197
    .line 198
    iget-wide p1, p0, Lj9;->g:J

    .line 199
    .line 200
    :goto_3
    move-object v3, p0

    .line 201
    move-wide v5, p1

    .line 202
    move-object v7, p3

    .line 203
    move-object v8, p4

    .line 204
    goto :goto_4

    .line 205
    :cond_6
    const-wide/high16 p1, -0x8000000000000000L

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :goto_4
    invoke-static/range {v3 .. v8}, Lor;->g(Lj9;Ld9;JLz40;Lvp;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    sget-object p1, Lfr;->d:Lfr;

    .line 213
    .line 214
    if-ne p0, p1, :cond_7

    .line 215
    .line 216
    return-object p0

    .line 217
    :cond_7
    sget-object p0, Lur1;->a:Lur1;

    .line 218
    .line 219
    return-object p0

    .line 220
    :cond_8
    invoke-static {v9}, Ljc0;->G(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v8
.end method

.method public static final i(Lj9;Ljava/lang/Float;Li9;ZLz40;Lvp;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lj9;->e:Lbx0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget-object v3, p0, Lj9;->d:Lxq1;

    .line 8
    .line 9
    iget-object v6, p0, Lj9;->f:Lo9;

    .line 10
    .line 11
    new-instance v1, Ldk1;

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    move-object v2, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Ldk1;-><init>(Li9;Lxq1;Ljava/lang/Object;Ljava/lang/Object;Lo9;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget-wide p2, p0, Lj9;->g:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    .line 25
    .line 26
    :goto_0
    invoke-static/range {p0 .. p5}, Lor;->g(Lj9;Ld9;JLz40;Lvp;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lfr;->d:Lfr;

    .line 31
    .line 32
    if-ne p0, p1, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lur1;->a:Lur1;

    .line 36
    .line 37
    return-object p0
.end method

.method public static final j(Lfj1;Lkd;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lz41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz41;

    .line 7
    .line 8
    iget v1, v0, Lz41;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz41;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz41;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lvp;-><init>(Lup;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lz41;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lfr;->d:Lfr;

    .line 28
    .line 29
    iget v2, v0, Lz41;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lz41;->g:Lfj1;

    .line 37
    .line 38
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_1
    iput-object p0, v0, Lz41;->g:Lfj1;

    .line 53
    .line 54
    iput v3, v0, Lz41;->i:I

    .line 55
    .line 56
    sget-object p1, Ld01;->e:Ld01;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lfj1;->a(Ld01;Lkd;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_4

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_4
    :goto_2
    check-cast p1, Lc01;

    .line 66
    .line 67
    iget v2, p1, Lc01;->d:I

    .line 68
    .line 69
    iget-object p1, p1, Lc01;->a:Ljava/util/List;

    .line 70
    .line 71
    and-int/lit8 v2, v2, 0x42

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v4, 0x0

    .line 80
    move v5, v4

    .line 81
    :goto_3
    if-ge v5, v2, :cond_6

    .line 82
    .line 83
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lj01;

    .line 88
    .line 89
    invoke-static {v6}, Ler;->k(Lj01;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static final k([JJ)I
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-gt v1, v0, :cond_2

    .line 6
    .line 7
    add-int v2, v1, v0

    .line 8
    .line 9
    ushr-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    aget-wide v3, p0, v2

    .line 12
    .line 13
    cmp-long v3, p1, v3

    .line 14
    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    add-int/lit8 v1, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-gez v3, :cond_1

    .line 21
    .line 22
    add-int/lit8 v0, v2, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v2

    .line 26
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    neg-int p0, v1

    .line 29
    return p0
.end method

.method public static final l(Ld9;Lz40;Lzi1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p2, Lvp;->e:Lsq;

    .line 2
    .line 3
    invoke-interface {p0}, Ld9;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ly1;->J:Ly1;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lsq;->l(Lrq;)Lqq;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ler;->C(Lsq;)Lh8;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1, p2}, Lh8;->c(Lz40;Lup;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-static {}, Lvb;->d()V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance p0, Lgb;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-direct {p0, v1}, Lgb;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lgb;->e:Lz40;

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ler;->C(Lsq;)Lh8;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p0, p2}, Lh8;->c(Lz40;Lup;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static final m(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 7
    .line 8
    const-string v1, ", size: "

    .line 9
    .line 10
    invoke-static {v0, p0, v1, p1}, Lm4;->k(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lvb;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final n(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 7
    .line 8
    const-string v1, ", size: "

    .line 9
    .line 10
    invoke-static {v0, p0, v1, p1}, Lm4;->k(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lvb;->l(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final o(III)V
    .locals 3

    .line 1
    const-string v0, "fromIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p2, " > toIndex: "

    .line 11
    .line 12
    invoke-static {v0, p0, p2, p1}, Lm4;->k(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lvb;->o(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ", toIndex: "

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, ", size: "

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public static final p(Lh31;FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lh31;->a:F

    .line 2
    .line 3
    iget v1, p0, Lh31;->c:F

    .line 4
    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    cmpg-float p1, v0, p1

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lh31;->b:F

    .line 14
    .line 15
    iget p0, p0, Lh31;->d:F

    .line 16
    .line 17
    cmpg-float p0, p2, p0

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    cmpg-float p0, p1, p2

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final q(Landroid/content/Context;)Ls30;
    .locals 5

    .line 1
    new-instance v0, Ls30;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    sget-object v1, Li40;->a:Li40;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Li40;->a(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    new-instance v1, Ll5;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput p0, v1, Ll5;->a:I

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lt30;->a:Lna0;

    .line 23
    .line 24
    new-instance v2, Lw30;

    .line 25
    .line 26
    sget-object v2, Lw30;->a:Lv30;

    .line 27
    .line 28
    sget-object v3, Lou;->a:La70;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lyq1;->K(Lqq;Lsq;)Lsq;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lez;->d:Lez;

    .line 38
    .line 39
    invoke-interface {v2, v3}, Lsq;->i(Lsq;)Lsq;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Lti1;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {v3, v4}, Lzc0;-><init>(Lxc0;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v3}, Lsq;->i(Lsq;)Lsq;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Ler;->a(Lsq;)Ltp;

    .line 54
    .line 55
    .line 56
    new-instance v2, Lyt1;

    .line 57
    .line 58
    const/16 v3, 0x14

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {v2, v3, v4}, Lyt1;-><init>(IZ)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lm30;

    .line 65
    .line 66
    const/16 v4, 0xe

    .line 67
    .line 68
    invoke-direct {v3, v4}, Lm30;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v3, v2, Lyt1;->e:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 74
    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, v0, Ls30;->a:Lpz0;

    .line 80
    .line 81
    iput-object p0, v0, Ls30;->b:Lna0;

    .line 82
    .line 83
    iput-object v2, v0, Ls30;->c:Lyt1;

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public static final r(Lh9;JFLd9;Lj9;Lz40;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p3, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p4}, Ld9;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Lh9;->c:J

    .line 12
    .line 13
    sub-long v0, p1, v0

    .line 14
    .line 15
    long-to-float v0, v0

    .line 16
    div-float/2addr v0, p3

    .line 17
    float-to-long v0, v0

    .line 18
    :goto_0
    iput-wide p1, p0, Lh9;->g:J

    .line 19
    .line 20
    invoke-interface {p4, v0, v1}, Ld9;->b(J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lh9;->e:Lbx0;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p4, v0, v1}, Ld9;->f(J)Lo9;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lh9;->f:Lo9;

    .line 34
    .line 35
    invoke-interface {p4, v0, v1}, Ld9;->g(J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-wide p1, p0, Lh9;->g:J

    .line 42
    .line 43
    iput-wide p1, p0, Lh9;->h:J

    .line 44
    .line 45
    iget-object p1, p0, Lh9;->i:Lbx0;

    .line 46
    .line 47
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p0, p5}, Lor;->N(Lh9;Lj9;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p6, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final s([Ljava/lang/Enum;)Lf00;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf00;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, Lf00;->d:[Ljava/lang/Enum;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final t(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final u(JZIF)J
    .locals 0

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    if-ne p3, p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p2, 0x4

    .line 8
    if-ne p3, p2, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p2, 0x5

    .line 12
    if-ne p3, p2, :cond_3

    .line 13
    .line 14
    :cond_2
    :goto_0
    invoke-static {p0, p1}, Lwo;->e(J)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    invoke-static {p0, p1}, Lwo;->i(J)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const p2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-static {p0, p1}, Lwo;->k(J)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-ne p3, p2, :cond_4

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_4
    invoke-static {p4}, Lil1;->d(F)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-static {p0, p1}, Lwo;->k(J)I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    invoke-static {p3, p4, p2}, Lzr;->o(III)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    :goto_2
    invoke-static {p0, p1}, Lwo;->h(J)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-static {p1, p2, p1, p0}, Ljc0;->o(IIII)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method

.method public static final v(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 12

    .line 1
    instance-of v0, p1, Landroid/text/Spanned;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/text/Spanned;

    .line 7
    .line 8
    add-int/lit8 v1, p2, -0x1

    .line 9
    .line 10
    const-class v2, Landroid/text/style/MetricAffectingSpan;

    .line 11
    .line 12
    invoke-interface {v0, v1, p3, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eq v1, p3, :cond_3

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, Landroid/text/TextPaint;

    .line 29
    .line 30
    invoke-direct {v4}, Landroid/text/TextPaint;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_0
    if-ge p2, p3, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, p2, p3, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-interface {v0, p2, v5, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, [Landroid/text/style/MetricAffectingSpan;

    .line 44
    .line 45
    invoke-virtual {v4, p0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 46
    .line 47
    .line 48
    array-length v7, v6

    .line 49
    const/4 v8, 0x0

    .line 50
    :goto_1
    if-ge v8, v7, :cond_1

    .line 51
    .line 52
    aget-object v9, v6, v8

    .line 53
    .line 54
    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eq v10, v11, :cond_0

    .line 63
    .line 64
    invoke-virtual {v9, v4}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v4, p1, p2, v5, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 71
    .line 72
    .line 73
    iget p2, v1, Landroid/graphics/Rect;->right:I

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-int/2addr v6, p2

    .line 80
    iput v6, v1, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    iget p2, v1, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 85
    .line 86
    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iput p2, v1, Landroid/graphics/Rect;->top:I

    .line 91
    .line 92
    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    .line 93
    .line 94
    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    .line 95
    .line 96
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    move p2, v5

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    return-object v1

    .line 105
    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    .line 106
    .line 107
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method public static final w(Lcc0;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lqk0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lqk0;->B0()Lze0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lor;->E(Lze0;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lze0;->o()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    check-cast p0, Ljp0;

    .line 21
    .line 22
    iget-object v2, p0, Ljp0;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Leq0;

    .line 25
    .line 26
    iget v3, v2, Leq0;->f:I

    .line 27
    .line 28
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget v2, v2, Leq0;->f:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Ljp0;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lze0;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4}, Lze0;->l()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v4}, Lze0;->m()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v1
.end method

.method public static final x(Lsq;)F
    .locals 1

    .line 1
    sget-object v0, Ly1;->M:Ly1;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lsq;->l(Lrq;)Lqq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzn0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lzn0;->u()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    cmpl-float v0, p0, v0

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const-string v0, "negative scale factor"

    .line 25
    .line 26
    invoke-static {v0}, Lz01;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return p0
.end method

.method public static final y(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Ltn1;->a:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_2

    .line 20
    .line 21
    cmpg-float v1, v0, v2

    .line 22
    .line 23
    if-gez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-float/2addr v1, v0

    .line 39
    const-string v2, "\u2026"

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, v1

    .line 46
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v1, Lj90;->a:[I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    aget p1, v1, p1

    .line 61
    .line 62
    :goto_0
    if-ne p1, v3, :cond_1

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    sub-float/2addr p0, p2

    .line 74
    const/high16 p2, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr p0, p2

    .line 77
    :goto_1
    add-float/2addr p0, p1

    .line 78
    return p0

    .line 79
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-float p0, p0

    .line 88
    sub-float/2addr p0, p2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    return v2
.end method

.method public static final z(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    .line 1
    sget-object v0, Ltn1;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    cmpg-float v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-float/2addr v2, v0

    .line 47
    const-string v0, "\u2026"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-float/2addr p2, v2

    .line 54
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v1, Lj90;->a:[I

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    aget v1, v1, v0

    .line 68
    .line 69
    :goto_0
    const/4 v0, 0x1

    .line 70
    if-ne v1, v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    sub-float/2addr v0, p1

    .line 82
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-float p0, p0

    .line 87
    sub-float/2addr p0, p2

    .line 88
    const/high16 p1, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr p0, p1

    .line 91
    :goto_1
    sub-float/2addr v0, p0

    .line 92
    return v0

    .line 93
    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    sub-float/2addr v0, p1

    .line 103
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-float p0, p0

    .line 108
    sub-float/2addr p0, p2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 p0, 0x0

    .line 111
    return p0
.end method
