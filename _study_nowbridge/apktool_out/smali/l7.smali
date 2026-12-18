.class public final synthetic Ll7;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public synthetic d:J

.field public synthetic e:Lo40;

.field public synthetic f:Z


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-wide v0, p0, Ll7;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Ll7;->e:Lo40;

    .line 4
    .line 5
    iget-boolean p0, p0, Ll7;->f:Z

    .line 6
    .line 7
    check-cast p1, Lrh;

    .line 8
    .line 9
    iget-object v3, p1, Lrh;->d:Lch;

    .line 10
    .line 11
    invoke-interface {v3}, Lch;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const/16 v5, 0x20

    .line 16
    .line 17
    shr-long/2addr v3, v5

    .line 18
    long-to-int v3, v3

    .line 19
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/high16 v4, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v3, v4

    .line 26
    invoke-static {p1, v3}, Lic0;->z(Lrh;F)Lp5;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lpe;

    .line 31
    .line 32
    new-instance v5, Landroid/graphics/BlendModeColorFilter;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lwr;->P(J)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, 0x5

    .line 39
    invoke-static {v7}, Lyq1;->O(I)Landroid/graphics/BlendMode;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-direct {v5, v6, v8}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v4, v5}, Lel;-><init>(Landroid/graphics/ColorFilter;)V

    .line 47
    .line 48
    .line 49
    iput-wide v0, v4, Lpe;->b:J

    .line 50
    .line 51
    iput v7, v4, Lpe;->c:I

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ld7;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, v1}, Ld7;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v2, v0, Ld7;->e:Lo40;

    .line 63
    .line 64
    iput-boolean p0, v0, Ld7;->f:Z

    .line 65
    .line 66
    iput-object v3, v0, Ld7;->g:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v4, v0, Ld7;->h:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lrh;->a(Lz40;)Lyt1;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
