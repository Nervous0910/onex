.class public final Lw10;
.super Lvp;


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lx10;

.field public j:Lt10;

.field public k:Ljava/io/Serializable;

.field public l:I


# direct methods
.method public constructor <init>(Lx10;Lup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw10;->i:Lx10;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lvp;-><init>(Lup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lw10;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lw10;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lw10;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lw10;->i:Lx10;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lx10;->a(Lt10;Lup;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
