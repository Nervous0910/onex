.class public final synthetic Lkb;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Z

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkb;->d:I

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
    .locals 13

    .line 1
    iget v0, p0, Lkb;->d:I

    .line 2
    .line 3
    sget-object v1, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v3, p0, Lkb;->e:Z

    .line 9
    .line 10
    iget-object v0, p0, Lkb;->f:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v0

    .line 13
    check-cast v4, Lcp0;

    .line 14
    .line 15
    iget-object v0, p0, Lkb;->g:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Lml1;

    .line 19
    .line 20
    iget-object p0, p0, Lkb;->h:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v7, p0

    .line 23
    check-cast v7, Lac1;

    .line 24
    .line 25
    move-object v10, p1

    .line 26
    check-cast v10, Lw50;

    .line 27
    .line 28
    check-cast p2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    and-int/lit8 p1, p0, 0x3

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    const/4 v0, 0x1

    .line 38
    if-eq p1, p2, :cond_0

    .line 39
    .line 40
    move p1, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    and-int/2addr p0, v0

    .line 44
    invoke-virtual {v10, p0, p1}, Lw50;->N(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    sget-object v2, Ly1;->Q:Ly1;

    .line 51
    .line 52
    const/high16 v11, 0x6000000

    .line 53
    .line 54
    const/16 v12, 0xc8

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-virtual/range {v2 .. v12}, Ly1;->e(ZLwb0;Lsn0;Lml1;Lac1;FFLw50;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v10}, Lw50;->Q()V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object v1

    .line 67
    :pswitch_0
    iget-object v0, p0, Lkb;->f:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v2, v0

    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p0, Lkb;->g:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v3, v0

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    iget-boolean v4, p0, Lkb;->e:Z

    .line 78
    .line 79
    iget-object p0, p0, Lkb;->h:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v5, p0

    .line 82
    check-cast v5, Lz40;

    .line 83
    .line 84
    move-object v6, p1

    .line 85
    check-cast v6, Lw50;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const/16 p0, 0x37

    .line 93
    .line 94
    invoke-static {p0}, Lxq;->H(I)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-static/range {v2 .. v7}, Ljw1;->h(Ljava/lang/String;Ljava/lang/String;ZLz40;Lw50;I)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
