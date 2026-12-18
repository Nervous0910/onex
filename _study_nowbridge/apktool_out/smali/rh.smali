.class public final Lrh;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lvt;


# instance fields
.field public d:Lch;

.field public e:Lyt1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcz;->d:Lcz;

    .line 5
    .line 6
    iput-object v0, p0, Lrh;->d:Lch;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lz40;)Lyt1;
    .locals 3

    .line 1
    new-instance v0, Lyt1;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lyt1;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Lyt1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Lrh;->e:Lyt1;

    .line 12
    .line 13
    return-object v0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lrh;->d:Lch;

    .line 2
    .line 3
    invoke-interface {p0}, Lch;->b()Lvt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lvt;->b()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final l()F
    .locals 0

    .line 1
    iget-object p0, p0, Lrh;->d:Lch;

    .line 2
    .line 3
    invoke-interface {p0}, Lch;->b()Lvt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lvt;->l()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
