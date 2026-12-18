.class public final synthetic Lq6;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lt01;

.field public synthetic e:Lo40;

.field public synthetic f:Lu01;

.field public synthetic g:Lvm;

.field public synthetic h:I

.field public synthetic i:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lq6;->d:Lt01;

    .line 2
    .line 3
    iget-object v1, p0, Lq6;->e:Lo40;

    .line 4
    .line 5
    iget-object v2, p0, Lq6;->f:Lu01;

    .line 6
    .line 7
    iget-object v3, p0, Lq6;->g:Lvm;

    .line 8
    .line 9
    iget v4, p0, Lq6;->h:I

    .line 10
    .line 11
    iget v6, p0, Lq6;->i:I

    .line 12
    .line 13
    check-cast p1, Lw50;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    or-int/lit8 p0, v4, 0x1

    .line 21
    .line 22
    invoke-static {p0}, Lxq;->H(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    move-object v4, p1

    .line 27
    invoke-static/range {v0 .. v6}, Lx6;->a(Lt01;Lo40;Lu01;Lvm;Lw50;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lur1;->a:Lur1;

    .line 31
    .line 32
    return-object p0
.end method
