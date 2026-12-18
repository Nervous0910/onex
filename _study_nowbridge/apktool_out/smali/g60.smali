.class public final Lg60;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lnq1;


# static fields
.field public static final s:Lm30;


# instance fields
.field public r:Lf60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm30;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lm30;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lg60;->s:Lm30;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lg60;->s:Lm30;

    .line 2
    .line 3
    return-object p0
.end method
