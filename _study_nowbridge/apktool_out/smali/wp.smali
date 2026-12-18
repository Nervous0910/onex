.class public final Lwp;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lsa1;


# instance fields
.field public r:Z

.field public final s:Z

.field public t:Lz40;


# direct methods
.method public constructor <init>(ZZLz40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrn0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwp;->r:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lwp;->s:Z

    .line 7
    .line 8
    iput-object p3, p0, Lwp;->t:Lz40;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h0(Lcb1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwp;->t:Lz40;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwp;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public final n0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwp;->r:Z

    .line 2
    .line 3
    return p0
.end method
