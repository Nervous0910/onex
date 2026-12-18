.class public final Lmc1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lm30;

.field public static final b:Lm30;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm30;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm30;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmc1;->a:Lm30;

    .line 9
    .line 10
    new-instance v0, Lm30;

    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lm30;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lmc1;->b:Lm30;

    .line 18
    .line 19
    return-void
.end method
