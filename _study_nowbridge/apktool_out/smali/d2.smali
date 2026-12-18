.class public abstract Ld2;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lx70;

.field public static final b:Lx70;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx70;

    .line 2
    .line 3
    sget-object v1, Lb2;->k:Lb2;

    .line 4
    .line 5
    invoke-direct {v0, v1}, La2;-><init>(Ld50;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld2;->a:Lx70;

    .line 9
    .line 10
    new-instance v0, Lx70;

    .line 11
    .line 12
    sget-object v1, Lc2;->k:Lc2;

    .line 13
    .line 14
    invoke-direct {v0, v1}, La2;-><init>(Ld50;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ld2;->b:Lx70;

    .line 18
    .line 19
    return-void
.end method
