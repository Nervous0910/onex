.class public abstract Lld;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lil;->d:Lil;

    .line 2
    .line 3
    sget-object v0, Lcc1;->d:Lcc1;

    .line 4
    .line 5
    const/high16 v0, 0x41c00000    # 24.0f

    .line 6
    .line 7
    sput v0, Lld;->a:F

    .line 8
    .line 9
    sput v0, Lld;->b:F

    .line 10
    .line 11
    return-void
.end method
