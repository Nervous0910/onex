.class public abstract synthetic Llf1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lra;

.field public static final b:Lra;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lra;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lra;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llf1;->a:Lra;

    .line 9
    .line 10
    new-instance v0, Lra;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lra;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Llf1;->b:Lra;

    .line 16
    .line 17
    return-void
.end method

.method public static final a()Leq0;
    .locals 3

    .line 1
    sget-object v0, Llf1;->b:Lra;

    .line 2
    .line 3
    invoke-virtual {v0}, Lra;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Leq0;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Leq0;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Lv50;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Leq0;-><init>([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lra;->r(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1
.end method

.method public static final b(Lo40;)Lcu;
    .locals 2

    .line 1
    new-instance v0, Lcu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcu;-><init>(Lo40;Lkf1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
