.class public abstract Lsc;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Llo;

.field public static final b:Llo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq1;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lk4;->p(Lo40;)Llo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lsc;->a:Llo;

    .line 13
    .line 14
    sget-object v0, Lrc;->e:Lrc;

    .line 15
    .line 16
    invoke-static {v0}, Lk4;->p(Lo40;)Llo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lsc;->b:Llo;

    .line 21
    .line 22
    return-void
.end method
