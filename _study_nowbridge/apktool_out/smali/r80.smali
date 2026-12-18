.class public final synthetic Lr80;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:J

.field public synthetic f:I

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr80;->d:I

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
    .locals 9

    .line 1
    iget v0, p0, Lr80;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lr80;->g:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lo40;

    .line 12
    .line 13
    iget-wide v3, p0, Lr80;->e:J

    .line 14
    .line 15
    iget-object v0, p0, Lr80;->h:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Lnn0;

    .line 19
    .line 20
    iget-object v0, p0, Lr80;->i:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, v0

    .line 23
    check-cast v6, Lvm;

    .line 24
    .line 25
    iget p0, p0, Lr80;->f:I

    .line 26
    .line 27
    move-object v7, p1

    .line 28
    check-cast v7, Lw50;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    or-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    invoke-static {p0}, Lxq;->H(I)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-static/range {v2 .. v8}, Lxq;->e(Lo40;JLnn0;Lvm;Lw50;I)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    iget-object v0, p0, Lr80;->g:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v2, v0

    .line 48
    check-cast v2, Lkw0;

    .line 49
    .line 50
    iget-object v0, p0, Lr80;->h:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v3, v0

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, Lr80;->i:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v4, v0

    .line 58
    check-cast v4, Lsn0;

    .line 59
    .line 60
    iget-wide v5, p0, Lr80;->e:J

    .line 61
    .line 62
    iget p0, p0, Lr80;->f:I

    .line 63
    .line 64
    move-object v7, p1

    .line 65
    check-cast v7, Lw50;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    or-int/lit8 p0, p0, 0x1

    .line 73
    .line 74
    invoke-static {p0}, Lxq;->H(I)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-static/range {v2 .. v8}, Ls80;->b(Lkw0;Ljava/lang/String;Lsn0;JLw50;I)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
