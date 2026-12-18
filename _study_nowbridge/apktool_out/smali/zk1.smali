.class public abstract Lzk1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Llo;

.field public static final b:Llo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhx0;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhx0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lk4;->p(Lo40;)Llo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lzk1;->a:Llo;

    .line 13
    .line 14
    new-instance v0, Lhx0;

    .line 15
    .line 16
    const/16 v1, 0xc

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lhx0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lk4;->p(Lo40;)Llo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lzk1;->b:Llo;

    .line 26
    .line 27
    return-void
.end method
