.class public final synthetic Lyq0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Lsn0;

.field public synthetic e:J

.field public synthetic f:J

.field public synthetic g:Lku1;

.field public synthetic h:Lvm;


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lyq0;->d:Lsn0;

    .line 2
    .line 3
    iget-wide v1, p0, Lyq0;->e:J

    .line 4
    .line 5
    iget-wide v3, p0, Lyq0;->f:J

    .line 6
    .line 7
    iget-object v5, p0, Lyq0;->g:Lku1;

    .line 8
    .line 9
    iget-object v6, p0, Lyq0;->h:Lvm;

    .line 10
    .line 11
    move-object v7, p1

    .line 12
    check-cast v7, Lw50;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const p0, 0x30001

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lxq;->H(I)I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    invoke-static/range {v0 .. v8}, Lcr0;->a(Lsn0;JJLku1;Lvm;Lw50;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lur1;->a:Lur1;

    .line 30
    .line 31
    return-object p0
.end method
