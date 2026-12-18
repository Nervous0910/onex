.class public final Lpz;
.super Lbe0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic e:Lhq1;

.field public final synthetic f:Lo40;


# direct methods
.method public constructor <init>(Lhq1;Lo40;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpz;->e:Lhq1;

    .line 2
    .line 3
    iput-object p2, p0, Lpz;->f:Lo40;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lbe0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lw50;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Lxq;->H(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lpz;->e:Lhq1;

    .line 14
    .line 15
    iget-object p0, p0, Lpz;->f:Lo40;

    .line 16
    .line 17
    invoke-static {v0, p0, p1, p2}, Lwz;->a(Lhq1;Lo40;Lw50;I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lur1;->a:Lur1;

    .line 21
    .line 22
    return-object p0
.end method
