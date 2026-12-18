.class public final Lu11;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lxp0;
.implements Ldr;


# instance fields
.field public final synthetic d:Lxp0;

.field public final e:Lsq;


# direct methods
.method public constructor <init>(Lxp0;Lsq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu11;->d:Lxp0;

    .line 5
    .line 6
    iput-object p2, p0, Lu11;->e:Lsq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f()Lsq;
    .locals 0

    .line 1
    iget-object p0, p0, Lu11;->e:Lsq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lu11;->d:Lxp0;

    .line 2
    .line 3
    invoke-interface {p0}, Lqg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu11;->d:Lxp0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lxp0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
