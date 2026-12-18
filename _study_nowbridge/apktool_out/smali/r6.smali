.class public final Lr6;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Llm0;


# instance fields
.field public synthetic a:Ls01;

.field public synthetic b:Lje0;


# virtual methods
.method public final f(Lnm0;Ljava/util/List;J)Lmm0;
    .locals 0

    .line 1
    iget-object p2, p0, Lr6;->a:Ls01;

    .line 2
    .line 3
    iget-object p0, p0, Lr6;->b:Lje0;

    .line 4
    .line 5
    invoke-virtual {p2, p0}, Ls01;->setParentLayoutDirection(Lje0;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Ll0;

    .line 9
    .line 10
    const/16 p2, 0xf

    .line 11
    .line 12
    invoke-direct {p0, p2}, Ll0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lhz;->d:Lhz;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-interface {p1, p3, p3, p2, p0}, Lnm0;->g0(IILjava/util/Map;Lz40;)Lmm0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
