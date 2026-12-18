.class public final Lay;
.super Landroid/view/View;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public final synthetic d:Lzx;


# direct methods
.method public constructor <init>(Lzx;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lay;->d:Lzx;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lay;->d:Lzx;

    .line 5
    .line 6
    invoke-virtual {p0}, Lzx;->run()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
