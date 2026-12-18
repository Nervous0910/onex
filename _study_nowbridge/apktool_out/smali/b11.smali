.class public final synthetic Lb11;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Z

.field public synthetic e:Ld50;

.field public synthetic f:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb11;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lb11;->e:Ld50;

    .line 4
    .line 5
    iget p0, p0, Lb11;->f:I

    .line 6
    .line 7
    check-cast p1, Lw50;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    or-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    invoke-static {p0}, Lxq;->H(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {v0, v1, p1, p0}, Lxq;->f(ZLd50;Lw50;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lur1;->a:Lur1;

    .line 24
    .line 25
    return-object p0
.end method
