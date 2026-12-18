.class public final synthetic Lk81;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lsn0;

.field public synthetic f:Lo40;

.field public synthetic g:Lo40;

.field public synthetic h:J


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lk81;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lk81;->e:Lsn0;

    .line 4
    .line 5
    iget-object v2, p0, Lk81;->f:Lo40;

    .line 6
    .line 7
    iget-object v3, p0, Lk81;->g:Lo40;

    .line 8
    .line 9
    iget-wide v4, p0, Lk81;->h:J

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    check-cast v6, Lw50;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-static {p0}, Lxq;->H(I)I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    invoke-static/range {v0 .. v7}, Lwr;->i(Ljava/lang/String;Lsn0;Lo40;Lo40;JLw50;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lur1;->a:Lur1;

    .line 28
    .line 29
    return-object p0
.end method
