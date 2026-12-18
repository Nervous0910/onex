.class public final Lv60;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ljava/util/Iterator;
.implements Lhd0;


# instance fields
.field public final d:Lhe1;

.field public final e:I

.field public f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lhe1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv60;->d:Lhe1;

    .line 5
    .line 6
    iput p3, p0, Lv60;->e:I

    .line 7
    .line 8
    iput p2, p0, Lv60;->f:I

    .line 9
    .line 10
    iget p2, p1, Lhe1;->k:I

    .line 11
    .line 12
    iput p2, p0, Lv60;->g:I

    .line 13
    .line 14
    iget-boolean p0, p1, Lhe1;->j:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lje1;->f()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lv60;->f:I

    .line 2
    .line 3
    iget p0, p0, Lv60;->e:I

    .line 4
    .line 5
    if-ge v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lv60;->d:Lhe1;

    .line 2
    .line 3
    iget v1, v0, Lhe1;->k:I

    .line 4
    .line 5
    iget v2, p0, Lv60;->g:I

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lje1;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v1, p0, Lv60;->f:I

    .line 13
    .line 14
    iget-object v3, v0, Lhe1;->d:[I

    .line 15
    .line 16
    invoke-static {v3, v1}, Lje1;->b([II)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/2addr v3, v1

    .line 21
    iput v3, p0, Lv60;->f:I

    .line 22
    .line 23
    new-instance p0, Lie1;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lie1;->d:Lhe1;

    .line 29
    .line 30
    iput v1, p0, Lie1;->e:I

    .line 31
    .line 32
    iput v2, p0, Lie1;->f:I

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
