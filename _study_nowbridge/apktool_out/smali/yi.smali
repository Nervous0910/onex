.class public final Lyi;
.super Lti;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public final h:Le50;


# direct methods
.method public constructor <init>(Le50;Ls10;Lsq;ILwg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lti;-><init>(Ls10;Lsq;ILwg;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyi;->h:Le50;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lsq;ILwg;)Lri;
    .locals 6

    .line 1
    new-instance v0, Lyi;

    .line 2
    .line 3
    iget-object v1, p0, Lyi;->h:Le50;

    .line 4
    .line 5
    iget-object v2, p0, Lti;->g:Ls10;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lyi;-><init>(Le50;Ls10;Lsq;ILwg;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final h(Lt10;Lup;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lvi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lvi;-><init>(Lyi;Lt10;Lup;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Ler;->r(Ld50;Lup;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lfr;->d:Lfr;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lur1;->a:Lur1;

    .line 17
    .line 18
    return-object p0
.end method
