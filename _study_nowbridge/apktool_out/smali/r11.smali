.class public final Lr11;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lki0;


# static fields
.field public static final k:Lr11;


# instance fields
.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Landroid/os/Handler;

.field public i:Lni0;

.field public j:Ln;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr11;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lr11;->f:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lr11;->g:Z

    .line 10
    .line 11
    new-instance v2, Lni0;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lni0;-><init>(Lki0;Z)V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Lr11;->i:Lni0;

    .line 17
    .line 18
    new-instance v1, Ln;

    .line 19
    .line 20
    const/16 v2, 0xb

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ln;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v1, Ln;->e:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lr11;->j:Ln;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lr11;->k:Lr11;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final g()Lni0;
    .locals 0

    .line 1
    iget-object p0, p0, Lr11;->i:Lni0;

    .line 2
    .line 3
    return-object p0
.end method
