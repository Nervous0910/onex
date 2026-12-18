.class public final Lez0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lbw0;


# instance fields
.field public d:Lmm0;

.field public final e:Lqk0;

.field public final f:La80;


# direct methods
.method public constructor <init>(Lmm0;Lqk0;La80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lez0;->d:Lmm0;

    .line 5
    .line 6
    iput-object p2, p0, Lez0;->e:Lqk0;

    .line 7
    .line 8
    iput-object p3, p0, Lez0;->f:La80;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lez0;->e:Lqk0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqk0;->x0()Lie0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lie0;->C()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
