.class public abstract Lx00;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lil;

.field public static final b:Lil;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lil;->t:Lil;

    .line 2
    .line 3
    sput-object v0, Lx00;->a:Lil;

    .line 4
    .line 5
    sget-object v0, Lcc1;->g:Lcc1;

    .line 6
    .line 7
    sget-object v0, Lil;->v:Lil;

    .line 8
    .line 9
    sput-object v0, Lx00;->b:Lil;

    .line 10
    .line 11
    const v0, 0x3ec28f5c    # 0.38f

    .line 12
    .line 13
    .line 14
    sput v0, Lx00;->c:F

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sput v0, Lx00;->d:F

    .line 19
    .line 20
    return-void
.end method
