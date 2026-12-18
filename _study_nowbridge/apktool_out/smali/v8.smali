.class public final Lv8;
.super Lbe0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic e:Lhq1;

.field public final synthetic f:Lz40;

.field public final synthetic g:Lsn0;

.field public final synthetic h:Lb00;

.field public final synthetic i:Lo00;

.field public final synthetic j:Ld50;

.field public final synthetic k:Lvm;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lhq1;Lz40;Lsn0;Lb00;Lo00;Ld50;Lvm;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv8;->e:Lhq1;

    .line 2
    .line 3
    iput-object p2, p0, Lv8;->f:Lz40;

    .line 4
    .line 5
    iput-object p3, p0, Lv8;->g:Lsn0;

    .line 6
    .line 7
    iput-object p4, p0, Lv8;->h:Lb00;

    .line 8
    .line 9
    iput-object p5, p0, Lv8;->i:Lo00;

    .line 10
    .line 11
    iput-object p6, p0, Lv8;->j:Ld50;

    .line 12
    .line 13
    iput-object p7, p0, Lv8;->k:Lvm;

    .line 14
    .line 15
    iput p8, p0, Lv8;->l:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lbe0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lw50;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lv8;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lxq;->H(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lv8;->e:Lhq1;

    .line 18
    .line 19
    iget-object v1, p0, Lv8;->f:Lz40;

    .line 20
    .line 21
    iget-object v2, p0, Lv8;->g:Lsn0;

    .line 22
    .line 23
    iget-object v3, p0, Lv8;->h:Lb00;

    .line 24
    .line 25
    iget-object v4, p0, Lv8;->i:Lo00;

    .line 26
    .line 27
    iget-object v5, p0, Lv8;->j:Ld50;

    .line 28
    .line 29
    iget-object v6, p0, Lv8;->k:Lvm;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lyq1;->a(Lhq1;Lz40;Lsn0;Lb00;Lo00;Ld50;Lvm;Lw50;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lur1;->a:Lur1;

    .line 35
    .line 36
    return-object p0
.end method
