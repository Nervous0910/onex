.class public final Lg91;
.super Laj1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(JLup;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lg91;->i:J

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p3}, Laj1;-><init>(ILup;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll91;

    .line 2
    .line 3
    check-cast p2, Lup;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lg91;->p(Lup;Ljava/lang/Object;)Lup;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg91;

    .line 10
    .line 11
    sget-object p1, Lur1;->a:Lur1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg91;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final p(Lup;Ljava/lang/Object;)Lup;
    .locals 3

    .line 1
    new-instance v0, Lg91;

    .line 2
    .line 3
    iget-wide v1, p0, Lg91;->i:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, p1}, Lg91;-><init>(JLup;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lg91;->h:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lfr;->d:Lfr;

    .line 2
    .line 3
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lg91;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ll91;

    .line 9
    .line 10
    iget-object p1, p1, Ll91;->a:Ln91;

    .line 11
    .line 12
    iget-object v0, p1, Ln91;->k:Ls81;

    .line 13
    .line 14
    iget-wide v1, p0, Lg91;->i:J

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-virtual {p1, v0, v1, v2, p0}, Ln91;->d(Ls81;JI)J

    .line 18
    .line 19
    .line 20
    sget-object p0, Lur1;->a:Lur1;

    .line 21
    .line 22
    return-object p0
.end method
