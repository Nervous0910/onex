.class public final Lqz;
.super Lbe0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic e:Lb00;

.field public final synthetic f:Lo00;

.field public final synthetic g:Lkc1;


# direct methods
.method public constructor <init>(Lb00;Lo00;Lkc1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqz;->e:Lb00;

    .line 2
    .line 3
    iput-object p2, p0, Lqz;->f:Lo00;

    .line 4
    .line 5
    iput-object p3, p0, Lqz;->g:Lkc1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lbe0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lmz;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lqz;->f:Lo00;

    .line 18
    .line 19
    iget-object p1, p1, Lo00;->a:Lgq1;

    .line 20
    .line 21
    iget-object p1, p1, Lgq1;->a:Lq00;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget v0, p1, Lq00;->a:F

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lqz;->g:Lkc1;

    .line 29
    .line 30
    iget v0, p0, Lkc1;->f:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lvb;->p()V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_2
    iget-object p0, p0, Lqz;->e:Lb00;

    .line 39
    .line 40
    iget-object p0, p0, Lb00;->a:Lgq1;

    .line 41
    .line 42
    iget-object p0, p0, Lgq1;->a:Lq00;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    iget v0, p0, Lq00;->a:F

    .line 47
    .line 48
    :cond_3
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
