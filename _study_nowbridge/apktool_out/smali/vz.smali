.class public final Lvz;
.super Lbe0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lo40;


# direct methods
.method public constructor <init>(ZLo40;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvz;->e:Z

    .line 2
    .line 3
    iput-object p2, p0, Lvz;->f:Lo40;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lbe0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ls41;

    .line 2
    .line 3
    iget-boolean v0, p0, Lvz;->e:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lvz;->f:Lo40;

    .line 8
    .line 9
    invoke-interface {p0}, Lo40;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1, p0}, Ls41;->f(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lur1;->a:Lur1;

    .line 28
    .line 29
    return-object p0
.end method
