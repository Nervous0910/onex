.class public final Lde;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic h:Z

.field public final synthetic i:Llp1;


# direct methods
.method public constructor <init>(Llp1;Lup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lde;->i:Llp1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Laj1;-><init>(ILup;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    check-cast p2, Lup;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1}, Lde;->p(Lup;Ljava/lang/Object;)Lup;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lde;

    .line 13
    .line 14
    sget-object p1, Lur1;->a:Lur1;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lde;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 1

    .line 1
    new-instance v0, Lde;

    .line 2
    .line 3
    iget-object p0, p0, Lde;->i:Llp1;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lde;-><init>(Llp1;Lup;)V

    .line 6
    .line 7
    .line 8
    check-cast p2, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    iput-boolean p0, v0, Lde;->h:Z

    .line 15
    .line 16
    return-object v0
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lfr;->d:Lfr;

    .line 2
    .line 3
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lde;->h:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lde;->i:Llp1;

    .line 11
    .line 12
    invoke-virtual {p0}, Llp1;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p0, Lur1;->a:Lur1;

    .line 16
    .line 17
    return-object p0
.end method
