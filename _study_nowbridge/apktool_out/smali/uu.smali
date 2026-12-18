.class public final Luu;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lx31;


# instance fields
.field public final d:Lz40;

.field public e:Lvu;


# direct methods
.method public constructor <init>(Lz40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luu;->d:Lz40;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Luu;->d:Lz40;

    .line 2
    .line 3
    sget-object v1, Lic0;->y:Lwu;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lvu;

    .line 10
    .line 11
    iput-object v0, p0, Luu;->e:Lvu;

    .line 12
    .line 13
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Luu;->e:Lvu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lvu;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Luu;->e:Lvu;

    .line 10
    .line 11
    return-void
.end method
