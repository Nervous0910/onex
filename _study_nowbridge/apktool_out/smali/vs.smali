.class public abstract Lvs;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:La01;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La01;

    .line 2
    .line 3
    new-instance v1, Lmz0;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, v1, Lmz0;->a:Z

    .line 10
    .line 11
    iput v2, v1, Lmz0;->b:I

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v2, v1}, La01;-><init>(Lvz0;Lmz0;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lvs;->a:La01;

    .line 21
    .line 22
    return-void
.end method
