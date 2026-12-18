.class public final Ly3;
.super Landroid/view/ViewGroup;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Law0;
.implements Lw51;
.implements Lqs;
.implements Lgv0;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Ly20;


# static fields
.field public static I0:Ljava/lang/Class;

.field public static J0:Ljava/lang/reflect/Method;

.field public static final K0:Llp0;

.field public static L0:Lq3;

.field public static M0:Ljava/lang/reflect/Method;


# instance fields
.field public A:Lq4;

.field public A0:Ll3;

.field public B:Lo5;

.field public B0:Lq1;

.field public C:Luc;

.field public C0:Z

.field public D:Llp0;

.field public D0:Z

.field public E:Llp0;

.field public E0:Z

.field public F:Z

.field public F0:Lyt1;

.field public G:Lco0;

.field public G0:Landroid/view/View;

.field public H:Lhj;

.field public H0:Lu3;

.field public I:Lbx0;

.field public J:Lcu;

.field public K:Lc3;

.field public L:Ld3;

.field public M:Z

.field public N:Lcw0;

.field public O:Lwo;

.field public P:Z

.field public Q:Lim0;

.field public R:J

.field public S:[I

.field public T:[F

.field public U:Landroid/graphics/Matrix;

.field public V:[F

.field public W:[F

.field public a0:J

.field public b0:Z

.field public c0:J

.field public d:Lrn;

.field public d0:Lz40;

.field public e:J

.field public e0:Lln1;

.field public f:Z

.field public f0:Lin1;

.field public g:Lo90;

.field public g0:Ljava/util/concurrent/atomic/AtomicReference;

.field public h:Loi0;

.field public h0:Lot;

.field public i:Lpi0;

.field public i0:Lxp0;

.field public j:Lyu;

.field public j0:Lbx0;

.field public k:Lq41;

.field public k0:Lra0;

.field public l:Lcc;

.field public l0:Ltn0;

.field public m:Lo3;

.field public m0:Lb8;

.field public n:Lbx0;

.field public n0:Landroid/view/MotionEvent;

.field public o:Landroid/view/View;

.field public o0:J

.field public p:Lc30;

.field public p0:Lpr1;

.field public q:Lsq;

.field public q0:Llp0;

.field public r:Lb5;

.field public r0:F

.field public s:Lbx0;

.field public s0:F

.field public t:Lcu;

.field public t0:F

.field public u:Lwa0;

.field public u0:F

.field public v:Lze0;

.field public v0:Lv3;

.field public w:Lap0;

.field public w0:Lo3;

.field public x:Lj31;

.field public x0:Z

.field public y:Lxa1;

.field public y0:Ld50;

.field public z:Le4;

.field public z0:Lz90;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llp0;

    .line 2
    .line 3
    invoke-direct {v0}, Llp0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly3;->K0:Llp0;

    .line 7
    .line 8
    return-void
.end method

.method public static f(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    int-to-long v0, p0

    .line 20
    const/16 p0, 0x20

    .line 21
    .line 22
    shl-long v2, v0, p0

    .line 23
    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    const-wide/32 v0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    int-to-long v0, p0

    .line 37
    return-wide v0
.end method

.method public static final g(Ly3;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getCanvasHolder()Lii;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->d:Lrn;

    .line 2
    .line 3
    iget-object p0, p0, Lrn;->u:Lii;

    .line 4
    .line 5
    return-object p0
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->t:Lcu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcu;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lyt;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Lln1;
    .locals 7

    .line 1
    iget-object v0, p0, Ly3;->e0:Lln1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lln1;

    .line 6
    .line 7
    invoke-virtual {p0}, Ly3;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lj3;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, v2, Lj3;->d:Ly3;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lra;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v3, Lra;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v4, Lmh0;->d:[Lmh0;

    .line 29
    .line 30
    new-instance v4, Li2;

    .line 31
    .line 32
    const/16 v5, 0xc

    .line 33
    .line 34
    invoke-direct {v4, v5}, Li2;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v3, v4, Li2;->e:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Lzr;->O(Lo40;)Lrf0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, v3, Lra;->b:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v4, Lyt1;

    .line 49
    .line 50
    invoke-direct {v4, v1}, Lyt1;-><init>(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iput-object v4, v3, Lra;->c:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Lln1;->a:Landroid/view/View;

    .line 62
    .line 63
    iput-object v3, v0, Lln1;->b:Lra;

    .line 64
    .line 65
    iput-object v2, v0, Lln1;->c:Lj3;

    .line 66
    .line 67
    new-instance v1, Lp71;

    .line 68
    .line 69
    const/16 v2, 0x1d

    .line 70
    .line 71
    invoke-direct {v1, v2}, Lp71;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v0, Lln1;->e:Lz40;

    .line 75
    .line 76
    new-instance v1, Ljn1;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {v1, v2}, Ljn1;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object v1, v0, Lln1;->f:Lz40;

    .line 83
    .line 84
    new-instance v1, Ldn1;

    .line 85
    .line 86
    sget-wide v4, Lyn1;->b:J

    .line 87
    .line 88
    const/4 v2, 0x4

    .line 89
    const-string v6, ""

    .line 90
    .line 91
    invoke-direct {v1, v6, v4, v5, v2}, Ldn1;-><init>(Ljava/lang/String;JI)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v0, Lln1;->g:Ldn1;

    .line 95
    .line 96
    sget-object v1, Lb90;->g:Lb90;

    .line 97
    .line 98
    iput-object v1, v0, Lln1;->h:Lb90;

    .line 99
    .line 100
    new-instance v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v1, v0, Lln1;->i:Ljava/util/ArrayList;

    .line 106
    .line 107
    new-instance v1, Lw81;

    .line 108
    .line 109
    const/16 v2, 0xa

    .line 110
    .line 111
    invoke-direct {v1, v2}, Lw81;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-object v0, v1, Lw81;->e:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lzr;->O(Lo40;)Lrf0;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Lln1;->j:Lrf0;

    .line 124
    .line 125
    new-instance v1, Lpr;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p0, v1, Lpr;->a:Ly3;

    .line 131
    .line 132
    iput-object v3, v1, Lpr;->b:Lra;

    .line 133
    .line 134
    new-instance v2, Ljava/lang/Object;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v2, v1, Lpr;->c:Ljava/lang/Object;

    .line 140
    .line 141
    sget-object v2, Lu6;->g:Lu6;

    .line 142
    .line 143
    iput-object v2, v1, Lpr;->m:Lz40;

    .line 144
    .line 145
    new-instance v2, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 146
    .line 147
    invoke-direct {v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v2, v1, Lpr;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 151
    .line 152
    invoke-static {}, Lfm0;->b()[F

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, v1, Lpr;->q:[F

    .line 157
    .line 158
    new-instance v2, Landroid/graphics/Matrix;

    .line 159
    .line 160
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v2, v1, Lpr;->r:Landroid/graphics/Matrix;

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 166
    .line 167
    .line 168
    iput-object v1, v0, Lln1;->l:Lpr;

    .line 169
    .line 170
    new-instance v1, Leq0;

    .line 171
    .line 172
    const/16 v2, 0x10

    .line 173
    .line 174
    new-array v2, v2, [Lkn1;

    .line 175
    .line 176
    invoke-direct {v1, v2}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iput-object v1, v0, Lln1;->m:Leq0;

    .line 180
    .line 181
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Ly3;->e0:Lln1;

    .line 185
    .line 186
    :cond_0
    return-object v0
.end method

.method public static synthetic getPlayNavigationSoundEffect$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lyt;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static j(Lze0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lze0;->F()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lze0;->A()Leq0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Leq0;->d:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Leq0;->f:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Lze0;

    .line 18
    .line 19
    invoke-static {v2}, Ly3;->j(Lze0;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static l(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    sget-object v0, Ldo0;->a:Ldo0;

    .line 87
    .line 88
    invoke-virtual {v0, p0, v6}, Ldo0;->a(Landroid/view/MotionEvent;I)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    move v0, v2

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    :goto_2
    move v0, v3

    .line 98
    :goto_3
    if-nez v0, :cond_3

    .line 99
    .line 100
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    return v0
.end method

.method private final setAttached(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->s:Lbx0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setDensity(Lvt;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->n:Lbx0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(Lje0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->j0:Lbx0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lo40;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly3;->l:Lcc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcc;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Lcc;->addLast(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Ly3;->m:Lo3;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 25
    .line 26
    invoke-static {p0}, Lvb;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final B(Lze0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lze0;->r()Lxe0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lxe0;->d:Lxe0;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Ly3;->P:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lze0;->u()Lze0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lze0;->H:Lz2;

    .line 36
    .line 37
    iget-object v0, v0, Lz2;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lja0;

    .line 40
    .line 41
    iget-wide v0, v0, Lcz0;->g:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Lwo;->g(J)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v0, v1}, Lwo;->f(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1}, Lze0;->u()Lze0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ly3;->getRoot()Lze0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final C(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Ly3;->x()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Ly3;->c0:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Ly3;->c0:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    iget-object p0, p0, Ly3;->W:[F

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    int-to-long v4, p2

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-long p1, p1

    .line 54
    shl-long v0, v4, v0

    .line 55
    .line 56
    and-long/2addr p1, v2

    .line 57
    or-long/2addr p1, v0

    .line 58
    invoke-static {p1, p2, p0}, Lfm0;->c(J[F)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0
.end method

.method public final D(Landroid/view/MotionEvent;)I
    .locals 10

    .line 1
    iget-object v0, p0, Ly3;->H:Lhj;

    .line 2
    .line 3
    iget-object v1, p0, Ly3;->G:Lco0;

    .line 4
    .line 5
    iget-boolean v2, p0, Ly3;->C0:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iput-boolean v3, p0, Ly3;->C0:Z

    .line 11
    .line 12
    iget-object v2, p0, Ly3;->d:Lrn;

    .line 13
    .line 14
    iget-object v2, v2, Lrn;->t:Loh0;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lju1;->a:Lbx0;

    .line 24
    .line 25
    new-instance v5, Lo01;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput v4, v5, Lo01;->a:I

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v5}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v1, p1, p0}, Lco0;->c(Landroid/view/MotionEvent;Ly3;)Lna0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v2, :cond_9

    .line 48
    .line 49
    iget-object v3, v2, Lna0;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    add-int/lit8 v6, v6, -0x1

    .line 58
    .line 59
    const/4 v7, 0x5

    .line 60
    if-ltz v6, :cond_3

    .line 61
    .line 62
    :goto_0
    add-int/lit8 v8, v6, -0x1

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    move-object v9, v6

    .line 69
    check-cast v9, Ll01;

    .line 70
    .line 71
    iget-boolean v9, v9, Ll01;->e:Z

    .line 72
    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    if-ne v4, v7, :cond_1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    if-gez v8, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v6, v8

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    :goto_1
    move-object v6, v5

    .line 86
    :cond_4
    :goto_2
    check-cast v6, Ll01;

    .line 87
    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    iget-wide v8, v6, Ll01;->d:J

    .line 91
    .line 92
    iput-wide v8, p0, Ly3;->e:J

    .line 93
    .line 94
    :cond_5
    invoke-virtual {p0, p1}, Ly3;->m(Landroid/view/MotionEvent;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v0, v2, p0, v3}, Lhj;->a(Lna0;Ly3;Z)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    iput-object v5, v2, Lna0;->e:Ljava/lang/Object;

    .line 103
    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    if-ne v4, v7, :cond_7

    .line 107
    .line 108
    :cond_6
    and-int/lit8 v0, p0, 0x1

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    :cond_7
    return p0

    .line 113
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget-object v0, v1, Lco0;->c:Landroid/util/SparseBooleanArray;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v1, Lco0;->b:Landroid/util/SparseLongArray;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 129
    .line 130
    .line 131
    return p0

    .line 132
    :cond_9
    iget-boolean p0, v0, Lhj;->a:Z

    .line 133
    .line 134
    if-nez p0, :cond_b

    .line 135
    .line 136
    iget-object p0, v0, Lhj;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lyt1;

    .line 139
    .line 140
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lmk0;

    .line 143
    .line 144
    iget p1, p0, Lmk0;->g:I

    .line 145
    .line 146
    iget-object v1, p0, Lmk0;->f:[Ljava/lang/Object;

    .line 147
    .line 148
    move v2, v3

    .line 149
    :goto_3
    if-ge v2, p1, :cond_a

    .line 150
    .line 151
    aput-object v5, v1, v2

    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_a
    iput v3, p0, Lmk0;->g:I

    .line 157
    .line 158
    iput-boolean v3, p0, Lmk0;->d:Z

    .line 159
    .line 160
    iget-object p0, v0, Lhj;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lj70;

    .line 163
    .line 164
    invoke-virtual {p0}, Lj70;->c()V

    .line 165
    .line 166
    .line 167
    :cond_b
    return v3
.end method

.method public final E(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v2, v6, :cond_1

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    if-eq v2, v7, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v2, 0x9

    .line 25
    .line 26
    if-eq v5, v2, :cond_2

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-eq v5, v2, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ltz v3, :cond_3

    .line 38
    .line 39
    move v7, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v7, 0x0

    .line 42
    :goto_1
    sub-int/2addr v2, v7

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_2
    if-ge v8, v2, :cond_5

    .line 50
    .line 51
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 52
    .line 53
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 54
    .line 55
    .line 56
    aput-object v9, v7, v8

    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    :goto_3
    if-ge v9, v2, :cond_6

    .line 65
    .line 66
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 67
    .line 68
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 69
    .line 70
    .line 71
    aput-object v10, v8, v9

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/4 v9, 0x0

    .line 77
    :goto_4
    if-ge v9, v2, :cond_8

    .line 78
    .line 79
    if-ltz v3, :cond_7

    .line 80
    .line 81
    if-gt v3, v9, :cond_7

    .line 82
    .line 83
    move v10, v6

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/4 v10, 0x0

    .line 86
    :goto_5
    add-int/2addr v10, v9

    .line 87
    aget-object v11, v7, v9

    .line 88
    .line 89
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 90
    .line 91
    .line 92
    aget-object v11, v8, v9

    .line 93
    .line 94
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 95
    .line 96
    .line 97
    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 98
    .line 99
    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 100
    .line 101
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    int-to-long v13, v10

    .line 106
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    int-to-long v4, v10

    .line 111
    const/16 v10, 0x20

    .line 112
    .line 113
    shl-long/2addr v13, v10

    .line 114
    const-wide v15, 0xffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long/2addr v4, v15

    .line 120
    or-long/2addr v4, v13

    .line 121
    invoke-virtual {v0, v4, v5}, Ly3;->p(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    shr-long v13, v4, v10

    .line 126
    .line 127
    long-to-int v10, v13

    .line 128
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 133
    .line 134
    and-long/2addr v4, v15

    .line 135
    long-to-int v4, v4

    .line 136
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 141
    .line 142
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    move/from16 v5, p2

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    if-eqz p5, :cond_9

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    goto :goto_6

    .line 151
    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    move v10, v4

    .line 156
    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    cmp-long v3, v3, v11

    .line 165
    .line 166
    if-nez v3, :cond_a

    .line 167
    .line 168
    move-wide/from16 v3, p3

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    move/from16 v5, p2

    .line 204
    .line 205
    move v6, v2

    .line 206
    move-wide v1, v3

    .line 207
    move-wide/from16 v3, p3

    .line 208
    .line 209
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v2, v0, Ly3;->G:Lco0;

    .line 214
    .line 215
    invoke-virtual {v2, v1, v0}, Lco0;->c(Landroid/view/MotionEvent;Ly3;)Lna0;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v3, v0, Ly3;->H:Lhj;

    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    invoke-virtual {v3, v2, v0, v4}, Lhj;->a(Lna0;Ly3;Z)I

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final F(Ld50;Lvp;)V
    .locals 8

    .line 1
    instance-of v0, p2, Lx3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx3;

    .line 7
    .line 8
    iget v1, v0, Lx3;->i:I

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
    iput v1, v0, Lx3;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lx3;-><init>(Ly3;Lvp;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lx3;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lfr;->d:Lfr;

    .line 28
    .line 29
    iget v2, v0, Lx3;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p2}, Lyq;->a0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Ly3;->g0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    move p2, v3

    .line 52
    new-instance v3, Lh3;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v3, v2}, Lh3;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v3, Lh3;->e:Ly3;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 61
    .line 62
    .line 63
    iput p2, v0, Lx3;->i:I

    .line 64
    .line 65
    new-instance v2, Lw5;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/16 v7, 0x8

    .line 69
    .line 70
    move-object v5, p1

    .line 71
    invoke-direct/range {v2 .. v7}, Lw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lup;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v0}, Ler;->r(Ld50;Lup;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v1, :cond_3

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    :goto_1
    invoke-static {}, Lvb;->j()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final G()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly3;->S:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Ly3;->R:J

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    long-to-int v5, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v6

    .line 21
    long-to-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v8, v1, v3

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v5, v8, :cond_0

    .line 27
    .line 28
    aget v10, v1, v9

    .line 29
    .line 30
    if-ne v2, v10, :cond_0

    .line 31
    .line 32
    iget-wide v10, v0, Ly3;->a0:J

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-gez v10, :cond_2

    .line 39
    .line 40
    :cond_0
    aget v1, v1, v9

    .line 41
    .line 42
    int-to-long v10, v8

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v6, v12

    .line 46
    or-long/2addr v6, v10

    .line 47
    iput-wide v6, v0, Ly3;->R:J

    .line 48
    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v5, v1, :cond_2

    .line 53
    .line 54
    if-eq v2, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Ly3;->getRoot()Lze0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lze0;->A()Leq0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v1, Leq0;->d:[Ljava/lang/Object;

    .line 65
    .line 66
    iget v1, v1, Leq0;->f:I

    .line 67
    .line 68
    move v4, v3

    .line 69
    :goto_0
    if-ge v4, v1, :cond_1

    .line 70
    .line 71
    aget-object v5, v2, v4

    .line 72
    .line 73
    check-cast v5, Lze0;

    .line 74
    .line 75
    iget-object v5, v5, Lze0;->I:Ldf0;

    .line 76
    .line 77
    iget-object v5, v5, Ldf0;->p:Lkm0;

    .line 78
    .line 79
    invoke-virtual {v5}, Lkm0;->B0()V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v1, v9

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v1, v3

    .line 88
    :goto_1
    invoke-virtual {v0}, Ly3;->x()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Ly3;->G0:Landroid/view/View;

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Ly3;->G0:Landroid/view/View;

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v0}, Ly3;->getRectManager()Lj31;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-wide v11, v0, Ly3;->R:J

    .line 106
    .line 107
    iget-wide v5, v0, Ly3;->c0:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Ler;->Y(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    iget-object v5, v0, Ly3;->V:[F

    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v17

    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    array-length v2, v5

    .line 127
    const/16 v6, 0x10

    .line 128
    .line 129
    const/4 v7, 0x2

    .line 130
    if-ge v2, v6, :cond_4

    .line 131
    .line 132
    move v2, v3

    .line 133
    goto/16 :goto_f

    .line 134
    .line 135
    :cond_4
    aget v2, v5, v3

    .line 136
    .line 137
    const/high16 v6, 0x3f800000    # 1.0f

    .line 138
    .line 139
    cmpg-float v2, v2, v6

    .line 140
    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    move v2, v9

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move v2, v3

    .line 146
    :goto_2
    aget v8, v5, v9

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    cmpg-float v8, v8, v10

    .line 150
    .line 151
    if-nez v8, :cond_6

    .line 152
    .line 153
    move v8, v9

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move v8, v3

    .line 156
    :goto_3
    and-int/2addr v2, v8

    .line 157
    aget v8, v5, v7

    .line 158
    .line 159
    cmpg-float v8, v8, v10

    .line 160
    .line 161
    if-nez v8, :cond_7

    .line 162
    .line 163
    move v8, v9

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move v8, v3

    .line 166
    :goto_4
    and-int/2addr v2, v8

    .line 167
    const/4 v8, 0x4

    .line 168
    aget v8, v5, v8

    .line 169
    .line 170
    cmpg-float v8, v8, v10

    .line 171
    .line 172
    if-nez v8, :cond_8

    .line 173
    .line 174
    move v8, v9

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    move v8, v3

    .line 177
    :goto_5
    and-int/2addr v2, v8

    .line 178
    const/4 v8, 0x5

    .line 179
    aget v8, v5, v8

    .line 180
    .line 181
    cmpg-float v8, v8, v6

    .line 182
    .line 183
    if-nez v8, :cond_9

    .line 184
    .line 185
    move v8, v9

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    move v8, v3

    .line 188
    :goto_6
    and-int/2addr v2, v8

    .line 189
    const/4 v8, 0x6

    .line 190
    aget v8, v5, v8

    .line 191
    .line 192
    cmpg-float v8, v8, v10

    .line 193
    .line 194
    if-nez v8, :cond_a

    .line 195
    .line 196
    move v8, v9

    .line 197
    goto :goto_7

    .line 198
    :cond_a
    move v8, v3

    .line 199
    :goto_7
    and-int/2addr v2, v8

    .line 200
    const/16 v8, 0x8

    .line 201
    .line 202
    aget v8, v5, v8

    .line 203
    .line 204
    cmpg-float v8, v8, v10

    .line 205
    .line 206
    if-nez v8, :cond_b

    .line 207
    .line 208
    move v8, v9

    .line 209
    goto :goto_8

    .line 210
    :cond_b
    move v8, v3

    .line 211
    :goto_8
    and-int/2addr v2, v8

    .line 212
    const/16 v8, 0x9

    .line 213
    .line 214
    aget v8, v5, v8

    .line 215
    .line 216
    cmpg-float v8, v8, v10

    .line 217
    .line 218
    if-nez v8, :cond_c

    .line 219
    .line 220
    move v8, v9

    .line 221
    goto :goto_9

    .line 222
    :cond_c
    move v8, v3

    .line 223
    :goto_9
    and-int/2addr v2, v8

    .line 224
    const/16 v8, 0xa

    .line 225
    .line 226
    aget v8, v5, v8

    .line 227
    .line 228
    cmpg-float v8, v8, v6

    .line 229
    .line 230
    if-nez v8, :cond_d

    .line 231
    .line 232
    move v8, v9

    .line 233
    goto :goto_a

    .line 234
    :cond_d
    move v8, v3

    .line 235
    :goto_a
    and-int/2addr v2, v8

    .line 236
    const/16 v8, 0xc

    .line 237
    .line 238
    aget v8, v5, v8

    .line 239
    .line 240
    cmpg-float v8, v8, v10

    .line 241
    .line 242
    if-nez v8, :cond_e

    .line 243
    .line 244
    move v8, v9

    .line 245
    goto :goto_b

    .line 246
    :cond_e
    move v8, v3

    .line 247
    :goto_b
    const/16 v15, 0xd

    .line 248
    .line 249
    aget v15, v5, v15

    .line 250
    .line 251
    cmpg-float v15, v15, v10

    .line 252
    .line 253
    if-nez v15, :cond_f

    .line 254
    .line 255
    move v15, v9

    .line 256
    goto :goto_c

    .line 257
    :cond_f
    move v15, v3

    .line 258
    :goto_c
    and-int/2addr v8, v15

    .line 259
    const/16 v15, 0xe

    .line 260
    .line 261
    aget v15, v5, v15

    .line 262
    .line 263
    cmpg-float v10, v15, v10

    .line 264
    .line 265
    if-nez v10, :cond_10

    .line 266
    .line 267
    move v10, v9

    .line 268
    goto :goto_d

    .line 269
    :cond_10
    move v10, v3

    .line 270
    :goto_d
    and-int/2addr v8, v10

    .line 271
    const/16 v10, 0xf

    .line 272
    .line 273
    aget v10, v5, v10

    .line 274
    .line 275
    cmpg-float v6, v10, v6

    .line 276
    .line 277
    if-nez v6, :cond_11

    .line 278
    .line 279
    move v6, v9

    .line 280
    goto :goto_e

    .line 281
    :cond_11
    move v6, v3

    .line 282
    :goto_e
    and-int/2addr v6, v8

    .line 283
    shl-int/2addr v2, v9

    .line 284
    or-int/2addr v2, v6

    .line 285
    :goto_f
    iget-object v10, v4, Lj31;->d:Lso1;

    .line 286
    .line 287
    and-int/2addr v2, v7

    .line 288
    if-nez v2, :cond_12

    .line 289
    .line 290
    :goto_10
    move-object v15, v5

    .line 291
    goto :goto_11

    .line 292
    :cond_12
    const/4 v5, 0x0

    .line 293
    goto :goto_10

    .line 294
    :goto_11
    invoke-virtual/range {v10 .. v17}, Lso1;->b(JJ[FII)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_13

    .line 299
    .line 300
    iget-boolean v2, v4, Lj31;->g:Z

    .line 301
    .line 302
    if-eqz v2, :cond_14

    .line 303
    .line 304
    :cond_13
    move v3, v9

    .line 305
    :cond_14
    iput-boolean v3, v4, Lj31;->g:Z

    .line 306
    .line 307
    iget-object v2, v0, Ly3;->Q:Lim0;

    .line 308
    .line 309
    invoke-virtual {v2, v1}, Lim0;->a(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ly3;->getRectManager()Lj31;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lj31;->a()V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public final H(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-lez v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Ly3;->r0:F

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Ly3;->r0:F

    .line 15
    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    if-lez v0, :cond_3

    .line 19
    .line 20
    :cond_0
    iput p1, p0, Ly3;->r0:F

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    cmpg-float v0, p1, v0

    .line 24
    .line 25
    if-gez v0, :cond_3

    .line 26
    .line 27
    iget v0, p0, Ly3;->s0:F

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget v0, p0, Ly3;->s0:F

    .line 36
    .line 37
    cmpg-float v0, p1, v0

    .line 38
    .line 39
    if-gez v0, :cond_3

    .line 40
    .line 41
    :cond_2
    iput p1, p0, Ly3;->s0:F

    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public final a(Lki0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ly3;->i:Lpi0;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    iget-object p1, p0, Lpi0;->a:Lyt1;

    .line 6
    .line 7
    iget-object p1, p1, Lyt1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lnl0;

    .line 10
    .line 11
    iget-boolean v0, p1, Lnl0;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p1, Lnl0;->f:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lpi0;->d:Lci;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lci;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lpi0;->d:Lci;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean p0, p1, Lnl0;->e:Z

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-boolean p0, p1, Lnl0;->f:Z

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    .line 40
    .line 41
    invoke-static {p0}, Ly01;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p0, p1, Lnl0;->g:Lsp0;

    .line 45
    .line 46
    invoke-virtual {p0}, Lsp0;->i()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    const-string p0, "Attempted to start retaining exited values with pending exited values"

    .line 53
    .line 54
    invoke-static {p0}, Ly01;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    const/4 p0, 0x0

    .line 58
    iput-boolean p0, p1, Lnl0;->f:Z

    .line 59
    .line 60
    :cond_5
    :goto_0
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ly3;->getFocusOwner()Lz20;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lc30;

    .line 6
    .line 7
    iget-object v0, v0, Lc30;->c:Lj30;

    .line 8
    .line 9
    iget-boolean v1, v0, Lrn0;->q:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lrn0;->d:Lrn0;

    .line 16
    .line 17
    iget-boolean v1, v1, Lrn0;->q:Z

    .line 18
    .line 19
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lda0;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v1, Leq0;

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    new-array v4, v3, [Lrn0;

    .line 31
    .line 32
    invoke-direct {v1, v4}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lrn0;->d:Lrn0;

    .line 36
    .line 37
    iget-object v4, v0, Lrn0;->i:Lrn0;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-static {v1, v0}, Lyq;->k(Leq0;Lrn0;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v1, v4}, Leq0;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget v0, v1, Leq0;->f:I

    .line 49
    .line 50
    if-eqz v0, :cond_1a

    .line 51
    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Leq0;->k(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lrn0;

    .line 59
    .line 60
    iget v4, v0, Lrn0;->g:I

    .line 61
    .line 62
    and-int/lit16 v4, v4, 0x400

    .line 63
    .line 64
    if-eqz v4, :cond_19

    .line 65
    .line 66
    move-object v4, v0

    .line 67
    :goto_1
    if-eqz v4, :cond_19

    .line 68
    .line 69
    iget-boolean v5, v4, Lrn0;->q:Z

    .line 70
    .line 71
    if-eqz v5, :cond_19

    .line 72
    .line 73
    iget v5, v4, Lrn0;->f:I

    .line 74
    .line 75
    and-int/lit16 v5, v5, 0x400

    .line 76
    .line 77
    if-eqz v5, :cond_18

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v6, v4

    .line 81
    move-object v7, v5

    .line 82
    :goto_2
    if-eqz v6, :cond_18

    .line 83
    .line 84
    instance-of v8, v6, Lj30;

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    if-eqz v8, :cond_11

    .line 89
    .line 90
    check-cast v6, Lj30;

    .line 91
    .line 92
    iget-boolean v8, v6, Lrn0;->q:Z

    .line 93
    .line 94
    if-eqz v8, :cond_17

    .line 95
    .line 96
    invoke-virtual {v6}, Lj30;->R0()Ld30;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-boolean v6, v6, Ld30;->a:Z

    .line 101
    .line 102
    if-eqz v6, :cond_17

    .line 103
    .line 104
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ly3;->getFocusOwner()Lz20;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lc30;

    .line 112
    .line 113
    iget-object p2, p2, Lc30;->c:Lj30;

    .line 114
    .line 115
    iget-boolean p3, p2, Lrn0;->q:Z

    .line 116
    .line 117
    if-nez p3, :cond_3

    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_3
    iget-object p3, p2, Lrn0;->d:Lrn0;

    .line 122
    .line 123
    iget-boolean p3, p3, Lrn0;->q:Z

    .line 124
    .line 125
    if-nez p3, :cond_4

    .line 126
    .line 127
    invoke-static {v2}, Lda0;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    new-instance p3, Leq0;

    .line 131
    .line 132
    new-array v0, v3, [Lrn0;

    .line 133
    .line 134
    invoke-direct {p3, v0}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p2, Lrn0;->d:Lrn0;

    .line 138
    .line 139
    iget-object v0, p2, Lrn0;->i:Lrn0;

    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    invoke-static {p3, p2}, Lyq;->k(Leq0;Lrn0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-virtual {p3, v0}, Leq0;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    iget p2, p3, Leq0;->f:I

    .line 151
    .line 152
    if-eqz p2, :cond_10

    .line 153
    .line 154
    add-int/lit8 p2, p2, -0x1

    .line 155
    .line 156
    invoke-virtual {p3, p2}, Leq0;->k(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lrn0;

    .line 161
    .line 162
    iget v0, p2, Lrn0;->g:I

    .line 163
    .line 164
    and-int/lit16 v0, v0, 0x400

    .line 165
    .line 166
    if-eqz v0, :cond_f

    .line 167
    .line 168
    move-object v0, p2

    .line 169
    :goto_4
    if-eqz v0, :cond_f

    .line 170
    .line 171
    iget-boolean v1, v0, Lrn0;->q:Z

    .line 172
    .line 173
    if-eqz v1, :cond_f

    .line 174
    .line 175
    iget v1, v0, Lrn0;->f:I

    .line 176
    .line 177
    and-int/lit16 v1, v1, 0x400

    .line 178
    .line 179
    if-eqz v1, :cond_e

    .line 180
    .line 181
    move-object v1, v0

    .line 182
    move-object v2, v5

    .line 183
    :goto_5
    if-eqz v1, :cond_e

    .line 184
    .line 185
    instance-of v4, v1, Lj30;

    .line 186
    .line 187
    if-eqz v4, :cond_7

    .line 188
    .line 189
    check-cast v1, Lj30;

    .line 190
    .line 191
    iget-boolean v4, v1, Lrn0;->q:Z

    .line 192
    .line 193
    if-nez v4, :cond_6

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_6
    invoke-virtual {v1}, Lj30;->R0()Ld30;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget-boolean v1, v1, Lrn0;->q:Z

    .line 201
    .line 202
    if-eqz v1, :cond_d

    .line 203
    .line 204
    iget-boolean v1, v4, Ld30;->a:Z

    .line 205
    .line 206
    if-eqz v1, :cond_d

    .line 207
    .line 208
    goto/16 :goto_c

    .line 209
    .line 210
    :cond_7
    iget v4, v1, Lrn0;->f:I

    .line 211
    .line 212
    and-int/lit16 v4, v4, 0x400

    .line 213
    .line 214
    if-eqz v4, :cond_d

    .line 215
    .line 216
    instance-of v4, v1, Lnt;

    .line 217
    .line 218
    if-eqz v4, :cond_d

    .line 219
    .line 220
    move-object v4, v1

    .line 221
    check-cast v4, Lnt;

    .line 222
    .line 223
    iget-object v4, v4, Lnt;->s:Lrn0;

    .line 224
    .line 225
    move v6, v10

    .line 226
    :goto_6
    if-eqz v4, :cond_c

    .line 227
    .line 228
    iget v7, v4, Lrn0;->f:I

    .line 229
    .line 230
    and-int/lit16 v7, v7, 0x400

    .line 231
    .line 232
    if-eqz v7, :cond_b

    .line 233
    .line 234
    add-int/lit8 v6, v6, 0x1

    .line 235
    .line 236
    if-ne v6, v9, :cond_8

    .line 237
    .line 238
    move-object v1, v4

    .line 239
    goto :goto_7

    .line 240
    :cond_8
    if-nez v2, :cond_9

    .line 241
    .line 242
    new-instance v2, Leq0;

    .line 243
    .line 244
    new-array v7, v3, [Lrn0;

    .line 245
    .line 246
    invoke-direct {v2, v7}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    if-eqz v1, :cond_a

    .line 250
    .line 251
    invoke-virtual {v2, v1}, Leq0;->b(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object v1, v5

    .line 255
    :cond_a
    invoke-virtual {v2, v4}, Leq0;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_b
    :goto_7
    iget-object v4, v4, Lrn0;->i:Lrn0;

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_c
    if-ne v6, v9, :cond_d

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_d
    :goto_8
    invoke-static {v2}, Lyq;->N(Leq0;)Lrn0;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    goto :goto_5

    .line 269
    :cond_e
    iget-object v0, v0, Lrn0;->i:Lrn0;

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_f
    invoke-static {p3, p2}, Lyq;->k(Leq0;Lrn0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    .line 277
    .line 278
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_11
    iget v8, v6, Lrn0;->f:I

    .line 283
    .line 284
    and-int/lit16 v8, v8, 0x400

    .line 285
    .line 286
    if-eqz v8, :cond_17

    .line 287
    .line 288
    instance-of v8, v6, Lnt;

    .line 289
    .line 290
    if-eqz v8, :cond_17

    .line 291
    .line 292
    move-object v8, v6

    .line 293
    check-cast v8, Lnt;

    .line 294
    .line 295
    iget-object v8, v8, Lnt;->s:Lrn0;

    .line 296
    .line 297
    :goto_a
    if-eqz v8, :cond_16

    .line 298
    .line 299
    iget v11, v8, Lrn0;->f:I

    .line 300
    .line 301
    and-int/lit16 v11, v11, 0x400

    .line 302
    .line 303
    if-eqz v11, :cond_15

    .line 304
    .line 305
    add-int/lit8 v10, v10, 0x1

    .line 306
    .line 307
    if-ne v10, v9, :cond_12

    .line 308
    .line 309
    move-object v6, v8

    .line 310
    goto :goto_b

    .line 311
    :cond_12
    if-nez v7, :cond_13

    .line 312
    .line 313
    new-instance v7, Leq0;

    .line 314
    .line 315
    new-array v11, v3, [Lrn0;

    .line 316
    .line 317
    invoke-direct {v7, v11}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_13
    if-eqz v6, :cond_14

    .line 321
    .line 322
    invoke-virtual {v7, v6}, Leq0;->b(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    move-object v6, v5

    .line 326
    :cond_14
    invoke-virtual {v7, v8}, Leq0;->b(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_15
    :goto_b
    iget-object v8, v8, Lrn0;->i:Lrn0;

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_16
    if-ne v10, v9, :cond_17

    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :cond_17
    invoke-static {v7}, Lyq;->N(Leq0;)Lrn0;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_18
    iget-object v4, v4, Lrn0;->i:Lrn0;

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :cond_19
    invoke-static {v1, v0}, Lyq;->k(Leq0;Lrn0;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Ly3;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 21
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 23
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ly3;->getAutofillManager()Ld3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    move v3, v1

    .line 13
    :goto_0
    if-ge v3, v2, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Landroid/view/autofill/AutofillValue;

    .line 24
    .line 25
    iget-object v6, v0, Ld3;->e:Lxa1;

    .line 26
    .line 27
    iget-object v6, v6, Lxa1;->c:Lap0;

    .line 28
    .line 29
    invoke-virtual {v6, v4}, Lib0;->b(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lze0;

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v4}, Lze0;->w()Lpa1;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    iget-object v4, v4, Lpa1;->d:Lsp0;

    .line 44
    .line 45
    sget-object v6, Loa1;->g:Lbb1;

    .line 46
    .line 47
    invoke-virtual {v4, v6}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x0

    .line 52
    if-nez v6, :cond_0

    .line 53
    .line 54
    move-object v6, v7

    .line 55
    :cond_0
    check-cast v6, Lp0;

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    iget-object v6, v6, Lp0;->b:Ll50;

    .line 60
    .line 61
    check-cast v6, Lz40;

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    new-instance v8, Lu9;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-direct {v8, v9}, Lu9;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v6, v8}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/Boolean;

    .line 83
    .line 84
    :cond_1
    sget-object v6, Loa1;->h:Lbb1;

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v7, v4

    .line 94
    :goto_1
    check-cast v7, Lp0;

    .line 95
    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    iget-object v4, v7, Lp0;->b:Ll50;

    .line 99
    .line 100
    check-cast v4, Lz40;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    new-instance v6, Li5;

    .line 105
    .line 106
    invoke-direct {v6, v5}, Li5;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4, v6}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/Boolean;

    .line 114
    .line 115
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {p0}, Ly3;->getAutofill()Lc3;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_b

    .line 123
    .line 124
    iget-object p0, p0, Lc3;->b:Luc;

    .line 125
    .line 126
    iget-object v0, p0, Luc;->a:Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    :goto_2
    if-ge v1, v0, :cond_b

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Landroid/view/autofill/AutofillValue;

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_7

    .line 156
    .line 157
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Luc;->a:Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v2, :cond_6

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    invoke-static {}, Lvb;->d()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_a

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_9

    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_8

    .line 198
    .line 199
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    new-instance p0, Lir;

    .line 203
    .line 204
    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 205
    .line 206
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_9
    new-instance p0, Lir;

    .line 211
    .line 212
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 213
    .line 214
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_a
    new-instance p0, Lir;

    .line 219
    .line 220
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 221
    .line 222
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_b
    :goto_4
    return-void
.end method

.method public final c(Lki0;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ly3;->i:Lpi0;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Ly3;->h:Loi0;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lpi0;->a:Lyt1;

    .line 11
    .line 12
    iget-object v1, v0, Lyt1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lnl0;

    .line 15
    .line 16
    iget-boolean v2, v1, Lnl0;->d:Z

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    iget-boolean v1, v1, Lnl0;->f:Z

    .line 21
    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    :try_start_0
    new-instance v1, Li2;

    .line 25
    .line 26
    const/16 v2, 0x11

    .line 27
    .line 28
    invoke-direct {v1, v2}, Li2;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v1, Li2;->e:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 34
    .line 35
    .line 36
    check-cast p0, Lew1;

    .line 37
    .line 38
    iget-object p0, p0, Lew1;->a:Lxn;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lxn;->s(Li2;)Lci;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    iget-object p0, v0, Lyt1;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lnl0;

    .line 48
    .line 49
    iget-boolean v0, p0, Lnl0;->e:Z

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-boolean v0, p0, Lnl0;->f:Z

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 59
    .line 60
    invoke-static {v0}, Ly01;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Lnl0;->a()V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lnl0;->f:Z

    .line 68
    .line 69
    :goto_0
    const/4 p0, 0x0

    .line 70
    :goto_1
    iget-object v0, p1, Lpi0;->d:Lci;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-interface {v0}, Lci;->cancel()V

    .line 75
    .line 76
    .line 77
    :cond_2
    iput-object p0, p1, Lpi0;->d:Lci;

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ly3;->z:Le4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-wide v2, p0, Ly3;->e:J

    .line 5
    .line 6
    invoke-virtual {v0, v1, p1, v2, v3}, Le4;->e(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ly3;->z:Le4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-wide v2, p0, Ly3;->e:J

    .line 5
    .line 6
    invoke-virtual {v0, v1, p1, v2, v3}, Le4;->e(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final d(Lj30;Lj30;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_1e

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    check-cast p0, Lrn0;

    .line 5
    .line 6
    iget-object v0, p0, Lrn0;->d:Lrn0;

    .line 7
    .line 8
    iget-boolean v0, v0, Lrn0;->q:Z

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lda0;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lrn0;->d:Lrn0;

    .line 18
    .line 19
    invoke-static {p1}, Lyq;->V(Lmt;)Lze0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    move-object v2, v0

    .line 25
    :goto_0
    const/16 v3, 0x10

    .line 26
    .line 27
    const/high16 v4, 0x200000

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz p1, :cond_c

    .line 32
    .line 33
    iget-object v7, p1, Lze0;->H:Lz2;

    .line 34
    .line 35
    iget-object v7, v7, Lz2;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Lrn0;

    .line 38
    .line 39
    iget v7, v7, Lrn0;->g:I

    .line 40
    .line 41
    and-int/2addr v7, v4

    .line 42
    if-eqz v7, :cond_a

    .line 43
    .line 44
    :goto_1
    if-eqz p0, :cond_a

    .line 45
    .line 46
    iget v7, p0, Lrn0;->f:I

    .line 47
    .line 48
    and-int/2addr v7, v4

    .line 49
    if-eqz v7, :cond_9

    .line 50
    .line 51
    move-object v7, p0

    .line 52
    move-object v8, v0

    .line 53
    :goto_2
    if-eqz v7, :cond_9

    .line 54
    .line 55
    instance-of v9, v7, Lx90;

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move v9, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move v9, v6

    .line 72
    :goto_3
    if-eqz v9, :cond_8

    .line 73
    .line 74
    iget v9, v7, Lrn0;->f:I

    .line 75
    .line 76
    and-int/2addr v9, v4

    .line 77
    if-eqz v9, :cond_8

    .line 78
    .line 79
    instance-of v9, v7, Lnt;

    .line 80
    .line 81
    if-eqz v9, :cond_8

    .line 82
    .line 83
    move-object v9, v7

    .line 84
    check-cast v9, Lnt;

    .line 85
    .line 86
    iget-object v9, v9, Lnt;->s:Lrn0;

    .line 87
    .line 88
    move v10, v5

    .line 89
    :goto_4
    if-eqz v9, :cond_7

    .line 90
    .line 91
    iget v11, v9, Lrn0;->f:I

    .line 92
    .line 93
    and-int/2addr v11, v4

    .line 94
    if-eqz v11, :cond_6

    .line 95
    .line 96
    add-int/lit8 v10, v10, 0x1

    .line 97
    .line 98
    if-ne v10, v6, :cond_3

    .line 99
    .line 100
    move-object v7, v9

    .line 101
    goto :goto_5

    .line 102
    :cond_3
    if-nez v8, :cond_4

    .line 103
    .line 104
    new-instance v8, Leq0;

    .line 105
    .line 106
    new-array v11, v3, [Lrn0;

    .line 107
    .line 108
    invoke-direct {v8, v11}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    if-eqz v7, :cond_5

    .line 112
    .line 113
    invoke-virtual {v8, v7}, Leq0;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v7, v0

    .line 117
    :cond_5
    invoke-virtual {v8, v9}, Leq0;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_5
    iget-object v9, v9, Lrn0;->i:Lrn0;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    if-ne v10, v6, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    invoke-static {v8}, Lyq;->N(Leq0;)Lrn0;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    goto :goto_2

    .line 131
    :cond_9
    iget-object p0, p0, Lrn0;->h:Lrn0;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_a
    invoke-virtual {p1}, Lze0;->u()Lze0;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    iget-object p0, p1, Lze0;->H:Lz2;

    .line 141
    .line 142
    if-eqz p0, :cond_b

    .line 143
    .line 144
    iget-object p0, p0, Lz2;->f:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lrj1;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_b
    move-object p0, v0

    .line 150
    goto :goto_0

    .line 151
    :cond_c
    if-nez v2, :cond_d

    .line 152
    .line 153
    goto/16 :goto_e

    .line 154
    .line 155
    :cond_d
    if-eqz p2, :cond_1b

    .line 156
    .line 157
    iget-object p0, p2, Lrn0;->d:Lrn0;

    .line 158
    .line 159
    iget-boolean p0, p0, Lrn0;->q:Z

    .line 160
    .line 161
    if-nez p0, :cond_e

    .line 162
    .line 163
    invoke-static {v1}, Lda0;->b(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_e
    iget-object p0, p2, Lrn0;->d:Lrn0;

    .line 167
    .line 168
    invoke-static {p2}, Lyq;->V(Lmt;)Lze0;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    move-object p2, v0

    .line 173
    :goto_6
    if-eqz p1, :cond_1a

    .line 174
    .line 175
    iget-object v1, p1, Lze0;->H:Lz2;

    .line 176
    .line 177
    iget-object v1, v1, Lz2;->g:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lrn0;

    .line 180
    .line 181
    iget v1, v1, Lrn0;->g:I

    .line 182
    .line 183
    and-int/2addr v1, v4

    .line 184
    if-eqz v1, :cond_18

    .line 185
    .line 186
    :goto_7
    if-eqz p0, :cond_18

    .line 187
    .line 188
    iget v1, p0, Lrn0;->f:I

    .line 189
    .line 190
    and-int/2addr v1, v4

    .line 191
    if-eqz v1, :cond_17

    .line 192
    .line 193
    move-object v1, p0

    .line 194
    move-object v7, v0

    .line 195
    :goto_8
    if-eqz v1, :cond_17

    .line 196
    .line 197
    instance-of v8, v1, Lx90;

    .line 198
    .line 199
    if-eqz v8, :cond_10

    .line 200
    .line 201
    if-nez p2, :cond_f

    .line 202
    .line 203
    sget-object p2, Ly71;->a:Ltp0;

    .line 204
    .line 205
    new-instance p2, Ltp0;

    .line 206
    .line 207
    invoke-direct {p2}, Ltp0;-><init>()V

    .line 208
    .line 209
    .line 210
    :cond_f
    invoke-virtual {p2, v1}, Ltp0;->a(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move v8, v5

    .line 214
    goto :goto_9

    .line 215
    :cond_10
    move v8, v6

    .line 216
    :goto_9
    if-eqz v8, :cond_16

    .line 217
    .line 218
    iget v8, v1, Lrn0;->f:I

    .line 219
    .line 220
    and-int/2addr v8, v4

    .line 221
    if-eqz v8, :cond_16

    .line 222
    .line 223
    instance-of v8, v1, Lnt;

    .line 224
    .line 225
    if-eqz v8, :cond_16

    .line 226
    .line 227
    move-object v8, v1

    .line 228
    check-cast v8, Lnt;

    .line 229
    .line 230
    iget-object v8, v8, Lnt;->s:Lrn0;

    .line 231
    .line 232
    move v9, v5

    .line 233
    :goto_a
    if-eqz v8, :cond_15

    .line 234
    .line 235
    iget v10, v8, Lrn0;->f:I

    .line 236
    .line 237
    and-int/2addr v10, v4

    .line 238
    if-eqz v10, :cond_14

    .line 239
    .line 240
    add-int/lit8 v9, v9, 0x1

    .line 241
    .line 242
    if-ne v9, v6, :cond_11

    .line 243
    .line 244
    move-object v1, v8

    .line 245
    goto :goto_b

    .line 246
    :cond_11
    if-nez v7, :cond_12

    .line 247
    .line 248
    new-instance v7, Leq0;

    .line 249
    .line 250
    new-array v10, v3, [Lrn0;

    .line 251
    .line 252
    invoke-direct {v7, v10}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_12
    if-eqz v1, :cond_13

    .line 256
    .line 257
    invoke-virtual {v7, v1}, Leq0;->b(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v1, v0

    .line 261
    :cond_13
    invoke-virtual {v7, v8}, Leq0;->b(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_14
    :goto_b
    iget-object v8, v8, Lrn0;->i:Lrn0;

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_15
    if-ne v9, v6, :cond_16

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_16
    invoke-static {v7}, Lyq;->N(Leq0;)Lrn0;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    goto :goto_8

    .line 275
    :cond_17
    iget-object p0, p0, Lrn0;->h:Lrn0;

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_18
    invoke-virtual {p1}, Lze0;->u()Lze0;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-eqz p1, :cond_19

    .line 283
    .line 284
    iget-object p0, p1, Lze0;->H:Lz2;

    .line 285
    .line 286
    if-eqz p0, :cond_19

    .line 287
    .line 288
    iget-object p0, p0, Lz2;->f:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lrj1;

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_19
    move-object p0, v0

    .line 294
    goto :goto_6

    .line 295
    :cond_1a
    move-object v0, p2

    .line 296
    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    move p1, v5

    .line 301
    :goto_c
    if-ge p1, p0, :cond_1e

    .line 302
    .line 303
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    check-cast p2, Lx90;

    .line 308
    .line 309
    if-eqz v0, :cond_1c

    .line 310
    .line 311
    invoke-virtual {v0, p2}, Ltp0;->c(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    goto :goto_d

    .line 316
    :cond_1c
    move v1, v5

    .line 317
    :goto_d
    if-nez v1, :cond_1d

    .line 318
    .line 319
    invoke-interface {p2}, Lx90;->D()V

    .line 320
    .line 321
    .line 322
    :cond_1d
    add-int/lit8 p1, p1, 0x1

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_1e
    :goto_e
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ly3;->D:Llp0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ly3;->getRoot()Lze0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ly3;->j(Lze0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Ly3;->q(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ldf1;->h()Lwe1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lwe1;->m()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Ly3;->F:Z

    .line 28
    .line 29
    const-string v1, "AndroidOwner:draw"

    .line 30
    .line 31
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-direct {p0}, Ly3;->getCanvasHolder()Lii;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v1, Lii;->a:Le3;

    .line 39
    .line 40
    iget-object v3, v2, Le3;->a:Landroid/graphics/Canvas;

    .line 41
    .line 42
    iput-object p1, v2, Le3;->a:Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-virtual {p0}, Ly3;->getRoot()Lze0;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v4, v2, v5}, Lze0;->i(Lfi;Lo60;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lii;->a:Le3;

    .line 53
    .line 54
    iput-object v3, v1, Le3;->a:Landroid/graphics/Canvas;

    .line 55
    .line 56
    invoke-virtual {v0}, Llp0;->i()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget v1, v0, Llp0;->b:I

    .line 64
    .line 65
    move v3, v2

    .line 66
    :goto_0
    if-ge v3, v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Llp0;->f(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lzv0;

    .line 73
    .line 74
    check-cast v4, Lq60;

    .line 75
    .line 76
    invoke-virtual {v4}, Lq60;->g()V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget v1, Ltt1;->d:I

    .line 83
    .line 84
    invoke-virtual {v0}, Llp0;->d()V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Ly3;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Ly3;->E:Llp0;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Llp0;->b(Llp0;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Llp0;->d()V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget v0, p0, Ly3;->r0:F

    .line 103
    .line 104
    iget v1, p0, Ly3;->t0:F

    .line 105
    .line 106
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    iget v0, p0, Ly3;->r0:F

    .line 113
    .line 114
    iput v0, p0, Ly3;->t0:F

    .line 115
    .line 116
    invoke-static {p0, v0}, Lca;->a(Landroid/view/View;F)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object v0, p0, Ly3;->o:Landroid/view/View;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget v1, p0, Ly3;->s0:F

    .line 124
    .line 125
    iget v2, p0, Ly3;->u0:F

    .line 126
    .line 127
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    iget v1, p0, Ly3;->s0:F

    .line 134
    .line 135
    iput v1, p0, Ly3;->u0:F

    .line 136
    .line 137
    invoke-static {v0, v1}, Lca;->a(Landroid/view/View;F)V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget v1, p0, Ly3;->s0:F

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 152
    .line 153
    .line 154
    move-result-wide v1

    .line 155
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 156
    .line 157
    .line 158
    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 159
    .line 160
    iput p1, p0, Ly3;->r0:F

    .line 161
    .line 162
    iput p1, p0, Ly3;->s0:F

    .line 163
    .line 164
    return-void

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 167
    .line 168
    .line 169
    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ly3;->z0:Lz90;

    .line 6
    .line 7
    iget-object v3, v0, Ly3;->w0:Lo3;

    .line 8
    .line 9
    iget-boolean v4, v0, Ly3;->x0:Z

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ne v4, v5, :cond_0

    .line 24
    .line 25
    iput-boolean v6, v0, Ly3;->x0:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v3}, Lo3;->run()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-static {v1}, Ly3;->l(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_90

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    goto/16 :goto_51

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const-string v4, "visitAncestors called on an unattached node"

    .line 50
    .line 51
    const/4 v7, -0x1

    .line 52
    const/16 v9, 0x10

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    if-ne v3, v5, :cond_33

    .line 56
    .line 57
    const/high16 v2, 0x400000

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_31

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/16 v3, 0x1a

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ly3;->getFocusOwner()Lz20;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lc30;

    .line 101
    .line 102
    iget-object v3, v2, Lc30;->d:Lx20;

    .line 103
    .line 104
    iget-boolean v3, v3, Lx20;->e:Z

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 109
    .line 110
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return v6

    .line 116
    :cond_3
    iget-object v2, v2, Lc30;->c:Lj30;

    .line 117
    .line 118
    invoke-static {v2}, Ler;->v(Lj30;)Lj30;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_10

    .line 123
    .line 124
    iget-object v3, v2, Lrn0;->d:Lrn0;

    .line 125
    .line 126
    iget-boolean v3, v3, Lrn0;->q:Z

    .line 127
    .line 128
    if-nez v3, :cond_4

    .line 129
    .line 130
    invoke-static {v4}, Lda0;->b(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v3, v2, Lrn0;->d:Lrn0;

    .line 134
    .line 135
    invoke-static {v2}, Lyq;->V(Lmt;)Lze0;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :goto_1
    if-eqz v2, :cond_f

    .line 140
    .line 141
    iget-object v5, v2, Lze0;->H:Lz2;

    .line 142
    .line 143
    iget-object v5, v5, Lz2;->g:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v5, Lrn0;

    .line 146
    .line 147
    iget v5, v5, Lrn0;->g:I

    .line 148
    .line 149
    and-int/lit16 v5, v5, 0x4000

    .line 150
    .line 151
    if-eqz v5, :cond_d

    .line 152
    .line 153
    :goto_2
    if-eqz v3, :cond_d

    .line 154
    .line 155
    iget v5, v3, Lrn0;->f:I

    .line 156
    .line 157
    and-int/lit16 v5, v5, 0x4000

    .line 158
    .line 159
    if-eqz v5, :cond_c

    .line 160
    .line 161
    move-object v5, v3

    .line 162
    const/4 v11, 0x0

    .line 163
    :goto_3
    if-eqz v5, :cond_c

    .line 164
    .line 165
    instance-of v12, v5, Ls3;

    .line 166
    .line 167
    if-eqz v12, :cond_5

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_5
    iget v12, v5, Lrn0;->f:I

    .line 171
    .line 172
    and-int/lit16 v12, v12, 0x4000

    .line 173
    .line 174
    if-eqz v12, :cond_b

    .line 175
    .line 176
    instance-of v12, v5, Lnt;

    .line 177
    .line 178
    if-eqz v12, :cond_b

    .line 179
    .line 180
    move-object v12, v5

    .line 181
    check-cast v12, Lnt;

    .line 182
    .line 183
    iget-object v12, v12, Lnt;->s:Lrn0;

    .line 184
    .line 185
    move v13, v6

    .line 186
    :goto_4
    if-eqz v12, :cond_a

    .line 187
    .line 188
    iget v14, v12, Lrn0;->f:I

    .line 189
    .line 190
    and-int/lit16 v14, v14, 0x4000

    .line 191
    .line 192
    if-eqz v14, :cond_9

    .line 193
    .line 194
    add-int/lit8 v13, v13, 0x1

    .line 195
    .line 196
    if-ne v13, v10, :cond_6

    .line 197
    .line 198
    move-object v5, v12

    .line 199
    goto :goto_5

    .line 200
    :cond_6
    if-nez v11, :cond_7

    .line 201
    .line 202
    new-instance v11, Leq0;

    .line 203
    .line 204
    new-array v14, v9, [Lrn0;

    .line 205
    .line 206
    invoke-direct {v11, v14}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    if-eqz v5, :cond_8

    .line 210
    .line 211
    invoke-virtual {v11, v5}, Leq0;->b(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    :cond_8
    invoke-virtual {v11, v12}, Leq0;->b(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    :goto_5
    iget-object v12, v12, Lrn0;->i:Lrn0;

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_a
    if-ne v13, v10, :cond_b

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_b
    invoke-static {v11}, Lyq;->N(Leq0;)Lrn0;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    goto :goto_3

    .line 229
    :cond_c
    iget-object v3, v3, Lrn0;->h:Lrn0;

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_d
    invoke-virtual {v2}, Lze0;->u()Lze0;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-eqz v2, :cond_e

    .line 237
    .line 238
    iget-object v3, v2, Lze0;->H:Lz2;

    .line 239
    .line 240
    if-eqz v3, :cond_e

    .line 241
    .line 242
    iget-object v3, v3, Lz2;->f:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v3, Lrj1;

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_e
    const/4 v3, 0x0

    .line 248
    goto :goto_1

    .line 249
    :cond_f
    const/4 v5, 0x0

    .line 250
    :goto_6
    check-cast v5, Ls3;

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_10
    const/4 v5, 0x0

    .line 254
    :goto_7
    if-eqz v5, :cond_32

    .line 255
    .line 256
    iget-object v2, v5, Lrn0;->d:Lrn0;

    .line 257
    .line 258
    iget-boolean v2, v2, Lrn0;->q:Z

    .line 259
    .line 260
    if-nez v2, :cond_11

    .line 261
    .line 262
    invoke-static {v4}, Lda0;->b(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_11
    iget-object v2, v5, Lrn0;->d:Lrn0;

    .line 266
    .line 267
    iget-object v2, v2, Lrn0;->h:Lrn0;

    .line 268
    .line 269
    invoke-static {v5}, Lyq;->V(Lmt;)Lze0;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const/4 v4, 0x0

    .line 274
    :goto_8
    if-eqz v3, :cond_1d

    .line 275
    .line 276
    iget-object v11, v3, Lze0;->H:Lz2;

    .line 277
    .line 278
    iget-object v11, v11, Lz2;->g:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v11, Lrn0;

    .line 281
    .line 282
    iget v11, v11, Lrn0;->g:I

    .line 283
    .line 284
    and-int/lit16 v11, v11, 0x4000

    .line 285
    .line 286
    if-eqz v11, :cond_1b

    .line 287
    .line 288
    :goto_9
    if-eqz v2, :cond_1b

    .line 289
    .line 290
    iget v11, v2, Lrn0;->f:I

    .line 291
    .line 292
    and-int/lit16 v11, v11, 0x4000

    .line 293
    .line 294
    if-eqz v11, :cond_1a

    .line 295
    .line 296
    move-object v11, v2

    .line 297
    const/4 v12, 0x0

    .line 298
    :goto_a
    if-eqz v11, :cond_1a

    .line 299
    .line 300
    instance-of v13, v11, Ls3;

    .line 301
    .line 302
    if-eqz v13, :cond_13

    .line 303
    .line 304
    if-nez v4, :cond_12

    .line 305
    .line 306
    new-instance v4, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    :cond_12
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move v13, v6

    .line 315
    goto :goto_b

    .line 316
    :cond_13
    move v13, v10

    .line 317
    :goto_b
    if-eqz v13, :cond_19

    .line 318
    .line 319
    iget v13, v11, Lrn0;->f:I

    .line 320
    .line 321
    and-int/lit16 v13, v13, 0x4000

    .line 322
    .line 323
    if-eqz v13, :cond_19

    .line 324
    .line 325
    instance-of v13, v11, Lnt;

    .line 326
    .line 327
    if-eqz v13, :cond_19

    .line 328
    .line 329
    move-object v13, v11

    .line 330
    check-cast v13, Lnt;

    .line 331
    .line 332
    iget-object v13, v13, Lnt;->s:Lrn0;

    .line 333
    .line 334
    move v14, v6

    .line 335
    :goto_c
    if-eqz v13, :cond_18

    .line 336
    .line 337
    iget v15, v13, Lrn0;->f:I

    .line 338
    .line 339
    and-int/lit16 v15, v15, 0x4000

    .line 340
    .line 341
    if-eqz v15, :cond_17

    .line 342
    .line 343
    add-int/lit8 v14, v14, 0x1

    .line 344
    .line 345
    if-ne v14, v10, :cond_14

    .line 346
    .line 347
    move-object v11, v13

    .line 348
    goto :goto_d

    .line 349
    :cond_14
    if-nez v12, :cond_15

    .line 350
    .line 351
    new-instance v12, Leq0;

    .line 352
    .line 353
    new-array v15, v9, [Lrn0;

    .line 354
    .line 355
    invoke-direct {v12, v15}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_15
    if-eqz v11, :cond_16

    .line 359
    .line 360
    invoke-virtual {v12, v11}, Leq0;->b(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    const/4 v11, 0x0

    .line 364
    :cond_16
    invoke-virtual {v12, v13}, Leq0;->b(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_17
    :goto_d
    iget-object v13, v13, Lrn0;->i:Lrn0;

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_18
    if-ne v14, v10, :cond_19

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_19
    invoke-static {v12}, Lyq;->N(Leq0;)Lrn0;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    goto :goto_a

    .line 378
    :cond_1a
    iget-object v2, v2, Lrn0;->h:Lrn0;

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_1b
    invoke-virtual {v3}, Lze0;->u()Lze0;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-eqz v3, :cond_1c

    .line 386
    .line 387
    iget-object v2, v3, Lze0;->H:Lz2;

    .line 388
    .line 389
    if-eqz v2, :cond_1c

    .line 390
    .line 391
    iget-object v2, v2, Lz2;->f:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v2, Lrj1;

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_1c
    const/4 v2, 0x0

    .line 397
    goto :goto_8

    .line 398
    :cond_1d
    if-eqz v4, :cond_1f

    .line 399
    .line 400
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    add-int/2addr v2, v7

    .line 405
    if-ltz v2, :cond_1f

    .line 406
    .line 407
    :goto_e
    add-int/lit8 v3, v2, -0x1

    .line 408
    .line 409
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Ls3;

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    if-gez v3, :cond_1e

    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_1e
    move v2, v3

    .line 422
    goto :goto_e

    .line 423
    :cond_1f
    :goto_f
    iget-object v2, v5, Lrn0;->d:Lrn0;

    .line 424
    .line 425
    const/4 v3, 0x0

    .line 426
    :goto_10
    if-eqz v2, :cond_27

    .line 427
    .line 428
    instance-of v7, v2, Ls3;

    .line 429
    .line 430
    if-eqz v7, :cond_20

    .line 431
    .line 432
    goto :goto_13

    .line 433
    :cond_20
    iget v7, v2, Lrn0;->f:I

    .line 434
    .line 435
    and-int/lit16 v7, v7, 0x4000

    .line 436
    .line 437
    if-eqz v7, :cond_26

    .line 438
    .line 439
    instance-of v7, v2, Lnt;

    .line 440
    .line 441
    if-eqz v7, :cond_26

    .line 442
    .line 443
    move-object v7, v2

    .line 444
    check-cast v7, Lnt;

    .line 445
    .line 446
    iget-object v7, v7, Lnt;->s:Lrn0;

    .line 447
    .line 448
    move v11, v6

    .line 449
    :goto_11
    if-eqz v7, :cond_25

    .line 450
    .line 451
    iget v12, v7, Lrn0;->f:I

    .line 452
    .line 453
    and-int/lit16 v12, v12, 0x4000

    .line 454
    .line 455
    if-eqz v12, :cond_24

    .line 456
    .line 457
    add-int/lit8 v11, v11, 0x1

    .line 458
    .line 459
    if-ne v11, v10, :cond_21

    .line 460
    .line 461
    move-object v2, v7

    .line 462
    goto :goto_12

    .line 463
    :cond_21
    if-nez v3, :cond_22

    .line 464
    .line 465
    new-instance v3, Leq0;

    .line 466
    .line 467
    new-array v12, v9, [Lrn0;

    .line 468
    .line 469
    invoke-direct {v3, v12}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_22
    if-eqz v2, :cond_23

    .line 473
    .line 474
    invoke-virtual {v3, v2}, Leq0;->b(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    const/4 v2, 0x0

    .line 478
    :cond_23
    invoke-virtual {v3, v7}, Leq0;->b(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_24
    :goto_12
    iget-object v7, v7, Lrn0;->i:Lrn0;

    .line 482
    .line 483
    goto :goto_11

    .line 484
    :cond_25
    if-ne v11, v10, :cond_26

    .line 485
    .line 486
    goto :goto_10

    .line 487
    :cond_26
    :goto_13
    invoke-static {v3}, Lyq;->N(Leq0;)Lrn0;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    goto :goto_10

    .line 492
    :cond_27
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_28

    .line 497
    .line 498
    goto/16 :goto_19

    .line 499
    .line 500
    :cond_28
    iget-object v0, v5, Lrn0;->d:Lrn0;

    .line 501
    .line 502
    const/4 v1, 0x0

    .line 503
    :goto_14
    if-eqz v0, :cond_30

    .line 504
    .line 505
    instance-of v2, v0, Ls3;

    .line 506
    .line 507
    if-eqz v2, :cond_29

    .line 508
    .line 509
    goto :goto_17

    .line 510
    :cond_29
    iget v2, v0, Lrn0;->f:I

    .line 511
    .line 512
    and-int/lit16 v2, v2, 0x4000

    .line 513
    .line 514
    if-eqz v2, :cond_2f

    .line 515
    .line 516
    instance-of v2, v0, Lnt;

    .line 517
    .line 518
    if-eqz v2, :cond_2f

    .line 519
    .line 520
    move-object v2, v0

    .line 521
    check-cast v2, Lnt;

    .line 522
    .line 523
    iget-object v2, v2, Lnt;->s:Lrn0;

    .line 524
    .line 525
    move v3, v6

    .line 526
    :goto_15
    if-eqz v2, :cond_2e

    .line 527
    .line 528
    iget v5, v2, Lrn0;->f:I

    .line 529
    .line 530
    and-int/lit16 v5, v5, 0x4000

    .line 531
    .line 532
    if-eqz v5, :cond_2d

    .line 533
    .line 534
    add-int/lit8 v3, v3, 0x1

    .line 535
    .line 536
    if-ne v3, v10, :cond_2a

    .line 537
    .line 538
    move-object v0, v2

    .line 539
    goto :goto_16

    .line 540
    :cond_2a
    if-nez v1, :cond_2b

    .line 541
    .line 542
    new-instance v1, Leq0;

    .line 543
    .line 544
    new-array v5, v9, [Lrn0;

    .line 545
    .line 546
    invoke-direct {v1, v5}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_2b
    if-eqz v0, :cond_2c

    .line 550
    .line 551
    invoke-virtual {v1, v0}, Leq0;->b(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    const/4 v0, 0x0

    .line 555
    :cond_2c
    invoke-virtual {v1, v2}, Leq0;->b(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_2d
    :goto_16
    iget-object v2, v2, Lrn0;->i:Lrn0;

    .line 559
    .line 560
    goto :goto_15

    .line 561
    :cond_2e
    if-ne v3, v10, :cond_2f

    .line 562
    .line 563
    goto :goto_14

    .line 564
    :cond_2f
    :goto_17
    invoke-static {v1}, Lyq;->N(Leq0;)Lrn0;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    goto :goto_14

    .line 569
    :cond_30
    if-eqz v4, :cond_32

    .line 570
    .line 571
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    move v1, v6

    .line 576
    :goto_18
    if-ge v1, v0, :cond_32

    .line 577
    .line 578
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Ls3;

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    add-int/lit8 v1, v1, 0x1

    .line 588
    .line 589
    goto :goto_18

    .line 590
    :cond_31
    invoke-virtual/range {p0 .. p1}, Ly3;->i(Landroid/view/MotionEvent;)I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    and-int/lit8 v0, v0, 0x4

    .line 595
    .line 596
    if-eqz v0, :cond_32

    .line 597
    .line 598
    :goto_19
    return v10

    .line 599
    :cond_32
    return v6

    .line 600
    :cond_33
    const/high16 v3, 0x200000

    .line 601
    .line 602
    invoke-virtual {v1, v3}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    if-eqz v5, :cond_8f

    .line 607
    .line 608
    iget-object v5, v0, Ly3;->G:Lco0;

    .line 609
    .line 610
    iget-object v11, v0, Ly3;->g:Lo90;

    .line 611
    .line 612
    iget-object v12, v5, Lco0;->e:Lmk0;

    .line 613
    .line 614
    iget-object v13, v5, Lco0;->b:Landroid/util/SparseLongArray;

    .line 615
    .line 616
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 617
    .line 618
    .line 619
    move-result v14

    .line 620
    invoke-virtual {v5, v1}, Lco0;->b(Landroid/view/MotionEvent;)V

    .line 621
    .line 622
    .line 623
    const/4 v15, 0x3

    .line 624
    move/from16 v16, v7

    .line 625
    .line 626
    const/4 v7, 0x2

    .line 627
    if-ne v14, v15, :cond_34

    .line 628
    .line 629
    invoke-virtual {v13}, Landroid/util/SparseLongArray;->clear()V

    .line 630
    .line 631
    .line 632
    iget-object v1, v5, Lco0;->c:Landroid/util/SparseBooleanArray;

    .line 633
    .line 634
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 635
    .line 636
    .line 637
    move-object/from16 v30, v2

    .line 638
    .line 639
    move-object/from16 v35, v4

    .line 640
    .line 641
    move/from16 v18, v9

    .line 642
    .line 643
    const/4 v2, 0x0

    .line 644
    goto/16 :goto_28

    .line 645
    .line 646
    :cond_34
    invoke-virtual {v5, v1}, Lco0;->a(Landroid/view/MotionEvent;)V

    .line 647
    .line 648
    .line 649
    const/4 v15, 0x6

    .line 650
    if-eq v14, v10, :cond_36

    .line 651
    .line 652
    if-eq v14, v15, :cond_35

    .line 653
    .line 654
    move/from16 v18, v9

    .line 655
    .line 656
    move/from16 v8, v16

    .line 657
    .line 658
    goto :goto_1a

    .line 659
    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 660
    .line 661
    .line 662
    move-result v17

    .line 663
    move/from16 v18, v9

    .line 664
    .line 665
    move/from16 v8, v17

    .line 666
    .line 667
    goto :goto_1a

    .line 668
    :cond_36
    move v8, v6

    .line 669
    move/from16 v18, v9

    .line 670
    .line 671
    :goto_1a
    const/4 v9, 0x5

    .line 672
    if-eqz v14, :cond_37

    .line 673
    .line 674
    if-eq v14, v7, :cond_37

    .line 675
    .line 676
    if-eq v14, v9, :cond_37

    .line 677
    .line 678
    move/from16 v19, v6

    .line 679
    .line 680
    goto :goto_1b

    .line 681
    :cond_37
    move/from16 v19, v10

    .line 682
    .line 683
    :goto_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 684
    .line 685
    .line 686
    move-result v15

    .line 687
    new-instance v9, Ljava/util/ArrayList;

    .line 688
    .line 689
    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 690
    .line 691
    .line 692
    move v7, v6

    .line 693
    :goto_1c
    if-ge v7, v15, :cond_3f

    .line 694
    .line 695
    move/from16 v20, v10

    .line 696
    .line 697
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    invoke-virtual {v13, v10}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    const-wide/16 v21, 0x1

    .line 706
    .line 707
    if-ltz v6, :cond_38

    .line 708
    .line 709
    invoke-virtual {v13, v6}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 710
    .line 711
    .line 712
    move-result-wide v23

    .line 713
    move-object v6, v4

    .line 714
    move/from16 v25, v15

    .line 715
    .line 716
    move-wide/from16 v3, v23

    .line 717
    .line 718
    move/from16 v24, v14

    .line 719
    .line 720
    goto :goto_1d

    .line 721
    :cond_38
    move-object v6, v4

    .line 722
    iget-wide v3, v5, Lco0;->a:J

    .line 723
    .line 724
    move/from16 v24, v14

    .line 725
    .line 726
    move/from16 v25, v15

    .line 727
    .line 728
    add-long v14, v3, v21

    .line 729
    .line 730
    iput-wide v14, v5, Lco0;->a:J

    .line 731
    .line 732
    invoke-virtual {v13, v10, v3, v4}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 733
    .line 734
    .line 735
    :goto_1d
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 736
    .line 737
    .line 738
    move-result v10

    .line 739
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 740
    .line 741
    .line 742
    move-result v14

    .line 743
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 744
    .line 745
    .line 746
    move-result v10

    .line 747
    move-object v15, v13

    .line 748
    move/from16 v26, v14

    .line 749
    .line 750
    int-to-long v13, v10

    .line 751
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 752
    .line 753
    .line 754
    move-result v10

    .line 755
    move-wide/from16 v26, v13

    .line 756
    .line 757
    int-to-long v13, v10

    .line 758
    const/16 v10, 0x20

    .line 759
    .line 760
    shl-long v26, v26, v10

    .line 761
    .line 762
    const-wide v28, 0xffffffffL

    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    and-long v13, v13, v28

    .line 768
    .line 769
    or-long v13, v26, v13

    .line 770
    .line 771
    move/from16 v26, v10

    .line 772
    .line 773
    if-eq v7, v8, :cond_39

    .line 774
    .line 775
    move/from16 v10, v20

    .line 776
    .line 777
    goto :goto_1e

    .line 778
    :cond_39
    const/4 v10, 0x0

    .line 779
    :goto_1e
    invoke-virtual {v12, v3, v4}, Lmk0;->a(J)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v27

    .line 783
    move-object/from16 v0, v27

    .line 784
    .line 785
    check-cast v0, Lbo0;

    .line 786
    .line 787
    const v27, 0xffff

    .line 788
    .line 789
    .line 790
    const-wide/32 v30, 0x7fffffff

    .line 791
    .line 792
    .line 793
    if-ne v7, v8, :cond_3b

    .line 794
    .line 795
    invoke-virtual {v12, v3, v4}, Lmk0;->d(J)V

    .line 796
    .line 797
    .line 798
    :cond_3a
    move-object/from16 v34, v5

    .line 799
    .line 800
    move-object/from16 v35, v6

    .line 801
    .line 802
    move/from16 v32, v8

    .line 803
    .line 804
    goto :goto_1f

    .line 805
    :cond_3b
    if-eqz v19, :cond_3a

    .line 806
    .line 807
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 808
    .line 809
    .line 810
    move-result-wide v32

    .line 811
    and-long v32, v32, v30

    .line 812
    .line 813
    shl-long v32, v32, v20

    .line 814
    .line 815
    or-long v32, v21, v32

    .line 816
    .line 817
    move-object/from16 v34, v5

    .line 818
    .line 819
    move-object/from16 v35, v6

    .line 820
    .line 821
    shr-long v5, v13, v26

    .line 822
    .line 823
    long-to-int v5, v5

    .line 824
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    float-to-int v5, v5

    .line 829
    int-to-short v5, v5

    .line 830
    move/from16 v36, v5

    .line 831
    .line 832
    and-long v5, v13, v28

    .line 833
    .line 834
    long-to-int v5, v5

    .line 835
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    float-to-int v5, v5

    .line 840
    int-to-short v5, v5

    .line 841
    shl-int/lit8 v6, v36, 0x10

    .line 842
    .line 843
    and-int v5, v5, v27

    .line 844
    .line 845
    or-int/2addr v5, v6

    .line 846
    int-to-long v5, v5

    .line 847
    shl-long v5, v5, v26

    .line 848
    .line 849
    or-long v5, v32, v5

    .line 850
    .line 851
    move/from16 v32, v8

    .line 852
    .line 853
    new-instance v8, Lbo0;

    .line 854
    .line 855
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 856
    .line 857
    .line 858
    iput-wide v5, v8, Lbo0;->a:J

    .line 859
    .line 860
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v12, v3, v4, v8}, Lmk0;->c(JLjava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :goto_1f
    new-instance v5, Lp90;

    .line 867
    .line 868
    move-object v6, v11

    .line 869
    move-object v8, v12

    .line 870
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 871
    .line 872
    .line 873
    move-result-wide v11

    .line 874
    move-object/from16 v33, v6

    .line 875
    .line 876
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 877
    .line 878
    .line 879
    move-result v6

    .line 880
    move/from16 v36, v7

    .line 881
    .line 882
    move-object/from16 v37, v8

    .line 883
    .line 884
    if-eqz v0, :cond_3c

    .line 885
    .line 886
    iget-wide v7, v0, Lbo0;->a:J

    .line 887
    .line 888
    shr-long v7, v7, v20

    .line 889
    .line 890
    and-long v7, v7, v30

    .line 891
    .line 892
    goto :goto_20

    .line 893
    :cond_3c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 894
    .line 895
    .line 896
    move-result-wide v7

    .line 897
    :goto_20
    move-object/from16 v30, v2

    .line 898
    .line 899
    if-eqz v0, :cond_3d

    .line 900
    .line 901
    iget-wide v1, v0, Lbo0;->a:J

    .line 902
    .line 903
    ushr-long v1, v1, v26

    .line 904
    .line 905
    long-to-int v1, v1

    .line 906
    ushr-int/lit8 v2, v1, 0x10

    .line 907
    .line 908
    int-to-short v2, v2

    .line 909
    int-to-float v2, v2

    .line 910
    and-int v1, v1, v27

    .line 911
    .line 912
    int-to-short v1, v1

    .line 913
    int-to-float v1, v1

    .line 914
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    move/from16 v27, v1

    .line 919
    .line 920
    int-to-long v1, v2

    .line 921
    move-wide/from16 v38, v1

    .line 922
    .line 923
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    int-to-long v1, v1

    .line 928
    shl-long v26, v38, v26

    .line 929
    .line 930
    and-long v1, v1, v28

    .line 931
    .line 932
    or-long v1, v26, v1

    .line 933
    .line 934
    goto :goto_21

    .line 935
    :cond_3d
    move-wide v1, v13

    .line 936
    :goto_21
    move-wide/from16 v26, v1

    .line 937
    .line 938
    if-eqz v0, :cond_3e

    .line 939
    .line 940
    iget-wide v0, v0, Lbo0;->a:J

    .line 941
    .line 942
    and-long v0, v0, v21

    .line 943
    .line 944
    const-wide/16 v21, 0x0

    .line 945
    .line 946
    cmp-long v0, v0, v21

    .line 947
    .line 948
    if-eqz v0, :cond_3e

    .line 949
    .line 950
    move/from16 v0, v20

    .line 951
    .line 952
    goto :goto_22

    .line 953
    :cond_3e
    const/4 v0, 0x0

    .line 954
    :goto_22
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 955
    .line 956
    .line 957
    iput-wide v3, v5, Lp90;->a:J

    .line 958
    .line 959
    iput-wide v11, v5, Lp90;->b:J

    .line 960
    .line 961
    iput-wide v13, v5, Lp90;->c:J

    .line 962
    .line 963
    iput-boolean v10, v5, Lp90;->d:Z

    .line 964
    .line 965
    iput v6, v5, Lp90;->e:F

    .line 966
    .line 967
    iput-wide v7, v5, Lp90;->f:J

    .line 968
    .line 969
    move-wide/from16 v1, v26

    .line 970
    .line 971
    iput-wide v1, v5, Lp90;->g:J

    .line 972
    .line 973
    iput-boolean v0, v5, Lp90;->h:Z

    .line 974
    .line 975
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    add-int/lit8 v7, v36, 0x1

    .line 982
    .line 983
    move-object/from16 v0, p0

    .line 984
    .line 985
    move-object/from16 v1, p1

    .line 986
    .line 987
    move-object v13, v15

    .line 988
    move/from16 v10, v20

    .line 989
    .line 990
    move/from16 v14, v24

    .line 991
    .line 992
    move/from16 v15, v25

    .line 993
    .line 994
    move-object/from16 v2, v30

    .line 995
    .line 996
    move/from16 v8, v32

    .line 997
    .line 998
    move-object/from16 v11, v33

    .line 999
    .line 1000
    move-object/from16 v5, v34

    .line 1001
    .line 1002
    move-object/from16 v4, v35

    .line 1003
    .line 1004
    move-object/from16 v12, v37

    .line 1005
    .line 1006
    const/high16 v3, 0x200000

    .line 1007
    .line 1008
    const/4 v6, 0x0

    .line 1009
    goto/16 :goto_1c

    .line 1010
    .line 1011
    :cond_3f
    move-object/from16 v30, v2

    .line 1012
    .line 1013
    move-object/from16 v35, v4

    .line 1014
    .line 1015
    move-object v0, v5

    .line 1016
    move/from16 v20, v10

    .line 1017
    .line 1018
    move-object/from16 v33, v11

    .line 1019
    .line 1020
    move/from16 v24, v14

    .line 1021
    .line 1022
    invoke-virtual {v0, v1}, Lco0;->e(Landroid/view/MotionEvent;)V

    .line 1023
    .line 1024
    .line 1025
    if-eqz v33, :cond_40

    .line 1026
    .line 1027
    move-object/from16 v6, v33

    .line 1028
    .line 1029
    iget v0, v6, Lo90;->a:I

    .line 1030
    .line 1031
    goto :goto_27

    .line 1032
    :cond_40
    const/high16 v0, 0x200000

    .line 1033
    .line 1034
    invoke-virtual {v1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    if-eqz v2, :cond_8e

    .line 1039
    .line 1040
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    if-eqz v0, :cond_46

    .line 1045
    .line 1046
    const/4 v2, 0x0

    .line 1047
    invoke-virtual {v0, v2}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    move/from16 v2, v20

    .line 1052
    .line 1053
    invoke-virtual {v0, v2}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    if-eqz v3, :cond_41

    .line 1058
    .line 1059
    if-nez v0, :cond_41

    .line 1060
    .line 1061
    :goto_23
    const/4 v0, 0x1

    .line 1062
    goto :goto_27

    .line 1063
    :cond_41
    if-eqz v0, :cond_42

    .line 1064
    .line 1065
    if-nez v3, :cond_42

    .line 1066
    .line 1067
    :goto_24
    const/4 v0, 0x2

    .line 1068
    goto :goto_27

    .line 1069
    :cond_42
    if-eqz v3, :cond_46

    .line 1070
    .line 1071
    if-eqz v0, :cond_46

    .line 1072
    .line 1073
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1074
    .line 1075
    .line 1076
    move-result v2

    .line 1077
    invoke-virtual {v0}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    cmpl-float v3, v2, v0

    .line 1082
    .line 1083
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1084
    .line 1085
    const/4 v5, 0x0

    .line 1086
    if-lez v3, :cond_44

    .line 1087
    .line 1088
    cmpg-float v3, v0, v5

    .line 1089
    .line 1090
    if-nez v3, :cond_43

    .line 1091
    .line 1092
    goto :goto_25

    .line 1093
    :cond_43
    div-float v3, v2, v0

    .line 1094
    .line 1095
    cmpl-float v3, v3, v4

    .line 1096
    .line 1097
    if-ltz v3, :cond_44

    .line 1098
    .line 1099
    :goto_25
    goto :goto_23

    .line 1100
    :cond_44
    cmpl-float v3, v0, v2

    .line 1101
    .line 1102
    if-lez v3, :cond_46

    .line 1103
    .line 1104
    cmpg-float v3, v2, v5

    .line 1105
    .line 1106
    if-nez v3, :cond_45

    .line 1107
    .line 1108
    goto :goto_26

    .line 1109
    :cond_45
    div-float/2addr v0, v2

    .line 1110
    cmpl-float v0, v0, v4

    .line 1111
    .line 1112
    if-ltz v0, :cond_46

    .line 1113
    .line 1114
    :goto_26
    goto :goto_24

    .line 1115
    :cond_46
    const/4 v0, 0x0

    .line 1116
    :goto_27
    new-instance v2, Lq5;

    .line 1117
    .line 1118
    if-eqz v24, :cond_47

    .line 1119
    .line 1120
    move/from16 v3, v24

    .line 1121
    .line 1122
    const/4 v4, 0x1

    .line 1123
    if-eq v3, v4, :cond_47

    .line 1124
    .line 1125
    const/4 v4, 0x2

    .line 1126
    if-eq v3, v4, :cond_47

    .line 1127
    .line 1128
    const/4 v4, 0x5

    .line 1129
    if-eq v3, v4, :cond_47

    .line 1130
    .line 1131
    const/4 v4, 0x6

    .line 1132
    :cond_47
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1133
    .line 1134
    .line 1135
    iput-object v9, v2, Lq5;->b:Ljava/lang/Object;

    .line 1136
    .line 1137
    iput v0, v2, Lq5;->a:I

    .line 1138
    .line 1139
    iput-object v1, v2, Lq5;->c:Ljava/lang/Object;

    .line 1140
    .line 1141
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-nez v0, :cond_8d

    .line 1146
    .line 1147
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1148
    .line 1149
    .line 1150
    :goto_28
    if-eqz v2, :cond_6e

    .line 1151
    .line 1152
    invoke-virtual/range {p0 .. p0}, Ly3;->getFocusOwner()Lz20;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    check-cast v0, Lc30;

    .line 1157
    .line 1158
    iget-object v1, v0, Lc30;->d:Lx20;

    .line 1159
    .line 1160
    iget-boolean v1, v1, Lx20;->e:Z

    .line 1161
    .line 1162
    if-eqz v1, :cond_49

    .line 1163
    .line 1164
    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 1165
    .line 1166
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1167
    .line 1168
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_48
    const/4 v0, 0x0

    .line 1172
    goto/16 :goto_3e

    .line 1173
    .line 1174
    :cond_49
    invoke-virtual {v0}, Lc30;->f()Lj30;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    if-eqz v0, :cond_56

    .line 1179
    .line 1180
    iget-object v1, v0, Lrn0;->d:Lrn0;

    .line 1181
    .line 1182
    iget-boolean v1, v1, Lrn0;->q:Z

    .line 1183
    .line 1184
    if-nez v1, :cond_4a

    .line 1185
    .line 1186
    invoke-static/range {v35 .. v35}, Lda0;->b(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_4a
    iget-object v1, v0, Lrn0;->d:Lrn0;

    .line 1190
    .line 1191
    invoke-static {v0}, Lyq;->V(Lmt;)Lze0;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    :goto_29
    if-eqz v0, :cond_55

    .line 1196
    .line 1197
    iget-object v3, v0, Lze0;->H:Lz2;

    .line 1198
    .line 1199
    iget-object v3, v3, Lz2;->g:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v3, Lrn0;

    .line 1202
    .line 1203
    iget v3, v3, Lrn0;->g:I

    .line 1204
    .line 1205
    const/high16 v23, 0x200000

    .line 1206
    .line 1207
    and-int v3, v3, v23

    .line 1208
    .line 1209
    if-eqz v3, :cond_53

    .line 1210
    .line 1211
    :goto_2a
    if-eqz v1, :cond_53

    .line 1212
    .line 1213
    iget v3, v1, Lrn0;->f:I

    .line 1214
    .line 1215
    and-int v3, v3, v23

    .line 1216
    .line 1217
    if-eqz v3, :cond_52

    .line 1218
    .line 1219
    move-object v3, v1

    .line 1220
    const/4 v4, 0x0

    .line 1221
    :goto_2b
    if-eqz v3, :cond_52

    .line 1222
    .line 1223
    instance-of v5, v3, Lx90;

    .line 1224
    .line 1225
    if-eqz v5, :cond_4b

    .line 1226
    .line 1227
    goto/16 :goto_30

    .line 1228
    .line 1229
    :cond_4b
    iget v5, v3, Lrn0;->f:I

    .line 1230
    .line 1231
    and-int v5, v5, v23

    .line 1232
    .line 1233
    if-eqz v5, :cond_51

    .line 1234
    .line 1235
    instance-of v5, v3, Lnt;

    .line 1236
    .line 1237
    if-eqz v5, :cond_51

    .line 1238
    .line 1239
    move-object v5, v3

    .line 1240
    check-cast v5, Lnt;

    .line 1241
    .line 1242
    iget-object v5, v5, Lnt;->s:Lrn0;

    .line 1243
    .line 1244
    const/4 v6, 0x0

    .line 1245
    :goto_2c
    if-eqz v5, :cond_50

    .line 1246
    .line 1247
    iget v7, v5, Lrn0;->f:I

    .line 1248
    .line 1249
    and-int v7, v7, v23

    .line 1250
    .line 1251
    if-eqz v7, :cond_4f

    .line 1252
    .line 1253
    add-int/lit8 v6, v6, 0x1

    .line 1254
    .line 1255
    const/4 v7, 0x1

    .line 1256
    if-ne v6, v7, :cond_4c

    .line 1257
    .line 1258
    move-object v3, v5

    .line 1259
    goto :goto_2d

    .line 1260
    :cond_4c
    if-nez v4, :cond_4d

    .line 1261
    .line 1262
    new-instance v4, Leq0;

    .line 1263
    .line 1264
    move/from16 v7, v18

    .line 1265
    .line 1266
    new-array v8, v7, [Lrn0;

    .line 1267
    .line 1268
    invoke-direct {v4, v8}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    :cond_4d
    if-eqz v3, :cond_4e

    .line 1272
    .line 1273
    invoke-virtual {v4, v3}, Leq0;->b(Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    const/4 v3, 0x0

    .line 1277
    :cond_4e
    invoke-virtual {v4, v5}, Leq0;->b(Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    :cond_4f
    :goto_2d
    iget-object v5, v5, Lrn0;->i:Lrn0;

    .line 1281
    .line 1282
    const/16 v18, 0x10

    .line 1283
    .line 1284
    const/high16 v23, 0x200000

    .line 1285
    .line 1286
    goto :goto_2c

    .line 1287
    :cond_50
    const/4 v7, 0x1

    .line 1288
    if-ne v6, v7, :cond_51

    .line 1289
    .line 1290
    :goto_2e
    const/16 v18, 0x10

    .line 1291
    .line 1292
    const/high16 v23, 0x200000

    .line 1293
    .line 1294
    goto :goto_2b

    .line 1295
    :cond_51
    invoke-static {v4}, Lyq;->N(Leq0;)Lrn0;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    goto :goto_2e

    .line 1300
    :cond_52
    iget-object v1, v1, Lrn0;->h:Lrn0;

    .line 1301
    .line 1302
    const/16 v18, 0x10

    .line 1303
    .line 1304
    const/high16 v23, 0x200000

    .line 1305
    .line 1306
    goto :goto_2a

    .line 1307
    :cond_53
    invoke-virtual {v0}, Lze0;->u()Lze0;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    if-eqz v0, :cond_54

    .line 1312
    .line 1313
    iget-object v1, v0, Lze0;->H:Lz2;

    .line 1314
    .line 1315
    if-eqz v1, :cond_54

    .line 1316
    .line 1317
    iget-object v1, v1, Lz2;->f:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v1, Lrj1;

    .line 1320
    .line 1321
    goto :goto_2f

    .line 1322
    :cond_54
    const/4 v1, 0x0

    .line 1323
    :goto_2f
    const/16 v18, 0x10

    .line 1324
    .line 1325
    goto/16 :goto_29

    .line 1326
    .line 1327
    :cond_55
    const/4 v3, 0x0

    .line 1328
    :goto_30
    check-cast v3, Lx90;

    .line 1329
    .line 1330
    goto :goto_31

    .line 1331
    :cond_56
    const/4 v3, 0x0

    .line 1332
    :goto_31
    if-eqz v3, :cond_69

    .line 1333
    .line 1334
    move-object v0, v3

    .line 1335
    check-cast v0, Lrn0;

    .line 1336
    .line 1337
    iget-object v1, v0, Lrn0;->d:Lrn0;

    .line 1338
    .line 1339
    iget-boolean v1, v1, Lrn0;->q:Z

    .line 1340
    .line 1341
    if-nez v1, :cond_57

    .line 1342
    .line 1343
    invoke-static/range {v35 .. v35}, Lda0;->b(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    :cond_57
    iget-object v0, v0, Lrn0;->d:Lrn0;

    .line 1347
    .line 1348
    iget-object v0, v0, Lrn0;->h:Lrn0;

    .line 1349
    .line 1350
    invoke-static {v3}, Lyq;->V(Lmt;)Lze0;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    const/4 v4, 0x0

    .line 1355
    :goto_32
    if-eqz v1, :cond_63

    .line 1356
    .line 1357
    iget-object v5, v1, Lze0;->H:Lz2;

    .line 1358
    .line 1359
    iget-object v5, v5, Lz2;->g:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v5, Lrn0;

    .line 1362
    .line 1363
    iget v5, v5, Lrn0;->g:I

    .line 1364
    .line 1365
    const/high16 v23, 0x200000

    .line 1366
    .line 1367
    and-int v5, v5, v23

    .line 1368
    .line 1369
    if-eqz v5, :cond_61

    .line 1370
    .line 1371
    :goto_33
    if-eqz v0, :cond_61

    .line 1372
    .line 1373
    iget v5, v0, Lrn0;->f:I

    .line 1374
    .line 1375
    and-int v5, v5, v23

    .line 1376
    .line 1377
    if-eqz v5, :cond_60

    .line 1378
    .line 1379
    move-object v5, v0

    .line 1380
    const/4 v6, 0x0

    .line 1381
    :goto_34
    if-eqz v5, :cond_60

    .line 1382
    .line 1383
    instance-of v7, v5, Lx90;

    .line 1384
    .line 1385
    if-eqz v7, :cond_59

    .line 1386
    .line 1387
    if-nez v4, :cond_58

    .line 1388
    .line 1389
    new-instance v4, Ljava/util/ArrayList;

    .line 1390
    .line 1391
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1392
    .line 1393
    .line 1394
    :cond_58
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    const/4 v7, 0x0

    .line 1398
    goto :goto_35

    .line 1399
    :cond_59
    const/4 v7, 0x1

    .line 1400
    :goto_35
    if-eqz v7, :cond_5f

    .line 1401
    .line 1402
    iget v7, v5, Lrn0;->f:I

    .line 1403
    .line 1404
    const/high16 v23, 0x200000

    .line 1405
    .line 1406
    and-int v7, v7, v23

    .line 1407
    .line 1408
    if-eqz v7, :cond_5f

    .line 1409
    .line 1410
    instance-of v7, v5, Lnt;

    .line 1411
    .line 1412
    if-eqz v7, :cond_5f

    .line 1413
    .line 1414
    move-object v7, v5

    .line 1415
    check-cast v7, Lnt;

    .line 1416
    .line 1417
    iget-object v7, v7, Lnt;->s:Lrn0;

    .line 1418
    .line 1419
    const/4 v8, 0x0

    .line 1420
    :goto_36
    if-eqz v7, :cond_5e

    .line 1421
    .line 1422
    iget v9, v7, Lrn0;->f:I

    .line 1423
    .line 1424
    and-int v9, v9, v23

    .line 1425
    .line 1426
    if-eqz v9, :cond_5d

    .line 1427
    .line 1428
    add-int/lit8 v8, v8, 0x1

    .line 1429
    .line 1430
    const/4 v9, 0x1

    .line 1431
    if-ne v8, v9, :cond_5a

    .line 1432
    .line 1433
    move-object v5, v7

    .line 1434
    goto :goto_37

    .line 1435
    :cond_5a
    if-nez v6, :cond_5b

    .line 1436
    .line 1437
    new-instance v6, Leq0;

    .line 1438
    .line 1439
    const/16 v9, 0x10

    .line 1440
    .line 1441
    new-array v10, v9, [Lrn0;

    .line 1442
    .line 1443
    invoke-direct {v6, v10}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    :cond_5b
    if-eqz v5, :cond_5c

    .line 1447
    .line 1448
    invoke-virtual {v6, v5}, Leq0;->b(Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    const/4 v5, 0x0

    .line 1452
    :cond_5c
    invoke-virtual {v6, v7}, Leq0;->b(Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    :cond_5d
    :goto_37
    iget-object v7, v7, Lrn0;->i:Lrn0;

    .line 1456
    .line 1457
    const/high16 v23, 0x200000

    .line 1458
    .line 1459
    goto :goto_36

    .line 1460
    :cond_5e
    const/4 v7, 0x1

    .line 1461
    if-ne v8, v7, :cond_5f

    .line 1462
    .line 1463
    goto :goto_34

    .line 1464
    :cond_5f
    invoke-static {v6}, Lyq;->N(Leq0;)Lrn0;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v5

    .line 1468
    goto :goto_34

    .line 1469
    :cond_60
    iget-object v0, v0, Lrn0;->h:Lrn0;

    .line 1470
    .line 1471
    const/high16 v23, 0x200000

    .line 1472
    .line 1473
    goto :goto_33

    .line 1474
    :cond_61
    invoke-virtual {v1}, Lze0;->u()Lze0;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    if-eqz v1, :cond_62

    .line 1479
    .line 1480
    iget-object v0, v1, Lze0;->H:Lz2;

    .line 1481
    .line 1482
    if-eqz v0, :cond_62

    .line 1483
    .line 1484
    iget-object v0, v0, Lz2;->f:Ljava/lang/Object;

    .line 1485
    .line 1486
    check-cast v0, Lrj1;

    .line 1487
    .line 1488
    goto/16 :goto_32

    .line 1489
    .line 1490
    :cond_62
    const/4 v0, 0x0

    .line 1491
    goto/16 :goto_32

    .line 1492
    .line 1493
    :cond_63
    if-eqz v4, :cond_65

    .line 1494
    .line 1495
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1496
    .line 1497
    .line 1498
    move-result v0

    .line 1499
    add-int/lit8 v0, v0, -0x1

    .line 1500
    .line 1501
    if-ltz v0, :cond_65

    .line 1502
    .line 1503
    :goto_38
    add-int/lit8 v1, v0, -0x1

    .line 1504
    .line 1505
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    check-cast v0, Lx90;

    .line 1510
    .line 1511
    sget-object v5, Ld01;->d:Ld01;

    .line 1512
    .line 1513
    invoke-interface {v0, v2, v5}, Lx90;->H(Lq5;Ld01;)V

    .line 1514
    .line 1515
    .line 1516
    if-gez v1, :cond_64

    .line 1517
    .line 1518
    goto :goto_39

    .line 1519
    :cond_64
    move v0, v1

    .line 1520
    goto :goto_38

    .line 1521
    :cond_65
    :goto_39
    sget-object v0, Ld01;->d:Ld01;

    .line 1522
    .line 1523
    invoke-interface {v3, v2, v0}, Lx90;->H(Lq5;Ld01;)V

    .line 1524
    .line 1525
    .line 1526
    sget-object v0, Ld01;->e:Ld01;

    .line 1527
    .line 1528
    invoke-interface {v3, v2, v0}, Lx90;->H(Lq5;Ld01;)V

    .line 1529
    .line 1530
    .line 1531
    if-eqz v4, :cond_66

    .line 1532
    .line 1533
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    const/4 v1, 0x0

    .line 1538
    :goto_3a
    if-ge v1, v0, :cond_66

    .line 1539
    .line 1540
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5

    .line 1544
    check-cast v5, Lx90;

    .line 1545
    .line 1546
    sget-object v6, Ld01;->e:Ld01;

    .line 1547
    .line 1548
    invoke-interface {v5, v2, v6}, Lx90;->H(Lq5;Ld01;)V

    .line 1549
    .line 1550
    .line 1551
    add-int/lit8 v1, v1, 0x1

    .line 1552
    .line 1553
    goto :goto_3a

    .line 1554
    :cond_66
    if-eqz v4, :cond_68

    .line 1555
    .line 1556
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1557
    .line 1558
    .line 1559
    move-result v0

    .line 1560
    add-int/lit8 v0, v0, -0x1

    .line 1561
    .line 1562
    if-ltz v0, :cond_68

    .line 1563
    .line 1564
    :goto_3b
    add-int/lit8 v1, v0, -0x1

    .line 1565
    .line 1566
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    check-cast v0, Lx90;

    .line 1571
    .line 1572
    sget-object v5, Ld01;->f:Ld01;

    .line 1573
    .line 1574
    invoke-interface {v0, v2, v5}, Lx90;->H(Lq5;Ld01;)V

    .line 1575
    .line 1576
    .line 1577
    if-gez v1, :cond_67

    .line 1578
    .line 1579
    goto :goto_3c

    .line 1580
    :cond_67
    move v0, v1

    .line 1581
    goto :goto_3b

    .line 1582
    :cond_68
    :goto_3c
    sget-object v0, Ld01;->f:Ld01;

    .line 1583
    .line 1584
    invoke-interface {v3, v2, v0}, Lx90;->H(Lq5;Ld01;)V

    .line 1585
    .line 1586
    .line 1587
    :cond_69
    iget-object v0, v2, Lq5;->b:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v0, Ljava/util/ArrayList;

    .line 1590
    .line 1591
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1592
    .line 1593
    .line 1594
    move-result v1

    .line 1595
    const/4 v3, 0x0

    .line 1596
    :goto_3d
    if-ge v3, v1, :cond_48

    .line 1597
    .line 1598
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v4

    .line 1602
    check-cast v4, Lp90;

    .line 1603
    .line 1604
    iget-boolean v4, v4, Lp90;->i:Z

    .line 1605
    .line 1606
    if-eqz v4, :cond_6a

    .line 1607
    .line 1608
    const/4 v0, 0x1

    .line 1609
    goto :goto_3e

    .line 1610
    :cond_6a
    add-int/lit8 v3, v3, 0x1

    .line 1611
    .line 1612
    goto :goto_3d

    .line 1613
    :goto_3e
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1614
    .line 1615
    .line 1616
    iget-object v1, v2, Lq5;->c:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v1, Landroid/view/MotionEvent;

    .line 1619
    .line 1620
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 1621
    .line 1622
    .line 1623
    move-result v3

    .line 1624
    if-eqz v3, :cond_6d

    .line 1625
    .line 1626
    const/4 v7, 0x1

    .line 1627
    if-eq v3, v7, :cond_6c

    .line 1628
    .line 1629
    const/4 v4, 0x2

    .line 1630
    if-eq v3, v4, :cond_6c

    .line 1631
    .line 1632
    :cond_6b
    move-object/from16 v0, v30

    .line 1633
    .line 1634
    goto :goto_3f

    .line 1635
    :cond_6c
    if-eqz v0, :cond_6b

    .line 1636
    .line 1637
    move-object/from16 v0, v30

    .line 1638
    .line 1639
    const/4 v3, 0x0

    .line 1640
    iput v3, v0, Lz90;->b:I

    .line 1641
    .line 1642
    iput-boolean v7, v0, Lz90;->c:Z

    .line 1643
    .line 1644
    goto :goto_3f

    .line 1645
    :cond_6d
    move-object/from16 v0, v30

    .line 1646
    .line 1647
    const/4 v3, 0x0

    .line 1648
    const/4 v7, 0x1

    .line 1649
    iget v2, v2, Lq5;->a:I

    .line 1650
    .line 1651
    iput v2, v0, Lz90;->b:I

    .line 1652
    .line 1653
    iput-boolean v3, v0, Lz90;->c:Z

    .line 1654
    .line 1655
    :goto_3f
    iget-object v0, v0, Lz90;->d:Landroid/view/GestureDetector;

    .line 1656
    .line 1657
    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1658
    .line 1659
    .line 1660
    return v7

    .line 1661
    :cond_6e
    move-object/from16 v0, v30

    .line 1662
    .line 1663
    invoke-virtual/range {p0 .. p0}, Ly3;->getFocusOwner()Lz20;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v1

    .line 1667
    check-cast v1, Lc30;

    .line 1668
    .line 1669
    invoke-virtual {v1}, Lc30;->f()Lj30;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v1

    .line 1673
    if-eqz v1, :cond_7c

    .line 1674
    .line 1675
    iget-object v2, v1, Lrn0;->d:Lrn0;

    .line 1676
    .line 1677
    iget-boolean v2, v2, Lrn0;->q:Z

    .line 1678
    .line 1679
    if-nez v2, :cond_6f

    .line 1680
    .line 1681
    invoke-static/range {v35 .. v35}, Lda0;->b(Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    :cond_6f
    iget-object v2, v1, Lrn0;->d:Lrn0;

    .line 1685
    .line 1686
    invoke-static {v1}, Lyq;->V(Lmt;)Lze0;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v1

    .line 1690
    :goto_40
    if-eqz v1, :cond_7b

    .line 1691
    .line 1692
    iget-object v3, v1, Lze0;->H:Lz2;

    .line 1693
    .line 1694
    iget-object v3, v3, Lz2;->g:Ljava/lang/Object;

    .line 1695
    .line 1696
    check-cast v3, Lrn0;

    .line 1697
    .line 1698
    iget v3, v3, Lrn0;->g:I

    .line 1699
    .line 1700
    const/high16 v23, 0x200000

    .line 1701
    .line 1702
    and-int v3, v3, v23

    .line 1703
    .line 1704
    if-eqz v3, :cond_79

    .line 1705
    .line 1706
    :goto_41
    if-eqz v2, :cond_79

    .line 1707
    .line 1708
    iget v3, v2, Lrn0;->f:I

    .line 1709
    .line 1710
    and-int v3, v3, v23

    .line 1711
    .line 1712
    if-eqz v3, :cond_78

    .line 1713
    .line 1714
    move-object v3, v2

    .line 1715
    const/4 v4, 0x0

    .line 1716
    :goto_42
    if-eqz v3, :cond_78

    .line 1717
    .line 1718
    instance-of v5, v3, Lx90;

    .line 1719
    .line 1720
    if-eqz v5, :cond_70

    .line 1721
    .line 1722
    goto/16 :goto_46

    .line 1723
    .line 1724
    :cond_70
    iget v5, v3, Lrn0;->f:I

    .line 1725
    .line 1726
    and-int v5, v5, v23

    .line 1727
    .line 1728
    if-eqz v5, :cond_77

    .line 1729
    .line 1730
    instance-of v5, v3, Lnt;

    .line 1731
    .line 1732
    if-eqz v5, :cond_77

    .line 1733
    .line 1734
    move-object v5, v3

    .line 1735
    check-cast v5, Lnt;

    .line 1736
    .line 1737
    iget-object v5, v5, Lnt;->s:Lrn0;

    .line 1738
    .line 1739
    move-object v6, v5

    .line 1740
    move-object v5, v4

    .line 1741
    move-object v4, v3

    .line 1742
    const/4 v3, 0x0

    .line 1743
    :goto_43
    if-eqz v6, :cond_75

    .line 1744
    .line 1745
    iget v7, v6, Lrn0;->f:I

    .line 1746
    .line 1747
    and-int v7, v7, v23

    .line 1748
    .line 1749
    if-eqz v7, :cond_74

    .line 1750
    .line 1751
    add-int/lit8 v3, v3, 0x1

    .line 1752
    .line 1753
    const/4 v7, 0x1

    .line 1754
    if-ne v3, v7, :cond_71

    .line 1755
    .line 1756
    move-object v4, v6

    .line 1757
    goto :goto_44

    .line 1758
    :cond_71
    if-nez v5, :cond_72

    .line 1759
    .line 1760
    new-instance v5, Leq0;

    .line 1761
    .line 1762
    const/16 v7, 0x10

    .line 1763
    .line 1764
    new-array v8, v7, [Lrn0;

    .line 1765
    .line 1766
    invoke-direct {v5, v8}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    :cond_72
    if-eqz v4, :cond_73

    .line 1770
    .line 1771
    invoke-virtual {v5, v4}, Leq0;->b(Ljava/lang/Object;)V

    .line 1772
    .line 1773
    .line 1774
    const/4 v4, 0x0

    .line 1775
    :cond_73
    invoke-virtual {v5, v6}, Leq0;->b(Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    :cond_74
    :goto_44
    iget-object v6, v6, Lrn0;->i:Lrn0;

    .line 1779
    .line 1780
    const/high16 v23, 0x200000

    .line 1781
    .line 1782
    goto :goto_43

    .line 1783
    :cond_75
    const/4 v7, 0x1

    .line 1784
    if-ne v3, v7, :cond_76

    .line 1785
    .line 1786
    move-object v3, v4

    .line 1787
    move-object v4, v5

    .line 1788
    :goto_45
    const/high16 v23, 0x200000

    .line 1789
    .line 1790
    goto :goto_42

    .line 1791
    :cond_76
    move-object v4, v5

    .line 1792
    :cond_77
    invoke-static {v4}, Lyq;->N(Leq0;)Lrn0;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v3

    .line 1796
    goto :goto_45

    .line 1797
    :cond_78
    iget-object v2, v2, Lrn0;->h:Lrn0;

    .line 1798
    .line 1799
    const/high16 v23, 0x200000

    .line 1800
    .line 1801
    goto :goto_41

    .line 1802
    :cond_79
    invoke-virtual {v1}, Lze0;->u()Lze0;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v1

    .line 1806
    if-eqz v1, :cond_7a

    .line 1807
    .line 1808
    iget-object v2, v1, Lze0;->H:Lz2;

    .line 1809
    .line 1810
    if-eqz v2, :cond_7a

    .line 1811
    .line 1812
    iget-object v2, v2, Lz2;->f:Ljava/lang/Object;

    .line 1813
    .line 1814
    check-cast v2, Lrj1;

    .line 1815
    .line 1816
    goto :goto_40

    .line 1817
    :cond_7a
    const/4 v2, 0x0

    .line 1818
    goto/16 :goto_40

    .line 1819
    .line 1820
    :cond_7b
    const/4 v3, 0x0

    .line 1821
    :goto_46
    check-cast v3, Lx90;

    .line 1822
    .line 1823
    goto :goto_47

    .line 1824
    :cond_7c
    const/4 v3, 0x0

    .line 1825
    :goto_47
    if-eqz v3, :cond_8c

    .line 1826
    .line 1827
    move-object v1, v3

    .line 1828
    check-cast v1, Lrn0;

    .line 1829
    .line 1830
    iget-object v2, v1, Lrn0;->d:Lrn0;

    .line 1831
    .line 1832
    iget-boolean v2, v2, Lrn0;->q:Z

    .line 1833
    .line 1834
    if-nez v2, :cond_7d

    .line 1835
    .line 1836
    invoke-static/range {v35 .. v35}, Lda0;->b(Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    :cond_7d
    iget-object v1, v1, Lrn0;->d:Lrn0;

    .line 1840
    .line 1841
    iget-object v1, v1, Lrn0;->h:Lrn0;

    .line 1842
    .line 1843
    invoke-static {v3}, Lyq;->V(Lmt;)Lze0;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v2

    .line 1847
    const/4 v4, 0x0

    .line 1848
    :goto_48
    if-eqz v2, :cond_8b

    .line 1849
    .line 1850
    iget-object v5, v2, Lze0;->H:Lz2;

    .line 1851
    .line 1852
    iget-object v5, v5, Lz2;->g:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast v5, Lrn0;

    .line 1855
    .line 1856
    iget v5, v5, Lrn0;->g:I

    .line 1857
    .line 1858
    const/high16 v23, 0x200000

    .line 1859
    .line 1860
    and-int v5, v5, v23

    .line 1861
    .line 1862
    if-eqz v5, :cond_89

    .line 1863
    .line 1864
    :goto_49
    if-eqz v1, :cond_89

    .line 1865
    .line 1866
    iget v5, v1, Lrn0;->f:I

    .line 1867
    .line 1868
    and-int v5, v5, v23

    .line 1869
    .line 1870
    if-eqz v5, :cond_88

    .line 1871
    .line 1872
    move-object v5, v1

    .line 1873
    const/4 v6, 0x0

    .line 1874
    :goto_4a
    if-eqz v5, :cond_88

    .line 1875
    .line 1876
    instance-of v7, v5, Lx90;

    .line 1877
    .line 1878
    if-eqz v7, :cond_7f

    .line 1879
    .line 1880
    if-nez v4, :cond_7e

    .line 1881
    .line 1882
    new-instance v4, Ljava/util/ArrayList;

    .line 1883
    .line 1884
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1885
    .line 1886
    .line 1887
    :cond_7e
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1888
    .line 1889
    .line 1890
    const/4 v7, 0x0

    .line 1891
    goto :goto_4b

    .line 1892
    :cond_7f
    const/4 v7, 0x1

    .line 1893
    :goto_4b
    if-eqz v7, :cond_87

    .line 1894
    .line 1895
    iget v7, v5, Lrn0;->f:I

    .line 1896
    .line 1897
    const/high16 v23, 0x200000

    .line 1898
    .line 1899
    and-int v7, v7, v23

    .line 1900
    .line 1901
    if-eqz v7, :cond_86

    .line 1902
    .line 1903
    instance-of v7, v5, Lnt;

    .line 1904
    .line 1905
    if-eqz v7, :cond_86

    .line 1906
    .line 1907
    move-object v7, v5

    .line 1908
    check-cast v7, Lnt;

    .line 1909
    .line 1910
    iget-object v7, v7, Lnt;->s:Lrn0;

    .line 1911
    .line 1912
    move-object v8, v7

    .line 1913
    move-object v7, v6

    .line 1914
    move-object v6, v5

    .line 1915
    const/4 v5, 0x0

    .line 1916
    :goto_4c
    if-eqz v8, :cond_84

    .line 1917
    .line 1918
    iget v9, v8, Lrn0;->f:I

    .line 1919
    .line 1920
    and-int v9, v9, v23

    .line 1921
    .line 1922
    if-eqz v9, :cond_80

    .line 1923
    .line 1924
    add-int/lit8 v5, v5, 0x1

    .line 1925
    .line 1926
    const/4 v9, 0x1

    .line 1927
    if-ne v5, v9, :cond_81

    .line 1928
    .line 1929
    move-object v6, v8

    .line 1930
    :cond_80
    const/16 v9, 0x10

    .line 1931
    .line 1932
    goto :goto_4e

    .line 1933
    :cond_81
    if-nez v7, :cond_82

    .line 1934
    .line 1935
    new-instance v7, Leq0;

    .line 1936
    .line 1937
    const/16 v9, 0x10

    .line 1938
    .line 1939
    new-array v10, v9, [Lrn0;

    .line 1940
    .line 1941
    invoke-direct {v7, v10}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 1942
    .line 1943
    .line 1944
    goto :goto_4d

    .line 1945
    :cond_82
    const/16 v9, 0x10

    .line 1946
    .line 1947
    :goto_4d
    if-eqz v6, :cond_83

    .line 1948
    .line 1949
    invoke-virtual {v7, v6}, Leq0;->b(Ljava/lang/Object;)V

    .line 1950
    .line 1951
    .line 1952
    const/4 v6, 0x0

    .line 1953
    :cond_83
    invoke-virtual {v7, v8}, Leq0;->b(Ljava/lang/Object;)V

    .line 1954
    .line 1955
    .line 1956
    :goto_4e
    iget-object v8, v8, Lrn0;->i:Lrn0;

    .line 1957
    .line 1958
    goto :goto_4c

    .line 1959
    :cond_84
    const/4 v8, 0x1

    .line 1960
    const/16 v9, 0x10

    .line 1961
    .line 1962
    if-ne v5, v8, :cond_85

    .line 1963
    .line 1964
    move-object v5, v6

    .line 1965
    move-object v6, v7

    .line 1966
    goto :goto_4a

    .line 1967
    :cond_85
    move-object v6, v7

    .line 1968
    goto :goto_4f

    .line 1969
    :cond_86
    const/16 v9, 0x10

    .line 1970
    .line 1971
    goto :goto_4f

    .line 1972
    :cond_87
    const/16 v9, 0x10

    .line 1973
    .line 1974
    const/high16 v23, 0x200000

    .line 1975
    .line 1976
    :goto_4f
    invoke-static {v6}, Lyq;->N(Leq0;)Lrn0;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v5

    .line 1980
    goto :goto_4a

    .line 1981
    :cond_88
    const/16 v9, 0x10

    .line 1982
    .line 1983
    const/high16 v23, 0x200000

    .line 1984
    .line 1985
    iget-object v1, v1, Lrn0;->h:Lrn0;

    .line 1986
    .line 1987
    goto :goto_49

    .line 1988
    :cond_89
    const/16 v9, 0x10

    .line 1989
    .line 1990
    invoke-virtual {v2}, Lze0;->u()Lze0;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v2

    .line 1994
    if-eqz v2, :cond_8a

    .line 1995
    .line 1996
    iget-object v1, v2, Lze0;->H:Lz2;

    .line 1997
    .line 1998
    if-eqz v1, :cond_8a

    .line 1999
    .line 2000
    iget-object v1, v1, Lz2;->f:Ljava/lang/Object;

    .line 2001
    .line 2002
    check-cast v1, Lrj1;

    .line 2003
    .line 2004
    goto/16 :goto_48

    .line 2005
    .line 2006
    :cond_8a
    const/4 v1, 0x0

    .line 2007
    goto/16 :goto_48

    .line 2008
    .line 2009
    :cond_8b
    invoke-interface {v3}, Lx90;->D()V

    .line 2010
    .line 2011
    .line 2012
    if-eqz v4, :cond_8c

    .line 2013
    .line 2014
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 2015
    .line 2016
    .line 2017
    move-result v1

    .line 2018
    const/4 v2, 0x0

    .line 2019
    :goto_50
    if-ge v2, v1, :cond_8c

    .line 2020
    .line 2021
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v3

    .line 2025
    check-cast v3, Lx90;

    .line 2026
    .line 2027
    invoke-interface {v3}, Lx90;->D()V

    .line 2028
    .line 2029
    .line 2030
    add-int/lit8 v2, v2, 0x1

    .line 2031
    .line 2032
    goto :goto_50

    .line 2033
    :cond_8c
    const/4 v2, 0x0

    .line 2034
    iput v2, v0, Lz90;->b:I

    .line 2035
    .line 2036
    const/4 v7, 0x1

    .line 2037
    iput-boolean v7, v0, Lz90;->c:Z

    .line 2038
    .line 2039
    return v7

    .line 2040
    :cond_8d
    const/4 v2, 0x0

    .line 2041
    const-string v0, "changes cannot be empty"

    .line 2042
    .line 2043
    invoke-static {v0}, Lvb;->o(Ljava/lang/String;)V

    .line 2044
    .line 2045
    .line 2046
    return v2

    .line 2047
    :cond_8e
    const/4 v2, 0x0

    .line 2048
    const-string v0, "MotionEvent must be a touch navigation source"

    .line 2049
    .line 2050
    invoke-static {v0}, Lvb;->o(Ljava/lang/String;)V

    .line 2051
    .line 2052
    .line 2053
    return v2

    .line 2054
    :cond_8f
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 2055
    .line 2056
    .line 2057
    move-result v0

    .line 2058
    return v0

    .line 2059
    :cond_90
    :goto_51
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v0

    .line 2063
    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly3;->w0:Lo3;

    .line 4
    .line 5
    iget-boolean v2, v0, Ly3;->x0:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lo3;->run()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static/range {p1 .. p1}, Ly3;->l(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_14

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto/16 :goto_a

    .line 29
    .line 30
    :cond_1
    iget-object v2, v0, Ly3;->z:Le4;

    .line 31
    .line 32
    iget-object v4, v2, Le4;->f:Ly3;

    .line 33
    .line 34
    iget-object v5, v2, Le4;->i:Landroid/view/accessibility/AccessibilityManager;

    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/16 v7, 0xa

    .line 41
    .line 42
    const/4 v8, 0x7

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v6, :cond_c

    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_c

    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/16 v6, 0x100

    .line 57
    .line 58
    const/16 v10, 0x80

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/16 v12, 0xc

    .line 62
    .line 63
    const/high16 v13, -0x80000000

    .line 64
    .line 65
    if-eq v5, v8, :cond_5

    .line 66
    .line 67
    const/16 v14, 0x9

    .line 68
    .line 69
    if-eq v5, v14, :cond_5

    .line 70
    .line 71
    if-eq v5, v7, :cond_2

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_2
    iget v5, v2, Le4;->g:I

    .line 76
    .line 77
    if-eq v5, v13, :cond_4

    .line 78
    .line 79
    if-ne v5, v13, :cond_3

    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_3
    iput v13, v2, Le4;->g:I

    .line 84
    .line 85
    invoke-static {v2, v13, v10, v11, v12}, Le4;->x(Le4;IILjava/lang/Integer;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v5, v6, v11, v12}, Le4;->x(Le4;IILjava/lang/Integer;I)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_4
    invoke-virtual {v4}, Ly3;->getAndroidViewsHandler$ui()Ll8;

    .line 94
    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    invoke-virtual {v4, v9}, Ly3;->q(Z)V

    .line 107
    .line 108
    .line 109
    new-instance v19, Lm70;

    .line 110
    .line 111
    invoke-direct/range {v19 .. v19}, Lm70;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ly3;->getRoot()Lze0;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    int-to-long v7, v5

    .line 123
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    int-to-long v13, v5

    .line 128
    const/16 v5, 0x20

    .line 129
    .line 130
    shl-long/2addr v7, v5

    .line 131
    const-wide v16, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    and-long v13, v13, v16

    .line 137
    .line 138
    or-long/2addr v7, v13

    .line 139
    iget-object v5, v15, Lze0;->H:Lz2;

    .line 140
    .line 141
    iget-object v13, v5, Lz2;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v13, Lfs0;

    .line 144
    .line 145
    sget-object v14, Lfs0;->W:Ljn0;

    .line 146
    .line 147
    invoke-virtual {v13, v7, v8}, Lfs0;->T0(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v17

    .line 151
    iget-object v5, v5, Lz2;->e:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v15, v5

    .line 154
    check-cast v15, Lfs0;

    .line 155
    .line 156
    sget-object v16, Lfs0;->c0:Lm30;

    .line 157
    .line 158
    const/16 v20, 0x1

    .line 159
    .line 160
    const/16 v21, 0x1

    .line 161
    .line 162
    invoke-virtual/range {v15 .. v21}, Lfs0;->b1(Les0;JLm70;IZ)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v5, v19

    .line 166
    .line 167
    iget-object v5, v5, Lm70;->d:Llp0;

    .line 168
    .line 169
    iget v7, v5, Llp0;->b:I

    .line 170
    .line 171
    sub-int/2addr v7, v9

    .line 172
    :goto_0
    const/4 v8, -0x1

    .line 173
    if-ge v8, v7, :cond_8

    .line 174
    .line 175
    invoke-virtual {v5, v7}, Llp0;->f(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    check-cast v8, Lrn0;

    .line 183
    .line 184
    invoke-static {v8}, Lyq;->V(Lmt;)Lze0;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v4}, Ly3;->getAndroidViewsHandler$ui()Ll8;

    .line 189
    .line 190
    .line 191
    iget-object v13, v8, Lze0;->H:Lz2;

    .line 192
    .line 193
    const/16 v14, 0x8

    .line 194
    .line 195
    invoke-virtual {v13, v14}, Lz2;->f(I)Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-nez v13, :cond_6

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    iget v13, v8, Lze0;->e:I

    .line 203
    .line 204
    invoke-virtual {v2, v13}, Le4;->t(I)I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    invoke-static {v8, v3}, Lor;->e(Lze0;Z)Lua1;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-static {v8}, Lyq1;->C(Lua1;)Z

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-nez v14, :cond_7

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_7
    invoke-static {v8}, Lvr;->w(Lua1;)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_9

    .line 224
    .line 225
    :goto_1
    add-int/lit8 v7, v7, -0x1

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_8
    const/high16 v13, -0x80000000

    .line 229
    .line 230
    :cond_9
    invoke-virtual {v4}, Ly3;->getAndroidViewsHandler$ui()Ll8;

    .line 231
    .line 232
    .line 233
    iget v4, v2, Le4;->g:I

    .line 234
    .line 235
    if-ne v4, v13, :cond_a

    .line 236
    .line 237
    :goto_2
    const/high16 v2, -0x80000000

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_a
    iput v13, v2, Le4;->g:I

    .line 241
    .line 242
    invoke-static {v2, v13, v10, v11, v12}, Le4;->x(Le4;IILjava/lang/Integer;I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v2, v4, v6, v11, v12}, Le4;->x(Le4;IILjava/lang/Integer;I)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :goto_3
    if-ne v13, v2, :cond_b

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_b
    :goto_4
    move v2, v9

    .line 253
    goto :goto_6

    .line 254
    :cond_c
    :goto_5
    move v2, v3

    .line 255
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    const/4 v5, 0x7

    .line 260
    if-eq v4, v5, :cond_11

    .line 261
    .line 262
    const/16 v5, 0xa

    .line 263
    .line 264
    if-eq v4, v5, :cond_e

    .line 265
    .line 266
    :cond_d
    move-object/from16 v4, p1

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_e
    invoke-virtual/range {p0 .. p1}, Ly3;->m(Landroid/view/MotionEvent;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_d

    .line 274
    .line 275
    move-object/from16 v4, p1

    .line 276
    .line 277
    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    const/4 v5, 0x3

    .line 282
    if-ne v3, v5, :cond_f

    .line 283
    .line 284
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getButtonState()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_f

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_f
    iget-object v3, v0, Ly3;->n0:Landroid/view/MotionEvent;

    .line 292
    .line 293
    if-eqz v3, :cond_10

    .line 294
    .line 295
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 296
    .line 297
    .line 298
    :cond_10
    invoke-static {v4}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iput-object v3, v0, Ly3;->n0:Landroid/view/MotionEvent;

    .line 303
    .line 304
    iput-boolean v9, v0, Ly3;->x0:Z

    .line 305
    .line 306
    const-wide/16 v3, 0x8

    .line 307
    .line 308
    invoke-virtual {v0, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 309
    .line 310
    .line 311
    return v2

    .line 312
    :cond_11
    move-object/from16 v4, p1

    .line 313
    .line 314
    invoke-virtual/range {p0 .. p1}, Ly3;->n(Landroid/view/MotionEvent;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_12

    .line 319
    .line 320
    :goto_7
    return v2

    .line 321
    :cond_12
    :goto_8
    invoke-virtual/range {p0 .. p1}, Ly3;->i(Landroid/view/MotionEvent;)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    and-int/2addr v0, v9

    .line 326
    if-eqz v0, :cond_13

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_13
    if-eqz v2, :cond_14

    .line 330
    .line 331
    :goto_9
    return v9

    .line 332
    :cond_14
    :goto_a
    return v3
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Ly3;->d:Lrn;

    .line 9
    .line 10
    iget-object v0, v0, Lrn;->t:Loh0;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lju1;->a:Lbx0;

    .line 20
    .line 21
    new-instance v3, Lo01;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput v2, v3, Lo01;->a:I

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ly3;->getFocusOwner()Lz20;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lio;

    .line 39
    .line 40
    const/16 v3, 0x18

    .line 41
    .line 42
    invoke-direct {v2, v3}, Lio;-><init>(I)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Lc30;

    .line 46
    .line 47
    invoke-virtual {v0, p1, v2}, Lc30;->d(Landroid/view/KeyEvent;Lo40;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return v1

    .line 61
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_2
    invoke-virtual {p0}, Ly3;->getFocusOwner()Lz20;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v2, Lk3;

    .line 68
    .line 69
    invoke-direct {v2, v1}, Lk3;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v2, Lk3;->e:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p1, v2, Lk3;->f:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 77
    .line 78
    .line 79
    check-cast v0, Lc30;

    .line 80
    .line 81
    invoke-virtual {v0, p1, v2}, Lc30;->d(Landroid/view/KeyEvent;Lo40;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Ly3;->getFocusOwner()Lz20;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lc30;

    .line 14
    .line 15
    iget-object v3, v0, Lc30;->d:Lx20;

    .line 16
    .line 17
    iget-boolean v3, v3, Lx20;->e:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 22
    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Lc30;->c:Lj30;

    .line 31
    .line 32
    invoke-static {v0}, Ler;->v(Lj30;)Lj30;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget-object v3, v0, Lrn0;->d:Lrn0;

    .line 39
    .line 40
    iget-boolean v3, v3, Lrn0;->q:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v3, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    invoke-static {v3}, Lda0;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, v0, Lrn0;->d:Lrn0;

    .line 50
    .line 51
    invoke-static {v0}, Lyq;->V(Lmt;)Lze0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v4, v0, Lze0;->H:Lz2;

    .line 58
    .line 59
    iget-object v4, v4, Lz2;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lrn0;

    .line 62
    .line 63
    iget v4, v4, Lrn0;->g:I

    .line 64
    .line 65
    const/high16 v5, 0x20000

    .line 66
    .line 67
    and-int/2addr v4, v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v4, :cond_9

    .line 70
    .line 71
    :goto_1
    if-eqz v3, :cond_9

    .line 72
    .line 73
    iget v4, v3, Lrn0;->f:I

    .line 74
    .line 75
    and-int/2addr v4, v5

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    move-object v7, v6

    .line 80
    :goto_2
    if-eqz v4, :cond_8

    .line 81
    .line 82
    iget v8, v4, Lrn0;->f:I

    .line 83
    .line 84
    and-int/2addr v8, v5

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    instance-of v8, v4, Lnt;

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, Lnt;

    .line 93
    .line 94
    iget-object v8, v8, Lnt;->s:Lrn0;

    .line 95
    .line 96
    move v9, v1

    .line 97
    :goto_3
    if-eqz v8, :cond_6

    .line 98
    .line 99
    iget v10, v8, Lrn0;->f:I

    .line 100
    .line 101
    and-int/2addr v10, v5

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    if-ne v9, v2, :cond_2

    .line 107
    .line 108
    move-object v4, v8

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v7, :cond_3

    .line 111
    .line 112
    new-instance v7, Leq0;

    .line 113
    .line 114
    const/16 v10, 0x10

    .line 115
    .line 116
    new-array v10, v10, [Lrn0;

    .line 117
    .line 118
    invoke-direct {v7, v10}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7, v4}, Leq0;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v4, v6

    .line 127
    :cond_4
    invoke-virtual {v7, v8}, Leq0;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    iget-object v8, v8, Lrn0;->i:Lrn0;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-ne v9, v2, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {v7}, Lyq;->N(Leq0;)Lrn0;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v3, v3, Lrn0;->h:Lrn0;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v0}, Lze0;->u()Lze0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v3, v0, Lze0;->H:Lz2;

    .line 151
    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    iget-object v3, v3, Lz2;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lrj1;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_a
    move-object v3, v6

    .line 160
    goto :goto_0

    .line 161
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_c

    .line 166
    .line 167
    return v2

    .line 168
    :cond_c
    return v1
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly3;->E0:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iput-boolean v0, p0, Ly3;->E0:Z

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ly3;->w(Landroid/view/ViewStructure;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    iput-boolean v0, p0, Ly3;->E0:Z

    .line 16
    .line 17
    throw p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Ly3;->w0:Lo3;

    .line 2
    .line 3
    iget-boolean v1, p0, Ly3;->x0:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ly3;->n0:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v1, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v2, p0, Ly3;->x0:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lo3;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Ly3;->l(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_e

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x2

    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ly3;->n(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-virtual {p0, p1}, Ly3;->i(Landroid/view/MotionEvent;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    and-int/lit8 v1, v0, 0x2

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v4, 0x5

    .line 100
    if-ne v1, v4, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    move v1, v2

    .line 104
    goto :goto_3

    .line 105
    :cond_7
    :goto_2
    move v1, v3

    .line 106
    :goto_3
    const/16 v4, 0x2002

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_9

    .line 113
    .line 114
    const v4, 0x100008

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_8

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    move v4, v2

    .line 125
    goto :goto_5

    .line 126
    :cond_9
    :goto_4
    move v4, v3

    .line 127
    :goto_5
    if-eqz v1, :cond_d

    .line 128
    .line 129
    if-eqz v4, :cond_d

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    instance-of v4, v1, Landroid/view/View;

    .line 136
    .line 137
    if-eqz v4, :cond_a

    .line 138
    .line 139
    check-cast v1, Landroid/view/View;

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_a
    const/4 v1, 0x0

    .line 143
    :goto_6
    if-eqz v1, :cond_b

    .line 144
    .line 145
    const v4, 0x7f05002e

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-nez v1, :cond_c

    .line 153
    .line 154
    :cond_b
    new-instance v1, Lpc;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput v3, v1, Lpc;->a:I

    .line 160
    .line 161
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 162
    .line 163
    .line 164
    :cond_c
    new-instance v4, Lpc;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    iput v3, v4, Lpc;->a:I

    .line 170
    .line 171
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_d

    .line 179
    .line 180
    invoke-virtual {p0}, Ly3;->getFocusOwner()Lz20;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lc30;

    .line 185
    .line 186
    invoke-virtual {v1}, Lc30;->f()Lj30;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_d

    .line 191
    .line 192
    invoke-static {v1}, Lyq;->U(Lmt;)Lfs0;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1}, Lzr;->A(Lie0;)Lie0;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-interface {v4, v1, v3}, Lie0;->K(Lie0;Z)Lh31;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    int-to-long v4, v4

    .line 217
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    int-to-long v6, p1

    .line 222
    const/16 p1, 0x20

    .line 223
    .line 224
    shl-long/2addr v4, p1

    .line 225
    const-wide v8, 0xffffffffL

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    and-long/2addr v6, v8

    .line 231
    or-long/2addr v4, v6

    .line 232
    invoke-virtual {v1, v4, v5}, Lh31;->a(J)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_d

    .line 237
    .line 238
    invoke-virtual {p0}, Ly3;->getFocusOwner()Lz20;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lc30;

    .line 243
    .line 244
    const/16 p1, 0x8

    .line 245
    .line 246
    invoke-virtual {p0, p1, v2, v3}, Lc30;->b(IZZ)Z

    .line 247
    .line 248
    .line 249
    :cond_d
    and-int/lit8 p0, v0, 0x1

    .line 250
    .line 251
    if-eqz p0, :cond_e

    .line 252
    .line 253
    return v3

    .line 254
    :cond_e
    :goto_7
    return v2
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    .line 1
    :try_start_0
    const-class v0, Landroid/view/View;

    .line 2
    .line 3
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v3, v2, [Ljava/lang/Class;

    .line 7
    .line 8
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aput-object v4, v3, v5

    .line 12
    .line 13
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    new-array v1, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v1, v5

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    instance-of p1, p0, Landroid/view/View;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_e

    .line 2
    .line 3
    iget-object v0, p0, Ly3;->Q:Lim0;

    .line 4
    .line 5
    iget-boolean v0, v0, Lim0;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    if-eqz v2, :cond_3

    .line 43
    .line 44
    if-ne v2, p0, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    :goto_1
    move-object v0, v1

    .line 53
    :goto_2
    if-ne p1, p0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Ly3;->getFocusOwner()Lz20;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lc30;

    .line 60
    .line 61
    iget-object v2, v2, Lc30;->c:Lj30;

    .line 62
    .line 63
    invoke-static {v2}, Ler;->v(Lj30;)Lj30;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-static {v2}, Ler;->w(Lj30;)Lh31;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_4
    if-nez v1, :cond_6

    .line 74
    .line 75
    invoke-static {p1, p0}, Lw20;->a(Landroid/view/View;Ly3;)Lh31;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    invoke-static {p1, p0}, Lw20;->a(Landroid/view/View;Ly3;)Lh31;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_6
    :goto_3
    invoke-static {p2}, Lw20;->c(I)Lr20;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_7

    .line 89
    .line 90
    iget v2, v2, Lr20;->a:I

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    const/4 v2, 0x6

    .line 94
    :goto_4
    new-instance v3, Lo31;

    .line 95
    .line 96
    invoke-direct {v3}, Lo31;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ly3;->getFocusOwner()Lz20;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-instance v5, Li3;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-direct {v5, v6}, Li3;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object v3, v5, Li3;->e:Lo31;

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 112
    .line 113
    .line 114
    check-cast v4, Lc30;

    .line 115
    .line 116
    invoke-virtual {v4, v2, v1, v5}, Lc30;->e(ILh31;Lz40;)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-nez v4, :cond_8

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_8
    iget-object v3, v3, Lo31;->e:Ljava/lang/Object;

    .line 124
    .line 125
    if-nez v3, :cond_9

    .line 126
    .line 127
    if-nez v0, :cond_d

    .line 128
    .line 129
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_9
    if-nez v0, :cond_a

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_a
    const/4 p1, 0x1

    .line 138
    if-ne v2, p1, :cond_b

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_b
    const/4 p1, 0x2

    .line 142
    if-ne v2, p1, :cond_c

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_c
    check-cast v3, Lj30;

    .line 146
    .line 147
    invoke-static {v3}, Ler;->w(Lj30;)Lh31;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {v0, p0}, Lw20;->a(Landroid/view/View;Ly3;)Lh31;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-static {p1, p2, v1, v2}, Lll1;->l(Lh31;Lh31;Lh31;I)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_d

    .line 160
    .line 161
    :goto_5
    return-object p0

    .line 162
    :cond_d
    return-object v0

    .line 163
    :cond_e
    :goto_6
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0
.end method

.method public getAccessibilityManager()Ly0;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->d:Lrn;

    .line 2
    .line 3
    iget-object p0, p0, Lrn;->k:Ly91;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getAndroidViewsHandler$ui()Ll8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getAutofill()Lc3;
    .locals 0

    .line 6
    iget-object p0, p0, Ly3;->K:Lc3;

    return-object p0
.end method

.method public bridge synthetic getAutofill()Lqc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly3;->getAutofill()Lc3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofillManager()Ld3;
    .locals 0

    .line 6
    iget-object p0, p0, Ly3;->L:Ld3;

    return-object p0
.end method

.method public bridge synthetic getAutofillManager()Ltc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly3;->getAutofillManager()Ld3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofillTree()Luc;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->C:Luc;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClipboard()Lok;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->d:Lrn;

    .line 2
    .line 3
    iget-object p0, p0, Lrn;->n:Lok;

    .line 4
    .line 5
    return-object p0
.end method

.method public getClipboardManager()Lpk;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->d:Lrn;

    .line 2
    .line 3
    iget-object p0, p0, Lrn;->m:Lna0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getComposeViewContext()Lrn;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->d:Lrn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly3;->D0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->I:Lbx0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/res/Configuration;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getContentCaptureManager$ui()Lq4;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->A:Lq4;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCoroutineContext()Lsq;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->q:Lsq;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDensity()Lvt;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->n:Lbx0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvt;

    .line 8
    .line 9
    return-object p0
.end method

.method public getDragAndDropManager()Lb5;
    .locals 0

    .line 6
    iget-object p0, p0, Ly3;->r:Lb5;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Lqv;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly3;->getDragAndDropManager()Lb5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Lh31;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ly3;->getFocusOwner()Lz20;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lc30;

    .line 13
    .line 14
    iget-object p0, p0, Lc30;->c:Lj30;

    .line 15
    .line 16
    invoke-static {p0}, Ler;->v(Lj30;)Lj30;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Ler;->w(Lj30;)Lh31;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p0}, Lw20;->a(Landroid/view/View;Ly3;)Lh31;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Lz20;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->p:Lc30;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ly3;->getEmbeddedViewFocusRect()Lh31;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, v0, Lh31;->a:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget p0, v0, Lh31;->b:F

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget p0, v0, Lh31;->c:F

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget p0, v0, Lh31;->d:F

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Ly3;->getFocusOwner()Lz20;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ll0;

    .line 45
    .line 46
    const/4 v2, 0x7

    .line 47
    invoke-direct {v1, v2}, Ll0;-><init>(I)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lc30;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v0, v2, v3, v1}, Lc30;->e(ILh31;Lz40;)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const/high16 p0, -0x80000000

    .line 67
    .line 68
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public getFontFamilyResolver()Lr30;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->i0:Lxp0;

    .line 2
    .line 3
    invoke-interface {p0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr30;

    .line 8
    .line 9
    return-object p0
.end method

.method public getFontLoader()Lq30;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->d:Lrn;

    .line 2
    .line 3
    iget-object p0, p0, Lrn;->o:Lq30;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getFrameEndScheduler$ui()Loi0;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->h:Loi0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGraphicsContext()Ln60;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->B:Lo5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHapticFeedBack()Ld70;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->d:Lrn;

    .line 2
    .line 3
    iget-object p0, p0, Lrn;->q:Ld70;

    .line 4
    .line 5
    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly3;->Q:Lim0;

    .line 2
    .line 3
    iget-object v0, v0, Lim0;->b:Lra;

    .line 4
    .line 5
    invoke-virtual {v0}, Lra;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Ly3;->l:Lcc;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public getImportantForAutofill()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public bridge synthetic getInputModeManager()Lqa0;
    .locals 0

    .line 41
    invoke-virtual {p0}, Ly3;->getInputModeManager()Lra0;

    move-result-object p0

    return-object p0
.end method

.method public getInputModeManager()Lra0;
    .locals 3

    .line 1
    iget-object v0, p0, Ly3;->k0:Lra0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lra0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lpa0;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput v1, v2, Lpa0;->a:I

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lzr;->R(Ljava/lang/Object;)Lbx0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lra0;->a:Lbx0;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ly3;->k0:Lra0;

    .line 39
    .line 40
    :cond_1
    return-object v0
.end method

.method public final getInsetsListener()Lwa0;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->u:Lwa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ly3;->a0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Lje0;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->j0:Lbx0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lje0;

    .line 8
    .line 9
    return-object p0
.end method

.method public getLayoutNodes()Lap0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lap0;"
        }
    .end annotation

    .line 6
    iget-object p0, p0, Ly3;->w:Lap0;

    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Lib0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly3;->getLayoutNodes()Lap0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getLocaleList()Lvj0;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->J:Lcu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcu;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvj0;

    .line 8
    .line 9
    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object p0, p0, Ly3;->Q:Lim0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lim0;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {v0}, Lda0;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-wide v0, p0, Lim0;->g:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Ltn0;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->l0:Ltn0;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lgv0;
    .locals 0

    .line 10
    invoke-virtual {p0}, Ly3;->getOutOfFrameExecutor()Ly3;

    move-result-object p0

    return-object p0
.end method

.method public getOutOfFrameExecutor()Ly3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public getPlacementScope()Lbz0;
    .locals 2

    .line 1
    sget-object v0, Ldz0;->a:Ljn0;

    .line 2
    .line 3
    new-instance v0, Lrk0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1}, Lrk0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, Lrk0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final getPlayNavigationSoundEffect$ui()Ld50;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld50;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ly3;->y0:Ld50;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPointerIconService()Li01;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->H0:Lu3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lo90;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->g:Lo90;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRectManager()Lj31;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->x:Lj31;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetainedValuesStore()Lq41;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->k:Lq41;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRoot()Lze0;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->v:Lze0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRootForTest()Lw51;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getSavedStateRegistry()Lyu;
    .locals 7

    .line 1
    iget-object v0, p0, Ly3;->j:Lyu;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Ly3;->d:Lrn;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrn;->f()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lrn;->e:Lf71;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v1, Landroid/view/View;

    .line 23
    .line 24
    const v2, 0x7f050033

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    instance-of v3, v2, Ljava/lang/String;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v2, v4

    .line 40
    :goto_0
    if-nez v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "SaveableStateRegistry:"

    .line 53
    .line 54
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0}, Lf71;->c()Lna0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v1}, Lna0;->m(Ljava/lang/String;)Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    new-instance v2, Lrj;

    .line 113
    .line 114
    const/16 v3, 0x8

    .line 115
    .line 116
    invoke-direct {v2, v3}, Lrj;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v2}, Lv61;->a(Ljava/util/Map;Lz40;)Lu61;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v1}, Lna0;->u(Ljava/lang/String;)Ld71;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/4 v4, 0x0

    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    :try_start_0
    new-instance v3, Ljm;

    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    invoke-direct {v3, v5}, Ljm;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput-object v2, v3, Ljm;->b:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1, v3}, Lna0;->C(Ljava/lang/String;Ld71;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    move v4, v5

    .line 146
    :catch_0
    :goto_2
    new-instance v3, Lyu;

    .line 147
    .line 148
    new-instance v5, Lzu;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-boolean v4, v5, Lzu;->d:Z

    .line 154
    .line 155
    iput-object v0, v5, Lzu;->e:Lna0;

    .line 156
    .line 157
    iput-object v1, v5, Lzu;->f:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 160
    .line 161
    .line 162
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v2, v3, Lyu;->d:Lu61;

    .line 166
    .line 167
    iput-object v5, v3, Lyu;->e:Lzu;

    .line 168
    .line 169
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 170
    .line 171
    .line 172
    iput-object v3, p0, Ly3;->j:Lyu;

    .line 173
    .line 174
    return-object v3

    .line 175
    :cond_4
    return-object v0
.end method

.method public final getScrollCaptureInProgress()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly3;->F0:Lyt1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lyt1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lbx0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbx0;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    if-eqz p0, :cond_2

    .line 28
    .line 29
    instance-of v0, p0, Ly3;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p0, Ly3;

    .line 34
    .line 35
    invoke-virtual {p0}, Ly3;->getScrollCaptureInProgress()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public getSemanticsOwner()Lxa1;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->y:Lxa1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedDrawScope()Lbf0;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->d:Lrn;

    .line 2
    .line 3
    iget-object p0, p0, Lrn;->s:Lbf0;

    .line 4
    .line 5
    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 1

    .line 1
    sget-object v0, Lx9;->a:Lx9;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lx9;->a(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSnapshotObserver()Lcw0;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->N:Lcw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSoftwareKeyboardController()Luf1;
    .locals 2

    .line 1
    iget-object v0, p0, Ly3;->h0:Lot;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lot;

    .line 6
    .line 7
    invoke-virtual {p0}, Ly3;->getTextInputService()Lin1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lot;->a:Lin1;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ly3;->h0:Lot;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public getTextInputService()Lin1;
    .locals 2

    .line 1
    iget-object v0, p0, Ly3;->f0:Lin1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lin1;

    .line 6
    .line 7
    invoke-direct {p0}, Ly3;->getLegacyTextInputServiceAndroid()Lln1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lin1;-><init>(Lzz0;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ly3;->f0:Lin1;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Lgo1;
    .locals 2

    .line 1
    iget-object v0, p0, Ly3;->m0:Lb8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lb8;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lio1;->d:[Lio1;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ly3;->m0:Lb8;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui()Lv51;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Lrt1;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->d:Lrn;

    .line 2
    .line 3
    iget-object p0, p0, Lrn;->r:Lj8;

    .line 4
    .line 5
    return-object p0
.end method

.method public getWindowInfo()Liu1;
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->d:Lrn;

    .line 2
    .line 3
    iget-object p0, p0, Lrn;->t:Loh0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h(Lze0;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->Q:Lim0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lim0;->f(Lze0;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v7, v1, Ly3;->G:Lco0;

    .line 6
    .line 7
    iget-object v8, v1, Ly3;->H:Lhj;

    .line 8
    .line 9
    iget-object v2, v1, Ly3;->v0:Lv3;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Ly3;->y(Landroid/view/MotionEvent;)V

    .line 16
    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    iput-boolean v10, v1, Ly3;->b0:Z

    .line 20
    .line 21
    invoke-virtual {v1, v9}, Ly3;->q(Z)V

    .line 22
    .line 23
    .line 24
    const-string v2, "AndroidOwner:onTouch"

    .line 25
    .line 26
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    iget-object v2, v1, Ly3;->n0:Landroid/view/MotionEvent;

    .line 34
    .line 35
    const/4 v12, 0x3

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 39
    .line 40
    .line 41
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    if-ne v3, v12, :cond_0

    .line 43
    .line 44
    move v13, v10

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v13, v9

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_12

    .line 50
    .line 51
    :goto_0
    const/16 v14, 0xa

    .line 52
    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-ne v3, v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v0, v9}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eq v3, v4, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v3, v9

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :goto_1
    move v3, v10

    .line 79
    :goto_2
    if-eqz v3, :cond_5

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    :cond_3
    move-object v15, v2

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    if-eq v3, v4, :cond_3

    .line 97
    .line 98
    const/4 v4, 0x6

    .line 99
    if-eq v3, v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eq v3, v14, :cond_5

    .line 106
    .line 107
    if-eqz v13, :cond_5

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    const/4 v6, 0x1

    .line 114
    const/16 v3, 0xa

    .line 115
    .line 116
    invoke-virtual/range {v1 .. v6}, Ly3;->E(Landroid/view/MotionEvent;IJZ)V

    .line 117
    .line 118
    .line 119
    move-object v15, v2

    .line 120
    goto :goto_5

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object/from16 v1, p0

    .line 123
    .line 124
    goto/16 :goto_12

    .line 125
    .line 126
    :cond_5
    move-object v15, v2

    .line 127
    goto :goto_5

    .line 128
    :goto_3
    iget-boolean v1, v8, Lhj;->a:Z

    .line 129
    .line 130
    if-nez v1, :cond_7

    .line 131
    .line 132
    iget-object v1, v8, Lhj;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lyt1;

    .line 135
    .line 136
    iget-object v1, v1, Lyt1;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lmk0;

    .line 139
    .line 140
    iget v2, v1, Lmk0;->g:I

    .line 141
    .line 142
    iget-object v3, v1, Lmk0;->f:[Ljava/lang/Object;

    .line 143
    .line 144
    move v4, v9

    .line 145
    :goto_4
    if-ge v4, v2, :cond_6

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    aput-object v5, v3, v4

    .line 149
    .line 150
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    iput v9, v1, Lmk0;->g:I

    .line 154
    .line 155
    iput-boolean v9, v1, Lmk0;->d:Z

    .line 156
    .line 157
    iget-object v1, v8, Lhj;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lj70;

    .line 160
    .line 161
    invoke-virtual {v1}, Lj70;->c()V

    .line 162
    .line 163
    .line 164
    :cond_7
    :goto_5
    invoke-virtual {v0, v9}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-ne v1, v12, :cond_8

    .line 169
    .line 170
    move v1, v10

    .line 171
    goto :goto_6

    .line 172
    :cond_8
    move v1, v9

    .line 173
    :goto_6
    const/16 v2, 0x9

    .line 174
    .line 175
    if-nez v13, :cond_9

    .line 176
    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    if-eq v11, v12, :cond_9

    .line 180
    .line 181
    if-eq v11, v2, :cond_9

    .line 182
    .line 183
    invoke-virtual/range {p0 .. p1}, Ly3;->m(Landroid/view/MotionEvent;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_9

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 190
    .line 191
    .line 192
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 193
    const/4 v6, 0x1

    .line 194
    const/16 v3, 0x9

    .line 195
    .line 196
    move v1, v2

    .line 197
    move-object v2, v0

    .line 198
    move v0, v1

    .line 199
    move-object/from16 v1, p0

    .line 200
    .line 201
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Ly3;->E(Landroid/view/MotionEvent;IJZ)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    move-object/from16 v1, p0

    .line 206
    .line 207
    move v0, v2

    .line 208
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_a

    .line 213
    .line 214
    move v2, v10

    .line 215
    goto :goto_8

    .line 216
    :cond_a
    move v2, v9

    .line 217
    :goto_8
    const/16 v3, 0x8

    .line 218
    .line 219
    if-ne v11, v3, :cond_b

    .line 220
    .line 221
    if-nez v2, :cond_b

    .line 222
    .line 223
    if-eqz v15, :cond_b

    .line 224
    .line 225
    const/16 v2, 0x1002

    .line 226
    .line 227
    invoke-virtual {v15, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_b

    .line 232
    .line 233
    move v11, v10

    .line 234
    goto :goto_9

    .line 235
    :cond_b
    move v11, v9

    .line 236
    :goto_9
    if-eqz v15, :cond_c

    .line 237
    .line 238
    invoke-virtual {v15}, Landroid/view/MotionEvent;->recycle()V

    .line 239
    .line 240
    .line 241
    :cond_c
    iget-object v2, v1, Ly3;->n0:Landroid/view/MotionEvent;

    .line 242
    .line 243
    if-eqz v2, :cond_17

    .line 244
    .line 245
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-ne v2, v14, :cond_17

    .line 250
    .line 251
    iget-object v2, v1, Ly3;->n0:Landroid/view/MotionEvent;

    .line 252
    .line 253
    if-eqz v2, :cond_d

    .line 254
    .line 255
    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    goto :goto_a

    .line 260
    :cond_d
    const/4 v2, -0x1

    .line 261
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-ne v3, v0, :cond_e

    .line 266
    .line 267
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_e

    .line 272
    .line 273
    if-ltz v2, :cond_17

    .line 274
    .line 275
    iget-object v0, v7, Lco0;->c:Landroid/util/SparseBooleanArray;

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v7, Lco0;->b:Landroid/util/SparseLongArray;

    .line 281
    .line 282
    invoke-virtual {v0, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_f

    .line 286
    .line 287
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_17

    .line 292
    .line 293
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_17

    .line 298
    .line 299
    iget-object v0, v1, Ly3;->n0:Landroid/view/MotionEvent;

    .line 300
    .line 301
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 302
    .line 303
    if-eqz v0, :cond_f

    .line 304
    .line 305
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    goto :goto_b

    .line 310
    :cond_f
    move v0, v3

    .line 311
    :goto_b
    iget-object v4, v1, Ly3;->n0:Landroid/view/MotionEvent;

    .line 312
    .line 313
    if-eqz v4, :cond_10

    .line 314
    .line 315
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    cmpg-float v0, v0, v4

    .line 328
    .line 329
    if-nez v0, :cond_11

    .line 330
    .line 331
    cmpg-float v0, v3, v5

    .line 332
    .line 333
    if-nez v0, :cond_11

    .line 334
    .line 335
    move v0, v9

    .line 336
    goto :goto_c

    .line 337
    :cond_11
    move v0, v10

    .line 338
    :goto_c
    iget-object v3, v1, Ly3;->n0:Landroid/view/MotionEvent;

    .line 339
    .line 340
    if-eqz v3, :cond_12

    .line 341
    .line 342
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 343
    .line 344
    .line 345
    move-result-wide v3

    .line 346
    goto :goto_d

    .line 347
    :cond_12
    const-wide/16 v3, -0x1

    .line 348
    .line 349
    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 350
    .line 351
    .line 352
    move-result-wide v5

    .line 353
    cmp-long v3, v3, v5

    .line 354
    .line 355
    if-eqz v3, :cond_13

    .line 356
    .line 357
    move v3, v10

    .line 358
    goto :goto_e

    .line 359
    :cond_13
    move v3, v9

    .line 360
    :goto_e
    if-nez v0, :cond_14

    .line 361
    .line 362
    if-eqz v3, :cond_17

    .line 363
    .line 364
    :cond_14
    if-ltz v2, :cond_15

    .line 365
    .line 366
    iget-object v0, v7, Lco0;->c:Landroid/util/SparseBooleanArray;

    .line 367
    .line 368
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v7, Lco0;->b:Landroid/util/SparseLongArray;

    .line 372
    .line 373
    invoke-virtual {v0, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 374
    .line 375
    .line 376
    :cond_15
    iget-object v0, v8, Lhj;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lj70;

    .line 379
    .line 380
    iget-boolean v2, v0, Lj70;->d:Z

    .line 381
    .line 382
    if-eqz v2, :cond_16

    .line 383
    .line 384
    iput-boolean v10, v0, Lj70;->d:Z

    .line 385
    .line 386
    goto :goto_f

    .line 387
    :cond_16
    iget-object v0, v0, Lj70;->g:Lks0;

    .line 388
    .line 389
    iget-object v0, v0, Lks0;->a:Leq0;

    .line 390
    .line 391
    invoke-virtual {v0}, Leq0;->g()V

    .line 392
    .line 393
    .line 394
    :cond_17
    :goto_f
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iput-object v0, v1, Ly3;->n0:Landroid/view/MotionEvent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 399
    .line 400
    if-eqz v11, :cond_18

    .line 401
    .line 402
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    const/4 v6, 0x1

    .line 407
    const/16 v3, 0xa

    .line 408
    .line 409
    move-object/from16 v2, p1

    .line 410
    .line 411
    invoke-virtual/range {v1 .. v6}, Ly3;->E(Landroid/view/MotionEvent;IJZ)V

    .line 412
    .line 413
    .line 414
    :cond_18
    invoke-virtual/range {p0 .. p1}, Ly3;->D(Landroid/view/MotionEvent;)I

    .line 415
    .line 416
    .line 417
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 418
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 419
    .line 420
    .line 421
    and-int/lit8 v1, v0, 0x4

    .line 422
    .line 423
    if-eqz v1, :cond_1a

    .line 424
    .line 425
    :cond_19
    move-object/from16 v1, p0

    .line 426
    .line 427
    goto :goto_11

    .line 428
    :cond_1a
    if-eqz v11, :cond_19

    .line 429
    .line 430
    iget-object v1, v8, Lhj;->c:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Lj70;

    .line 433
    .line 434
    iget-boolean v2, v1, Lj70;->d:Z

    .line 435
    .line 436
    if-eqz v2, :cond_1b

    .line 437
    .line 438
    iput-boolean v10, v1, Lj70;->d:Z

    .line 439
    .line 440
    goto :goto_10

    .line 441
    :cond_1b
    iget-object v1, v1, Lj70;->g:Lks0;

    .line 442
    .line 443
    iget-object v1, v1, Lks0;->a:Leq0;

    .line 444
    .line 445
    invoke-virtual {v1}, Leq0;->g()V

    .line 446
    .line 447
    .line 448
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 449
    .line 450
    .line 451
    move-result-wide v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 452
    const/4 v6, 0x1

    .line 453
    const/16 v3, 0x9

    .line 454
    .line 455
    move-object/from16 v1, p0

    .line 456
    .line 457
    move-object/from16 v2, p1

    .line 458
    .line 459
    :try_start_6
    invoke-virtual/range {v1 .. v6}, Ly3;->E(Landroid/view/MotionEvent;IJZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 460
    .line 461
    .line 462
    goto :goto_11

    .line 463
    :catchall_2
    move-exception v0

    .line 464
    goto :goto_13

    .line 465
    :catchall_3
    move-exception v0

    .line 466
    move-object/from16 v1, p0

    .line 467
    .line 468
    goto :goto_13

    .line 469
    :goto_11
    iput-boolean v9, v1, Ly3;->b0:Z

    .line 470
    .line 471
    return v0

    .line 472
    :goto_12
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 473
    .line 474
    .line 475
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 476
    :goto_13
    iput-boolean v9, v1, Ly3;->b0:Z

    .line 477
    .line 478
    throw v0
.end method

.method public final k(Lze0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly3;->Q:Lim0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lim0;->r(Lze0;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lze0;->A()Leq0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Leq0;->d:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Leq0;->f:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Lze0;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Ly3;->k(Lze0;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final m(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    cmpg-float v0, v1, p1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    cmpg-float p0, p1, p0

    .line 33
    .line 34
    if-gtz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final n(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Ly3;->n0:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    cmpg-float v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float p0, p1, p0

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final o([F)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ly3;->x()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ly3;->V:[F

    .line 9
    .line 10
    invoke-static {v1, v2}, Lfm0;->f([F[F)V

    .line 11
    .line 12
    .line 13
    iget-wide v2, v0, Ly3;->c0:J

    .line 14
    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    shr-long/2addr v2, v4

    .line 18
    long-to-int v2, v2

    .line 19
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-wide v3, v0, Ly3;->c0:J

    .line 24
    .line 25
    const-wide v5, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v3, v5

    .line 31
    long-to-int v3, v3

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v0, v0, Ly3;->T:[F

    .line 37
    .line 38
    invoke-static {v0}, Lfm0;->e([F)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, v3}, Lfm0;->g([FFF)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v0, v2, v1, v2}, Lk4;->t([FI[FI)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v0, v2, v1, v4}, Lk4;->t([FI[FI)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v6, 0x2

    .line 55
    invoke-static {v0, v2, v1, v6}, Lk4;->t([FI[FI)F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/4 v8, 0x3

    .line 60
    invoke-static {v0, v2, v1, v8}, Lk4;->t([FI[FI)F

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-static {v0, v4, v1, v2}, Lk4;->t([FI[FI)F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-static {v0, v4, v1, v4}, Lk4;->t([FI[FI)F

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    invoke-static {v0, v4, v1, v6}, Lk4;->t([FI[FI)F

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    invoke-static {v0, v4, v1, v8}, Lk4;->t([FI[FI)F

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    invoke-static {v0, v6, v1, v2}, Lk4;->t([FI[FI)F

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    invoke-static {v0, v6, v1, v4}, Lk4;->t([FI[FI)F

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    invoke-static {v0, v6, v1, v6}, Lk4;->t([FI[FI)F

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    invoke-static {v0, v6, v1, v8}, Lk4;->t([FI[FI)F

    .line 93
    .line 94
    .line 95
    move-result v17

    .line 96
    invoke-static {v0, v8, v1, v2}, Lk4;->t([FI[FI)F

    .line 97
    .line 98
    .line 99
    move-result v18

    .line 100
    invoke-static {v0, v8, v1, v4}, Lk4;->t([FI[FI)F

    .line 101
    .line 102
    .line 103
    move-result v19

    .line 104
    invoke-static {v0, v8, v1, v6}, Lk4;->t([FI[FI)F

    .line 105
    .line 106
    .line 107
    move-result v20

    .line 108
    invoke-static {v0, v8, v1, v8}, Lk4;->t([FI[FI)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    aput v3, v1, v2

    .line 113
    .line 114
    aput v5, v1, v4

    .line 115
    .line 116
    aput v7, v1, v6

    .line 117
    .line 118
    aput v9, v1, v8

    .line 119
    .line 120
    const/4 v2, 0x4

    .line 121
    aput v10, v1, v2

    .line 122
    .line 123
    const/4 v2, 0x5

    .line 124
    aput v11, v1, v2

    .line 125
    .line 126
    const/4 v2, 0x6

    .line 127
    aput v12, v1, v2

    .line 128
    .line 129
    const/4 v2, 0x7

    .line 130
    aput v13, v1, v2

    .line 131
    .line 132
    const/16 v2, 0x8

    .line 133
    .line 134
    aput v14, v1, v2

    .line 135
    .line 136
    const/16 v2, 0x9

    .line 137
    .line 138
    aput v15, v1, v2

    .line 139
    .line 140
    const/16 v2, 0xa

    .line 141
    .line 142
    aput v16, v1, v2

    .line 143
    .line 144
    const/16 v2, 0xb

    .line 145
    .line 146
    aput v17, v1, v2

    .line 147
    .line 148
    const/16 v2, 0xc

    .line 149
    .line 150
    aput v18, v1, v2

    .line 151
    .line 152
    const/16 v2, 0xd

    .line 153
    .line 154
    aput v19, v1, v2

    .line 155
    .line 156
    const/16 v2, 0xe

    .line 157
    .line 158
    aput v20, v1, v2

    .line 159
    .line 160
    const/16 v2, 0xf

    .line 161
    .line 162
    aput v0, v1, v2

    .line 163
    .line 164
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ly3;->getRoot()Lze0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lze0;->K()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ly3;->getRoot()Lze0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lze0;->d(Law0;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, v0}, Ly3;->setAttached(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ly3;->u:Lwa0;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lwa0;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Ly3;->D0:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Ly3;->d:Lrn;

    .line 35
    .line 36
    invoke-virtual {v1}, Lrn;->d()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    iput-boolean v1, p0, Ly3;->D0:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Ly3;->getRoot()Lze0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p0, v2}, Ly3;->k(Lze0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ly3;->getRoot()Lze0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Ly3;->j(Lze0;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ly3;->getSnapshotObserver()Lcw0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v2, v2, Lcw0;->a:Ltf1;

    .line 61
    .line 62
    invoke-virtual {v2}, Ltf1;->e()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ly3;->getOutOfFrameExecutor()Ly3;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_f

    .line 70
    .line 71
    new-instance v3, Ll3;

    .line 72
    .line 73
    invoke-direct {v3, v1}, Ll3;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object p0, v3, Ll3;->e:Ly3;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ly3;->A(Lo40;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Ly3;->d:Lrn;

    .line 85
    .line 86
    invoke-virtual {v2}, Lrn;->c()Lki0;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Ly3;->d:Lrn;

    .line 90
    .line 91
    invoke-virtual {v2}, Lrn;->f()V

    .line 92
    .line 93
    .line 94
    iget-object v2, v2, Lrn;->f:Lpm;

    .line 95
    .line 96
    iget-object v3, p0, Ly3;->h:Loi0;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    if-eqz v2, :cond_a

    .line 100
    .line 101
    if-nez v3, :cond_2

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_2
    invoke-virtual {v2}, Lpm;->e()Lzt1;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Lnj1;

    .line 110
    .line 111
    const/16 v5, 0x9

    .line 112
    .line 113
    invoke-direct {v3, v5}, Lnj1;-><init>(I)V

    .line 114
    .line 115
    .line 116
    sget-object v5, Ljr;->b:Ljr;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v6, Lyt1;

    .line 122
    .line 123
    invoke-direct {v6, v2, v3, v5}, Lyt1;-><init>(Lzt1;Lxt1;Lkr;)V

    .line 124
    .line 125
    .line 126
    const-class v2, Lqi0;

    .line 127
    .line 128
    invoke-static {v2}, Lp31;->a(Ljava/lang/Class;)Lek;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v3, v6, Lyt1;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Lvm0;

    .line 135
    .line 136
    invoke-virtual {v2}, Lek;->a()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-eqz v5, :cond_9

    .line 141
    .line 142
    const-string v6, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 143
    .line 144
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v3, v2, v5}, Lvm0;->o(Lek;Ljava/lang/String;)Lut1;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lqi0;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    check-cast v3, Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    iget-object v2, v2, Lqi0;->b:Lap0;

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Lib0;->b(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-nez v5, :cond_3

    .line 174
    .line 175
    new-instance v5, Llp0;

    .line 176
    .line 177
    invoke-direct {v5, v0}, Llp0;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v3, v5}, Lap0;->i(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    check-cast v5, Llp0;

    .line 184
    .line 185
    iget-object v2, v5, Llp0;->a:[Ljava/lang/Object;

    .line 186
    .line 187
    iget v3, v5, Llp0;->b:I

    .line 188
    .line 189
    move v6, v1

    .line 190
    :goto_0
    if-ge v6, v3, :cond_5

    .line 191
    .line 192
    aget-object v7, v2, v6

    .line 193
    .line 194
    move-object v8, v7

    .line 195
    check-cast v8, Lpi0;

    .line 196
    .line 197
    iget-boolean v8, v8, Lpi0;->c:Z

    .line 198
    .line 199
    if-nez v8, :cond_4

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_5
    move-object v7, v4

    .line 206
    :goto_1
    check-cast v7, Lpi0;

    .line 207
    .line 208
    if-nez v7, :cond_8

    .line 209
    .line 210
    new-instance v7, Lpi0;

    .line 211
    .line 212
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 213
    .line 214
    .line 215
    new-instance v2, Lyt1;

    .line 216
    .line 217
    new-instance v3, Lnl0;

    .line 218
    .line 219
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-boolean v0, v3, Lnl0;->d:Z

    .line 223
    .line 224
    new-instance v6, Lsp0;

    .line 225
    .line 226
    invoke-direct {v6}, Lsp0;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v6, v3, Lnl0;->g:Lsp0;

    .line 230
    .line 231
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 232
    .line 233
    .line 234
    const/16 v6, 0x11

    .line 235
    .line 236
    invoke-direct {v2, v6, v1}, Lyt1;-><init>(IZ)V

    .line 237
    .line 238
    .line 239
    iput-object v3, v2, Lyt1;->e:Ljava/lang/Object;

    .line 240
    .line 241
    iget-boolean v1, v3, Lnl0;->e:Z

    .line 242
    .line 243
    if-eqz v1, :cond_6

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_6
    iget-boolean v1, v3, Lnl0;->f:Z

    .line 247
    .line 248
    if-eqz v1, :cond_7

    .line 249
    .line 250
    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 251
    .line 252
    invoke-static {v1}, Ly01;->a(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    invoke-virtual {v3}, Lnl0;->a()V

    .line 256
    .line 257
    .line 258
    iput-boolean v0, v3, Lnl0;->f:Z

    .line 259
    .line 260
    :goto_2
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 261
    .line 262
    .line 263
    iput-object v2, v7, Lpi0;->a:Lyt1;

    .line 264
    .line 265
    iput-object v2, v7, Lpi0;->b:Lyt1;

    .line 266
    .line 267
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v7}, Llp0;->a(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_8
    iput-boolean v0, v7, Lpi0;->c:Z

    .line 274
    .line 275
    iput-object v7, p0, Ly3;->i:Lpi0;

    .line 276
    .line 277
    iget-object v1, v7, Lpi0;->b:Lyt1;

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_9
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 281
    .line 282
    invoke-static {p0}, Lvb;->o(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_a
    :goto_3
    move-object v1, v4

    .line 287
    :goto_4
    if-nez v1, :cond_b

    .line 288
    .line 289
    sget-object v1, Ly1;->I:Ly1;

    .line 290
    .line 291
    :cond_b
    iput-object v1, p0, Ly3;->k:Lq41;

    .line 292
    .line 293
    iget-object v1, p0, Ly3;->d0:Lz40;

    .line 294
    .line 295
    if-eqz v1, :cond_c

    .line 296
    .line 297
    iget-object v2, p0, Ly3;->d:Lrn;

    .line 298
    .line 299
    invoke-interface {v1, v2}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    iput-object v4, p0, Ly3;->d0:Lz40;

    .line 303
    .line 304
    :cond_c
    iget-object v1, p0, Ly3;->d:Lrn;

    .line 305
    .line 306
    invoke-virtual {v1}, Lrn;->c()Lki0;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-interface {v1}, Lki0;->g()Lni0;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1, p0}, Lni0;->a(Lji0;)V

    .line 315
    .line 316
    .line 317
    iget-object v2, p0, Ly3;->A:Lq4;

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Lni0;->a(Lji0;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Ly3;->getInputModeManager()Lra0;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_d

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_d
    const/4 v0, 0x2

    .line 334
    :goto_5
    iget-object v1, v1, Lra0;->a:Lbx0;

    .line 335
    .line 336
    new-instance v2, Lpa0;

    .line 337
    .line 338
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 339
    .line 340
    .line 341
    iput v0, v2, Lpa0;->a:I

    .line 342
    .line 343
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v2}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Lh4;->a:Lh4;

    .line 371
    .line 372
    invoke-virtual {v0, p0}, Lh4;->b(Landroid/view/View;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Ly3;->getAutofillManager()Ld3;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_e

    .line 380
    .line 381
    invoke-virtual {p0}, Ly3;->getFocusOwner()Lz20;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lc30;

    .line 386
    .line 387
    iget-object v1, v1, Lc30;->g:Llp0;

    .line 388
    .line 389
    invoke-virtual {v1, v0}, Llp0;->a(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Ly3;->getSemanticsOwner()Lxa1;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iget-object v1, v1, Lxa1;->d:Llp0;

    .line 397
    .line 398
    invoke-virtual {v1, v0}, Llp0;->a(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_e
    invoke-virtual {p0}, Ly3;->getFocusOwner()Lz20;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lc30;

    .line 406
    .line 407
    iget-object v0, v0, Lc30;->g:Llp0;

    .line 408
    .line 409
    invoke-virtual {v0, p0}, Llp0;->a(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_f
    const-string p0, "Expected the view to be attached to window."

    .line 414
    .line 415
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly3;->g0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqb1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lqb1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Ll6;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Ly3;->getLegacyTextInputServiceAndroid()Lln1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-boolean p0, p0, Lln1;->d:Z

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    iget-object p0, v0, Ll6;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lqb1;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lqb1;->b:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_2
    check-cast v1, Loa0;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-boolean p0, v1, Loa0;->e:Z

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    xor-int/2addr p0, v0

    .line 47
    if-ne p0, v0, :cond_3

    .line 48
    .line 49
    return v0

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ly3;->getConfiguration()Landroid/content/res/Configuration;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Landroid/content/res/Configuration;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ly3;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 20
    .line 21
    .line 22
    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 23
    .line 24
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 25
    .line 26
    cmpg-float v1, v1, v2

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 31
    .line 32
    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 33
    .line 34
    if-eq v0, p1, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lem0;->f(Landroid/content/Context;)Lxt;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Ly3;->setDensity(Lvt;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ly3;->g0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lqb1;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lqb1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    check-cast v2, Ll6;

    .line 20
    .line 21
    const/16 v4, 0x18

    .line 22
    .line 23
    if-nez v2, :cond_2a

    .line 24
    .line 25
    invoke-direct {v0}, Ly3;->getLegacyTextInputServiceAndroid()Lln1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v2, v0, Lln1;->d:Z

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    goto/16 :goto_a

    .line 36
    .line 37
    :cond_1
    iget-object v2, v0, Lln1;->h:Lb90;

    .line 38
    .line 39
    iget-object v5, v0, Lln1;->g:Ldn1;

    .line 40
    .line 41
    iget v6, v2, Lb90;->e:I

    .line 42
    .line 43
    iget-boolean v7, v2, Lb90;->a:Z

    .line 44
    .line 45
    const/4 v8, 0x2

    .line 46
    const/4 v9, 0x1

    .line 47
    const/4 v11, 0x7

    .line 48
    const/4 v12, 0x5

    .line 49
    const/4 v13, 0x4

    .line 50
    const/4 v14, 0x6

    .line 51
    const/4 v15, 0x3

    .line 52
    if-ne v6, v9, :cond_3

    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    :goto_1
    move v3, v14

    .line 57
    :goto_2
    const/16 v16, 0x0

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    const/4 v3, 0x0

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    if-nez v6, :cond_4

    .line 63
    .line 64
    move v3, v9

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    if-ne v6, v8, :cond_5

    .line 67
    .line 68
    move v3, v8

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    if-ne v6, v14, :cond_6

    .line 71
    .line 72
    move v3, v12

    .line 73
    goto :goto_2

    .line 74
    :cond_6
    if-ne v6, v12, :cond_7

    .line 75
    .line 76
    move v3, v11

    .line 77
    goto :goto_2

    .line 78
    :cond_7
    if-ne v6, v15, :cond_8

    .line 79
    .line 80
    move v3, v15

    .line 81
    goto :goto_2

    .line 82
    :cond_8
    if-ne v6, v13, :cond_9

    .line 83
    .line 84
    move v3, v13

    .line 85
    goto :goto_2

    .line 86
    :cond_9
    if-ne v6, v11, :cond_29

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :goto_3
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 90
    .line 91
    iget v10, v2, Lb90;->d:I

    .line 92
    .line 93
    if-ne v10, v9, :cond_a

    .line 94
    .line 95
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 96
    .line 97
    :goto_4
    move v13, v9

    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_a
    if-ne v10, v8, :cond_b

    .line 101
    .line 102
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 103
    .line 104
    const/high16 v4, -0x80000000

    .line 105
    .line 106
    or-int/2addr v3, v4

    .line 107
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_b
    if-ne v10, v15, :cond_c

    .line 111
    .line 112
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 113
    .line 114
    move v13, v8

    .line 115
    goto/16 :goto_6

    .line 116
    .line 117
    :cond_c
    if-ne v10, v13, :cond_d

    .line 118
    .line 119
    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 120
    .line 121
    :goto_5
    move v13, v15

    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_d
    const/16 v15, 0x11

    .line 125
    .line 126
    if-ne v10, v12, :cond_e

    .line 127
    .line 128
    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_e
    if-ne v10, v14, :cond_f

    .line 132
    .line 133
    const/16 v13, 0x21

    .line 134
    .line 135
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 136
    .line 137
    goto/16 :goto_6

    .line 138
    .line 139
    :cond_f
    if-ne v10, v11, :cond_10

    .line 140
    .line 141
    const/16 v13, 0x81

    .line 142
    .line 143
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 144
    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_10
    const/16 v11, 0x8

    .line 148
    .line 149
    const/16 v12, 0x12

    .line 150
    .line 151
    if-ne v10, v11, :cond_11

    .line 152
    .line 153
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 154
    .line 155
    move v13, v12

    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :cond_11
    const/16 v11, 0x9

    .line 159
    .line 160
    if-ne v10, v11, :cond_12

    .line 161
    .line 162
    const/16 v13, 0x2002

    .line 163
    .line 164
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :cond_12
    const/16 v11, 0xa

    .line 169
    .line 170
    if-ne v10, v11, :cond_13

    .line 171
    .line 172
    const/16 v13, 0x91

    .line 173
    .line 174
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 175
    .line 176
    goto/16 :goto_6

    .line 177
    .line 178
    :cond_13
    const/16 v11, 0xb

    .line 179
    .line 180
    if-ne v10, v11, :cond_14

    .line 181
    .line 182
    const/16 v13, 0x71

    .line 183
    .line 184
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 185
    .line 186
    goto/16 :goto_6

    .line 187
    .line 188
    :cond_14
    const/16 v11, 0xc

    .line 189
    .line 190
    if-ne v10, v11, :cond_15

    .line 191
    .line 192
    const/16 v13, 0x61

    .line 193
    .line 194
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 195
    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :cond_15
    const/16 v11, 0xd

    .line 199
    .line 200
    if-ne v10, v11, :cond_16

    .line 201
    .line 202
    const/16 v13, 0x31

    .line 203
    .line 204
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 205
    .line 206
    goto/16 :goto_6

    .line 207
    .line 208
    :cond_16
    const/16 v11, 0xe

    .line 209
    .line 210
    if-ne v10, v11, :cond_17

    .line 211
    .line 212
    const/16 v13, 0x41

    .line 213
    .line 214
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_17
    const/16 v11, 0xf

    .line 218
    .line 219
    if-ne v10, v11, :cond_18

    .line 220
    .line 221
    const/16 v13, 0x51

    .line 222
    .line 223
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_18
    const/16 v11, 0x10

    .line 227
    .line 228
    if-ne v10, v11, :cond_19

    .line 229
    .line 230
    const/16 v13, 0xb1

    .line 231
    .line 232
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_19
    if-ne v10, v15, :cond_1a

    .line 236
    .line 237
    const/16 v13, 0xc1

    .line 238
    .line 239
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_1a
    if-ne v10, v12, :cond_1b

    .line 243
    .line 244
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_1b
    const/16 v11, 0x13

    .line 248
    .line 249
    const/16 v13, 0x14

    .line 250
    .line 251
    if-ne v10, v11, :cond_1c

    .line 252
    .line 253
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_1c
    if-ne v10, v13, :cond_1d

    .line 257
    .line 258
    const/16 v13, 0x24

    .line 259
    .line 260
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_1d
    const/16 v11, 0x15

    .line 264
    .line 265
    if-ne v10, v11, :cond_1e

    .line 266
    .line 267
    const/16 v13, 0x1002

    .line 268
    .line 269
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_1e
    const/16 v11, 0x16

    .line 273
    .line 274
    if-ne v10, v11, :cond_1f

    .line 275
    .line 276
    const/16 v13, 0x3002

    .line 277
    .line 278
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_1f
    const/16 v11, 0x17

    .line 282
    .line 283
    if-ne v10, v11, :cond_20

    .line 284
    .line 285
    const/16 v13, 0x2012

    .line 286
    .line 287
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_20
    if-ne v10, v4, :cond_21

    .line 291
    .line 292
    const/16 v13, 0x1012

    .line 293
    .line 294
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_21
    const/16 v4, 0x19

    .line 298
    .line 299
    if-ne v10, v4, :cond_28

    .line 300
    .line 301
    const/16 v13, 0x3012

    .line 302
    .line 303
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 304
    .line 305
    :goto_6
    if-nez v7, :cond_22

    .line 306
    .line 307
    and-int/lit8 v4, v13, 0xf

    .line 308
    .line 309
    if-ne v4, v9, :cond_22

    .line 310
    .line 311
    const/high16 v4, 0x20000

    .line 312
    .line 313
    or-int/2addr v13, v4

    .line 314
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 315
    .line 316
    if-ne v6, v9, :cond_22

    .line 317
    .line 318
    const/high16 v4, 0x40000000    # 2.0f

    .line 319
    .line 320
    or-int/2addr v3, v4

    .line 321
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 322
    .line 323
    :cond_22
    and-int/lit8 v3, v13, 0xf

    .line 324
    .line 325
    if-ne v3, v9, :cond_26

    .line 326
    .line 327
    iget v3, v2, Lb90;->b:I

    .line 328
    .line 329
    if-ne v3, v9, :cond_23

    .line 330
    .line 331
    or-int/lit16 v13, v13, 0x1000

    .line 332
    .line 333
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_23
    if-ne v3, v8, :cond_24

    .line 337
    .line 338
    or-int/lit16 v13, v13, 0x2000

    .line 339
    .line 340
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_24
    const/4 v4, 0x3

    .line 344
    if-ne v3, v4, :cond_25

    .line 345
    .line 346
    or-int/lit16 v13, v13, 0x4000

    .line 347
    .line 348
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 349
    .line 350
    :cond_25
    :goto_7
    iget-boolean v2, v2, Lb90;->c:Z

    .line 351
    .line 352
    if-eqz v2, :cond_26

    .line 353
    .line 354
    const v2, 0x8000

    .line 355
    .line 356
    .line 357
    or-int/2addr v2, v13

    .line 358
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 359
    .line 360
    :cond_26
    iget-wide v2, v5, Ldn1;->b:J

    .line 361
    .line 362
    sget v4, Lyn1;->c:I

    .line 363
    .line 364
    const/16 v4, 0x20

    .line 365
    .line 366
    shr-long v6, v2, v4

    .line 367
    .line 368
    long-to-int v4, v6

    .line 369
    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 370
    .line 371
    const-wide v6, 0xffffffffL

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    and-long/2addr v2, v6

    .line 377
    long-to-int v2, v2

    .line 378
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 379
    .line 380
    iget-object v2, v5, Ldn1;->a:Lu9;

    .line 381
    .line 382
    iget-object v2, v2, Lu9;->e:Ljava/lang/String;

    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/EditorInfo;->setInitialSurroundingSubText(Ljava/lang/CharSequence;I)V

    .line 386
    .line 387
    .line 388
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 389
    .line 390
    const/high16 v3, 0x2000000

    .line 391
    .line 392
    or-int/2addr v2, v3

    .line 393
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 394
    .line 395
    invoke-static {}, Lpy;->d()Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-nez v2, :cond_27

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_27
    invoke-static {}, Lpy;->a()Lpy;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2, v1}, Lpy;->g(Landroid/view/inputmethod/EditorInfo;)V

    .line 407
    .line 408
    .line 409
    :goto_8
    iget-object v1, v0, Lln1;->g:Ldn1;

    .line 410
    .line 411
    iget-object v2, v0, Lln1;->h:Lb90;

    .line 412
    .line 413
    iget-boolean v2, v2, Lb90;->c:Z

    .line 414
    .line 415
    new-instance v3, Leg1;

    .line 416
    .line 417
    invoke-direct {v3, v8}, Leg1;-><init>(I)V

    .line 418
    .line 419
    .line 420
    iput-object v0, v3, Leg1;->e:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 423
    .line 424
    .line 425
    new-instance v4, Ld31;

    .line 426
    .line 427
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 428
    .line 429
    .line 430
    iput-object v3, v4, Ld31;->a:Leg1;

    .line 431
    .line 432
    iput-boolean v2, v4, Ld31;->b:Z

    .line 433
    .line 434
    iput-object v1, v4, Ld31;->d:Ldn1;

    .line 435
    .line 436
    new-instance v1, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 439
    .line 440
    .line 441
    iput-object v1, v4, Ld31;->g:Ljava/util/ArrayList;

    .line 442
    .line 443
    iput-boolean v9, v4, Ld31;->h:Z

    .line 444
    .line 445
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 446
    .line 447
    .line 448
    iget-object v0, v0, Lln1;->i:Ljava/util/ArrayList;

    .line 449
    .line 450
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 451
    .line 452
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    return-object v4

    .line 459
    :cond_28
    const-string v0, "Invalid Keyboard Type"

    .line 460
    .line 461
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    return-object v16

    .line 465
    :cond_29
    const/16 v16, 0x0

    .line 466
    .line 467
    const-string v0, "invalid ImeAction"

    .line 468
    .line 469
    invoke-static {v0}, Lvb;->g(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-object v16

    .line 473
    :cond_2a
    const/16 v16, 0x0

    .line 474
    .line 475
    iget-object v0, v2, Ll6;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Lqb1;

    .line 482
    .line 483
    if-eqz v0, :cond_2b

    .line 484
    .line 485
    iget-object v0, v0, Lqb1;->b:Ljava/lang/Object;

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_2b
    move-object/from16 v0, v16

    .line 489
    .line 490
    :goto_9
    check-cast v0, Loa0;

    .line 491
    .line 492
    if-eqz v0, :cond_2d

    .line 493
    .line 494
    iget-object v2, v0, Loa0;->c:Ljava/lang/Object;

    .line 495
    .line 496
    monitor-enter v2

    .line 497
    :try_start_0
    iget-boolean v3, v0, Loa0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 498
    .line 499
    if-eqz v3, :cond_2c

    .line 500
    .line 501
    monitor-exit v2

    .line 502
    return-object v16

    .line 503
    :cond_2c
    :try_start_1
    iget-object v3, v0, Loa0;->a:Lwh0;

    .line 504
    .line 505
    invoke-virtual {v3, v1}, Lwh0;->a(Landroid/view/inputmethod/EditorInfo;)Le31;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    new-instance v3, Ll;

    .line 510
    .line 511
    invoke-direct {v3, v4}, Ll;-><init>(I)V

    .line 512
    .line 513
    .line 514
    iput-object v0, v3, Ll;->e:Ljava/lang/Object;

    .line 515
    .line 516
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 517
    .line 518
    .line 519
    new-instance v4, Lvs0;

    .line 520
    .line 521
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 522
    .line 523
    .line 524
    iput-object v3, v4, Lvs0;->a:Ll;

    .line 525
    .line 526
    iput-object v1, v4, Lvs0;->b:Le31;

    .line 527
    .line 528
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 529
    .line 530
    .line 531
    iget-object v0, v0, Loa0;->d:Leq0;

    .line 532
    .line 533
    new-instance v1, Lfu1;

    .line 534
    .line 535
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v1}, Leq0;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 539
    .line 540
    .line 541
    monitor-exit v2

    .line 542
    return-object v4

    .line 543
    :catchall_0
    move-exception v0

    .line 544
    monitor-exit v2

    .line 545
    throw v0

    .line 546
    :cond_2d
    :goto_a
    return-object v16
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ly3;->A:Lq4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length p2, p1

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-ge v0, p2, :cond_3

    .line 9
    .line 10
    aget-wide v1, p1, v0

    .line 11
    .line 12
    invoke-virtual {p0}, Lq4;->g()Lib0;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-virtual {v3, v1}, Lib0;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lwa1;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v1, Lwa1;->a:Lua1;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v2, Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 31
    .line 32
    iget-object v3, p0, Lq4;->d:Ly3;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v4, v1, Lua1;->f:I

    .line 39
    .line 40
    int-to-long v4, v4

    .line 41
    invoke-direct {v2, v3, v4, v5}, Landroid/view/translation/ViewTranslationRequest$Builder;-><init>(Landroid/view/autofill/AutofillId;J)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, Lua1;->d:Lpa1;

    .line 45
    .line 46
    sget-object v3, Lza1;->C:Lbb1;

    .line 47
    .line 48
    iget-object v1, v1, Lpa1;->d:Lsp0;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lsp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v3, 0x0

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    move-object v1, v3

    .line 58
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    const-string v4, "\n"

    .line 63
    .line 64
    const/16 v5, 0x3e

    .line 65
    .line 66
    invoke-static {v1, v4, v3, v5}, Lnj0;->a(Ljava/util/List;Ljava/lang/String;Ljn0;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v3, Lu9;

    .line 71
    .line 72
    invoke-direct {v3, v1}, Lu9;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "android:text"

    .line 76
    .line 77
    invoke-static {v3}, Landroid/view/translation/TranslationRequestValue;->forText(Ljava/lang/CharSequence;)Landroid/view/translation/TranslationRequestValue;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v1, v3}, Landroid/view/translation/ViewTranslationRequest$Builder;->setValue(Ljava/lang/String;Landroid/view/translation/TranslationRequestValue;)Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/translation/ViewTranslationRequest$Builder;->build()Landroid/view/translation/ViewTranslationRequest;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {p3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Ly3;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ly3;->u:Lwa0;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lwa0;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ly3;->o:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v1, Ly3;->K0:Llp0;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    invoke-virtual {v1, p0}, Llp0;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v1

    .line 27
    iget-object v1, p0, Ly3;->d:Lrn;

    .line 28
    .line 29
    invoke-virtual {v1}, Lrn;->b()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ly3;->getSnapshotObserver()Lcw0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lcw0;->a:Ltf1;

    .line 37
    .line 38
    iget-object v2, v1, Ltf1;->h:Ldl0;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Ldl0;->a()V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v1}, Ltf1;->a()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Ly3;->d:Lrn;

    .line 49
    .line 50
    invoke-virtual {v1}, Lrn;->c()Lki0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Lki0;->g()Lni0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Ly3;->A:Lq4;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lni0;->f(Lji0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p0}, Lni0;->f(Lji0;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Ly3;->i:Lpi0;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    iput-boolean v0, v1, Lpi0;->c:Z

    .line 92
    .line 93
    :cond_2
    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Ly3;->i:Lpi0;

    .line 95
    .line 96
    sget-object v1, Lh4;->a:Lh4;

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Lh4;->a(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ly3;->getAutofillManager()Ld3;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Ly3;->getSemanticsOwner()Lxa1;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v2, v2, Lxa1;->d:Llp0;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Llp0;->j(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ly3;->getFocusOwner()Lz20;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lc30;

    .line 121
    .line 122
    iget-object v2, v2, Lc30;->g:Llp0;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Llp0;->j(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual {p0}, Ly3;->getRectManager()Lj31;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v2, v1, Lj31;->d:Lso1;

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const-wide/16 v3, 0x0

    .line 136
    .line 137
    const-wide/16 v5, 0x0

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    invoke-virtual/range {v2 .. v9}, Lso1;->b(JJ[FII)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iput-boolean v2, v1, Lj31;->g:Z

    .line 145
    .line 146
    invoke-virtual {p0}, Ly3;->getRectManager()Lj31;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lj31;->a()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ly3;->getRectManager()Lj31;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v2, v1, Lj31;->i:Ln;

    .line 158
    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    iget-object v3, v1, Lj31;->b:Ly3;

    .line 162
    .line 163
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 164
    .line 165
    .line 166
    iput-object v0, v1, Lj31;->i:Ln;

    .line 167
    .line 168
    :cond_4
    invoke-virtual {p0}, Ly3;->getFocusOwner()Lz20;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lc30;

    .line 173
    .line 174
    iget-object v0, v0, Lc30;->g:Llp0;

    .line 175
    .line 176
    invoke-virtual {v0, p0}, Llp0;->j(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    move-object p0, v0

    .line 182
    monitor-exit v1

    .line 183
    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ly3;->getFocusOwner()Lz20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc30;

    .line 17
    .line 18
    iget-object p1, p0, Lc30;->c:Lj30;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Lyq;->O(Lj30;Z)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lc30;->f()Lj30;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lc30;->f()Lj30;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p2}, Lc30;->i(Lj30;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget-object p0, Li30;->d:Li30;

    .line 41
    .line 42
    sget-object p2, Li30;->f:Li30;

    .line 43
    .line 44
    invoke-virtual {p1, p0, p2}, Lj30;->Q0(Li30;Li30;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Ly3;->a0:J

    .line 4
    .line 5
    invoke-virtual {p0}, Ly3;->G()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    const-string p1, "AndroidOwner:onLayout"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    :try_start_0
    iput-wide p1, p0, Ly3;->a0:J

    .line 9
    .line 10
    iget-object p1, p0, Ly3;->Q:Lim0;

    .line 11
    .line 12
    iget-object p2, p0, Ly3;->A0:Ll3;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lim0;->k(Lo40;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Ly3;->O:Lwo;

    .line 19
    .line 20
    invoke-virtual {p0}, Ly3;->G()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Ly3;->Q:Lim0;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Ly3;->getRoot()Lze0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lze0;->K()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ly3;->getRoot()Lze0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p0}, Lze0;->d(Law0;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ly3;->getRoot()Lze0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Ly3;->k(Lze0;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Ly3;->f(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const/16 p1, 0x20

    .line 43
    .line 44
    ushr-long v3, v1, p1

    .line 45
    .line 46
    long-to-int v3, v3

    .line 47
    const-wide v4, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v1, v4

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-static {p2}, Ly3;->f(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    ushr-long p1, v6, p1

    .line 59
    .line 60
    long-to-int p1, p1

    .line 61
    and-long/2addr v4, v6

    .line 62
    long-to-int p2, v4

    .line 63
    invoke-static {v3, v1, p1, p2}, Ljc0;->n(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    iget-object v1, p0, Ly3;->O:Lwo;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    invoke-static {p1, p2}, Lwo;->a(J)Lwo;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Ly3;->O:Lwo;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    iput-boolean v1, p0, Ly3;->P:Z

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-wide v1, v1, Lwo;->a:J

    .line 82
    .line 83
    invoke-static {v1, v2, p1, p2}, Lwo;->c(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    iput-boolean v1, p0, Ly3;->P:Z

    .line 91
    .line 92
    :cond_3
    :goto_0
    invoke-virtual {v0, p1, p2}, Lim0;->s(J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lim0;->m()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ly3;->getRoot()Lze0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Lze0;->I:Ldf0;

    .line 103
    .line 104
    iget-object p1, p1, Ldf0;->p:Lkm0;

    .line 105
    .line 106
    iget p1, p1, Lcz0;->d:I

    .line 107
    .line 108
    invoke-virtual {p0}, Ly3;->getRoot()Lze0;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget-object p2, p2, Lze0;->I:Ldf0;

    .line 113
    .line 114
    iget-object p2, p2, Ldf0;->p:Lkm0;

    .line 115
    .line 116
    iget p2, p2, Lcz0;->e:I

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 127
    .line 128
    .line 129
    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p2, p0, Ly3;->E0:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ly3;->w(Landroid/view/ViewStructure;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Ly3;->getPointerIconService()Li01;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lu3;

    .line 32
    .line 33
    iget-object v0, v0, Lu3;->a:Lh01;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    instance-of p1, v0, Lm6;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    check-cast v0, Lm6;

    .line 46
    .line 47
    iget p1, v0, Lm6;->b:I

    .line 48
    .line 49
    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    const/16 p1, 0x3e8

    .line 55
    .line 56
    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly3;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lw20;->a:[I

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lje0;->e:Lje0;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p1, Lje0;->d:Lje0;

    .line 18
    .line 19
    :goto_0
    if-nez p1, :cond_2

    .line 20
    .line 21
    sget-object p1, Lje0;->d:Lje0;

    .line 22
    .line 23
    :cond_2
    invoke-direct {p0, p1}, Ly3;->setLayoutDirection(Lje0;)V

    .line 24
    .line 25
    .line 26
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 10

    .line 1
    iget-object p1, p0, Ly3;->F0:Lyt1;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Ly3;->getSemanticsOwner()Lxa1;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0}, Ly3;->getCoroutineContext()Lsq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v5, Leq0;

    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    new-array v1, v1, [Lo81;

    .line 18
    .line 19
    invoke-direct {v5, v1}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lxa1;->a()Lua1;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v1, Ln81;

    .line 27
    .line 28
    const-string v7, "add(Ljava/lang/Object;)Z"

    .line 29
    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const-class v4, Leq0;

    .line 34
    .line 35
    const-string v6, "add"

    .line 36
    .line 37
    invoke-direct/range {v1 .. v7}, Lu1;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {p2, v2, v1}, Lxq;->L(Lua1;ILn81;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lp71;

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-direct {p2, v1}, Lp71;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lp71;

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    invoke-direct {v1, v3}, Lp71;-><init>(I)V

    .line 54
    .line 55
    .line 56
    filled-new-array {p2, v1}, [Lz40;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v1, Lzl;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p2, v1, Lzl;->a:[Lz40;

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 68
    .line 69
    .line 70
    iget-object p2, v5, Leq0;->d:[Ljava/lang/Object;

    .line 71
    .line 72
    iget v3, v5, Leq0;->f:I

    .line 73
    .line 74
    invoke-static {p2, v2, v3, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 75
    .line 76
    .line 77
    iget p2, v5, Leq0;->f:I

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    const/4 v2, 0x0

    .line 81
    if-nez p2, :cond_0

    .line 82
    .line 83
    move-object p2, v2

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    sub-int/2addr p2, v1

    .line 86
    iget-object v3, v5, Leq0;->d:[Ljava/lang/Object;

    .line 87
    .line 88
    aget-object p2, v3, p2

    .line 89
    .line 90
    :goto_0
    check-cast p2, Lo81;

    .line 91
    .line 92
    if-nez p2, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget-object v3, p2, Lo81;->c:Lob0;

    .line 96
    .line 97
    iget v4, v3, Lob0;->b:I

    .line 98
    .line 99
    invoke-static {v0}, Ler;->a(Lsq;)Ltp;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v5, Lin;

    .line 104
    .line 105
    iget-object v6, p2, Lo81;->a:Lua1;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v6, v5, Lin;->a:Lua1;

    .line 111
    .line 112
    iput-object v3, v5, Lin;->b:Lob0;

    .line 113
    .line 114
    iput-object p1, v5, Lin;->c:Lyt1;

    .line 115
    .line 116
    iput-object p0, v5, Lin;->d:Ly3;

    .line 117
    .line 118
    new-instance p1, Ltp;

    .line 119
    .line 120
    iget-object v0, v0, Ltp;->d:Lsq;

    .line 121
    .line 122
    sget-object v6, Lju;->e:Lju;

    .line 123
    .line 124
    invoke-interface {v0, v6}, Lsq;->i(Lsq;)Lsq;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p1, v0}, Ltp;-><init>(Lsq;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, v5, Lin;->e:Ltp;

    .line 132
    .line 133
    new-instance p1, Ly70;

    .line 134
    .line 135
    iget v0, v3, Lob0;->d:I

    .line 136
    .line 137
    sub-int/2addr v0, v4

    .line 138
    new-instance v6, Lvo1;

    .line 139
    .line 140
    invoke-direct {v6, v5, v2}, Lvo1;-><init>(Lin;Lup;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput v0, p1, Ly70;->a:I

    .line 147
    .line 148
    iput-object v6, p1, Ly70;->c:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 151
    .line 152
    .line 153
    iput-object p1, v5, Lin;->f:Ly70;

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 156
    .line 157
    .line 158
    iget-object p1, p2, Lo81;->d:Lfs0;

    .line 159
    .line 160
    invoke-static {p1}, Lzr;->A(Lie0;)Lie0;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-interface {p2, p1, v1}, Lie0;->K(Lie0;Z)Lh31;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget p2, v3, Lob0;->a:I

    .line 169
    .line 170
    int-to-long v0, p2

    .line 171
    const/16 p2, 0x20

    .line 172
    .line 173
    shl-long/2addr v0, p2

    .line 174
    int-to-long v6, v4

    .line 175
    const-wide v8, 0xffffffffL

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    and-long/2addr v6, v8

    .line 181
    or-long/2addr v0, v6

    .line 182
    invoke-static {p1}, Lor;->H(Lh31;)Lob0;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Lor;->J(Lob0;)Landroid/graphics/Rect;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v2, Landroid/graphics/Point;

    .line 191
    .line 192
    shr-long v6, v0, p2

    .line 193
    .line 194
    long-to-int p2, v6

    .line 195
    and-long/2addr v0, v8

    .line 196
    long-to-int v0, v0

    .line 197
    invoke-direct {v2, p2, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 198
    .line 199
    .line 200
    new-instance p2, Landroid/view/ScrollCaptureTarget;

    .line 201
    .line 202
    invoke-direct {p2, p0, p1, v2, v5}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Lor;->J(Lob0;)Landroid/graphics/Rect;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p2, p0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p3, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_2
    :goto_1
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly3;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly3;->getInputModeManager()Lra0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    :goto_0
    iget-object p0, p0, Lra0;->a:Lbx0;

    .line 11
    .line 12
    new-instance v0, Lpa0;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput p1, v0, Lpa0;->a:I

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ly3;->A:Lq4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0, p1}, Ljc0;->k(Lq4;Landroid/util/LongSparseArray;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lq4;->d:Ly3;

    .line 29
    .line 30
    new-instance v1, Lo4;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v2}, Lo4;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p0, v1, Lo4;->e:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p1, v1, Lo4;->f:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly3;->C0:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Ly3;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly3;->V:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lfm0;->c(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Ly3;->c0:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Ly3;->c0:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p0, v5

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-float/2addr p0, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long p1, p1

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-long v1, p0

    .line 58
    shl-long p0, p1, v0

    .line 59
    .line 60
    and-long v0, v1, v3

    .line 61
    .line 62
    or-long/2addr p0, v0

    .line 63
    return-wide p0
.end method

.method public final q(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly3;->Q:Lim0;

    .line 2
    .line 3
    iget-object v1, v0, Lim0;->b:Lra;

    .line 4
    .line 5
    invoke-virtual {v1}, Lra;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lim0;->e:Lna0;

    .line 12
    .line 13
    iget-object v1, v1, Lna0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Leq0;

    .line 16
    .line 17
    iget v1, v1, Leq0;->f:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 24
    .line 25
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :try_start_0
    iget-object p1, p0, Ly3;->A0:Ll3;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object p1, p0, Ly3;->B0:Lq1;

    .line 34
    .line 35
    :goto_1
    invoke-virtual {v0, p1}, Lim0;->k(Lo40;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 42
    .line 43
    .line 44
    :cond_3
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v0, p1}, Lim0;->a(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ly3;->getRectManager()Lj31;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lj31;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method public final r(Lze0;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly3;->Q:Lim0;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lim0;->l(Lze0;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lim0;->b:Lra;

    .line 12
    .line 13
    invoke-virtual {p1}, Lra;->n()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Lim0;->a(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ly3;->getRectManager()Lj31;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lj31;->a()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ly3;->B0:Lq1;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-static {p1}, Lw20;->c(I)Lr20;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget p1, p1, Lr20;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x7

    .line 19
    :goto_0
    invoke-virtual {p0}, Ly3;->getFocusOwner()Lz20;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    new-instance v3, Lh31;

    .line 27
    .line 28
    iget v4, p2, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    int-to-float v4, v4

    .line 31
    iget v5, p2, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    int-to-float v5, v5

    .line 34
    iget v6, p2, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    int-to-float v6, v6

    .line 37
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    invoke-direct {v3, v4, v5, v6, p2}, Lh31;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v3, v2

    .line 45
    :goto_1
    new-instance p2, Ln3;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {p2, v4}, Ln3;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput p1, p2, Ln3;->e:I

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 54
    .line 55
    .line 56
    check-cast v0, Lc30;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v3, p2}, Lc30;->e(ILh31;Lz40;)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p2, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {p0}, Ly3;->getFocusOwner()Lz20;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance v3, Ln3;

    .line 76
    .line 77
    invoke-direct {v3, v1}, Ln3;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput p1, v3, Ln3;->e:I

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 83
    .line 84
    .line 85
    check-cast p2, Lc30;

    .line 86
    .line 87
    invoke-virtual {p2, p1, v2, v3}, Lc30;->e(ILh31;Lz40;)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2, v0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    :goto_2
    return v1

    .line 98
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    if-ne p1, v1, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    const/4 p2, 0x2

    .line 108
    if-ne p1, p2, :cond_6

    .line 109
    .line 110
    :goto_3
    invoke-virtual {p0}, Ly3;->getFocusOwner()Lz20;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lc30;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lc30;->h(I)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    return p0

    .line 121
    :cond_6
    return v4
.end method

.method public final s(Lze0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly3;->z:Le4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Le4;->z:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Le4;->n()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Le4;->o(Lze0;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Ly3;->A:Lq4;

    .line 17
    .line 18
    iput-boolean v1, p0, Lq4;->j:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lq4;->h()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lq4;->k:Lyg;

    .line 27
    .line 28
    sget-object p1, Lur1;->a:Lur1;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Ljb1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->z:Le4;

    .line 2
    .line 3
    iput-wide p1, p0, Le4;->j:J

    .line 4
    .line 5
    return-void
.end method

.method public final setComposeViewContext(Lrn;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly3;->d:Lrn;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lrn;->b()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lrn;->d()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object p1, p0, Ly3;->d:Lrn;

    .line 19
    .line 20
    return-void
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ly3;->D0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->I:Lbx0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContentCaptureManager$ui(Lq4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly3;->A:Lq4;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(Lsq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly3;->q:Lsq;

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameEndScheduler$ui(Loi0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly3;->h:Loi0;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ly3;->a0:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnReadyForComposition(Lz40;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz40;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ly3;->getDerivedIsAttached()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Ly3;->D0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Ly3;->d0:Lz40;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    iget-object p0, p0, Ly3;->d:Lrn;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setPlayNavigationSoundEffect$ui(Ld50;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld50;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly3;->y0:Ld50;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lo90;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly3;->g:Lo90;

    .line 2
    .line 3
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setUncaughtExceptionHandler(Lv51;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly3;->Q:Lim0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Lv51;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Lze0;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Ly3;->Q:Lim0;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, Lim0;->b:Lra;

    .line 6
    .line 7
    iget-object v1, p1, Lze0;->k:Lze0;

    .line 8
    .line 9
    iget-object v2, p1, Lze0;->I:Ldf0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 15
    .line 16
    invoke-static {v1}, Lda0;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v1, v2, Ldf0;->d:Lve0;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v1, :cond_a

    .line 27
    .line 28
    if-eq v1, v3, :cond_c

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v1, v4, :cond_a

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-eq v1, v4, :cond_a

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    if-ne v1, v4, :cond_9

    .line 38
    .line 39
    iget-boolean v1, v2, Ldf0;->e:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    iput-boolean v3, v2, Ldf0;->e:Z

    .line 48
    .line 49
    iget-object p3, v2, Ldf0;->p:Lkm0;

    .line 50
    .line 51
    iput-boolean v3, p3, Lkm0;->x:Z

    .line 52
    .line 53
    iget-boolean p3, p1, Lze0;->Q:Z

    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p1}, Lze0;->M()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p3, v1}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lim0;->h(Lze0;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p1}, Lze0;->u()Lze0;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-eqz p3, :cond_7

    .line 81
    .line 82
    iget-object p3, p3, Lze0;->I:Ldf0;

    .line 83
    .line 84
    iget-boolean p3, p3, Ldf0;->e:Z

    .line 85
    .line 86
    if-ne p3, v3, :cond_7

    .line 87
    .line 88
    :cond_4
    invoke-virtual {p1}, Lze0;->L()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    invoke-static {p1}, Lim0;->i(Lze0;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_8

    .line 99
    .line 100
    :cond_5
    invoke-virtual {p1}, Lze0;->u()Lze0;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-eqz p3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p3}, Lze0;->q()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-ne p3, v3, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    sget-object p3, Lqc0;->f:Lqc0;

    .line 114
    .line 115
    invoke-virtual {p2, p1, p3}, Lra;->a(Lze0;Lqc0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    sget-object p3, Lqc0;->d:Lqc0;

    .line 120
    .line 121
    invoke-virtual {p2, p1, p3}, Lra;->a(Lze0;Lqc0;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_1
    iget-boolean p2, v0, Lim0;->d:Z

    .line 125
    .line 126
    if-nez p2, :cond_c

    .line 127
    .line 128
    if-eqz p4, :cond_c

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Ly3;->B(Lze0;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_9
    invoke-static {}, Lvb;->p()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_a
    iget-object p0, v0, Lim0;->h:Leq0;

    .line 139
    .line 140
    new-instance p2, Lhm0;

    .line 141
    .line 142
    invoke-direct {p2, p1, v3, p3}, Lhm0;-><init>(Lze0;ZZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p2}, Leq0;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_b
    invoke-virtual {v0, p1, p3}, Lim0;->r(Lze0;Z)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_c

    .line 154
    .line 155
    if-eqz p4, :cond_c

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Ly3;->B(Lze0;)V

    .line 158
    .line 159
    .line 160
    :cond_c
    :goto_2
    return-void
.end method

.method public final u(Lze0;ZZ)V
    .locals 8

    .line 1
    iget-object v0, p1, Lze0;->I:Ldf0;

    .line 2
    .line 3
    iget-object v1, p0, Ly3;->Q:Lim0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    if-eqz p2, :cond_b

    .line 11
    .line 12
    iget-object p2, v1, Lim0;->b:Lra;

    .line 13
    .line 14
    iget-object v7, v0, Ldf0;->d:Lve0;

    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-eq v7, v6, :cond_13

    .line 23
    .line 24
    if-eq v7, v5, :cond_1

    .line 25
    .line 26
    if-eq v7, v4, :cond_13

    .line 27
    .line 28
    if-ne v7, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lvb;->p()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    iget-boolean v3, v0, Ldf0;->e:Z

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    iget-boolean v3, v0, Ldf0;->f:Z

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    :cond_2
    if-nez p3, :cond_3

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_3
    iput-boolean v6, v0, Ldf0;->f:Z

    .line 48
    .line 49
    iput-boolean v6, v0, Ldf0;->g:Z

    .line 50
    .line 51
    iget-object p3, v0, Ldf0;->p:Lkm0;

    .line 52
    .line 53
    iput-boolean v6, p3, Lkm0;->y:Z

    .line 54
    .line 55
    iput-boolean v6, p3, Lkm0;->z:Z

    .line 56
    .line 57
    iget-boolean p3, p1, Lze0;->Q:Z

    .line 58
    .line 59
    if-eqz p3, :cond_4

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_4
    invoke-virtual {p1}, Lze0;->u()Lze0;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p1}, Lze0;->M()Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {v0, v3}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    if-eqz p3, :cond_5

    .line 80
    .line 81
    iget-object v0, p3, Lze0;->I:Ldf0;

    .line 82
    .line 83
    iget-boolean v0, v0, Ldf0;->e:Z

    .line 84
    .line 85
    if-ne v0, v6, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    if-eqz p3, :cond_6

    .line 89
    .line 90
    iget-object v0, p3, Lze0;->I:Ldf0;

    .line 91
    .line 92
    iget-boolean v0, v0, Ldf0;->f:Z

    .line 93
    .line 94
    if-ne v0, v6, :cond_6

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    sget-object p3, Lqc0;->e:Lqc0;

    .line 98
    .line 99
    invoke-virtual {p2, p1, p3}, Lra;->a(Lze0;Lqc0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lze0;->L()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    if-eqz p3, :cond_8

    .line 110
    .line 111
    invoke-virtual {p3}, Lze0;->p()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ne v0, v6, :cond_8

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_8
    if-eqz p3, :cond_9

    .line 119
    .line 120
    invoke-virtual {p3}, Lze0;->q()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-ne p3, v6, :cond_9

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_9
    sget-object p3, Lqc0;->g:Lqc0;

    .line 128
    .line 129
    invoke-virtual {p2, p1, p3}, Lra;->a(Lze0;Lqc0;)V

    .line 130
    .line 131
    .line 132
    :cond_a
    :goto_2
    iget-boolean p1, v1, Lim0;->d:Z

    .line 133
    .line 134
    if-nez p1, :cond_13

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Ly3;->B(Lze0;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object p2, v0, Ldf0;->d:Lve0;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_13

    .line 150
    .line 151
    if-eq p2, v6, :cond_13

    .line 152
    .line 153
    if-eq p2, v5, :cond_13

    .line 154
    .line 155
    if-eq p2, v4, :cond_13

    .line 156
    .line 157
    if-ne p2, v3, :cond_12

    .line 158
    .line 159
    invoke-virtual {p1}, Lze0;->u()Lze0;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_d

    .line 164
    .line 165
    invoke-virtual {p2}, Lze0;->L()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_c

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_c
    const/4 v3, 0x0

    .line 173
    goto :goto_4

    .line 174
    :cond_d
    :goto_3
    move v3, v6

    .line 175
    :goto_4
    if-nez p3, :cond_e

    .line 176
    .line 177
    invoke-virtual {p1}, Lze0;->q()Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-nez p3, :cond_13

    .line 182
    .line 183
    invoke-virtual {p1}, Lze0;->p()Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-eqz p3, :cond_e

    .line 188
    .line 189
    invoke-virtual {p1}, Lze0;->L()Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-ne p3, v3, :cond_e

    .line 194
    .line 195
    invoke-virtual {p1}, Lze0;->L()Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    iget-object v4, v0, Ldf0;->p:Lkm0;

    .line 200
    .line 201
    iget-boolean v4, v4, Lkm0;->w:Z

    .line 202
    .line 203
    if-ne p3, v4, :cond_e

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_e
    iget-object p3, v0, Ldf0;->p:Lkm0;

    .line 207
    .line 208
    iput-boolean v6, p3, Lkm0;->y:Z

    .line 209
    .line 210
    iput-boolean v6, p3, Lkm0;->z:Z

    .line 211
    .line 212
    iget-boolean v0, p1, Lze0;->Q:Z

    .line 213
    .line 214
    if-eqz v0, :cond_f

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_f
    iget-boolean p3, p3, Lkm0;->w:Z

    .line 218
    .line 219
    if-eqz p3, :cond_13

    .line 220
    .line 221
    if-eqz v3, :cond_13

    .line 222
    .line 223
    if-eqz p2, :cond_10

    .line 224
    .line 225
    invoke-virtual {p2}, Lze0;->p()Z

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    if-ne p3, v6, :cond_10

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_10
    if-eqz p2, :cond_11

    .line 233
    .line 234
    invoke-virtual {p2}, Lze0;->q()Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-ne p2, v6, :cond_11

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_11
    iget-object p2, v1, Lim0;->b:Lra;

    .line 242
    .line 243
    sget-object p3, Lqc0;->g:Lqc0;

    .line 244
    .line 245
    invoke-virtual {p2, p1, p3}, Lra;->a(Lze0;Lqc0;)V

    .line 246
    .line 247
    .line 248
    :goto_5
    iget-boolean p1, v1, Lim0;->d:Z

    .line 249
    .line 250
    if-nez p1, :cond_13

    .line 251
    .line 252
    invoke-virtual {p0, v2}, Ly3;->B(Lze0;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_12
    invoke-static {}, Lvb;->p()V

    .line 257
    .line 258
    .line 259
    :cond_13
    :goto_6
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly3;->z:Le4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Le4;->z:Z

    .line 5
    .line 6
    iget-object v2, v0, Le4;->f:Ly3;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Le4;->n()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v0, Le4;->K:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iput-boolean v1, v0, Le4;->K:Z

    .line 25
    .line 26
    iget-object v0, v0, Le4;->M:Ln;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Ly3;->A:Lq4;

    .line 32
    .line 33
    iput-boolean v1, p0, Lq4;->j:Z

    .line 34
    .line 35
    iget-object v0, p0, Lq4;->d:Ly3;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lq4;->h()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-boolean v2, p0, Lq4;->p:Z

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iput-boolean v1, p0, Lq4;->p:Z

    .line 54
    .line 55
    iget-object p0, p0, Lq4;->q:Ln;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final w(Landroid/view/ViewStructure;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ly3;->getAutofillManager()Ld3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v1, v0, Ld3;->e:Lxa1;

    .line 8
    .line 9
    iget-object v1, v1, Lxa1;->a:Lze0;

    .line 10
    .line 11
    iget-object v2, v0, Ld3;->j:Landroid/view/autofill/AutofillId;

    .line 12
    .line 13
    iget-object v3, v0, Ld3;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Ld3;->g:Lj31;

    .line 16
    .line 17
    invoke-static {p1, v1, v2, v3, v0}, Lzr;->S(Landroid/view/ViewStructure;Lze0;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lj31;)V

    .line 18
    .line 19
    .line 20
    sget-object v4, Lxs0;->a:[Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v4, Llp0;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-direct {v4, v5}, Llp0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v1}, Llp0;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p1}, Llp0;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v4}, Llp0;->i()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    iget v1, v4, Llp0;->b:I

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    sub-int/2addr v1, v5

    .line 44
    invoke-virtual {v4, v1}, Llp0;->k(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v1, Landroid/view/ViewStructure;

    .line 52
    .line 53
    iget v6, v4, Llp0;->b:I

    .line 54
    .line 55
    sub-int/2addr v6, v5

    .line 56
    invoke-virtual {v4, v6}, Llp0;->k(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v6, Lze0;

    .line 64
    .line 65
    invoke-virtual {v6}, Lze0;->n()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ljp0;

    .line 70
    .line 71
    iget-object v7, v6, Ljp0;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, Leq0;

    .line 74
    .line 75
    iget v7, v7, Leq0;->f:I

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    :goto_0
    if-ge v8, v7, :cond_0

    .line 79
    .line 80
    invoke-virtual {v6, v8}, Ljp0;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lze0;

    .line 85
    .line 86
    iget-boolean v10, v9, Lze0;->Q:Z

    .line 87
    .line 88
    if-nez v10, :cond_4

    .line 89
    .line 90
    invoke-virtual {v9}, Lze0;->K()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_4

    .line 95
    .line 96
    invoke-virtual {v9}, Lze0;->L()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v9}, Lze0;->w()Lpa1;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-eqz v10, :cond_3

    .line 108
    .line 109
    iget-object v10, v10, Lpa1;->d:Lsp0;

    .line 110
    .line 111
    sget-object v11, Loa1;->g:Lbb1;

    .line 112
    .line 113
    invoke-virtual {v10, v11}, Lsp0;->b(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_2

    .line 118
    .line 119
    sget-object v11, Loa1;->h:Lbb1;

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Lsp0;->b(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-nez v11, :cond_2

    .line 126
    .line 127
    sget-object v11, Lza1;->r:Lbb1;

    .line 128
    .line 129
    invoke-virtual {v10, v11}, Lsp0;->b(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_2

    .line 134
    .line 135
    sget-object v11, Lza1;->s:Lbb1;

    .line 136
    .line 137
    invoke-virtual {v10, v11}, Lsp0;->b(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-nez v11, :cond_2

    .line 142
    .line 143
    sget-object v11, Ljw1;->n:Lbb1;

    .line 144
    .line 145
    invoke-virtual {v10, v11}, Lsp0;->b(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_3

    .line 150
    .line 151
    :cond_2
    invoke-virtual {v1, v5}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-virtual {v1, v10}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v10, v9, v2, v3, v0}, Lzr;->S(Landroid/view/ViewStructure;Lze0;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lj31;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v9}, Llp0;->a(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v10}, Llp0;->a(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    invoke-virtual {v4, v9}, Llp0;->a(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v1}, Llp0;->a(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    invoke-virtual {p0}, Ly3;->getAutofill()Lc3;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-eqz p0, :cond_9

    .line 183
    .line 184
    iget-object v0, p0, Lc3;->b:Luc;

    .line 185
    .line 186
    iget-object v1, v0, Luc;->a:Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    iget-object v0, v0, Luc;->a:Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_7

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/util/Map$Entry;

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    invoke-static {}, Lvb;->d()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget-object v0, p0, Lc3;->c:Landroid/view/autofill/AutofillId;

    .line 251
    .line 252
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 253
    .line 254
    .line 255
    iget-object p0, p0, Lc3;->a:Ly3;

    .line 256
    .line 257
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    const/4 v0, 0x0

    .line 266
    invoke-virtual {p1, v2, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object p0, Lfp;->a:Lep;

    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object p0, Lep;->c:Lr4;

    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget p0, p0, Lr4;->b:I

    .line 280
    .line 281
    invoke-virtual {p1, p0}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :cond_9
    :goto_2
    return-void
.end method

.method public final x()V
    .locals 6

    .line 1
    iget-object v0, p0, Ly3;->S:[I

    .line 2
    .line 3
    iget-boolean v1, p0, Ly3;->b0:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Ly3;->a0:J

    .line 12
    .line 13
    cmp-long v3, v1, v3

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iput-wide v1, p0, Ly3;->a0:J

    .line 18
    .line 19
    iget-object v1, p0, Ly3;->V:[F

    .line 20
    .line 21
    sget-object v2, Lsh;->a:Lsh;

    .line 22
    .line 23
    iget-object v3, p0, Ly3;->U:Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-virtual {v2, p0, v1, v3, v0}, Lsh;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Ly3;->W:[F

    .line 29
    .line 30
    invoke-static {v1, v2}, Lyq;->E([F[F)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v2, p0

    .line 38
    :goto_0
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    move-object v2, v1

    .line 43
    check-cast v2, Landroid/view/View;

    .line 44
    .line 45
    move-object v1, v2

    .line 46
    check-cast v1, Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    aget v3, v0, v1

    .line 58
    .line 59
    int-to-float v3, v3

    .line 60
    const/4 v4, 0x1

    .line 61
    aget v5, v0, v4

    .line 62
    .line 63
    int-to-float v5, v5

    .line 64
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 65
    .line 66
    .line 67
    aget v1, v0, v1

    .line 68
    .line 69
    int-to-float v1, v1

    .line 70
    aget v0, v0, v4

    .line 71
    .line 72
    int-to-float v0, v0

    .line 73
    sub-float/2addr v3, v1

    .line 74
    sub-float/2addr v5, v0

    .line 75
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-long v0, v0

    .line 80
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    int-to-long v2, v2

    .line 85
    const/16 v4, 0x20

    .line 86
    .line 87
    shl-long/2addr v0, v4

    .line 88
    const-wide v4, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr v2, v4

    .line 94
    or-long/2addr v0, v2

    .line 95
    iput-wide v0, p0, Ly3;->c0:J

    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method public final y(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Ly3;->a0:J

    .line 6
    .line 7
    iget-object v0, p0, Ly3;->V:[F

    .line 8
    .line 9
    iget-object v1, p0, Ly3;->U:Landroid/graphics/Matrix;

    .line 10
    .line 11
    iget-object v2, p0, Ly3;->S:[I

    .line 12
    .line 13
    sget-object v3, Lsh;->a:Lsh;

    .line 14
    .line 15
    invoke-virtual {v3, p0, v0, v1, v2}, Lsh;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ly3;->W:[F

    .line 19
    .line 20
    invoke-static {v0, v1}, Lyq;->E([F[F)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-long v3, v1

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-long v1, v1

    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    shl-long/2addr v3, v5

    .line 44
    const-wide v6, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v1, v6

    .line 50
    or-long/2addr v1, v3

    .line 51
    invoke-static {v1, v2, v0}, Lfm0;->c(J[F)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    shr-long v3, v0, v5

    .line 60
    .line 61
    long-to-int v3, v3

    .line 62
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    sub-float/2addr v2, v3

    .line 67
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    and-long/2addr v0, v6

    .line 72
    long-to-int v0, v0

    .line 73
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sub-float/2addr p1, v0

    .line 78
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-long v0, v0

    .line 83
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    int-to-long v2, p1

    .line 88
    shl-long/2addr v0, v5

    .line 89
    and-long/2addr v2, v6

    .line 90
    or-long/2addr v0, v2

    .line 91
    iput-wide v0, p0, Ly3;->c0:J

    .line 92
    .line 93
    return-void
.end method

.method public final z()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 v0, 0x82

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
