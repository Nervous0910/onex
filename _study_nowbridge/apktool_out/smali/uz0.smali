.class public abstract Luz0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lbh1;

.field public static final b:Ltz0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhx0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lhx0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lbh1;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lf21;-><init>(Lo40;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Luz0;->a:Lbh1;

    .line 13
    .line 14
    new-instance v0, Ltz0;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Luz0;->b:Ltz0;

    .line 20
    .line 21
    return-void
.end method
