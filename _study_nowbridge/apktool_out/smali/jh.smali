.class public final synthetic Ljh;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lo40;

.field public synthetic e:Lsn0;

.field public synthetic f:Z

.field public synthetic g:Lac1;

.field public synthetic h:Ldh;

.field public synthetic i:Lgw0;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ljh;->d:Lo40;

    .line 2
    .line 3
    iget-object v1, p0, Ljh;->e:Lsn0;

    .line 4
    .line 5
    iget-boolean v2, p0, Ljh;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Ljh;->g:Lac1;

    .line 8
    .line 9
    iget-object v4, p0, Ljh;->h:Ldh;

    .line 10
    .line 11
    iget-object v5, p0, Ljh;->i:Lgw0;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    check-cast v6, Lw50;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const p0, 0x30000001

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lxq;->H(I)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-static/range {v0 .. v7}, Lyq1;->j(Lo40;Lsn0;ZLac1;Ldh;Lgw0;Lw50;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lur1;->a:Lur1;

    .line 32
    .line 33
    return-object p0
.end method
