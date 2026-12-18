.class public final Lmn1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public final a:Lin1;

.field public final b:Lzz0;


# direct methods
.method public constructor <init>(Lin1;Lzz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmn1;->a:Lin1;

    .line 5
    .line 6
    iput-object p2, p0, Lmn1;->b:Lzz0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ldn1;Ldn1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmn1;->a:Lin1;

    .line 2
    .line 3
    iget-object v0, v0, Lin1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lmn1;

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lmn1;->b:Lzz0;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, Lzz0;->b(Ldn1;Ldn1;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
