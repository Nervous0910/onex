.class public final Lqf1;
.super Lah1;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public c:Lly0;

.field public d:I


# direct methods
.method public constructor <init>(JLly0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lah1;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lqf1;->c:Lly0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lah1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lqf1;

    .line 5
    .line 6
    sget-object v0, Ljc0;->y:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p1, Lqf1;->c:Lly0;

    .line 10
    .line 11
    iput-object v1, p0, Lqf1;->c:Lly0;

    .line 12
    .line 13
    iget p1, p1, Lqf1;->d:I

    .line 14
    .line 15
    iput p1, p0, Lqf1;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method public final b(J)Lah1;
    .locals 1

    .line 1
    new-instance v0, Lqf1;

    .line 2
    .line 3
    iget-object p0, p0, Lqf1;->c:Lly0;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Lqf1;-><init>(JLly0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
