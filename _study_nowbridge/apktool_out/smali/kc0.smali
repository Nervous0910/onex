.class public final Lkc0;
.super Lk41;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public e:I

.field public final synthetic f:Ld50;

.field public final synthetic g:Lup;


# direct methods
.method public constructor <init>(Lup;Lup;Ld50;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lkc0;->f:Ld50;

    .line 2
    .line 3
    iput-object p2, p0, Lkc0;->g:Lup;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lk41;-><init>(Lup;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lkc0;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iput v1, p0, Lkc0;->e:I

    .line 10
    .line 11
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string p0, "This coroutine had already completed"

    .line 16
    .line 17
    invoke-static {p0}, Lvb;->g(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    iput v2, p0, Lkc0;->e:I

    .line 23
    .line 24
    invoke-static {p1}, Lyq;->a0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lkc0;->f:Ld50;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1}, Lyq1;->m(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lkc0;->g:Lup;

    .line 36
    .line 37
    invoke-interface {p1, v0, p0}, Ld50;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
