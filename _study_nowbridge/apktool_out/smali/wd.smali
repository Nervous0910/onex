.class public abstract Lwd;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lbh1;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq1;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lbh1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lf21;-><init>(Lo40;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lwd;->a:Lbh1;

    .line 14
    .line 15
    return-void
.end method
