.class public abstract Lws0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lhp0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhp0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhp0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lws0;->a:Lhp0;

    .line 8
    .line 9
    return-void
.end method

.method public static final a()Lhp0;
    .locals 1

    .line 1
    new-instance v0, Lhp0;

    .line 2
    .line 3
    invoke-direct {v0}, Lhp0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
