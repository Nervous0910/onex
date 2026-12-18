.class public final synthetic Lq70;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Lo40;

.field public synthetic f:Z

.field public synthetic g:I

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq70;->d:I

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
    iget v0, p0, Lq70;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lq70;->h:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v0

    .line 11
    check-cast v6, Lsn0;

    .line 12
    .line 13
    iget-object v3, p0, Lq70;->e:Lo40;

    .line 14
    .line 15
    iget-boolean v8, p0, Lq70;->f:Z

    .line 16
    .line 17
    iget-object v0, p0, Lq70;->i:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v7, v0

    .line 20
    check-cast v7, Lac1;

    .line 21
    .line 22
    iget-object v0, p0, Lq70;->j:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, v0

    .line 25
    check-cast v5, Ln80;

    .line 26
    .line 27
    iget p0, p0, Lq70;->g:I

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    check-cast v4, Lw50;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    or-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    invoke-static {p0}, Lxq;->H(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static/range {v2 .. v8}, Lk4;->e(ILo40;Lw50;Ln80;Lsn0;Lac1;Z)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    iget-object v0, p0, Lq70;->h:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lq70;->i:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v3, v0

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    iget-boolean v4, p0, Lq70;->f:Z

    .line 58
    .line 59
    iget-object v0, p0, Lq70;->j:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v5, v0

    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, p0, Lq70;->e:Lo40;

    .line 65
    .line 66
    iget p0, p0, Lq70;->g:I

    .line 67
    .line 68
    move-object v7, p1

    .line 69
    check-cast v7, Lw50;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    or-int/lit8 p0, p0, 0x1

    .line 77
    .line 78
    invoke-static {p0}, Lxq;->H(I)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-static/range {v2 .. v8}, Lyq1;->h(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lo40;Lw50;I)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
