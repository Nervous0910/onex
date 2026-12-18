.class public final Le4;
.super Ls0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final P:Lzo0;


# instance fields
.field public A:Lb4;

.field public B:Lap0;

.field public C:Lbp0;

.field public D:Lyo0;

.field public E:Lyo0;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Lra;

.field public I:Lap0;

.field public J:Lva1;

.field public K:Z

.field public L:Lyo0;

.field public M:Ln;

.field public N:Ljava/util/ArrayList;

.field public O:Lz3;

.field public f:Ly3;

.field public g:I

.field public h:Lz3;

.field public i:Landroid/view/accessibility/AccessibilityManager;

.field public j:J

.field public k:Ljava/util/List;

.field public l:Lna0;

.field public m:I

.field public n:I

.field public o:Lb1;

.field public p:Lb1;

.field public q:Z

.field public r:Lap0;

.field public s:Lap0;

.field public t:Ldg1;

.field public u:Ldg1;

.field public v:I

.field public w:Ljava/lang/Integer;

.field public x:Ljc;

.field public y:Lyg;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sget-object v2, Lhb0;->a:Lzo0;

    .line 9
    .line 10
    new-instance v2, Lzo0;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lzo0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget v3, v2, Lzo0;->b:I

    .line 16
    .line 17
    if-ltz v3, :cond_2

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x20

    .line 20
    .line 21
    iget-object v5, v2, Lzo0;->a:[I

    .line 22
    .line 23
    array-length v6, v5

    .line 24
    if-ge v6, v4, :cond_0

    .line 25
    .line 26
    array-length v6, v5

    .line 27
    mul-int/lit8 v6, v6, 0x3

    .line 28
    .line 29
    div-int/lit8 v6, v6, 0x2

    .line 30
    .line 31
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iput-object v5, v2, Lzo0;->a:[I

    .line 40
    .line 41
    :cond_0
    iget v6, v2, Lzo0;->b:I

    .line 42
    .line 43
    if-eq v3, v6, :cond_1

    .line 44
    .line 45
    invoke-static {v5, v5, v4, v3, v6}, Lkc;->L([I[IIII)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v4, 0x0

    .line 49
    const/16 v6, 0xc

    .line 50
    .line 51
    invoke-static {v1, v5, v3, v4, v6}, Lkc;->O([I[IIII)V

    .line 52
    .line 53
    .line 54
    iget v1, v2, Lzo0;->b:I

    .line 55
    .line 56
    add-int/2addr v1, v0

    .line 57
    iput v1, v2, Lzo0;->b:I

    .line 58
    .line 59
    sput-object v2, Le4;->P:Lzo0;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const-string v0, ""

    .line 63
    .line 64
    invoke-static {v0}, Lvb;->l(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0x7f050001
        0x7f050002
        0x7f05000d
        0x7f050018
        0x7f05001b
        0x7f05001c
        0x7f05001d
        0x7f05001e
        0x7f05001f
        0x7f050020
        0x7f050003
        0x7f050004
        0x7f050005
        0x7f050006
        0x7f050007
        0x7f050008
        0x7f050009
        0x7f05000a
        0x7f05000b
        0x7f05000c
        0x7f05000e
        0x7f05000f
        0x7f050010
        0x7f050011
        0x7f050012
        0x7f050013
        0x7f050014
        0x7f050015
        0x7f050016
        0x7f050017
        0x7f050019
        0x7f05001a
    .end array-data
.end method

.method public static E(Lxq;FF)Landroid/graphics/Rect;
    .locals 4

    .line 1
    instance-of v0, p0, Liv0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Ljv0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lxq;->q()Lh31;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v1, p0, Lh31;->a:F

    .line 19
    .line 20
    add-float/2addr v1, p1

    .line 21
    float-to-int v1, v1

    .line 22
    iget v2, p0, Lh31;->b:F

    .line 23
    .line 24
    add-float/2addr v2, p2

    .line 25
    float-to-int v2, v2

    .line 26
    iget v3, p0, Lh31;->c:F

    .line 27
    .line 28
    add-float/2addr v3, p1

    .line 29
    float-to-int p1, v3

    .line 30
    iget p0, p0, Lh31;->d:F

    .line 31
    .line 32
    add-float/2addr p0, p2

    .line 33
    float-to-int p0, p0

    .line 34
    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static G(Lxq;)[F
    .locals 13

    .line 1
    instance-of v0, p0, Ljv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljv0;

    .line 6
    .line 7
    iget-object p0, p0, Ljv0;->d:Lz51;

    .line 8
    .line 9
    iget-wide v0, p0, Lz51;->h:J

    .line 10
    .line 11
    iget-wide v2, p0, Lz51;->g:J

    .line 12
    .line 13
    iget-wide v4, p0, Lz51;->f:J

    .line 14
    .line 15
    iget-wide v6, p0, Lz51;->e:J

    .line 16
    .line 17
    const/16 p0, 0x20

    .line 18
    .line 19
    shr-long v8, v6, p0

    .line 20
    .line 21
    long-to-int v8, v8

    .line 22
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const-wide v9, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v6, v9

    .line 32
    long-to-int v6, v6

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    shr-long v11, v4, p0

    .line 38
    .line 39
    long-to-int v7, v11

    .line 40
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    and-long/2addr v4, v9

    .line 45
    long-to-int v4, v4

    .line 46
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    shr-long v11, v2, p0

    .line 51
    .line 52
    long-to-int v5, v11

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    and-long/2addr v2, v9

    .line 58
    long-to-int v2, v2

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    shr-long v11, v0, p0

    .line 64
    .line 65
    long-to-int p0, v11

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    and-long/2addr v0, v9

    .line 71
    long-to-int v0, v0

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    new-array v1, v1, [F

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    aput v8, v1, v3

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    aput v6, v1, v3

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    aput v7, v1, v3

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    aput v4, v1, v3

    .line 91
    .line 92
    const/4 v3, 0x4

    .line 93
    aput v5, v1, v3

    .line 94
    .line 95
    const/4 v3, 0x5

    .line 96
    aput v2, v1, v3

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    aput p0, v1, v2

    .line 100
    .line 101
    const/4 p0, 0x7

    .line 102
    aput v0, v1, p0

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_0
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public static H(Lxq;FF)Landroid/graphics/Region;
    .locals 7

    .line 1
    instance-of v0, p0, Lhv0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Region;

    .line 6
    .line 7
    check-cast p0, Lhv0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lhv0;->q()Lh31;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1, p2}, Lh31;->h(FF)Lh31;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Landroid/graphics/Rect;

    .line 18
    .line 19
    iget v3, v1, Lh31;->a:F

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    add-float/2addr v3, v4

    .line 23
    float-to-int v3, v3

    .line 24
    iget v5, v1, Lh31;->b:F

    .line 25
    .line 26
    add-float/2addr v5, v4

    .line 27
    float-to-int v5, v5

    .line 28
    iget v6, v1, Lh31;->c:F

    .line 29
    .line 30
    add-float/2addr v6, v4

    .line 31
    float-to-int v6, v6

    .line 32
    iget v1, v1, Lh31;->d:F

    .line 33
    .line 34
    add-float/2addr v1, v4

    .line 35
    float-to-int v1, v1

    .line 36
    invoke-direct {v2, v3, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroid/graphics/Region;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lhv0;->d:Lg6;

    .line 48
    .line 49
    instance-of v2, p0, Lg6;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    iget-object p0, p0, Lg6;->a:Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 63
    .line 64
    const-string p1, "Unable to obtain android.graphics.Path"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_1
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public static I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x186a0

    .line 13
    .line 14
    .line 15
    if-gt v0, v1, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object p0

    .line 18
    :cond_1
    const v0, 0x1869f

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move v1, v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static l(Lua1;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lua1;->d:Lpa1;

    .line 6
    .line 7
    iget-object v1, p0, Lpa1;->d:Lsp0;

    .line 8
    .line 9
    sget-object v2, Lza1;->a:Lbb1;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lpa1;->c(Lbb1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    const-string v1, ","

    .line 24
    .line 25
    const/16 v2, 0x3e

    .line 26
    .line 27
    invoke-static {p0, v1, v0, v2}, Lnj0;->a(Ljava/util/List;Ljava/lang/String;Ljn0;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Lza1;->G:Lbb1;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    move-object p0, v0

    .line 47
    :cond_2
    check-cast p0, Lu9;

    .line 48
    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    iget-object p0, p0, Lu9;->e:Ljava/lang/String;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    sget-object p0, Lza1;->C:Lbb1;

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    move-object p0, v0

    .line 63
    :cond_4
    check-cast p0, Ljava/util/List;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    invoke-static {p0}, Luk;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lu9;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    iget-object p0, p0, Lu9;->e:Ljava/lang/String;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final p(Lm81;F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lm81;->a:Lo40;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    cmpl-float v2, v2, v1

    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    :cond_0
    cmpl-float p1, p1, v1

    .line 23
    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Lm81;->b:Lo40;

    .line 37
    .line 38
    invoke-interface {p0}, Lo40;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    cmpg-float p0, p1, p0

    .line 49
    .line 50
    if-gez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static final q(Lm81;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lm81;->a:Lo40;

    .line 2
    .line 3
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v1, v1, v2

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lm81;->b:Lo40;

    .line 30
    .line 31
    invoke-interface {p0}, Lo40;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static final r(Lm81;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm81;->a:Lo40;

    .line 2
    .line 3
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lm81;->b:Lo40;

    .line 14
    .line 15
    invoke-interface {p0}, Lo40;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    cmpg-float p0, v1, p0

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static synthetic x(Le4;IILjava/lang/Integer;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Le4;->w(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(Lib0;)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    new-instance v8, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v9, v0, Le4;->N:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v10, v6, Lib0;->b:[I

    .line 22
    .line 23
    iget-object v11, v6, Lib0;->a:[J

    .line 24
    .line 25
    array-length v1, v11

    .line 26
    const/4 v12, 0x2

    .line 27
    add-int/lit8 v13, v1, -0x2

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-ltz v13, :cond_57

    .line 35
    .line 36
    move v15, v14

    .line 37
    :goto_0
    aget-wide v3, v11, v15

    .line 38
    .line 39
    move/from16 v16, v12

    .line 40
    .line 41
    move/from16 v17, v13

    .line 42
    .line 43
    not-long v12, v3

    .line 44
    const/16 v18, 0x7

    .line 45
    .line 46
    shl-long v12, v12, v18

    .line 47
    .line 48
    and-long/2addr v12, v3

    .line 49
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long v12, v12, v19

    .line 55
    .line 56
    cmp-long v1, v12, v19

    .line 57
    .line 58
    if-eqz v1, :cond_56

    .line 59
    .line 60
    sub-int v1, v15, v17

    .line 61
    .line 62
    not-int v1, v1

    .line 63
    ushr-int/lit8 v1, v1, 0x1f

    .line 64
    .line 65
    const/16 v12, 0x8

    .line 66
    .line 67
    rsub-int/lit8 v13, v1, 0x8

    .line 68
    .line 69
    move-wide/from16 v21, v3

    .line 70
    .line 71
    move v1, v14

    .line 72
    :goto_1
    if-ge v1, v13, :cond_55

    .line 73
    .line 74
    const-wide/16 v23, 0xff

    .line 75
    .line 76
    and-long v3, v21, v23

    .line 77
    .line 78
    const-wide/16 v25, 0x80

    .line 79
    .line 80
    cmp-long v3, v3, v25

    .line 81
    .line 82
    if-gez v3, :cond_54

    .line 83
    .line 84
    shl-int/lit8 v3, v15, 0x3

    .line 85
    .line 86
    add-int/2addr v3, v1

    .line 87
    aget v3, v10, v3

    .line 88
    .line 89
    iget-object v4, v0, Le4;->I:Lap0;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Lib0;->b(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lva1;

    .line 96
    .line 97
    if-nez v4, :cond_0

    .line 98
    .line 99
    goto/16 :goto_30

    .line 100
    .line 101
    :cond_0
    iget-object v4, v4, Lva1;->a:Lpa1;

    .line 102
    .line 103
    iget-object v5, v4, Lpa1;->d:Lsp0;

    .line 104
    .line 105
    invoke-virtual {v6, v3}, Lib0;->b(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v27

    .line 109
    move-object/from16 v14, v27

    .line 110
    .line 111
    check-cast v14, Lwa1;

    .line 112
    .line 113
    move/from16 v27, v12

    .line 114
    .line 115
    if-eqz v14, :cond_1

    .line 116
    .line 117
    iget-object v14, v14, Lwa1;->a:Lua1;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    const/4 v14, 0x0

    .line 121
    :goto_2
    if-eqz v14, :cond_53

    .line 122
    .line 123
    iget-object v12, v14, Lua1;->c:Lze0;

    .line 124
    .line 125
    iget-object v6, v14, Lua1;->d:Lpa1;

    .line 126
    .line 127
    move-object/from16 v29, v10

    .line 128
    .line 129
    iget v10, v14, Lua1;->f:I

    .line 130
    .line 131
    move-object/from16 v30, v11

    .line 132
    .line 133
    iget-object v11, v6, Lpa1;->d:Lsp0;

    .line 134
    .line 135
    move/from16 v31, v15

    .line 136
    .line 137
    iget-object v15, v11, Lsp0;->b:[Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v32, v15

    .line 140
    .line 141
    iget-object v15, v11, Lsp0;->c:[Ljava/lang/Object;

    .line 142
    .line 143
    move-object/from16 v33, v15

    .line 144
    .line 145
    iget-object v15, v11, Lsp0;->a:[J

    .line 146
    .line 147
    move/from16 v34, v1

    .line 148
    .line 149
    array-length v1, v15

    .line 150
    add-int/lit8 v1, v1, -0x2

    .line 151
    .line 152
    move-object/from16 v35, v15

    .line 153
    .line 154
    if-ltz v1, :cond_4d

    .line 155
    .line 156
    move-object/from16 v40, v12

    .line 157
    .line 158
    move/from16 v39, v13

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v38, 0x0

    .line 162
    .line 163
    :goto_3
    aget-wide v12, v35, v15

    .line 164
    .line 165
    move-object/from16 v41, v14

    .line 166
    .line 167
    move/from16 v42, v15

    .line 168
    .line 169
    not-long v14, v12

    .line 170
    shl-long v14, v14, v18

    .line 171
    .line 172
    and-long/2addr v14, v12

    .line 173
    and-long v14, v14, v19

    .line 174
    .line 175
    cmp-long v14, v14, v19

    .line 176
    .line 177
    if-eqz v14, :cond_4c

    .line 178
    .line 179
    sub-int v15, v42, v1

    .line 180
    .line 181
    not-int v14, v15

    .line 182
    ushr-int/lit8 v14, v14, 0x1f

    .line 183
    .line 184
    rsub-int/lit8 v14, v14, 0x8

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    :goto_4
    if-ge v15, v14, :cond_4b

    .line 188
    .line 189
    and-long v43, v12, v23

    .line 190
    .line 191
    cmp-long v43, v43, v25

    .line 192
    .line 193
    if-gez v43, :cond_4a

    .line 194
    .line 195
    shl-int/lit8 v43, v42, 0x3

    .line 196
    .line 197
    add-int v43, v43, v15

    .line 198
    .line 199
    aget-object v44, v32, v43

    .line 200
    .line 201
    move/from16 v45, v1

    .line 202
    .line 203
    aget-object v1, v33, v43

    .line 204
    .line 205
    move-object/from16 v43, v4

    .line 206
    .line 207
    move-object/from16 v4, v44

    .line 208
    .line 209
    check-cast v4, Lbb1;

    .line 210
    .line 211
    move-wide/from16 v46, v12

    .line 212
    .line 213
    sget-object v12, Lza1;->v:Lbb1;

    .line 214
    .line 215
    invoke-static {v4, v12}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-nez v13, :cond_3

    .line 220
    .line 221
    sget-object v13, Lza1;->w:Lbb1;

    .line 222
    .line 223
    invoke-static {v4, v13}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_2

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_2
    move/from16 v44, v15

    .line 231
    .line 232
    const/4 v15, 0x0

    .line 233
    goto :goto_9

    .line 234
    :cond_3
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    move/from16 v44, v15

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    :goto_6
    if-ge v15, v13, :cond_5

    .line 242
    .line 243
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v48

    .line 247
    move/from16 v49, v13

    .line 248
    .line 249
    move-object/from16 v13, v48

    .line 250
    .line 251
    check-cast v13, Lr81;

    .line 252
    .line 253
    iget v13, v13, Lr81;->d:I

    .line 254
    .line 255
    if-ne v13, v3, :cond_4

    .line 256
    .line 257
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    check-cast v13, Lr81;

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 265
    .line 266
    move/from16 v13, v49

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_5
    const/4 v13, 0x0

    .line 270
    :goto_7
    if-eqz v13, :cond_6

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    goto :goto_8

    .line 274
    :cond_6
    new-instance v13, Lr81;

    .line 275
    .line 276
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    iput v3, v13, Lr81;->d:I

    .line 280
    .line 281
    iput-object v9, v13, Lr81;->e:Ljava/util/ArrayList;

    .line 282
    .line 283
    const/4 v15, 0x0

    .line 284
    iput-object v15, v13, Lr81;->f:Ljava/lang/Float;

    .line 285
    .line 286
    iput-object v15, v13, Lr81;->g:Ljava/lang/Float;

    .line 287
    .line 288
    iput-object v15, v13, Lr81;->h:Lm81;

    .line 289
    .line 290
    iput-object v15, v13, Lr81;->i:Lm81;

    .line 291
    .line 292
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 293
    .line 294
    .line 295
    const/4 v15, 0x1

    .line 296
    :goto_8
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    :goto_9
    if-nez v15, :cond_9

    .line 300
    .line 301
    invoke-virtual {v5, v4}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    if-nez v13, :cond_7

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    :cond_7
    invoke-static {v1, v13}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    if-eqz v13, :cond_9

    .line 313
    .line 314
    :cond_8
    :goto_a
    move-object/from16 v53, v7

    .line 315
    .line 316
    move-object/from16 v48, v8

    .line 317
    .line 318
    move-object v4, v9

    .line 319
    move-object/from16 v15, v40

    .line 320
    .line 321
    move-object/from16 v13, v41

    .line 322
    .line 323
    move/from16 v7, v45

    .line 324
    .line 325
    const/16 v37, 0x1

    .line 326
    .line 327
    goto/16 :goto_2b

    .line 328
    .line 329
    :cond_9
    sget-object v13, Lza1;->d:Lbb1;

    .line 330
    .line 331
    invoke-static {v4, v13}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v15

    .line 335
    if-eqz v15, :cond_a

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    check-cast v1, Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v5, v13}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    move/from16 v13, v27

    .line 347
    .line 348
    if-eqz v4, :cond_8

    .line 349
    .line 350
    invoke-virtual {v0, v3, v13, v1}, Le4;->y(IILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_a
    move/from16 v13, v27

    .line 355
    .line 356
    sget-object v15, Lza1;->b:Lbb1;

    .line 357
    .line 358
    invoke-static {v4, v15}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    if-eqz v15, :cond_b

    .line 363
    .line 364
    invoke-virtual {v0, v3}, Le4;->t(I)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    const/16 v15, 0x800

    .line 369
    .line 370
    invoke-static {v0, v1, v15, v7, v13}, Le4;->x(Le4;IILjava/lang/Integer;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v3}, Le4;->t(I)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-static {v0, v1, v15, v2, v13}, Le4;->x(Le4;IILjava/lang/Integer;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_b
    const/16 v15, 0x800

    .line 382
    .line 383
    sget-object v13, Lza1;->L:Lbb1;

    .line 384
    .line 385
    invoke-static {v4, v13}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    if-eqz v13, :cond_c

    .line 390
    .line 391
    invoke-virtual {v0, v3}, Le4;->t(I)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    const/16 v4, 0x2000

    .line 396
    .line 397
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    const/16 v13, 0x8

    .line 402
    .line 403
    invoke-static {v0, v1, v15, v4, v13}, Le4;->x(Le4;IILjava/lang/Integer;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v3}, Le4;->t(I)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    invoke-static {v0, v1, v15, v2, v13}, Le4;->x(Le4;IILjava/lang/Integer;I)V

    .line 411
    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_c
    sget-object v13, Lza1;->O:Lbb1;

    .line 415
    .line 416
    invoke-static {v4, v13}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    if-eqz v13, :cond_d

    .line 421
    .line 422
    invoke-virtual {v0, v3}, Le4;->t(I)I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    const/16 v4, 0xc00

    .line 427
    .line 428
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    const/16 v13, 0x8

    .line 433
    .line 434
    invoke-static {v0, v1, v15, v4, v13}, Le4;->x(Le4;IILjava/lang/Integer;I)V

    .line 435
    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_d
    sget-object v13, Lza1;->c:Lbb1;

    .line 439
    .line 440
    invoke-static {v4, v13}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v13

    .line 444
    if-eqz v13, :cond_e

    .line 445
    .line 446
    invoke-virtual {v0, v3}, Le4;->t(I)I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    const/16 v13, 0x8

    .line 451
    .line 452
    invoke-static {v0, v1, v15, v7, v13}, Le4;->x(Le4;IILjava/lang/Integer;I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v3}, Le4;->t(I)I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    invoke-static {v0, v1, v15, v2, v13}, Le4;->x(Le4;IILjava/lang/Integer;I)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_a

    .line 463
    .line 464
    :cond_e
    sget-object v13, Lza1;->K:Lbb1;

    .line 465
    .line 466
    invoke-static {v4, v13}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v15

    .line 470
    move-object/from16 v48, v8

    .line 471
    .line 472
    const/4 v8, 0x4

    .line 473
    if-eqz v15, :cond_1a

    .line 474
    .line 475
    sget-object v1, Lza1;->z:Lbb1;

    .line 476
    .line 477
    invoke-virtual {v11, v1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-nez v1, :cond_f

    .line 482
    .line 483
    const/4 v1, 0x0

    .line 484
    :cond_f
    check-cast v1, Lu51;

    .line 485
    .line 486
    if-nez v1, :cond_11

    .line 487
    .line 488
    :cond_10
    move-object/from16 v28, v9

    .line 489
    .line 490
    move-object/from16 v15, v40

    .line 491
    .line 492
    move-object/from16 v13, v41

    .line 493
    .line 494
    const/16 v4, 0x8

    .line 495
    .line 496
    const/16 v9, 0x800

    .line 497
    .line 498
    move/from16 v41, v14

    .line 499
    .line 500
    const/4 v14, 0x0

    .line 501
    goto/16 :goto_d

    .line 502
    .line 503
    :cond_11
    iget v1, v1, Lu51;->a:I

    .line 504
    .line 505
    if-ne v1, v8, :cond_10

    .line 506
    .line 507
    invoke-virtual {v11, v13}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    if-nez v1, :cond_12

    .line 512
    .line 513
    const/4 v1, 0x0

    .line 514
    :cond_12
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-static {v1, v4}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_19

    .line 521
    .line 522
    invoke-virtual {v0, v3}, Le4;->t(I)I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    invoke-virtual {v0, v1, v8}, Le4;->g(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    new-instance v4, Lua1;

    .line 531
    .line 532
    move-object/from16 v13, v41

    .line 533
    .line 534
    iget-object v8, v13, Lua1;->a:Lrn0;

    .line 535
    .line 536
    move-object/from16 v15, v40

    .line 537
    .line 538
    const/4 v12, 0x1

    .line 539
    invoke-direct {v4, v8, v12, v15, v6}, Lua1;-><init>(Lrn0;ZLze0;Lpa1;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4}, Lua1;->k()Lpa1;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    sget-object v12, Lza1;->a:Lbb1;

    .line 547
    .line 548
    iget-object v8, v8, Lpa1;->d:Lsp0;

    .line 549
    .line 550
    invoke-virtual {v8, v12}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    if-nez v8, :cond_13

    .line 555
    .line 556
    const/4 v8, 0x0

    .line 557
    :cond_13
    check-cast v8, Ljava/util/List;

    .line 558
    .line 559
    const/16 v12, 0x3e

    .line 560
    .line 561
    move-object/from16 v40, v4

    .line 562
    .line 563
    const-string v4, ","

    .line 564
    .line 565
    move/from16 v41, v14

    .line 566
    .line 567
    if-eqz v8, :cond_14

    .line 568
    .line 569
    const/4 v14, 0x0

    .line 570
    invoke-static {v8, v4, v14, v12}, Lnj0;->a(Ljava/util/List;Ljava/lang/String;Ljn0;I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    goto :goto_b

    .line 575
    :cond_14
    const/4 v8, 0x0

    .line 576
    :goto_b
    invoke-virtual/range {v40 .. v40}, Lua1;->k()Lpa1;

    .line 577
    .line 578
    .line 579
    move-result-object v14

    .line 580
    sget-object v12, Lza1;->C:Lbb1;

    .line 581
    .line 582
    iget-object v14, v14, Lpa1;->d:Lsp0;

    .line 583
    .line 584
    invoke-virtual {v14, v12}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    if-nez v12, :cond_15

    .line 589
    .line 590
    const/4 v12, 0x0

    .line 591
    :cond_15
    check-cast v12, Ljava/util/List;

    .line 592
    .line 593
    move-object/from16 v28, v9

    .line 594
    .line 595
    if-eqz v12, :cond_16

    .line 596
    .line 597
    const/16 v9, 0x3e

    .line 598
    .line 599
    const/4 v14, 0x0

    .line 600
    invoke-static {v12, v4, v14, v9}, Lnj0;->a(Ljava/util/List;Ljava/lang/String;Ljn0;I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    goto :goto_c

    .line 605
    :cond_16
    const/4 v14, 0x0

    .line 606
    move-object v4, v14

    .line 607
    :goto_c
    if-eqz v8, :cond_17

    .line 608
    .line 609
    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 610
    .line 611
    .line 612
    :cond_17
    if-eqz v4, :cond_18

    .line 613
    .line 614
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    :cond_18
    invoke-virtual {v0, v1}, Le4;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 622
    .line 623
    .line 624
    const/16 v9, 0x800

    .line 625
    .line 626
    goto :goto_e

    .line 627
    :cond_19
    move-object/from16 v28, v9

    .line 628
    .line 629
    move-object/from16 v15, v40

    .line 630
    .line 631
    move-object/from16 v13, v41

    .line 632
    .line 633
    move/from16 v41, v14

    .line 634
    .line 635
    const/4 v14, 0x0

    .line 636
    invoke-virtual {v0, v3}, Le4;->t(I)I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    const/16 v4, 0x8

    .line 641
    .line 642
    const/16 v9, 0x800

    .line 643
    .line 644
    invoke-static {v0, v1, v9, v2, v4}, Le4;->x(Le4;IILjava/lang/Integer;I)V

    .line 645
    .line 646
    .line 647
    goto :goto_e

    .line 648
    :goto_d
    invoke-virtual {v0, v3}, Le4;->t(I)I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    invoke-static {v0, v1, v9, v7, v4}, Le4;->x(Le4;IILjava/lang/Integer;I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v3}, Le4;->t(I)I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    invoke-static {v0, v1, v9, v2, v4}, Le4;->x(Le4;IILjava/lang/Integer;I)V

    .line 660
    .line 661
    .line 662
    :goto_e
    move-object v8, v2

    .line 663
    move v9, v3

    .line 664
    move-object v14, v5

    .line 665
    move-object/from16 v53, v7

    .line 666
    .line 667
    move-object/from16 v4, v28

    .line 668
    .line 669
    move/from16 v7, v45

    .line 670
    .line 671
    const/4 v3, 0x0

    .line 672
    const/16 v37, 0x1

    .line 673
    .line 674
    goto/16 :goto_2a

    .line 675
    .line 676
    :cond_1a
    move/from16 v36, v8

    .line 677
    .line 678
    move-object/from16 v28, v9

    .line 679
    .line 680
    move-object/from16 v15, v40

    .line 681
    .line 682
    move-object/from16 v13, v41

    .line 683
    .line 684
    const/16 v9, 0x800

    .line 685
    .line 686
    const/16 v37, 0x1

    .line 687
    .line 688
    move/from16 v41, v14

    .line 689
    .line 690
    const/4 v14, 0x0

    .line 691
    sget-object v8, Lza1;->a:Lbb1;

    .line 692
    .line 693
    invoke-static {v4, v8}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v8

    .line 697
    if-eqz v8, :cond_1b

    .line 698
    .line 699
    invoke-virtual {v0, v3}, Le4;->t(I)I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    check-cast v1, Ljava/util/List;

    .line 711
    .line 712
    invoke-virtual {v0, v4, v9, v8, v1}, Le4;->w(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 713
    .line 714
    .line 715
    move-object v8, v2

    .line 716
    move v9, v3

    .line 717
    move-object v14, v5

    .line 718
    move-object/from16 v53, v7

    .line 719
    .line 720
    :goto_f
    move-object/from16 v4, v28

    .line 721
    .line 722
    move/from16 v7, v45

    .line 723
    .line 724
    :goto_10
    const/4 v3, 0x0

    .line 725
    goto/16 :goto_2a

    .line 726
    .line 727
    :cond_1b
    sget-object v8, Lza1;->G:Lbb1;

    .line 728
    .line 729
    invoke-static {v4, v8}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v9

    .line 733
    const-wide v49, 0xffffffffL

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    const/16 v40, 0x20

    .line 739
    .line 740
    const-string v51, ""

    .line 741
    .line 742
    if-eqz v9, :cond_2d

    .line 743
    .line 744
    sget-object v1, Loa1;->k:Lbb1;

    .line 745
    .line 746
    invoke-virtual {v11, v1}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-eqz v1, :cond_2c

    .line 751
    .line 752
    invoke-virtual {v5, v8}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    if-nez v1, :cond_1c

    .line 757
    .line 758
    move-object v1, v14

    .line 759
    :cond_1c
    check-cast v1, Lu9;

    .line 760
    .line 761
    if-eqz v1, :cond_1d

    .line 762
    .line 763
    goto :goto_11

    .line 764
    :cond_1d
    move-object/from16 v1, v51

    .line 765
    .line 766
    :goto_11
    invoke-virtual {v11, v8}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    if-nez v4, :cond_1e

    .line 771
    .line 772
    move-object v4, v14

    .line 773
    :cond_1e
    check-cast v4, Lu9;

    .line 774
    .line 775
    if-eqz v4, :cond_1f

    .line 776
    .line 777
    goto :goto_12

    .line 778
    :cond_1f
    move-object/from16 v4, v51

    .line 779
    .line 780
    :goto_12
    invoke-static {v4}, Le4;->I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 785
    .line 786
    .line 787
    move-result v9

    .line 788
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 789
    .line 790
    .line 791
    move-result v12

    .line 792
    if-le v9, v12, :cond_20

    .line 793
    .line 794
    move v14, v12

    .line 795
    goto :goto_13

    .line 796
    :cond_20
    move v14, v9

    .line 797
    :goto_13
    move-object/from16 v52, v2

    .line 798
    .line 799
    const/4 v2, 0x0

    .line 800
    :goto_14
    move-object/from16 v53, v7

    .line 801
    .line 802
    if-ge v2, v14, :cond_22

    .line 803
    .line 804
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    move/from16 v51, v9

    .line 809
    .line 810
    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 811
    .line 812
    .line 813
    move-result v9

    .line 814
    if-eq v7, v9, :cond_21

    .line 815
    .line 816
    goto :goto_15

    .line 817
    :cond_21
    add-int/lit8 v2, v2, 0x1

    .line 818
    .line 819
    move/from16 v9, v51

    .line 820
    .line 821
    move-object/from16 v7, v53

    .line 822
    .line 823
    goto :goto_14

    .line 824
    :cond_22
    move/from16 v51, v9

    .line 825
    .line 826
    :goto_15
    const/4 v7, 0x0

    .line 827
    :goto_16
    sub-int v9, v14, v2

    .line 828
    .line 829
    if-ge v7, v9, :cond_24

    .line 830
    .line 831
    add-int/lit8 v9, v51, -0x1

    .line 832
    .line 833
    sub-int/2addr v9, v7

    .line 834
    invoke-interface {v1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 835
    .line 836
    .line 837
    move-result v9

    .line 838
    add-int/lit8 v54, v12, -0x1

    .line 839
    .line 840
    move/from16 v55, v7

    .line 841
    .line 842
    sub-int v7, v54, v55

    .line 843
    .line 844
    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 845
    .line 846
    .line 847
    move-result v7

    .line 848
    if-eq v9, v7, :cond_23

    .line 849
    .line 850
    goto :goto_17

    .line 851
    :cond_23
    add-int/lit8 v7, v55, 0x1

    .line 852
    .line 853
    goto :goto_16

    .line 854
    :cond_24
    move/from16 v55, v7

    .line 855
    .line 856
    :goto_17
    sub-int v9, v51, v55

    .line 857
    .line 858
    sub-int/2addr v9, v2

    .line 859
    sub-int v4, v12, v55

    .line 860
    .line 861
    sub-int/2addr v4, v2

    .line 862
    sget-object v7, Lza1;->N:Lbb1;

    .line 863
    .line 864
    invoke-virtual {v5, v7}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v14

    .line 868
    invoke-virtual {v11, v7}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v7

    .line 872
    move/from16 v51, v7

    .line 873
    .line 874
    sget-object v7, Lza1;->G:Lbb1;

    .line 875
    .line 876
    invoke-virtual {v5, v7}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    if-eqz v7, :cond_25

    .line 881
    .line 882
    if-nez v14, :cond_25

    .line 883
    .line 884
    if-eqz v51, :cond_25

    .line 885
    .line 886
    move/from16 v54, v37

    .line 887
    .line 888
    goto :goto_18

    .line 889
    :cond_25
    const/16 v54, 0x0

    .line 890
    .line 891
    :goto_18
    if-eqz v7, :cond_26

    .line 892
    .line 893
    if-eqz v14, :cond_26

    .line 894
    .line 895
    if-nez v51, :cond_26

    .line 896
    .line 897
    move/from16 v7, v37

    .line 898
    .line 899
    goto :goto_19

    .line 900
    :cond_26
    const/4 v7, 0x0

    .line 901
    :goto_19
    if-nez v54, :cond_28

    .line 902
    .line 903
    if-eqz v7, :cond_27

    .line 904
    .line 905
    goto :goto_1a

    .line 906
    :cond_27
    invoke-virtual {v0, v3}, Le4;->t(I)I

    .line 907
    .line 908
    .line 909
    move-result v12

    .line 910
    const/16 v14, 0x10

    .line 911
    .line 912
    invoke-virtual {v0, v12, v14}, Le4;->g(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 913
    .line 914
    .line 915
    move-result-object v12

    .line 916
    invoke-virtual {v12, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v12, v9}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v12, v4}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move v9, v3

    .line 936
    move-object v14, v5

    .line 937
    move-object/from16 v2, v52

    .line 938
    .line 939
    goto :goto_1b

    .line 940
    :cond_28
    :goto_1a
    invoke-virtual {v0, v3}, Le4;->t(I)I

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    move v2, v3

    .line 949
    move-object/from16 v3, v52

    .line 950
    .line 951
    move v9, v2

    .line 952
    move-object v14, v5

    .line 953
    move-object v5, v8

    .line 954
    move-object/from16 v2, v52

    .line 955
    .line 956
    invoke-virtual/range {v0 .. v5}, Le4;->h(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 957
    .line 958
    .line 959
    move-result-object v12

    .line 960
    :goto_1b
    const-string v1, "android.widget.EditText"

    .line 961
    .line 962
    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 963
    .line 964
    .line 965
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 966
    .line 967
    const/16 v3, 0x25

    .line 968
    .line 969
    if-lt v1, v3, :cond_29

    .line 970
    .line 971
    invoke-static {v13, v12}, La4;->a(Lua1;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 972
    .line 973
    .line 974
    :cond_29
    invoke-virtual {v0, v12}, Le4;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 975
    .line 976
    .line 977
    if-nez v54, :cond_2a

    .line 978
    .line 979
    if-eqz v7, :cond_2b

    .line 980
    .line 981
    :cond_2a
    sget-object v1, Lza1;->H:Lbb1;

    .line 982
    .line 983
    invoke-virtual {v6, v1}, Lpa1;->c(Lbb1;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    check-cast v1, Lyn1;

    .line 988
    .line 989
    iget-wide v3, v1, Lyn1;->a:J

    .line 990
    .line 991
    shr-long v7, v3, v40

    .line 992
    .line 993
    long-to-int v1, v7

    .line 994
    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 995
    .line 996
    .line 997
    and-long v3, v3, v49

    .line 998
    .line 999
    long-to-int v1, v3

    .line 1000
    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v0, v12}, Le4;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1004
    .line 1005
    .line 1006
    :cond_2b
    :goto_1c
    move-object v8, v2

    .line 1007
    goto/16 :goto_f

    .line 1008
    .line 1009
    :cond_2c
    move v9, v3

    .line 1010
    move-object v14, v5

    .line 1011
    move-object/from16 v53, v7

    .line 1012
    .line 1013
    invoke-virtual {v0, v9}, Le4;->t(I)I

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    const/16 v4, 0x800

    .line 1022
    .line 1023
    const/16 v5, 0x8

    .line 1024
    .line 1025
    invoke-static {v0, v1, v4, v3, v5}, Le4;->x(Le4;IILjava/lang/Integer;I)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_1c

    .line 1029
    :cond_2d
    move v9, v3

    .line 1030
    move-object v14, v5

    .line 1031
    move-object/from16 v53, v7

    .line 1032
    .line 1033
    move/from16 v7, v45

    .line 1034
    .line 1035
    sget-object v3, Lza1;->H:Lbb1;

    .line 1036
    .line 1037
    invoke-static {v4, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v5

    .line 1041
    if-eqz v5, :cond_31

    .line 1042
    .line 1043
    invoke-virtual {v11, v8}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    if-nez v1, :cond_2e

    .line 1048
    .line 1049
    const/4 v1, 0x0

    .line 1050
    :cond_2e
    check-cast v1, Lu9;

    .line 1051
    .line 1052
    if-eqz v1, :cond_30

    .line 1053
    .line 1054
    iget-object v1, v1, Lu9;->e:Ljava/lang/String;

    .line 1055
    .line 1056
    if-nez v1, :cond_2f

    .line 1057
    .line 1058
    goto :goto_1d

    .line 1059
    :cond_2f
    move-object/from16 v51, v1

    .line 1060
    .line 1061
    :cond_30
    :goto_1d
    invoke-virtual {v6, v3}, Lpa1;->c(Lbb1;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    check-cast v1, Lyn1;

    .line 1066
    .line 1067
    iget-wide v3, v1, Lyn1;->a:J

    .line 1068
    .line 1069
    invoke-virtual {v0, v9}, Le4;->t(I)I

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    move v5, v1

    .line 1074
    shr-long v0, v3, v40

    .line 1075
    .line 1076
    long-to-int v0, v0

    .line 1077
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    and-long v3, v3, v49

    .line 1082
    .line 1083
    long-to-int v1, v3

    .line 1084
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    invoke-static/range {v51 .. v51}, Le4;->I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    move v8, v5

    .line 1101
    move-object v5, v1

    .line 1102
    move v1, v8

    .line 1103
    move-object v8, v2

    .line 1104
    move-object v2, v0

    .line 1105
    move-object/from16 v0, p0

    .line 1106
    .line 1107
    invoke-virtual/range {v0 .. v5}, Le4;->h(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    invoke-virtual {v0, v1}, Le4;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v0, v10}, Le4;->z(I)V

    .line 1115
    .line 1116
    .line 1117
    :goto_1e
    move-object/from16 v4, v28

    .line 1118
    .line 1119
    goto/16 :goto_10

    .line 1120
    .line 1121
    :cond_31
    move-object v8, v2

    .line 1122
    invoke-static {v4, v12}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    if-nez v2, :cond_32

    .line 1127
    .line 1128
    sget-object v2, Lza1;->w:Lbb1;

    .line 1129
    .line 1130
    invoke-static {v4, v2}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    if-eqz v2, :cond_33

    .line 1135
    .line 1136
    :cond_32
    const/4 v3, 0x0

    .line 1137
    goto/16 :goto_27

    .line 1138
    .line 1139
    :cond_33
    sget-object v2, Lza1;->l:Lbb1;

    .line 1140
    .line 1141
    invoke-static {v4, v2}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    if-eqz v2, :cond_35

    .line 1146
    .line 1147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    check-cast v1, Ljava/lang/Boolean;

    .line 1151
    .line 1152
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v1

    .line 1156
    if-eqz v1, :cond_34

    .line 1157
    .line 1158
    invoke-virtual {v0, v10}, Le4;->t(I)I

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    const/16 v4, 0x8

    .line 1163
    .line 1164
    invoke-virtual {v0, v1, v4}, Le4;->g(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    invoke-virtual {v0, v1}, Le4;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1169
    .line 1170
    .line 1171
    goto :goto_1f

    .line 1172
    :cond_34
    const/16 v4, 0x8

    .line 1173
    .line 1174
    :goto_1f
    invoke-virtual {v0, v10}, Le4;->t(I)I

    .line 1175
    .line 1176
    .line 1177
    move-result v1

    .line 1178
    const/16 v2, 0x800

    .line 1179
    .line 1180
    invoke-static {v0, v1, v2, v8, v4}, Le4;->x(Le4;IILjava/lang/Integer;I)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_1e

    .line 1184
    :cond_35
    sget-object v2, Loa1;->x:Lbb1;

    .line 1185
    .line 1186
    invoke-static {v4, v2}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    if-eqz v3, :cond_3e

    .line 1191
    .line 1192
    invoke-virtual {v6, v2}, Lpa1;->c(Lbb1;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    check-cast v1, Ljava/util/List;

    .line 1197
    .line 1198
    invoke-virtual {v14, v2}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    if-nez v2, :cond_36

    .line 1203
    .line 1204
    const/4 v2, 0x0

    .line 1205
    :cond_36
    check-cast v2, Ljava/util/List;

    .line 1206
    .line 1207
    if-eqz v2, :cond_3b

    .line 1208
    .line 1209
    sget-object v3, Ly71;->a:Ltp0;

    .line 1210
    .line 1211
    new-instance v3, Ltp0;

    .line 1212
    .line 1213
    invoke-direct {v3}, Ltp0;-><init>()V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1217
    .line 1218
    .line 1219
    move-result v4

    .line 1220
    if-gtz v4, :cond_3a

    .line 1221
    .line 1222
    new-instance v1, Ltp0;

    .line 1223
    .line 1224
    invoke-direct {v1}, Ltp0;-><init>()V

    .line 1225
    .line 1226
    .line 1227
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1228
    .line 1229
    .line 1230
    move-result v4

    .line 1231
    if-gtz v4, :cond_39

    .line 1232
    .line 1233
    if-nez v38, :cond_38

    .line 1234
    .line 1235
    invoke-virtual {v3, v1}, Ltp0;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    if-nez v1, :cond_37

    .line 1240
    .line 1241
    goto :goto_20

    .line 1242
    :cond_37
    const/4 v12, 0x0

    .line 1243
    goto :goto_21

    .line 1244
    :cond_38
    :goto_20
    move/from16 v12, v37

    .line 1245
    .line 1246
    :goto_21
    const/4 v3, 0x0

    .line 1247
    :goto_22
    move/from16 v38, v12

    .line 1248
    .line 1249
    goto :goto_24

    .line 1250
    :cond_39
    const/4 v3, 0x0

    .line 1251
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    invoke-static {}, Lvb;->d()V

    .line 1259
    .line 1260
    .line 1261
    return-void

    .line 1262
    :cond_3a
    const/4 v3, 0x0

    .line 1263
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    invoke-static {}, Lvb;->d()V

    .line 1271
    .line 1272
    .line 1273
    return-void

    .line 1274
    :cond_3b
    const/4 v3, 0x0

    .line 1275
    if-nez v38, :cond_3d

    .line 1276
    .line 1277
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v1

    .line 1281
    if-nez v1, :cond_3c

    .line 1282
    .line 1283
    goto :goto_23

    .line 1284
    :cond_3c
    move v12, v3

    .line 1285
    goto :goto_22

    .line 1286
    :cond_3d
    :goto_23
    move/from16 v12, v37

    .line 1287
    .line 1288
    goto :goto_22

    .line 1289
    :goto_24
    move-object/from16 v4, v28

    .line 1290
    .line 1291
    goto/16 :goto_2a

    .line 1292
    .line 1293
    :cond_3e
    const/4 v3, 0x0

    .line 1294
    if-nez v38, :cond_45

    .line 1295
    .line 1296
    instance-of v2, v1, Lp0;

    .line 1297
    .line 1298
    if-eqz v2, :cond_45

    .line 1299
    .line 1300
    check-cast v1, Lp0;

    .line 1301
    .line 1302
    invoke-virtual {v14, v4}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    if-nez v2, :cond_3f

    .line 1307
    .line 1308
    const/4 v2, 0x0

    .line 1309
    :cond_3f
    if-ne v1, v2, :cond_40

    .line 1310
    .line 1311
    goto :goto_25

    .line 1312
    :cond_40
    instance-of v4, v2, Lp0;

    .line 1313
    .line 1314
    if-nez v4, :cond_41

    .line 1315
    .line 1316
    goto :goto_26

    .line 1317
    :cond_41
    iget-object v4, v1, Lp0;->a:Ljava/lang/String;

    .line 1318
    .line 1319
    check-cast v2, Lp0;

    .line 1320
    .line 1321
    iget-object v5, v2, Lp0;->b:Ll50;

    .line 1322
    .line 1323
    iget-object v2, v2, Lp0;->a:Ljava/lang/String;

    .line 1324
    .line 1325
    invoke-static {v4, v2}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v2

    .line 1329
    if-nez v2, :cond_42

    .line 1330
    .line 1331
    goto :goto_26

    .line 1332
    :cond_42
    iget-object v1, v1, Lp0;->b:Ll50;

    .line 1333
    .line 1334
    if-nez v1, :cond_43

    .line 1335
    .line 1336
    if-eqz v5, :cond_43

    .line 1337
    .line 1338
    goto :goto_26

    .line 1339
    :cond_43
    if-eqz v1, :cond_44

    .line 1340
    .line 1341
    if-nez v5, :cond_44

    .line 1342
    .line 1343
    goto :goto_26

    .line 1344
    :cond_44
    :goto_25
    move/from16 v38, v3

    .line 1345
    .line 1346
    goto :goto_24

    .line 1347
    :cond_45
    :goto_26
    move/from16 v38, v37

    .line 1348
    .line 1349
    goto :goto_24

    .line 1350
    :goto_27
    invoke-virtual {v0, v15}, Le4;->o(Lze0;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    .line 1354
    .line 1355
    .line 1356
    move-result v1

    .line 1357
    move v2, v3

    .line 1358
    :goto_28
    if-ge v2, v1, :cond_47

    .line 1359
    .line 1360
    move-object/from16 v4, v28

    .line 1361
    .line 1362
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v5

    .line 1366
    check-cast v5, Lr81;

    .line 1367
    .line 1368
    iget v5, v5, Lr81;->d:I

    .line 1369
    .line 1370
    if-ne v5, v9, :cond_46

    .line 1371
    .line 1372
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    check-cast v1, Lr81;

    .line 1377
    .line 1378
    goto :goto_29

    .line 1379
    :cond_46
    add-int/lit8 v2, v2, 0x1

    .line 1380
    .line 1381
    move-object/from16 v28, v4

    .line 1382
    .line 1383
    goto :goto_28

    .line 1384
    :cond_47
    move-object/from16 v4, v28

    .line 1385
    .line 1386
    const/4 v1, 0x0

    .line 1387
    :goto_29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v11, v12}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    if-nez v2, :cond_48

    .line 1395
    .line 1396
    const/4 v2, 0x0

    .line 1397
    :cond_48
    check-cast v2, Lm81;

    .line 1398
    .line 1399
    iput-object v2, v1, Lr81;->h:Lm81;

    .line 1400
    .line 1401
    sget-object v2, Lza1;->w:Lbb1;

    .line 1402
    .line 1403
    invoke-virtual {v11, v2}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    if-nez v2, :cond_49

    .line 1408
    .line 1409
    const/4 v2, 0x0

    .line 1410
    :cond_49
    check-cast v2, Lm81;

    .line 1411
    .line 1412
    iput-object v2, v1, Lr81;->i:Lm81;

    .line 1413
    .line 1414
    invoke-virtual {v0, v1}, Le4;->s(Lr81;)V

    .line 1415
    .line 1416
    .line 1417
    :goto_2a
    const/16 v5, 0x8

    .line 1418
    .line 1419
    goto :goto_2c

    .line 1420
    :cond_4a
    move-object/from16 v43, v4

    .line 1421
    .line 1422
    move-object/from16 v53, v7

    .line 1423
    .line 1424
    move-object/from16 v48, v8

    .line 1425
    .line 1426
    move-object v4, v9

    .line 1427
    move-wide/from16 v46, v12

    .line 1428
    .line 1429
    move/from16 v44, v15

    .line 1430
    .line 1431
    move-object/from16 v15, v40

    .line 1432
    .line 1433
    move-object/from16 v13, v41

    .line 1434
    .line 1435
    const/16 v37, 0x1

    .line 1436
    .line 1437
    move v7, v1

    .line 1438
    :goto_2b
    move-object v8, v2

    .line 1439
    move v9, v3

    .line 1440
    move/from16 v41, v14

    .line 1441
    .line 1442
    const/4 v3, 0x0

    .line 1443
    move-object v14, v5

    .line 1444
    goto :goto_2a

    .line 1445
    :goto_2c
    shr-long v1, v46, v5

    .line 1446
    .line 1447
    add-int/lit8 v12, v44, 0x1

    .line 1448
    .line 1449
    move/from16 v27, v5

    .line 1450
    .line 1451
    move v3, v9

    .line 1452
    move-object v5, v14

    .line 1453
    move-object/from16 v40, v15

    .line 1454
    .line 1455
    move/from16 v14, v41

    .line 1456
    .line 1457
    move-object v9, v4

    .line 1458
    move v15, v12

    .line 1459
    move-object/from16 v41, v13

    .line 1460
    .line 1461
    move-object/from16 v4, v43

    .line 1462
    .line 1463
    move-wide v12, v1

    .line 1464
    move v1, v7

    .line 1465
    move-object v2, v8

    .line 1466
    move-object/from16 v8, v48

    .line 1467
    .line 1468
    move-object/from16 v7, v53

    .line 1469
    .line 1470
    goto/16 :goto_4

    .line 1471
    .line 1472
    :cond_4b
    move-object/from16 v43, v4

    .line 1473
    .line 1474
    move-object/from16 v53, v7

    .line 1475
    .line 1476
    move-object/from16 v48, v8

    .line 1477
    .line 1478
    move-object v4, v9

    .line 1479
    move v12, v14

    .line 1480
    move-object/from16 v15, v40

    .line 1481
    .line 1482
    move-object/from16 v13, v41

    .line 1483
    .line 1484
    const/16 v37, 0x1

    .line 1485
    .line 1486
    move v7, v1

    .line 1487
    move-object v8, v2

    .line 1488
    move v9, v3

    .line 1489
    move-object v14, v5

    .line 1490
    move/from16 v5, v27

    .line 1491
    .line 1492
    const/4 v3, 0x0

    .line 1493
    if-ne v12, v5, :cond_4e

    .line 1494
    .line 1495
    :goto_2d
    move/from16 v1, v42

    .line 1496
    .line 1497
    goto :goto_2e

    .line 1498
    :cond_4c
    move-object/from16 v43, v4

    .line 1499
    .line 1500
    move-object v14, v5

    .line 1501
    move-object/from16 v53, v7

    .line 1502
    .line 1503
    move-object/from16 v48, v8

    .line 1504
    .line 1505
    move-object v4, v9

    .line 1506
    move-object/from16 v15, v40

    .line 1507
    .line 1508
    move-object/from16 v13, v41

    .line 1509
    .line 1510
    const/16 v37, 0x1

    .line 1511
    .line 1512
    move v7, v1

    .line 1513
    move-object v8, v2

    .line 1514
    move v9, v3

    .line 1515
    const/4 v3, 0x0

    .line 1516
    goto :goto_2d

    .line 1517
    :goto_2e
    if-eq v1, v7, :cond_4e

    .line 1518
    .line 1519
    add-int/lit8 v1, v1, 0x1

    .line 1520
    .line 1521
    move-object v2, v8

    .line 1522
    move v3, v9

    .line 1523
    move-object v5, v14

    .line 1524
    move-object/from16 v40, v15

    .line 1525
    .line 1526
    move-object/from16 v8, v48

    .line 1527
    .line 1528
    const/16 v27, 0x8

    .line 1529
    .line 1530
    move v15, v1

    .line 1531
    move-object v9, v4

    .line 1532
    move v1, v7

    .line 1533
    move-object v14, v13

    .line 1534
    move-object/from16 v4, v43

    .line 1535
    .line 1536
    move-object/from16 v7, v53

    .line 1537
    .line 1538
    goto/16 :goto_3

    .line 1539
    .line 1540
    :cond_4d
    move-object/from16 v43, v4

    .line 1541
    .line 1542
    move-object/from16 v53, v7

    .line 1543
    .line 1544
    move-object/from16 v48, v8

    .line 1545
    .line 1546
    move-object v4, v9

    .line 1547
    move/from16 v39, v13

    .line 1548
    .line 1549
    move-object v13, v14

    .line 1550
    const/16 v37, 0x1

    .line 1551
    .line 1552
    move-object v8, v2

    .line 1553
    move v9, v3

    .line 1554
    const/4 v3, 0x0

    .line 1555
    move/from16 v38, v3

    .line 1556
    .line 1557
    :cond_4e
    if-nez v38, :cond_51

    .line 1558
    .line 1559
    invoke-virtual/range {v43 .. v43}, Lpa1;->iterator()Ljava/util/Iterator;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    :cond_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1564
    .line 1565
    .line 1566
    move-result v2

    .line 1567
    if-eqz v2, :cond_50

    .line 1568
    .line 1569
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    check-cast v2, Ljava/util/Map$Entry;

    .line 1574
    .line 1575
    invoke-virtual {v13}, Lua1;->k()Lpa1;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v5

    .line 1579
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    check-cast v2, Lbb1;

    .line 1584
    .line 1585
    iget-object v5, v5, Lpa1;->d:Lsp0;

    .line 1586
    .line 1587
    invoke-virtual {v5, v2}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v2

    .line 1591
    if-nez v2, :cond_4f

    .line 1592
    .line 1593
    move/from16 v15, v37

    .line 1594
    .line 1595
    goto :goto_2f

    .line 1596
    :cond_50
    move v15, v3

    .line 1597
    :goto_2f
    move/from16 v38, v15

    .line 1598
    .line 1599
    :cond_51
    if-eqz v38, :cond_52

    .line 1600
    .line 1601
    invoke-virtual {v0, v9}, Le4;->t(I)I

    .line 1602
    .line 1603
    .line 1604
    move-result v1

    .line 1605
    const/16 v13, 0x8

    .line 1606
    .line 1607
    const/16 v15, 0x800

    .line 1608
    .line 1609
    invoke-static {v0, v1, v15, v8, v13}, Le4;->x(Le4;IILjava/lang/Integer;I)V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_31

    .line 1613
    :cond_52
    const/16 v13, 0x8

    .line 1614
    .line 1615
    goto :goto_31

    .line 1616
    :cond_53
    const-string v0, "no value for specified key"

    .line 1617
    .line 1618
    invoke-static {v0}, Lm4;->g(Ljava/lang/String;)Lem;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    throw v0

    .line 1623
    :cond_54
    :goto_30
    move/from16 v34, v1

    .line 1624
    .line 1625
    move-object/from16 v53, v7

    .line 1626
    .line 1627
    move-object/from16 v48, v8

    .line 1628
    .line 1629
    move-object v4, v9

    .line 1630
    move-object/from16 v29, v10

    .line 1631
    .line 1632
    move-object/from16 v30, v11

    .line 1633
    .line 1634
    move/from16 v39, v13

    .line 1635
    .line 1636
    move v3, v14

    .line 1637
    move/from16 v31, v15

    .line 1638
    .line 1639
    move-object v8, v2

    .line 1640
    move v13, v12

    .line 1641
    :goto_31
    shr-long v21, v21, v13

    .line 1642
    .line 1643
    add-int/lit8 v1, v34, 0x1

    .line 1644
    .line 1645
    move-object/from16 v6, p1

    .line 1646
    .line 1647
    move v14, v3

    .line 1648
    move-object v9, v4

    .line 1649
    move-object v2, v8

    .line 1650
    move v12, v13

    .line 1651
    move-object/from16 v10, v29

    .line 1652
    .line 1653
    move-object/from16 v11, v30

    .line 1654
    .line 1655
    move/from16 v15, v31

    .line 1656
    .line 1657
    move/from16 v13, v39

    .line 1658
    .line 1659
    move-object/from16 v8, v48

    .line 1660
    .line 1661
    move-object/from16 v7, v53

    .line 1662
    .line 1663
    goto/16 :goto_1

    .line 1664
    .line 1665
    :cond_55
    move v3, v13

    .line 1666
    move v13, v12

    .line 1667
    move v12, v3

    .line 1668
    move-object/from16 v53, v7

    .line 1669
    .line 1670
    move-object/from16 v48, v8

    .line 1671
    .line 1672
    move-object v4, v9

    .line 1673
    move-object/from16 v29, v10

    .line 1674
    .line 1675
    move-object/from16 v30, v11

    .line 1676
    .line 1677
    move v3, v14

    .line 1678
    move/from16 v31, v15

    .line 1679
    .line 1680
    move-object v8, v2

    .line 1681
    if-ne v12, v13, :cond_57

    .line 1682
    .line 1683
    move/from16 v14, v31

    .line 1684
    .line 1685
    :goto_32
    move/from16 v1, v17

    .line 1686
    .line 1687
    goto :goto_33

    .line 1688
    :cond_56
    move-object/from16 v53, v7

    .line 1689
    .line 1690
    move-object/from16 v48, v8

    .line 1691
    .line 1692
    move-object v4, v9

    .line 1693
    move-object/from16 v29, v10

    .line 1694
    .line 1695
    move-object/from16 v30, v11

    .line 1696
    .line 1697
    move v3, v14

    .line 1698
    move-object v8, v2

    .line 1699
    move v14, v15

    .line 1700
    goto :goto_32

    .line 1701
    :goto_33
    if-eq v14, v1, :cond_57

    .line 1702
    .line 1703
    add-int/lit8 v15, v14, 0x1

    .line 1704
    .line 1705
    move-object/from16 v6, p1

    .line 1706
    .line 1707
    move v13, v1

    .line 1708
    move v14, v3

    .line 1709
    move-object v9, v4

    .line 1710
    move-object v2, v8

    .line 1711
    move/from16 v12, v16

    .line 1712
    .line 1713
    move-object/from16 v10, v29

    .line 1714
    .line 1715
    move-object/from16 v11, v30

    .line 1716
    .line 1717
    move-object/from16 v8, v48

    .line 1718
    .line 1719
    move-object/from16 v7, v53

    .line 1720
    .line 1721
    goto/16 :goto_0

    .line 1722
    .line 1723
    :cond_57
    return-void
.end method

.method public final B(Lze0;Lbp0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lze0;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Le4;->f:Ly3;

    .line 10
    .line 11
    invoke-virtual {v0}, Ly3;->getAndroidViewsHandler$ui()Ll8;

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lze0;->H:Lz2;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lz2;->f(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p1}, Lze0;->u()Lze0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object v0, p1, Lze0;->H:Lz2;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lz2;->f(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p1}, Lze0;->u()Lze0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    move-object p1, v2

    .line 47
    :goto_1
    if-eqz p1, :cond_9

    .line 48
    .line 49
    invoke-virtual {p1}, Lze0;->w()Lpa1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    iget-boolean v0, v0, Lpa1;->f:Z

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    if-nez v0, :cond_7

    .line 60
    .line 61
    invoke-virtual {p1}, Lze0;->u()Lze0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_2
    if-eqz v0, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0}, Lze0;->w()Lpa1;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    iget-boolean v4, v4, Lpa1;->f:Z

    .line 74
    .line 75
    if-ne v4, v3, :cond_5

    .line 76
    .line 77
    move-object v2, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-virtual {v0}, Lze0;->u()Lze0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_2

    .line 84
    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    .line 85
    .line 86
    move-object p1, v2

    .line 87
    :cond_7
    iget p1, p1, Lze0;->e:I

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lbp0;->a(I)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_8

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    invoke-virtual {p0, p1}, Le4;->t(I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/16 p2, 0x800

    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p0, p1, p2, v0, v1}, Le4;->x(Le4;IILjava/lang/Integer;I)V

    .line 107
    .line 108
    .line 109
    :cond_9
    :goto_4
    return-void
.end method

.method public final C(Lze0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lze0;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Le4;->f:Ly3;

    .line 9
    .line 10
    invoke-virtual {v0}, Ly3;->getAndroidViewsHandler$ui()Ll8;

    .line 11
    .line 12
    .line 13
    iget p1, p1, Lze0;->e:I

    .line 14
    .line 15
    iget-object v0, p0, Le4;->r:Lap0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lib0;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lm81;

    .line 22
    .line 23
    iget-object v1, p0, Le4;->s:Lap0;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lib0;->b(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lm81;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :cond_1
    const/16 v2, 0x1000

    .line 37
    .line 38
    invoke-virtual {p0, p1, v2}, Le4;->g(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v2, v0, Lm81;->a:Lo40;

    .line 45
    .line 46
    invoke-interface {v2}, Lo40;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    float-to-int v2, v2

    .line 57
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lm81;->b:Lo40;

    .line 61
    .line 62
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    float-to-int v0, v0

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v0, v1, Lm81;->a:Lo40;

    .line 79
    .line 80
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    float-to-int v0, v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, Lm81;->b:Lo40;

    .line 95
    .line 96
    invoke-interface {v0}, Lo40;->a()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    float-to-int v0, v0

    .line 107
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {p0, p1}, Le4;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final D(Lua1;IIZ)Z
    .locals 10

    .line 1
    iget-object v0, p1, Lua1;->d:Lpa1;

    .line 2
    .line 3
    iget v1, p1, Lua1;->f:I

    .line 4
    .line 5
    sget-object v2, Loa1;->j:Lbb1;

    .line 6
    .line 7
    iget-object v0, v0, Lpa1;->d:Lsp0;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lic0;->A(Lua1;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p1, Lua1;->d:Lpa1;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lpa1;->c(Lbb1;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lp0;

    .line 29
    .line 30
    iget-object p0, p0, Lp0;->b:Ll50;

    .line 31
    .line 32
    check-cast p0, Le50;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p0, p1, p2, p3}, Le50;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_0
    if-ne p2, p3, :cond_1

    .line 60
    .line 61
    iget p4, p0, Le4;->v:I

    .line 62
    .line 63
    if-ne p3, p4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {p1}, Le4;->l(Lua1;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    :cond_2
    :goto_0
    return v3

    .line 73
    :cond_3
    if-ltz p2, :cond_4

    .line 74
    .line 75
    if-ne p2, p3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-gt p3, p1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 p2, -0x1

    .line 85
    :goto_1
    iput p2, p0, Le4;->v:I

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 p2, 0x1

    .line 92
    if-lez p1, :cond_5

    .line 93
    .line 94
    move v3, p2

    .line 95
    :cond_5
    invoke-virtual {p0, v1}, Le4;->t(I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 p1, 0x0

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    iget p3, p0, Le4;->v:I

    .line 103
    .line 104
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    move-object v6, p3

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v6, p1

    .line 111
    :goto_2
    if-eqz v3, :cond_7

    .line 112
    .line 113
    iget p3, p0, Le4;->v:I

    .line 114
    .line 115
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    move-object v7, p3

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object v7, p1

    .line 122
    :goto_3
    if-eqz v3, :cond_8

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_8
    move-object v4, p0

    .line 133
    move-object v8, p1

    .line 134
    invoke-virtual/range {v4 .. v9}, Le4;->h(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v4, p0}, Le4;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v1}, Le4;->z(I)V

    .line 142
    .line 143
    .line 144
    return p2
.end method

.method public final F(FFFF)Landroid/graphics/Rect;
    .locals 7

    .line 1
    iget-object p0, p0, Le4;->f:Ly3;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-long v0, p1

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-long p1, p1

    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    shl-long/2addr v0, v2

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v3

    .line 22
    or-long/2addr p1, v0

    .line 23
    invoke-virtual {p0, p1, p2}, Ly3;->p(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    int-to-long v0, p3

    .line 32
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    int-to-long p3, p3

    .line 37
    shl-long/2addr v0, v2

    .line 38
    and-long/2addr p3, v3

    .line 39
    or-long/2addr p3, v0

    .line 40
    invoke-virtual {p0, p3, p4}, Ly3;->p(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    new-instance p0, Landroid/graphics/Rect;

    .line 45
    .line 46
    shr-long v0, p1, v2

    .line 47
    .line 48
    long-to-int v0, v0

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    shr-long v5, p3, v2

    .line 54
    .line 55
    long-to-int v2, v5

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    float-to-double v5, v1

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    double-to-float v1, v5

    .line 70
    float-to-int v1, v1

    .line 71
    and-long/2addr p1, v3

    .line 72
    long-to-int p1, p1

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    and-long/2addr p3, v3

    .line 78
    long-to-int p3, p3

    .line 79
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    float-to-double v3, p2

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    double-to-float p2, v3

    .line 93
    float-to-int p2, p2

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    float-to-double v2, p4

    .line 107
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    double-to-float p4, v2

    .line 112
    float-to-int p4, p4

    .line 113
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    float-to-double v2, p1

    .line 126
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    double-to-float p1, v2

    .line 131
    float-to-int p1, p1

    .line 132
    invoke-direct {p0, v1, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 133
    .line 134
    .line 135
    return-object p0
.end method

.method public final J()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le4;->I:Lap0;

    .line 4
    .line 5
    new-instance v2, Lbp0;

    .line 6
    .line 7
    invoke-direct {v2}, Lbp0;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Le4;->C:Lbp0;

    .line 11
    .line 12
    iget-object v4, v3, Lbp0;->b:[I

    .line 13
    .line 14
    iget-object v5, v3, Lbp0;->a:[J

    .line 15
    .line 16
    array-length v6, v5

    .line 17
    add-int/lit8 v6, v6, -0x2

    .line 18
    .line 19
    const/16 v14, 0x8

    .line 20
    .line 21
    if-ltz v6, :cond_8

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const-wide/16 v16, 0x80

    .line 25
    .line 26
    const-wide/16 v18, 0xff

    .line 27
    .line 28
    :goto_0
    aget-wide v9, v5, v7

    .line 29
    .line 30
    const/4 v8, 0x7

    .line 31
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    not-long v11, v9

    .line 37
    shl-long/2addr v11, v8

    .line 38
    and-long/2addr v11, v9

    .line 39
    and-long v11, v11, v20

    .line 40
    .line 41
    cmp-long v11, v11, v20

    .line 42
    .line 43
    if-eqz v11, :cond_7

    .line 44
    .line 45
    sub-int v11, v7, v6

    .line 46
    .line 47
    not-int v11, v11

    .line 48
    ushr-int/lit8 v11, v11, 0x1f

    .line 49
    .line 50
    rsub-int/lit8 v11, v11, 0x8

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    :goto_1
    if-ge v12, v11, :cond_6

    .line 54
    .line 55
    and-long v22, v9, v18

    .line 56
    .line 57
    cmp-long v13, v22, v16

    .line 58
    .line 59
    if-gez v13, :cond_4

    .line 60
    .line 61
    shl-int/lit8 v13, v7, 0x3

    .line 62
    .line 63
    add-int/2addr v13, v12

    .line 64
    aget v13, v4, v13

    .line 65
    .line 66
    move/from16 v22, v8

    .line 67
    .line 68
    invoke-virtual {v0}, Le4;->k()Lib0;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8, v13}, Lib0;->b(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lwa1;

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    iget-object v8, v8, Lwa1;->a:Lua1;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    move-object/from16 v8, v23

    .line 86
    .line 87
    :goto_2
    if-eqz v8, :cond_1

    .line 88
    .line 89
    iget-object v8, v8, Lua1;->d:Lpa1;

    .line 90
    .line 91
    sget-object v15, Lza1;->d:Lbb1;

    .line 92
    .line 93
    iget-object v8, v8, Lpa1;->d:Lsp0;

    .line 94
    .line 95
    invoke-virtual {v8, v15}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_5

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v2, v13}, Lbp0;->a(I)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v13}, Lib0;->b(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lva1;

    .line 109
    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    iget-object v8, v8, Lva1;->a:Lpa1;

    .line 113
    .line 114
    sget-object v15, Lza1;->d:Lbb1;

    .line 115
    .line 116
    iget-object v8, v8, Lpa1;->d:Lsp0;

    .line 117
    .line 118
    invoke-virtual {v8, v15}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-nez v8, :cond_2

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    move-object/from16 v23, v8

    .line 126
    .line 127
    :goto_3
    check-cast v23, Ljava/lang/String;

    .line 128
    .line 129
    :cond_3
    move-object/from16 v8, v23

    .line 130
    .line 131
    const/16 v15, 0x20

    .line 132
    .line 133
    invoke-virtual {v0, v13, v15, v8}, Le4;->y(IILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move/from16 v22, v8

    .line 138
    .line 139
    :cond_5
    :goto_4
    shr-long/2addr v9, v14

    .line 140
    add-int/lit8 v12, v12, 0x1

    .line 141
    .line 142
    move/from16 v8, v22

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move/from16 v22, v8

    .line 146
    .line 147
    if-ne v11, v14, :cond_9

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move/from16 v22, v8

    .line 151
    .line 152
    :goto_5
    if-eq v7, v6, :cond_9

    .line 153
    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_8
    const-wide/16 v16, 0x80

    .line 159
    .line 160
    const-wide/16 v18, 0xff

    .line 161
    .line 162
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    const/16 v22, 0x7

    .line 168
    .line 169
    :cond_9
    iget-object v4, v2, Lbp0;->b:[I

    .line 170
    .line 171
    iget-object v2, v2, Lbp0;->a:[J

    .line 172
    .line 173
    array-length v5, v2

    .line 174
    add-int/lit8 v5, v5, -0x2

    .line 175
    .line 176
    if-ltz v5, :cond_11

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    :goto_6
    aget-wide v7, v2, v6

    .line 180
    .line 181
    not-long v9, v7

    .line 182
    shl-long v9, v9, v22

    .line 183
    .line 184
    and-long/2addr v9, v7

    .line 185
    and-long v9, v9, v20

    .line 186
    .line 187
    cmp-long v9, v9, v20

    .line 188
    .line 189
    if-eqz v9, :cond_10

    .line 190
    .line 191
    sub-int v9, v6, v5

    .line 192
    .line 193
    not-int v9, v9

    .line 194
    ushr-int/lit8 v9, v9, 0x1f

    .line 195
    .line 196
    rsub-int/lit8 v9, v9, 0x8

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    :goto_7
    if-ge v10, v9, :cond_f

    .line 200
    .line 201
    and-long v11, v7, v18

    .line 202
    .line 203
    cmp-long v11, v11, v16

    .line 204
    .line 205
    if-gez v11, :cond_d

    .line 206
    .line 207
    shl-int/lit8 v11, v6, 0x3

    .line 208
    .line 209
    add-int/2addr v11, v10

    .line 210
    aget v11, v4, v11

    .line 211
    .line 212
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    const v13, -0x3361d2af    # -8.293031E7f

    .line 217
    .line 218
    .line 219
    mul-int/2addr v12, v13

    .line 220
    shl-int/lit8 v13, v12, 0x10

    .line 221
    .line 222
    xor-int/2addr v12, v13

    .line 223
    and-int/lit8 v13, v12, 0x7f

    .line 224
    .line 225
    iget v15, v3, Lbp0;->c:I

    .line 226
    .line 227
    ushr-int/lit8 v12, v12, 0x7

    .line 228
    .line 229
    and-int/2addr v12, v15

    .line 230
    move/from16 v24, v14

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    :goto_8
    iget-object v14, v3, Lbp0;->a:[J

    .line 235
    .line 236
    shr-int/lit8 v25, v12, 0x3

    .line 237
    .line 238
    and-int/lit8 v26, v12, 0x7

    .line 239
    .line 240
    move-object/from16 v27, v2

    .line 241
    .line 242
    shl-int/lit8 v2, v26, 0x3

    .line 243
    .line 244
    aget-wide v28, v14, v25

    .line 245
    .line 246
    ushr-long v28, v28, v2

    .line 247
    .line 248
    add-int/lit8 v25, v25, 0x1

    .line 249
    .line 250
    aget-wide v25, v14, v25

    .line 251
    .line 252
    rsub-int/lit8 v14, v2, 0x40

    .line 253
    .line 254
    shl-long v25, v25, v14

    .line 255
    .line 256
    move-wide/from16 v30, v7

    .line 257
    .line 258
    int-to-long v7, v2

    .line 259
    neg-long v7, v7

    .line 260
    const/16 v2, 0x3f

    .line 261
    .line 262
    shr-long/2addr v7, v2

    .line 263
    and-long v7, v25, v7

    .line 264
    .line 265
    or-long v7, v28, v7

    .line 266
    .line 267
    move v2, v15

    .line 268
    int-to-long v14, v13

    .line 269
    const-wide v25, 0x101010101010101L

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    mul-long v14, v14, v25

    .line 275
    .line 276
    xor-long/2addr v14, v7

    .line 277
    sub-long v25, v14, v25

    .line 278
    .line 279
    not-long v14, v14

    .line 280
    and-long v14, v25, v14

    .line 281
    .line 282
    and-long v14, v14, v20

    .line 283
    .line 284
    :goto_9
    const-wide/16 v25, 0x0

    .line 285
    .line 286
    cmp-long v28, v14, v25

    .line 287
    .line 288
    if-eqz v28, :cond_b

    .line 289
    .line 290
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 291
    .line 292
    .line 293
    move-result v25

    .line 294
    shr-int/lit8 v25, v25, 0x3

    .line 295
    .line 296
    add-int v25, v12, v25

    .line 297
    .line 298
    and-int v25, v25, v2

    .line 299
    .line 300
    move/from16 v28, v2

    .line 301
    .line 302
    iget-object v2, v3, Lbp0;->b:[I

    .line 303
    .line 304
    aget v2, v2, v25

    .line 305
    .line 306
    if-ne v2, v11, :cond_a

    .line 307
    .line 308
    :goto_a
    move/from16 v2, v25

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_a
    const-wide/16 v25, 0x1

    .line 312
    .line 313
    sub-long v25, v14, v25

    .line 314
    .line 315
    and-long v14, v14, v25

    .line 316
    .line 317
    move/from16 v2, v28

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_b
    move/from16 v28, v2

    .line 321
    .line 322
    not-long v14, v7

    .line 323
    const/4 v2, 0x6

    .line 324
    shl-long/2addr v14, v2

    .line 325
    and-long/2addr v7, v14

    .line 326
    and-long v7, v7, v20

    .line 327
    .line 328
    cmp-long v2, v7, v25

    .line 329
    .line 330
    if-eqz v2, :cond_c

    .line 331
    .line 332
    const/16 v25, -0x1

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :goto_b
    if-ltz v2, :cond_e

    .line 336
    .line 337
    invoke-virtual {v3, v2}, Lbp0;->f(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_c
    add-int/lit8 v23, v23, 0x8

    .line 342
    .line 343
    add-int v12, v12, v23

    .line 344
    .line 345
    and-int v12, v12, v28

    .line 346
    .line 347
    move-object/from16 v2, v27

    .line 348
    .line 349
    move/from16 v15, v28

    .line 350
    .line 351
    move-wide/from16 v7, v30

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_d
    move-object/from16 v27, v2

    .line 355
    .line 356
    move-wide/from16 v30, v7

    .line 357
    .line 358
    move/from16 v24, v14

    .line 359
    .line 360
    :cond_e
    :goto_c
    shr-long v7, v30, v24

    .line 361
    .line 362
    add-int/lit8 v10, v10, 0x1

    .line 363
    .line 364
    move/from16 v14, v24

    .line 365
    .line 366
    move-object/from16 v2, v27

    .line 367
    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :cond_f
    move-object/from16 v27, v2

    .line 371
    .line 372
    move v2, v14

    .line 373
    if-ne v9, v2, :cond_11

    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_10
    move-object/from16 v27, v2

    .line 377
    .line 378
    :goto_d
    if-eq v6, v5, :cond_11

    .line 379
    .line 380
    add-int/lit8 v6, v6, 0x1

    .line 381
    .line 382
    move-object/from16 v2, v27

    .line 383
    .line 384
    const/16 v14, 0x8

    .line 385
    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :cond_11
    invoke-virtual {v1}, Lap0;->c()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Le4;->k()Lib0;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iget-object v4, v2, Lib0;->b:[I

    .line 396
    .line 397
    iget-object v5, v2, Lib0;->c:[Ljava/lang/Object;

    .line 398
    .line 399
    iget-object v2, v2, Lib0;->a:[J

    .line 400
    .line 401
    array-length v6, v2

    .line 402
    add-int/lit8 v6, v6, -0x2

    .line 403
    .line 404
    if-ltz v6, :cond_16

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    :goto_e
    aget-wide v8, v2, v7

    .line 408
    .line 409
    not-long v10, v8

    .line 410
    shl-long v10, v10, v22

    .line 411
    .line 412
    and-long/2addr v10, v8

    .line 413
    and-long v10, v10, v20

    .line 414
    .line 415
    cmp-long v10, v10, v20

    .line 416
    .line 417
    if-eqz v10, :cond_15

    .line 418
    .line 419
    sub-int v10, v7, v6

    .line 420
    .line 421
    not-int v10, v10

    .line 422
    ushr-int/lit8 v10, v10, 0x1f

    .line 423
    .line 424
    const/16 v24, 0x8

    .line 425
    .line 426
    rsub-int/lit8 v14, v10, 0x8

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    :goto_f
    if-ge v10, v14, :cond_14

    .line 430
    .line 431
    and-long v11, v8, v18

    .line 432
    .line 433
    cmp-long v11, v11, v16

    .line 434
    .line 435
    if-gez v11, :cond_13

    .line 436
    .line 437
    shl-int/lit8 v11, v7, 0x3

    .line 438
    .line 439
    add-int/2addr v11, v10

    .line 440
    aget v12, v4, v11

    .line 441
    .line 442
    aget-object v11, v5, v11

    .line 443
    .line 444
    check-cast v11, Lwa1;

    .line 445
    .line 446
    iget-object v11, v11, Lwa1;->a:Lua1;

    .line 447
    .line 448
    iget-object v13, v11, Lua1;->d:Lpa1;

    .line 449
    .line 450
    sget-object v15, Lza1;->d:Lbb1;

    .line 451
    .line 452
    iget-object v13, v13, Lpa1;->d:Lsp0;

    .line 453
    .line 454
    invoke-virtual {v13, v15}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-eqz v13, :cond_12

    .line 459
    .line 460
    invoke-virtual {v3, v12}, Lbp0;->a(I)Z

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    if-eqz v13, :cond_12

    .line 465
    .line 466
    iget-object v13, v11, Lua1;->d:Lpa1;

    .line 467
    .line 468
    invoke-virtual {v13, v15}, Lpa1;->c(Lbb1;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    check-cast v13, Ljava/lang/String;

    .line 473
    .line 474
    const/16 v15, 0x10

    .line 475
    .line 476
    invoke-virtual {v0, v12, v15, v13}, Le4;->y(IILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_12
    new-instance v13, Lva1;

    .line 480
    .line 481
    invoke-virtual {v0}, Le4;->k()Lib0;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    invoke-direct {v13, v11, v15}, Lva1;-><init>(Lua1;Lib0;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v12, v13}, Lap0;->i(ILjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_13
    const/16 v11, 0x8

    .line 492
    .line 493
    shr-long/2addr v8, v11

    .line 494
    add-int/lit8 v10, v10, 0x1

    .line 495
    .line 496
    goto :goto_f

    .line 497
    :cond_14
    const/16 v11, 0x8

    .line 498
    .line 499
    if-ne v14, v11, :cond_16

    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_15
    const/16 v11, 0x8

    .line 503
    .line 504
    :goto_10
    if-eq v7, v6, :cond_16

    .line 505
    .line 506
    add-int/lit8 v7, v7, 0x1

    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_16
    new-instance v1, Lva1;

    .line 510
    .line 511
    iget-object v2, v0, Le4;->f:Ly3;

    .line 512
    .line 513
    invoke-virtual {v2}, Ly3;->getSemanticsOwner()Lxa1;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v2}, Lxa1;->a()Lua1;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v0}, Le4;->k()Lib0;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-direct {v1, v2, v3}, Lva1;-><init>(Lua1;Lib0;)V

    .line 526
    .line 527
    .line 528
    iput-object v1, v0, Le4;->J:Lva1;

    .line 529
    .line 530
    return-void
.end method

.method public final a(Landroid/view/View;)Lna0;
    .locals 0

    .line 1
    iget-object p0, p0, Le4;->l:Lna0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(ILb1;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Le4;->f:Ly3;

    .line 10
    .line 11
    move-object/from16 v5, p2

    .line 12
    .line 13
    iget-object v5, v5, Lb1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 14
    .line 15
    invoke-virtual {v0}, Le4;->k()Lib0;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v6, v1}, Lib0;->b(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lwa1;

    .line 24
    .line 25
    if-eqz v6, :cond_1c

    .line 26
    .line 27
    iget-object v6, v6, Lwa1;->a:Lua1;

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    goto/16 :goto_c

    .line 32
    .line 33
    :cond_0
    iget-object v7, v6, Lua1;->c:Lze0;

    .line 34
    .line 35
    iget-object v8, v6, Lua1;->d:Lpa1;

    .line 36
    .line 37
    iget-object v9, v8, Lpa1;->d:Lsp0;

    .line 38
    .line 39
    invoke-static {v6}, Le4;->l(Lua1;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    iget-object v11, v0, Le4;->F:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, v11}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    const/4 v12, -0x1

    .line 50
    if-eqz v11, :cond_1

    .line 51
    .line 52
    iget-object v0, v0, Le4;->D:Lyo0;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lyo0;->d(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eq v0, v12, :cond_1c

    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v11, v0, Le4;->G:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2, v11}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_2

    .line 75
    .line 76
    iget-object v0, v0, Le4;->E:Lyo0;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lyo0;->d(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eq v0, v12, :cond_1c

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    sget-object v1, Loa1;->a:Lbb1;

    .line 93
    .line 94
    invoke-virtual {v9, v1}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_e

    .line 99
    .line 100
    if-eqz v3, :cond_e

    .line 101
    .line 102
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 103
    .line 104
    invoke-static {v2, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_e

    .line 109
    .line 110
    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    .line 111
    .line 112
    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    .line 117
    .line 118
    invoke-virtual {v3, v1, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-lez v1, :cond_d

    .line 123
    .line 124
    if-ltz v0, :cond_d

    .line 125
    .line 126
    if-eqz v10, :cond_3

    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    const v3, 0x7fffffff

    .line 134
    .line 135
    .line 136
    :goto_0
    if-lt v0, v3, :cond_4

    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_4
    invoke-static {v8}, Les;->C(Lpa1;)Lrn1;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-nez v3, :cond_6

    .line 145
    .line 146
    :cond_5
    const/4 v11, 0x0

    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :cond_6
    iget-object v7, v7, Lze0;->H:Lz2;

    .line 150
    .line 151
    iget-object v7, v7, Lz2;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v7, Lja0;

    .line 154
    .line 155
    iget-object v8, v7, Lja0;->d0:Lrj1;

    .line 156
    .line 157
    iget-boolean v8, v8, Lrn0;->q:Z

    .line 158
    .line 159
    if-eqz v8, :cond_7

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    const/4 v7, 0x0

    .line 163
    :goto_1
    if-eqz v7, :cond_5

    .line 164
    .line 165
    const-wide/16 v8, 0x0

    .line 166
    .line 167
    invoke-virtual {v7, v8, v9}, Lfs0;->N(J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    invoke-virtual {v6}, Lua1;->g()Lh31;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    new-array v9, v1, [Landroid/graphics/RectF;

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    :goto_2
    if-ge v13, v1, :cond_b

    .line 179
    .line 180
    add-int v10, v0, v13

    .line 181
    .line 182
    iget-object v12, v3, Lrn1;->a:Lqn1;

    .line 183
    .line 184
    iget-object v12, v12, Lqn1;->a:Lu9;

    .line 185
    .line 186
    iget-object v12, v12, Lu9;->e:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-lt v10, v12, :cond_9

    .line 193
    .line 194
    :cond_8
    move/from16 p0, v0

    .line 195
    .line 196
    move/from16 p2, v1

    .line 197
    .line 198
    move-object/from16 p4, v3

    .line 199
    .line 200
    move-object v15, v4

    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :cond_9
    invoke-virtual {v3, v10}, Lrn1;->b(I)Lh31;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v10, v7, v8}, Lh31;->i(J)Lh31;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v10, v6}, Lh31;->g(Lh31;)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-eqz v12, :cond_a

    .line 216
    .line 217
    invoke-virtual {v10, v6}, Lh31;->e(Lh31;)Lh31;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    goto :goto_3

    .line 222
    :cond_a
    const/4 v10, 0x0

    .line 223
    :goto_3
    if-eqz v10, :cond_8

    .line 224
    .line 225
    iget v12, v10, Lh31;->a:F

    .line 226
    .line 227
    iget v14, v10, Lh31;->b:F

    .line 228
    .line 229
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    int-to-long v11, v12

    .line 234
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    int-to-long v14, v14

    .line 239
    const/16 v16, 0x20

    .line 240
    .line 241
    shl-long v11, v11, v16

    .line 242
    .line 243
    const-wide v17, 0xffffffffL

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    and-long v14, v14, v17

    .line 249
    .line 250
    or-long/2addr v11, v14

    .line 251
    invoke-virtual {v4, v11, v12}, Ly3;->p(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v11

    .line 255
    iget v14, v10, Lh31;->c:F

    .line 256
    .line 257
    iget v10, v10, Lh31;->d:F

    .line 258
    .line 259
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    int-to-long v14, v14

    .line 264
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    move/from16 p0, v0

    .line 269
    .line 270
    move/from16 p2, v1

    .line 271
    .line 272
    int-to-long v0, v10

    .line 273
    shl-long v14, v14, v16

    .line 274
    .line 275
    and-long v0, v0, v17

    .line 276
    .line 277
    or-long/2addr v0, v14

    .line 278
    invoke-virtual {v4, v0, v1}, Ly3;->p(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    new-instance v10, Landroid/graphics/RectF;

    .line 283
    .line 284
    shr-long v14, v11, v16

    .line 285
    .line 286
    long-to-int v14, v14

    .line 287
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    move-wide/from16 v19, v0

    .line 292
    .line 293
    shr-long v0, v19, v16

    .line 294
    .line 295
    long-to-int v0, v0

    .line 296
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-static {v15, v1}, Ljava/lang/Math;->min(FF)F

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    and-long v11, v11, v17

    .line 305
    .line 306
    long-to-int v11, v11

    .line 307
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    move-object/from16 p4, v3

    .line 312
    .line 313
    move-object v15, v4

    .line 314
    and-long v3, v19, v17

    .line 315
    .line 316
    long-to-int v3, v3

    .line 317
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    invoke-direct {v10, v1, v4, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 350
    .line 351
    .line 352
    aput-object v10, v9, v13

    .line 353
    .line 354
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 355
    .line 356
    move/from16 v0, p0

    .line 357
    .line 358
    move/from16 v1, p2

    .line 359
    .line 360
    move-object/from16 v3, p4

    .line 361
    .line 362
    move-object v4, v15

    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :cond_b
    move-object v11, v9

    .line 366
    :goto_5
    if-nez v11, :cond_c

    .line 367
    .line 368
    goto/16 :goto_c

    .line 369
    .line 370
    :cond_c
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v11, [Landroid/os/Parcelable;

    .line 375
    .line 376
    invoke-virtual {v0, v2, v11}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_d
    :goto_6
    const-string v0, "AccessibilityDelegate"

    .line 381
    .line 382
    const-string v1, "Invalid arguments for accessibility character locations"

    .line 383
    .line 384
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_e
    move-object v15, v4

    .line 389
    sget-object v1, Lza1;->A:Lbb1;

    .line 390
    .line 391
    invoke-virtual {v9, v1}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_10

    .line 396
    .line 397
    if-eqz v3, :cond_10

    .line 398
    .line 399
    const-string v3, "androidx.compose.ui.semantics.testTag"

    .line 400
    .line 401
    invoke-static {v2, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_10

    .line 406
    .line 407
    invoke-virtual {v9, v1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-nez v0, :cond_f

    .line 412
    .line 413
    const/4 v11, 0x0

    .line 414
    goto :goto_7

    .line 415
    :cond_f
    move-object v11, v0

    .line 416
    :goto_7
    check-cast v11, Ljava/lang/String;

    .line 417
    .line 418
    if-eqz v11, :cond_1c

    .line 419
    .line 420
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0, v2, v11}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_10
    const-string v1, "androidx.compose.ui.semantics.id"

    .line 429
    .line 430
    invoke-static {v2, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_11

    .line 435
    .line 436
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iget v1, v6, Lua1;->f:I

    .line 441
    .line 442
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_11
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    .line 447
    .line 448
    invoke-static {v2, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    const-string v4, "androidx.compose.ui.semantics.shapeRegion"

    .line 453
    .line 454
    const-string v8, "androidx.compose.ui.semantics.shapeCorners"

    .line 455
    .line 456
    const-string v10, "androidx.compose.ui.semantics.shapeRect"

    .line 457
    .line 458
    if-eqz v3, :cond_16

    .line 459
    .line 460
    sget-object v2, Lza1;->S:Lbb1;

    .line 461
    .line 462
    invoke-virtual {v9, v2}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-nez v2, :cond_12

    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    goto :goto_8

    .line 470
    :cond_12
    move-object v11, v2

    .line 471
    :goto_8
    check-cast v11, Lac1;

    .line 472
    .line 473
    if-eqz v11, :cond_1c

    .line 474
    .line 475
    new-instance v2, Landroid/graphics/Rect;

    .line 476
    .line 477
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v6, v2, v11}, Le4;->m(Lua1;Landroid/graphics/Rect;Lac1;)Lh31;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iget v2, v0, Lh31;->b:F

    .line 488
    .line 489
    iget v3, v0, Lh31;->a:F

    .line 490
    .line 491
    invoke-virtual {v0}, Lh31;->c()J

    .line 492
    .line 493
    .line 494
    move-result-wide v13

    .line 495
    iget-object v0, v7, Lze0;->B:Lje0;

    .line 496
    .line 497
    invoke-virtual {v15}, Ly3;->getDensity()Lvt;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-interface {v11, v13, v14, v0, v6}, Lac1;->a(JLje0;Lvt;)Lxq;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    instance-of v6, v0, Liv0;

    .line 506
    .line 507
    if-eqz v6, :cond_13

    .line 508
    .line 509
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    const/4 v6, 0x0

    .line 514
    invoke-virtual {v4, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v0, v3, v2}, Le4;->E(Lxq;FF)Landroid/graphics/Rect;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v1, v10, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :cond_13
    instance-of v6, v0, Ljv0;

    .line 530
    .line 531
    if-eqz v6, :cond_14

    .line 532
    .line 533
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    const/4 v6, 0x1

    .line 538
    invoke-virtual {v4, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v0, v3, v2}, Le4;->E(Lxq;FF)Landroid/graphics/Rect;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v1, v10, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-static {v0}, Le4;->G(Lxq;)[F

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v1, v8, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :cond_14
    instance-of v6, v0, Lhv0;

    .line 565
    .line 566
    if-eqz v6, :cond_15

    .line 567
    .line 568
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    const/4 v7, 0x2

    .line 573
    invoke-virtual {v6, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v0, v3, v2}, Le4;->H(Lxq;FF)Landroid/graphics/Region;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v1, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :cond_15
    invoke-static {}, Lvb;->p()V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :cond_16
    invoke-static {v2, v10}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_18

    .line 597
    .line 598
    sget-object v1, Lza1;->S:Lbb1;

    .line 599
    .line 600
    invoke-virtual {v9, v1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    if-nez v1, :cond_17

    .line 605
    .line 606
    const/4 v11, 0x0

    .line 607
    goto :goto_9

    .line 608
    :cond_17
    move-object v11, v1

    .line 609
    :goto_9
    check-cast v11, Lac1;

    .line 610
    .line 611
    if-eqz v11, :cond_1c

    .line 612
    .line 613
    new-instance v1, Landroid/graphics/Rect;

    .line 614
    .line 615
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v5, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v6, v1, v11}, Le4;->m(Lua1;Landroid/graphics/Rect;Lac1;)Lh31;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0}, Lh31;->c()J

    .line 626
    .line 627
    .line 628
    move-result-wide v1

    .line 629
    iget-object v3, v7, Lze0;->B:Lje0;

    .line 630
    .line 631
    invoke-virtual {v15}, Ly3;->getDensity()Lvt;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-interface {v11, v1, v2, v3, v4}, Lac1;->a(JLje0;Lvt;)Lxq;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    iget v2, v0, Lh31;->a:F

    .line 640
    .line 641
    iget v0, v0, Lh31;->b:F

    .line 642
    .line 643
    invoke-static {v1, v2, v0}, Le4;->E(Lxq;FF)Landroid/graphics/Rect;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    if-eqz v0, :cond_1c

    .line 648
    .line 649
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v1, v10, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :cond_18
    invoke-static {v2, v8}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_1a

    .line 662
    .line 663
    sget-object v1, Lza1;->S:Lbb1;

    .line 664
    .line 665
    invoke-virtual {v9, v1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    if-nez v1, :cond_19

    .line 670
    .line 671
    const/4 v11, 0x0

    .line 672
    goto :goto_a

    .line 673
    :cond_19
    move-object v11, v1

    .line 674
    :goto_a
    check-cast v11, Lac1;

    .line 675
    .line 676
    if-eqz v11, :cond_1c

    .line 677
    .line 678
    new-instance v1, Landroid/graphics/Rect;

    .line 679
    .line 680
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v5, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v6, v1, v11}, Le4;->m(Lua1;Landroid/graphics/Rect;Lac1;)Lh31;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Lh31;->c()J

    .line 691
    .line 692
    .line 693
    move-result-wide v0

    .line 694
    iget-object v2, v7, Lze0;->B:Lje0;

    .line 695
    .line 696
    invoke-virtual {v15}, Ly3;->getDensity()Lvt;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-interface {v11, v0, v1, v2, v3}, Lac1;->a(JLje0;Lvt;)Lxq;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {v0}, Le4;->G(Lxq;)[F

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-eqz v0, :cond_1c

    .line 709
    .line 710
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-virtual {v1, v8, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :cond_1a
    invoke-static {v2, v4}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_1c

    .line 723
    .line 724
    sget-object v1, Lza1;->S:Lbb1;

    .line 725
    .line 726
    invoke-virtual {v9, v1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    if-nez v1, :cond_1b

    .line 731
    .line 732
    const/4 v11, 0x0

    .line 733
    goto :goto_b

    .line 734
    :cond_1b
    move-object v11, v1

    .line 735
    :goto_b
    check-cast v11, Lac1;

    .line 736
    .line 737
    if-eqz v11, :cond_1c

    .line 738
    .line 739
    new-instance v1, Landroid/graphics/Rect;

    .line 740
    .line 741
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v5, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v6, v1, v11}, Le4;->m(Lua1;Landroid/graphics/Rect;Lac1;)Lh31;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0}, Lh31;->c()J

    .line 752
    .line 753
    .line 754
    move-result-wide v1

    .line 755
    iget-object v3, v7, Lze0;->B:Lje0;

    .line 756
    .line 757
    invoke-virtual {v15}, Ly3;->getDensity()Lvt;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    invoke-interface {v11, v1, v2, v3, v6}, Lac1;->a(JLje0;Lvt;)Lxq;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    iget v2, v0, Lh31;->a:F

    .line 766
    .line 767
    iget v0, v0, Lh31;->b:F

    .line 768
    .line 769
    invoke-static {v1, v2, v0}, Le4;->H(Lxq;FF)Landroid/graphics/Region;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-eqz v0, :cond_1c

    .line 774
    .line 775
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v1, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 780
    .line 781
    .line 782
    :cond_1c
    :goto_c
    return-void
.end method

.method public final c(Lwa1;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object p1, p1, Lwa1;->b:Lob0;

    .line 2
    .line 3
    iget v0, p1, Lob0;->a:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p1, Lob0;->b:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    iget v2, p1, Lob0;->c:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    iget p1, p1, Lob0;->d:I

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    invoke-virtual {p0, v0, v1, v2, p1}, Le4;->F(FFFF)Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final d(Lvp;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Le4;->x:Ljc;

    .line 6
    .line 7
    instance-of v3, v1, Lc4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lc4;

    .line 13
    .line 14
    iget v4, v3, Lc4;->k:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lc4;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lc4;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lc4;-><init>(Le4;Lvp;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lc4;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lfr;->d:Lfr;

    .line 34
    .line 35
    iget v5, v3, Lc4;->k:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    if-eq v5, v7, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-object v5, v3, Lc4;->h:Lxg;

    .line 46
    .line 47
    iget-object v8, v3, Lc4;->g:Lbp0;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v1}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    move v1, v6

    .line 53
    move v9, v7

    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    :cond_2
    iget-object v5, v3, Lc4;->h:Lxg;

    .line 67
    .line 68
    iget-object v8, v3, Lc4;->g:Lbp0;

    .line 69
    .line 70
    :try_start_1
    invoke-static {v1}, Lyq;->a0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {v1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :try_start_2
    new-instance v1, Lbp0;

    .line 78
    .line 79
    invoke-direct {v1}, Lbp0;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v5, v0, Le4;->y:Lyg;

    .line 83
    .line 84
    invoke-virtual {v5}, Lyg;->iterator()Lxg;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :goto_1
    iput-object v1, v3, Lc4;->g:Lbp0;

    .line 89
    .line 90
    iput-object v5, v3, Lc4;->h:Lxg;

    .line 91
    .line 92
    iput v7, v3, Lc4;->k:I

    .line 93
    .line 94
    invoke-virtual {v5, v3}, Lxg;->b(Lvp;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-ne v8, v4, :cond_4

    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_4
    move-object v15, v8

    .line 103
    move-object v8, v1

    .line 104
    move-object v1, v15

    .line 105
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_a

    .line 112
    .line 113
    invoke-virtual {v5}, Lxg;->c()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Le4;->n()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    const-string v1, "Compose:semantics:boundUpdates"

    .line 123
    .line 124
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    .line 127
    :try_start_3
    iget v1, v2, Ljc;->f:I

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    move v10, v9

    .line 131
    :goto_3
    if-ge v10, v1, :cond_5

    .line 132
    .line 133
    iget-object v11, v2, Ljc;->e:[Ljava/lang/Object;

    .line 134
    .line 135
    aget-object v11, v11, v10

    .line 136
    .line 137
    check-cast v11, Lze0;

    .line 138
    .line 139
    invoke-virtual {v0, v11, v8}, Le4;->B(Lze0;Lbp0;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v11}, Le4;->C(Lze0;)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v10, v10, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    iput v9, v8, Lbp0;->d:I

    .line 151
    .line 152
    iget-object v1, v8, Lbp0;->a:[J

    .line 153
    .line 154
    sget-object v9, Lx71;->a:[J

    .line 155
    .line 156
    if-eq v1, v9, :cond_6

    .line 157
    .line 158
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static {v1, v9, v10}, Lkc;->S([JJ)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v8, Lbp0;->a:[J

    .line 167
    .line 168
    iget v9, v8, Lbp0;->c:I

    .line 169
    .line 170
    shr-int/lit8 v10, v9, 0x3

    .line 171
    .line 172
    and-int/lit8 v9, v9, 0x7

    .line 173
    .line 174
    shl-int/lit8 v9, v9, 0x3

    .line 175
    .line 176
    aget-wide v11, v1, v10

    .line 177
    .line 178
    const-wide/16 v13, 0xff

    .line 179
    .line 180
    shl-long/2addr v13, v9

    .line 181
    not-long v6, v13

    .line 182
    and-long/2addr v6, v11

    .line 183
    or-long/2addr v6, v13

    .line 184
    aput-wide v6, v1, v10

    .line 185
    .line 186
    :cond_6
    iget v1, v8, Lbp0;->c:I

    .line 187
    .line 188
    invoke-static {v1}, Lx71;->a(I)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    iget v6, v8, Lbp0;->d:I

    .line 193
    .line 194
    sub-int/2addr v1, v6

    .line 195
    iput v1, v8, Lbp0;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196
    .line 197
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Le4;->f:Ly3;

    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-boolean v6, v0, Le4;->K:Z

    .line 207
    .line 208
    if-nez v6, :cond_7

    .line 209
    .line 210
    if-eqz v1, :cond_7

    .line 211
    .line 212
    const/4 v9, 0x1

    .line 213
    iput-boolean v9, v0, Le4;->K:Z

    .line 214
    .line 215
    iget-object v6, v0, Le4;->M:Ln;

    .line 216
    .line 217
    invoke-virtual {v1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_7
    const/4 v9, 0x1

    .line 222
    goto :goto_5

    .line 223
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_8
    move v9, v7

    .line 228
    :goto_5
    invoke-virtual {v2}, Ljc;->clear()V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Le4;->r:Lap0;

    .line 232
    .line 233
    invoke-virtual {v1}, Lap0;->c()V

    .line 234
    .line 235
    .line 236
    iget-object v1, v0, Le4;->s:Lap0;

    .line 237
    .line 238
    invoke-virtual {v1}, Lap0;->c()V

    .line 239
    .line 240
    .line 241
    iget-wide v6, v0, Le4;->j:J

    .line 242
    .line 243
    iput-object v8, v3, Lc4;->g:Lbp0;

    .line 244
    .line 245
    iput-object v5, v3, Lc4;->h:Lxg;

    .line 246
    .line 247
    const/4 v1, 0x2

    .line 248
    iput v1, v3, Lc4;->k:I

    .line 249
    .line 250
    invoke-static {v6, v7, v3}, Lxq;->n(JLvp;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 254
    if-ne v6, v4, :cond_9

    .line 255
    .line 256
    :goto_6
    return-object v4

    .line 257
    :cond_9
    :goto_7
    move v6, v1

    .line 258
    move-object v1, v8

    .line 259
    move v7, v9

    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_a
    invoke-virtual {v2}, Ljc;->clear()V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lur1;->a:Lur1;

    .line 266
    .line 267
    return-object v0

    .line 268
    :goto_8
    invoke-virtual {v2}, Ljc;->clear()V

    .line 269
    .line 270
    .line 271
    throw v0
.end method

.method public final e(ZIJ)Z
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v3, v4}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    :cond_0
    const/16 v16, 0x0

    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_1
    invoke-virtual/range {p0 .. p0}, Le4;->k()Lib0;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v5, v6}, Lbt0;->c(JJ)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    const-wide v5, 0x7fffffff7fffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v5, v1

    .line 48
    const-wide v7, 0x7fffff007fffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    add-long/2addr v5, v7

    .line 54
    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v5, v7

    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    cmp-long v5, v5, v7

    .line 63
    .line 64
    if-nez v5, :cond_0

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    if-ne v0, v5, :cond_2

    .line 68
    .line 69
    sget-object v0, Lza1;->w:Lbb1;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-nez v0, :cond_11

    .line 73
    .line 74
    sget-object v0, Lza1;->v:Lbb1;

    .line 75
    .line 76
    :goto_0
    iget-object v6, v3, Lib0;->c:[Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v3, v3, Lib0;->a:[J

    .line 79
    .line 80
    array-length v7, v3

    .line 81
    add-int/lit8 v7, v7, -0x2

    .line 82
    .line 83
    if-ltz v7, :cond_0

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    :goto_1
    aget-wide v10, v3, v8

    .line 88
    .line 89
    not-long v12, v10

    .line 90
    const/4 v14, 0x7

    .line 91
    shl-long/2addr v12, v14

    .line 92
    and-long/2addr v12, v10

    .line 93
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long/2addr v12, v14

    .line 99
    cmp-long v12, v12, v14

    .line 100
    .line 101
    if-eqz v12, :cond_f

    .line 102
    .line 103
    sub-int v12, v8, v7

    .line 104
    .line 105
    not-int v12, v12

    .line 106
    ushr-int/lit8 v12, v12, 0x1f

    .line 107
    .line 108
    const/16 v13, 0x8

    .line 109
    .line 110
    rsub-int/lit8 v12, v12, 0x8

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    :goto_2
    if-ge v14, v12, :cond_d

    .line 114
    .line 115
    const-wide/16 v15, 0xff

    .line 116
    .line 117
    and-long/2addr v15, v10

    .line 118
    const-wide/16 v17, 0x80

    .line 119
    .line 120
    cmp-long v15, v15, v17

    .line 121
    .line 122
    if-gez v15, :cond_b

    .line 123
    .line 124
    shl-int/lit8 v15, v8, 0x3

    .line 125
    .line 126
    add-int/2addr v15, v14

    .line 127
    aget-object v15, v6, v15

    .line 128
    .line 129
    check-cast v15, Lwa1;

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    iget-object v4, v15, Lwa1;->b:Lob0;

    .line 134
    .line 135
    iget v5, v4, Lob0;->a:I

    .line 136
    .line 137
    int-to-float v5, v5

    .line 138
    move/from16 p1, v13

    .line 139
    .line 140
    iget v13, v4, Lob0;->b:I

    .line 141
    .line 142
    int-to-float v13, v13

    .line 143
    iget v1, v4, Lob0;->c:I

    .line 144
    .line 145
    int-to-float v1, v1

    .line 146
    iget v2, v4, Lob0;->d:I

    .line 147
    .line 148
    int-to-float v2, v2

    .line 149
    const/16 v4, 0x20

    .line 150
    .line 151
    move/from16 v17, v1

    .line 152
    .line 153
    move/from16 v18, v2

    .line 154
    .line 155
    shr-long v1, p3, v4

    .line 156
    .line 157
    long-to-int v1, v1

    .line 158
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const-wide v19, 0xffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    move v4, v1

    .line 168
    and-long v1, p3, v19

    .line 169
    .line 170
    long-to-int v1, v1

    .line 171
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    cmpl-float v2, v4, v5

    .line 176
    .line 177
    if-ltz v2, :cond_3

    .line 178
    .line 179
    const/4 v2, 0x1

    .line 180
    goto :goto_3

    .line 181
    :cond_3
    move/from16 v2, v16

    .line 182
    .line 183
    :goto_3
    cmpg-float v4, v4, v17

    .line 184
    .line 185
    if-gez v4, :cond_4

    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    goto :goto_4

    .line 189
    :cond_4
    move/from16 v4, v16

    .line 190
    .line 191
    :goto_4
    and-int/2addr v2, v4

    .line 192
    cmpl-float v4, v1, v13

    .line 193
    .line 194
    if-ltz v4, :cond_5

    .line 195
    .line 196
    const/4 v4, 0x1

    .line 197
    goto :goto_5

    .line 198
    :cond_5
    move/from16 v4, v16

    .line 199
    .line 200
    :goto_5
    and-int/2addr v2, v4

    .line 201
    cmpg-float v1, v1, v18

    .line 202
    .line 203
    if-gez v1, :cond_6

    .line 204
    .line 205
    const/4 v1, 0x1

    .line 206
    goto :goto_6

    .line 207
    :cond_6
    move/from16 v1, v16

    .line 208
    .line 209
    :goto_6
    and-int/2addr v1, v2

    .line 210
    if-nez v1, :cond_7

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_7
    iget-object v1, v15, Lwa1;->a:Lua1;

    .line 214
    .line 215
    iget-object v1, v1, Lua1;->d:Lpa1;

    .line 216
    .line 217
    iget-object v1, v1, Lpa1;->d:Lsp0;

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-nez v1, :cond_8

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    :cond_8
    check-cast v1, Lm81;

    .line 227
    .line 228
    if-nez v1, :cond_9

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_9
    iget-object v2, v1, Lm81;->a:Lo40;

    .line 232
    .line 233
    if-gez p2, :cond_a

    .line 234
    .line 235
    invoke-interface {v2}, Lo40;->a()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    const/4 v2, 0x0

    .line 246
    cmpl-float v1, v1, v2

    .line 247
    .line 248
    if-lez v1, :cond_c

    .line 249
    .line 250
    :goto_7
    const/4 v9, 0x1

    .line 251
    goto :goto_8

    .line 252
    :cond_a
    invoke-interface {v2}, Lo40;->a()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    iget-object v1, v1, Lm81;->b:Lo40;

    .line 263
    .line 264
    invoke-interface {v1}, Lo40;->a()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    cmpg-float v1, v2, v1

    .line 275
    .line 276
    if-gez v1, :cond_c

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_b
    move/from16 p1, v13

    .line 280
    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    :cond_c
    :goto_8
    shr-long v10, v10, p1

    .line 284
    .line 285
    add-int/lit8 v14, v14, 0x1

    .line 286
    .line 287
    move/from16 v13, p1

    .line 288
    .line 289
    move-wide/from16 v1, p3

    .line 290
    .line 291
    const/4 v5, 0x1

    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_d
    move v1, v13

    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    if-ne v12, v1, :cond_e

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_e
    return v9

    .line 301
    :cond_f
    const/16 v16, 0x0

    .line 302
    .line 303
    :goto_9
    if-eq v8, v7, :cond_10

    .line 304
    .line 305
    add-int/lit8 v8, v8, 0x1

    .line 306
    .line 307
    move-wide/from16 v1, p3

    .line 308
    .line 309
    const/4 v5, 0x1

    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_10
    return v9

    .line 313
    :cond_11
    const/16 v16, 0x0

    .line 314
    .line 315
    invoke-static {}, Lvb;->p()V

    .line 316
    .line 317
    .line 318
    :goto_a
    return v16
.end method

.method public final f()V
    .locals 2

    .line 1
    const-string v0, "Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Le4;->n()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Le4;->f:Ly3;

    .line 13
    .line 14
    invoke-virtual {v0}, Ly3;->getSemanticsOwner()Lxa1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lxa1;->a()Lua1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Le4;->J:Lva1;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Le4;->u(Lua1;Lva1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    const-string v0, "Compose:semantics:sendSemanticsPropertyChangeEvents"

    .line 31
    .line 32
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-virtual {p0}, Le4;->k()Lib0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Le4;->A(Lib0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    const-string v0, "Compose:semantics:updateSemanticsNodesCopyAndPanes"

    .line 46
    .line 47
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-virtual {p0}, Le4;->J()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :catchall_2
    move-exception p0

    .line 68
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public final g(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    const-string v0, "android.view.View"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Le4;->f:Ly3;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Le4;->n()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Le4;->k()Lib0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, Lib0;->b(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lwa1;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lwa1;->a:Lua1;

    .line 49
    .line 50
    iget-object p1, p0, Lua1;->d:Lpa1;

    .line 51
    .line 52
    sget-object v0, Lza1;->N:Lbb1;

    .line 53
    .line 54
    iget-object p1, p1, Lpa1;->d:Lsp0;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lua1;->d:Lpa1;

    .line 64
    .line 65
    sget-object p1, Lza1;->o:Lbb1;

    .line 66
    .line 67
    iget-object p0, p0, Lpa1;->d:Lsp0;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-nez p0, :cond_0

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p0, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setAccessibilityDataSensitive(Z)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-object p2
.end method

.method public final h(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Le4;->g(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p5, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-object p0
.end method

.method public final i(Lua1;)I
    .locals 2

    .line 1
    iget-object p1, p1, Lua1;->d:Lpa1;

    .line 2
    .line 3
    sget-object v0, Lza1;->a:Lbb1;

    .line 4
    .line 5
    iget-object v1, p1, Lpa1;->d:Lsp0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lza1;->H:Lbb1;

    .line 14
    .line 15
    iget-object v1, p1, Lpa1;->d:Lsp0;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lpa1;->c(Lbb1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyn1;

    .line 28
    .line 29
    iget-wide p0, p0, Lyn1;->a:J

    .line 30
    .line 31
    const-wide v0, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr p0, v0

    .line 37
    long-to-int p0, p0

    .line 38
    return p0

    .line 39
    :cond_0
    iget p0, p0, Le4;->v:I

    .line 40
    .line 41
    return p0
.end method

.method public final j(Lua1;)I
    .locals 2

    .line 1
    iget-object p1, p1, Lua1;->d:Lpa1;

    .line 2
    .line 3
    sget-object v0, Lza1;->a:Lbb1;

    .line 4
    .line 5
    iget-object v1, p1, Lpa1;->d:Lsp0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lza1;->H:Lbb1;

    .line 14
    .line 15
    iget-object v1, p1, Lpa1;->d:Lsp0;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lsp0;->c(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lpa1;->c(Lbb1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyn1;

    .line 28
    .line 29
    iget-wide p0, p0, Lyn1;->a:J

    .line 30
    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    shr-long/2addr p0, v0

    .line 34
    long-to-int p0, p0

    .line 35
    return p0

    .line 36
    :cond_0
    iget p0, p0, Le4;->v:I

    .line 37
    .line 38
    return p0
.end method

.method public final k()Lib0;
    .locals 7

    .line 1
    iget-object v0, p0, Le4;->f:Ly3;

    .line 2
    .line 3
    iget-boolean v1, p0, Le4;->z:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Le4;->z:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Ly3;->getSemanticsOwner()Lxa1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ll0;

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ll0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lyq1;->v(Lxa1;Lz40;)Lap0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Le4;->B:Lap0;

    .line 26
    .line 27
    invoke-virtual {p0}, Le4;->n()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Le4;->B:Lap0;

    .line 34
    .line 35
    iget-object v2, p0, Le4;->D:Lyo0;

    .line 36
    .line 37
    iget-object v3, p0, Le4;->E:Lyo0;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2}, Lyo0;->a()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lyo0;->a()V

    .line 51
    .line 52
    .line 53
    const/4 v4, -0x1

    .line 54
    invoke-virtual {v1, v4}, Lib0;->b(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lwa1;

    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    iget-object v4, v4, Lwa1;->a:Lua1;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v4, 0x0

    .line 66
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v5, Ll;

    .line 70
    .line 71
    const/4 v6, 0x6

    .line 72
    invoke-direct {v5, v6}, Ll;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v5, Ll;->e:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 78
    .line 79
    .line 80
    new-instance v1, Ll;

    .line 81
    .line 82
    const/4 v6, 0x7

    .line 83
    invoke-direct {v1, v6}, Ll;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v0, v1, Ll;->e:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 89
    .line 90
    .line 91
    invoke-static {v4}, Lk4;->A(Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v4, v5, v1, v0}, Ldb1;->b(Lua1;Ll;Ll;Ljava/util/List;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v4, 0x1

    .line 104
    sub-int/2addr v1, v4

    .line 105
    if-gt v4, v1, :cond_1

    .line 106
    .line 107
    :goto_1
    add-int/lit8 v5, v4, -0x1

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lua1;

    .line 114
    .line 115
    iget v5, v5, Lua1;->f:I

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lua1;

    .line 122
    .line 123
    iget v6, v6, Lua1;->f:I

    .line 124
    .line 125
    invoke-virtual {v2, v5, v6}, Lyo0;->f(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v6, v5}, Lyo0;->f(II)V

    .line 129
    .line 130
    .line 131
    if-eq v4, v1, :cond_1

    .line 132
    .line 133
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    iget-object p0, p0, Le4;->B:Lap0;

    .line 137
    .line 138
    return-object p0
.end method

.method public final m(Lua1;Landroid/graphics/Rect;Lac1;)Lh31;
    .locals 9

    .line 1
    new-instance v0, Ld4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, v0, Ld4;->e:Lac1;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lua1;->c:Lze0;

    .line 12
    .line 13
    iget-object p3, p1, Lze0;->H:Lz2;

    .line 14
    .line 15
    iget-object p3, p3, Lz2;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p3, Lrn0;

    .line 18
    .line 19
    iget v1, p3, Lrn0;->g:I

    .line 20
    .line 21
    and-int/lit8 v1, v1, 0x8

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v1, :cond_8

    .line 27
    .line 28
    :goto_0
    if-eqz p3, :cond_8

    .line 29
    .line 30
    iget v1, p3, Lrn0;->f:I

    .line 31
    .line 32
    and-int/lit8 v1, v1, 0x8

    .line 33
    .line 34
    if-eqz v1, :cond_7

    .line 35
    .line 36
    move-object v1, p3

    .line 37
    move-object v5, v2

    .line 38
    :goto_1
    if-eqz v1, :cond_7

    .line 39
    .line 40
    instance-of v6, v1, Lsa1;

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    move-object v6, v1

    .line 45
    check-cast v6, Lsa1;

    .line 46
    .line 47
    invoke-interface {v6, v0}, Lsa1;->h0(Lcb1;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v6, v0, Ld4;->d:Z

    .line 51
    .line 52
    if-eqz v6, :cond_6

    .line 53
    .line 54
    move-object v2, v1

    .line 55
    goto :goto_4

    .line 56
    :cond_0
    iget v6, v1, Lrn0;->f:I

    .line 57
    .line 58
    and-int/lit8 v6, v6, 0x8

    .line 59
    .line 60
    if-eqz v6, :cond_6

    .line 61
    .line 62
    instance-of v6, v1, Lnt;

    .line 63
    .line 64
    if-eqz v6, :cond_6

    .line 65
    .line 66
    move-object v6, v1

    .line 67
    check-cast v6, Lnt;

    .line 68
    .line 69
    iget-object v6, v6, Lnt;->s:Lrn0;

    .line 70
    .line 71
    move v7, v4

    .line 72
    :goto_2
    if-eqz v6, :cond_5

    .line 73
    .line 74
    iget v8, v6, Lrn0;->f:I

    .line 75
    .line 76
    and-int/lit8 v8, v8, 0x8

    .line 77
    .line 78
    if-eqz v8, :cond_4

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    if-ne v7, v3, :cond_1

    .line 83
    .line 84
    move-object v1, v6

    .line 85
    goto :goto_3

    .line 86
    :cond_1
    if-nez v5, :cond_2

    .line 87
    .line 88
    new-instance v5, Leq0;

    .line 89
    .line 90
    const/16 v8, 0x10

    .line 91
    .line 92
    new-array v8, v8, [Lrn0;

    .line 93
    .line 94
    invoke-direct {v5, v8}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v5, v1}, Leq0;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v2

    .line 103
    :cond_3
    invoke-virtual {v5, v6}, Leq0;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_3
    iget-object v6, v6, Lrn0;->i:Lrn0;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    if-ne v7, v3, :cond_6

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    invoke-static {v5}, Lyq;->N(Leq0;)Lrn0;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_1

    .line 117
    :cond_7
    iget v1, p3, Lrn0;->g:I

    .line 118
    .line 119
    and-int/lit8 v1, v1, 0x8

    .line 120
    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    iget-object p3, p3, Lrn0;->i:Lrn0;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    :goto_4
    check-cast v2, Lsa1;

    .line 127
    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    move-object p3, v2

    .line 131
    check-cast p3, Lrn0;

    .line 132
    .line 133
    iget-object p3, p3, Lrn0;->d:Lrn0;

    .line 134
    .line 135
    iget-boolean p3, p3, Lrn0;->q:Z

    .line 136
    .line 137
    if-ne p3, v3, :cond_9

    .line 138
    .line 139
    invoke-static {v2}, Lyq;->U(Lmt;)Lfs0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lzr;->A(Lie0;)Lie0;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-interface {p3, p1, v4}, Lie0;->K(Lie0;Z)Lh31;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget p3, p1, Lh31;->a:F

    .line 152
    .line 153
    iget v0, p1, Lh31;->b:F

    .line 154
    .line 155
    iget v1, p1, Lh31;->c:F

    .line 156
    .line 157
    iget p1, p1, Lh31;->d:F

    .line 158
    .line 159
    invoke-virtual {p0, p3, v0, v1, p1}, Le4;->F(FFFF)Landroid/graphics/Rect;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iget p1, p0, Landroid/graphics/Rect;->left:I

    .line 164
    .line 165
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 166
    .line 167
    sub-int/2addr p1, p3

    .line 168
    int-to-float p1, p1

    .line 169
    iget p3, p0, Landroid/graphics/Rect;->top:I

    .line 170
    .line 171
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 172
    .line 173
    sub-int/2addr p3, p2

    .line 174
    int-to-float p2, p3

    .line 175
    new-instance p3, Lh31;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    int-to-float v0, v0

    .line 182
    add-float/2addr v0, p1

    .line 183
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    int-to-float p0, p0

    .line 188
    add-float/2addr p0, p2

    .line 189
    invoke-direct {p3, p1, p2, v0, p0}, Lh31;-><init>(FFFF)V

    .line 190
    .line 191
    .line 192
    return-object p3

    .line 193
    :cond_9
    iget-object p0, p1, Lze0;->H:Lz2;

    .line 194
    .line 195
    iget-object p0, p0, Lz2;->e:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Lfs0;

    .line 198
    .line 199
    invoke-static {p0, v4}, Lzr;->i(Lie0;Z)Lh31;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Le4;->i:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Le4;->k:Ljava/util/List;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Le4;->k:Ljava/util/List;

    .line 19
    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final o(Lze0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le4;->x:Ljc;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljc;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Le4;->y:Lyg;

    .line 10
    .line 11
    sget-object p1, Lur1;->a:Lur1;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljb1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Le4;->k:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Le4;->k:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Le4;->i:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Le4;->k:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Le4;->f:Ly3;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Le4;->M:Ln;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Le4;->i:Landroid/view/accessibility/AccessibilityManager;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final s(Lr81;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lr81;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Le4;->f:Ly3;

    .line 11
    .line 12
    invoke-virtual {v0}, Ly3;->getSnapshotObserver()Lcw0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Le4;->O:Lz3;

    .line 17
    .line 18
    new-instance v2, Lk3;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, v3}, Lk3;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v2, Lk3;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p0, v2, Lk3;->f:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lcw0;->a:Ltf1;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v1, v2}, Ltf1;->d(Ljava/lang/Object;Lz40;Lo40;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final t(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Le4;->f:Ly3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly3;->getSemanticsOwner()Lxa1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lxa1;->a()Lua1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Lua1;->f:I

    .line 12
    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    return p1
.end method

.method public final u(Lua1;Lva1;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lqb0;->a:[I

    .line 8
    .line 9
    new-instance v3, Lbp0;

    .line 10
    .line 11
    invoke-direct {v3}, Lbp0;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {v4, v1}, Lua1;->j(ILua1;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, v1, Lua1;->c:Lze0;

    .line 20
    .line 21
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x0

    .line 26
    move v9, v8

    .line 27
    :goto_0
    if-ge v9, v7, :cond_2

    .line 28
    .line 29
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    check-cast v10, Lua1;

    .line 34
    .line 35
    invoke-virtual {v0}, Le4;->k()Lib0;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    iget v10, v10, Lua1;->f:I

    .line 40
    .line 41
    invoke-virtual {v11, v10}, Lib0;->a(I)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_1

    .line 46
    .line 47
    iget-object v11, v2, Lva1;->b:Lbp0;

    .line 48
    .line 49
    invoke-virtual {v11, v10}, Lbp0;->b(I)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-nez v11, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Le4;->o(Lze0;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-virtual {v3, v10}, Lbp0;->a(I)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v2, v2, Lva1;->b:Lbp0;

    .line 66
    .line 67
    iget-object v5, v2, Lbp0;->b:[I

    .line 68
    .line 69
    iget-object v2, v2, Lbp0;->a:[J

    .line 70
    .line 71
    array-length v7, v2

    .line 72
    add-int/lit8 v7, v7, -0x2

    .line 73
    .line 74
    if-ltz v7, :cond_6

    .line 75
    .line 76
    move v9, v8

    .line 77
    :goto_1
    aget-wide v10, v2, v9

    .line 78
    .line 79
    not-long v12, v10

    .line 80
    const/4 v14, 0x7

    .line 81
    shl-long/2addr v12, v14

    .line 82
    and-long/2addr v12, v10

    .line 83
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v12, v14

    .line 89
    cmp-long v12, v12, v14

    .line 90
    .line 91
    if-eqz v12, :cond_5

    .line 92
    .line 93
    sub-int v12, v9, v7

    .line 94
    .line 95
    not-int v12, v12

    .line 96
    ushr-int/lit8 v12, v12, 0x1f

    .line 97
    .line 98
    const/16 v13, 0x8

    .line 99
    .line 100
    rsub-int/lit8 v12, v12, 0x8

    .line 101
    .line 102
    move v14, v8

    .line 103
    :goto_2
    if-ge v14, v12, :cond_4

    .line 104
    .line 105
    const-wide/16 v15, 0xff

    .line 106
    .line 107
    and-long/2addr v15, v10

    .line 108
    const-wide/16 v17, 0x80

    .line 109
    .line 110
    cmp-long v15, v15, v17

    .line 111
    .line 112
    if-gez v15, :cond_3

    .line 113
    .line 114
    shl-int/lit8 v15, v9, 0x3

    .line 115
    .line 116
    add-int/2addr v15, v14

    .line 117
    aget v15, v5, v15

    .line 118
    .line 119
    invoke-virtual {v3, v15}, Lbp0;->b(I)Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-nez v15, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Le4;->o(Lze0;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    shr-long/2addr v10, v13

    .line 130
    add-int/lit8 v14, v14, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    if-ne v12, v13, :cond_6

    .line 134
    .line 135
    :cond_5
    if-eq v9, v7, :cond_6

    .line 136
    .line 137
    add-int/lit8 v9, v9, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-static {v4, v1}, Lua1;->j(ILua1;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    :goto_3
    if-ge v8, v2, :cond_8

    .line 149
    .line 150
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lua1;

    .line 155
    .line 156
    iget-object v4, v0, Le4;->I:Lap0;

    .line 157
    .line 158
    iget v5, v3, Lua1;->f:I

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Lib0;->b(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lva1;

    .line 165
    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    invoke-virtual {v0}, Le4;->k()Lib0;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget v6, v3, Lua1;->f:I

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Lib0;->a(I)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_7

    .line 179
    .line 180
    invoke-virtual {v0, v3, v4}, Le4;->u(Lua1;Lva1;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    return-void
.end method

.method public final v(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Le4;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x800

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x8000

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Le4;->q:Z

    .line 28
    .line 29
    :cond_2
    :try_start_0
    iget-object v0, p0, Le4;->h:Lz3;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lz3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iput-boolean v1, p0, Le4;->q:Z

    .line 42
    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iput-boolean v1, p0, Le4;->q:Z

    .line 46
    .line 47
    throw p1
.end method

.method public final w(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Le4;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Le4;->g(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const/16 p3, 0x3e

    .line 29
    .line 30
    const-string v0, ","

    .line 31
    .line 32
    invoke-static {p4, v0, p2, p3}, Lnj0;->a(Ljava/util/List;Ljava/lang/String;Ljn0;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Le4;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final y(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Le4;->t(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Le4;->g(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Le4;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final z(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Le4;->A:Lb4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lb4;->a:Lua1;

    .line 6
    .line 7
    iget v2, v1, Lua1;->f:I

    .line 8
    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, v0, Lb4;->f:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    iget p1, v1, Lua1;->f:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Le4;->t(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 v2, 0x20000

    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Le4;->g(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget v2, v0, Lb4;->d:I

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 40
    .line 41
    .line 42
    iget v2, v0, Lb4;->e:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 45
    .line 46
    .line 47
    iget v2, v0, Lb4;->b:I

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 50
    .line 51
    .line 52
    iget v0, v0, Lb4;->c:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1}, Le4;->l(Lua1;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Le4;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Le4;->A:Lb4;

    .line 73
    .line 74
    return-void
.end method
