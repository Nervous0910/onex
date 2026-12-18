.class public final synthetic Lvq0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public final synthetic d:I

.field public synthetic e:Z

.field public synthetic f:Lvm;

.field public synthetic g:Lvm;

.field public synthetic h:I

.field public synthetic i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvq0;->d:I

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvq0;->d:I

    .line 4
    .line 5
    sget-object v2, Lur1;->a:Lur1;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lvq0;->i:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lee1;

    .line 14
    .line 15
    iget-object v1, v0, Lvq0;->j:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Lsn0;

    .line 19
    .line 20
    iget-boolean v5, v0, Lvq0;->e:Z

    .line 21
    .line 22
    iget-object v1, v0, Lvq0;->k:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, v1

    .line 25
    check-cast v6, Lkd1;

    .line 26
    .line 27
    iget-object v1, v0, Lvq0;->l:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v7, v1

    .line 30
    check-cast v7, Lcp0;

    .line 31
    .line 32
    iget-object v8, v0, Lvq0;->f:Lvm;

    .line 33
    .line 34
    iget-object v9, v0, Lvq0;->g:Lvm;

    .line 35
    .line 36
    iget v0, v0, Lvq0;->h:I

    .line 37
    .line 38
    move-object/from16 v10, p1

    .line 39
    .line 40
    check-cast v10, Lw50;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    or-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    invoke-static {v0}, Lxq;->H(I)I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-static/range {v3 .. v11}, Lce1;->c(Lee1;Lsn0;ZLkd1;Lcp0;Lvm;Lvm;Lw50;I)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_0
    iget-object v12, v0, Lvq0;->f:Lvm;

    .line 60
    .line 61
    iget-object v13, v0, Lvq0;->g:Lvm;

    .line 62
    .line 63
    iget-object v1, v0, Lvq0;->i:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v14, v1

    .line 66
    check-cast v14, Lvm;

    .line 67
    .line 68
    iget-object v1, v0, Lvq0;->j:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v15, v1

    .line 71
    check-cast v15, Ld50;

    .line 72
    .line 73
    iget-boolean v1, v0, Lvq0;->e:Z

    .line 74
    .line 75
    iget-object v3, v0, Lvq0;->k:Ljava/lang/Object;

    .line 76
    .line 77
    move-object/from16 v17, v3

    .line 78
    .line 79
    check-cast v17, Lo40;

    .line 80
    .line 81
    iget-object v3, v0, Lvq0;->l:Ljava/lang/Object;

    .line 82
    .line 83
    move-object/from16 v18, v3

    .line 84
    .line 85
    check-cast v18, Lo40;

    .line 86
    .line 87
    iget v0, v0, Lvq0;->h:I

    .line 88
    .line 89
    move-object/from16 v19, p1

    .line 90
    .line 91
    check-cast v19, Lw50;

    .line 92
    .line 93
    move-object/from16 v3, p2

    .line 94
    .line 95
    check-cast v3, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    or-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    invoke-static {v0}, Lxq;->H(I)I

    .line 103
    .line 104
    .line 105
    move-result v20

    .line 106
    move/from16 v16, v1

    .line 107
    .line 108
    invoke-static/range {v12 .. v20}, Lcr0;->c(Lvm;Lvm;Lvm;Ld50;ZLo40;Lo40;Lw50;I)V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
