.class public final Lp8;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic h:Lq8;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq8;Ljava/lang/Object;Lup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp8;->h:Lq8;

    .line 2
    .line 3
    iput-object p2, p0, Lp8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Laj1;-><init>(ILup;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lup;

    .line 2
    .line 3
    new-instance v0, Lp8;

    .line 4
    .line 5
    iget-object v1, p0, Lp8;->h:Lq8;

    .line 6
    .line 7
    iget-object p0, p0, Lp8;->i:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, Lp8;-><init>(Lq8;Ljava/lang/Object;Lup;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lur1;->a:Lur1;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lp8;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object p0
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
    iget-object p1, p0, Lp8;->h:Lq8;

    .line 7
    .line 8
    invoke-virtual {p1}, Lq8;->c()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lp8;->i:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lq8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object v0, p1, Lq8;->c:Lj9;

    .line 18
    .line 19
    iget-object v0, v0, Lj9;->e:Lbx0;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lq8;->e:Lbx0;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lur1;->a:Lur1;

    .line 30
    .line 31
    return-object p0
.end method
