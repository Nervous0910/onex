.class public abstract Lnp1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Liw0;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liw0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Liw0;-><init>(FFFF)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnp1;->a:Liw0;

    .line 8
    .line 9
    sget-object v0, Lma;->a:Lhr1;

    .line 10
    .line 11
    const/high16 v0, 0x42800000    # 64.0f

    .line 12
    .line 13
    sput v0, Lnp1;->b:F

    .line 14
    .line 15
    sget v0, Lla;->a:I

    .line 16
    .line 17
    sget v0, Lka;->a:I

    .line 18
    .line 19
    sget v0, Lja;->a:I

    .line 20
    .line 21
    sget v0, Lia;->a:I

    .line 22
    .line 23
    return-void
.end method
