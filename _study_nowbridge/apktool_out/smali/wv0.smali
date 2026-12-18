.class public abstract Lwv0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Llo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljn0;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljn0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lk4;->q(Lz40;)Llo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lwv0;->a:Llo;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lsn0;)Lsn0;
    .locals 1

    .line 1
    new-instance v0, Lxv0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Lsn0;->c(Lsn0;)Lsn0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
