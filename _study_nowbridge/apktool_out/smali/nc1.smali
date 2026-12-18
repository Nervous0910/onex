.class public abstract Lnc1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lil;

.field public static final b:Lcc1;

.field public static final c:Lil;

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lil;->u:Lil;

    .line 2
    .line 3
    sput-object v0, Lnc1;->a:Lil;

    .line 4
    .line 5
    sget-object v0, Lcc1;->d:Lcc1;

    .line 6
    .line 7
    sput-object v0, Lnc1;->b:Lcc1;

    .line 8
    .line 9
    sget-object v0, Lil;->k:Lil;

    .line 10
    .line 11
    sput-object v0, Lnc1;->c:Lil;

    .line 12
    .line 13
    const/high16 v0, 0x40800000    # 4.0f

    .line 14
    .line 15
    sput v0, Lnc1;->d:F

    .line 16
    .line 17
    const/high16 v0, 0x42000000    # 32.0f

    .line 18
    .line 19
    sput v0, Lnc1;->e:F

    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sput v0, Lnc1;->f:F

    .line 24
    .line 25
    return-void
.end method
