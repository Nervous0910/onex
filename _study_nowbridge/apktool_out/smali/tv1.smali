.class public final Ltv1;
.super Landroid/database/ContentObserver;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public final synthetic a:Lyg;


# direct methods
.method public constructor <init>(Lyg;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltv1;->a:Lyg;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltv1;->a:Lyg;

    .line 2
    .line 3
    sget-object p1, Lur1;->a:Lur1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljb1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
