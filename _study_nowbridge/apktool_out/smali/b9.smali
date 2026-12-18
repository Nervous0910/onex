.class public final Lb9;
.super Lbe0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic e:Lhq1;

.field public final synthetic f:Lz40;

.field public final synthetic g:Lb00;

.field public final synthetic h:Lo00;

.field public final synthetic i:Lvm;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lhq1;Lz40;Lb00;Lo00;Lvm;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb9;->e:Lhq1;

    .line 2
    .line 3
    iput-object p2, p0, Lb9;->f:Lz40;

    .line 4
    .line 5
    iput-object p3, p0, Lb9;->g:Lb00;

    .line 6
    .line 7
    iput-object p4, p0, Lb9;->h:Lo00;

    .line 8
    .line 9
    iput-object p5, p0, Lb9;->i:Lvm;

    .line 10
    .line 11
    iput p6, p0, Lb9;->j:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lbe0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lw50;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lb9;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lxq;->H(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lb9;->e:Lhq1;

    .line 18
    .line 19
    iget-object v1, p0, Lb9;->f:Lz40;

    .line 20
    .line 21
    iget-object v2, p0, Lb9;->g:Lb00;

    .line 22
    .line 23
    iget-object v3, p0, Lb9;->h:Lo00;

    .line 24
    .line 25
    iget-object v4, p0, Lb9;->i:Lvm;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lyq1;->c(Lhq1;Lz40;Lb00;Lo00;Lvm;Lw50;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lur1;->a:Lur1;

    .line 31
    .line 32
    return-object p0
.end method
