.class public abstract Lzb0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lx70;

.field public static final b:Lgt1;

.field public static final c:Lbh1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx70;

    .line 2
    .line 3
    sget-object v1, Lyb0;->k:Lyb0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, La2;-><init>(Ld50;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzb0;->a:Lx70;

    .line 9
    .line 10
    new-instance v0, Lgt1;

    .line 11
    .line 12
    sget-object v1, Lxb0;->k:Lxb0;

    .line 13
    .line 14
    invoke-direct {v0, v1}, La2;-><init>(Ld50;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lzb0;->b:Lgt1;

    .line 18
    .line 19
    new-instance v0, Lio;

    .line 20
    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lio;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lbh1;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lf21;-><init>(Lo40;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lio;

    .line 32
    .line 33
    const/16 v1, 0xf

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lio;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lbh1;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lf21;-><init>(Lo40;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lzb0;->c:Lbh1;

    .line 44
    .line 45
    return-void
.end method
