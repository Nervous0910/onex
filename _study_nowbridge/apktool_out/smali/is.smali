.class public final Lis;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lg10;


# instance fields
.field public a:Lyr;

.field public final b:Lju;


# direct methods
.method public constructor <init>(Lyr;)V
    .locals 1

    .line 1
    sget-object v0, Lc91;->b:Lju;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lis;->a:Lyr;

    .line 7
    .line 8
    iput-object v0, p0, Lis;->b:Lju;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ls81;FLup;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lhs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lhs;-><init>(FLis;Ls81;Lup;)V

    .line 5
    .line 6
    .line 7
    check-cast p3, Lvp;

    .line 8
    .line 9
    iget-object p0, p0, Lis;->b:Lju;

    .line 10
    .line 11
    invoke-static {p0, v0, p3}, Ljc0;->N(Lsq;Ld50;Lvp;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
