.class public abstract Lt30;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lna0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lna0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnj1;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, v2}, Lnj1;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lna0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Lxk0;

    .line 15
    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lxk0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lna0;->e:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lt30;->a:Lna0;

    .line 27
    .line 28
    new-instance v0, Lxk0;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Lxk0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lx71;->a:[J

    .line 34
    .line 35
    new-instance v0, Lsp0;

    .line 36
    .line 37
    invoke-direct {v0}, Lsp0;-><init>()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
