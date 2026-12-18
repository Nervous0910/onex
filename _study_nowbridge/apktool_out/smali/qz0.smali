.class public final Lqz0;
.super Lvp;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Lrq0;

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lsz0;

.field public m:I


# direct methods
.method public constructor <init>(Lsz0;Lvp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqz0;->l:Lsz0;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lqz0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lqz0;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqz0;->m:I

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v0, p0, Lqz0;->l:Lsz0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lsz0;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lvp;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
