.class public final synthetic Lj7;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Z

.field public synthetic f:I

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj7;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lj7;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lj7;->e:Z

    .line 9
    .line 10
    iget-object v2, p0, Lj7;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Li41;

    .line 13
    .line 14
    iget-object v3, p0, Lj7;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lvm1;

    .line 17
    .line 18
    iget p0, p0, Lj7;->f:I

    .line 19
    .line 20
    check-cast p1, Lw50;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    or-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    invoke-static {p0}, Lxq;->H(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v0, v2, v3, p1, p0}, Lxk1;->a(ZLi41;Lvm1;Lw50;I)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lj7;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lsn0;

    .line 40
    .line 41
    iget-object v2, p0, Lj7;->h:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lo40;

    .line 44
    .line 45
    iget-boolean v3, p0, Lj7;->e:Z

    .line 46
    .line 47
    iget p0, p0, Lj7;->f:I

    .line 48
    .line 49
    check-cast p1, Lw50;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    or-int/lit8 p0, p0, 0x1

    .line 57
    .line 58
    invoke-static {p0}, Lxq;->H(I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {v0, v2, v3, p1, p0}, Lic0;->k(Lsn0;Lo40;ZLw50;I)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
