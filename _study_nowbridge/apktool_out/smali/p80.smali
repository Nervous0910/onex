.class public final synthetic Lp80;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lo40;

.field public synthetic e:Lsn0;

.field public synthetic f:Z

.field public synthetic g:Ln80;

.field public synthetic h:Lac1;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p0, Lp80;->d:Lo40;

    .line 2
    .line 3
    iget-object v4, p0, Lp80;->e:Lsn0;

    .line 4
    .line 5
    iget-boolean v6, p0, Lp80;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lp80;->g:Ln80;

    .line 8
    .line 9
    iget-object v5, p0, Lp80;->h:Lac1;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    check-cast v2, Lw50;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const p0, 0x180031

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lxq;->H(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static/range {v0 .. v6}, Lk4;->d(ILo40;Lw50;Ln80;Lsn0;Lac1;Z)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lur1;->a:Lur1;

    .line 30
    .line 31
    return-object p0
.end method
