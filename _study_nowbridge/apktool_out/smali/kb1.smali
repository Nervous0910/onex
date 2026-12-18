.class public final Lkb1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lt10;


# instance fields
.field public final d:Ljb1;


# direct methods
.method public constructor <init>(Lv11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkb1;->d:Ljb1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Lup;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkb1;->d:Ljb1;

    .line 2
    .line 3
    invoke-interface {p0, p2, p1}, Ljb1;->c(Lup;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lfr;->d:Lfr;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lur1;->a:Lur1;

    .line 13
    .line 14
    return-object p0
.end method
