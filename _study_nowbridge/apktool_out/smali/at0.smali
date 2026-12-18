.class public final Lat0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lbw0;


# static fields
.field public static final e:Ljn0;


# instance fields
.field public d:Lzs0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljn0;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljn0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lat0;->e:Ljn0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lat0;->d:Lzs0;

    .line 2
    .line 3
    check-cast p0, Lrn0;

    .line 4
    .line 5
    iget-object p0, p0, Lrn0;->d:Lrn0;

    .line 6
    .line 7
    iget-boolean p0, p0, Lrn0;->q:Z

    .line 8
    .line 9
    return p0
.end method
