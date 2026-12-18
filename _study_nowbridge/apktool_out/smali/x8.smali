.class public final Lx8;
.super Lbe0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lsn0;

.field public final synthetic g:Lb00;

.field public final synthetic h:Lo00;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lvm;


# direct methods
.method public constructor <init>(ZLsn0;Lb00;Lo00;Ljava/lang/String;Lvm;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lx8;->e:Z

    .line 2
    .line 3
    iput-object p2, p0, Lx8;->f:Lsn0;

    .line 4
    .line 5
    iput-object p3, p0, Lx8;->g:Lb00;

    .line 6
    .line 7
    iput-object p4, p0, Lx8;->h:Lo00;

    .line 8
    .line 9
    iput-object p5, p0, Lx8;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lx8;->j:Lvm;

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
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lw50;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, 0x180007

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lxq;->H(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-boolean v0, p0, Lx8;->e:Z

    .line 17
    .line 18
    iget-object v1, p0, Lx8;->f:Lsn0;

    .line 19
    .line 20
    iget-object v2, p0, Lx8;->g:Lb00;

    .line 21
    .line 22
    iget-object v3, p0, Lx8;->h:Lo00;

    .line 23
    .line 24
    iget-object v4, p0, Lx8;->i:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lx8;->j:Lvm;

    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Lyq1;->b(ZLsn0;Lb00;Lo00;Ljava/lang/String;Lvm;Lw50;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lur1;->a:Lur1;

    .line 32
    .line 33
    return-object p0
.end method
