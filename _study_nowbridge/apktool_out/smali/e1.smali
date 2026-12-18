.class public abstract Le1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lsn0;

.field public static final b:Lsn0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lxm;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lxm;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Lpn0;->a:Lpn0;

    .line 8
    .line 9
    invoke-static {v2, v0}, Lwr;->E(Lsn0;Le50;)Lsn0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v3, Ll0;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v3, v4}, Ll0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v4, v3}, Lra1;->a(Lsn0;ZLz40;)Lsn0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/high16 v3, 0x41200000    # 10.0f

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v0, v3, v5, v1}, Lwr;->K(Lsn0;FFI)Lsn0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Le1;->a:Lsn0;

    .line 31
    .line 32
    new-instance v0, Lxm;

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    invoke-direct {v0, v6}, Lxm;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0}, Lwr;->E(Lsn0;Le50;)Lsn0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Ll0;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Ll0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v4, v2}, Lra1;->a(Lsn0;ZLz40;)Lsn0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, v5, v3, v4}, Lwr;->K(Lsn0;FFI)Lsn0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Le1;->b:Lsn0;

    .line 56
    .line 57
    return-void
.end method
