.class public final Lsz;
.super Lbe0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lkc1;


# direct methods
.method public synthetic constructor <init>(Lb00;Lo00;Lkc1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsz;->e:I

    .line 2
    .line 3
    iput-object p3, p0, Lsz;->f:Lkc1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lbe0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lsz;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lsz;->f:Lkc1;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lmz;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    if-eq p1, v2, :cond_1

    .line 20
    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    iget-wide p0, p0, Lkc1;->h:J

    .line 24
    .line 25
    invoke-static {p0, p1}, Lyp1;->a(J)Lyp1;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lvb;->p()V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-wide p0, v3, Lyp1;->a:J

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    sget-wide p0, Lyp1;->b:J

    .line 40
    .line 41
    :goto_1
    invoke-static {p0, p1}, Lyp1;->a(J)Lyp1;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_2
    return-object v3

    .line 46
    :pswitch_0
    check-cast p1, Lmz;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    if-eq p1, v2, :cond_4

    .line 57
    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    iget v0, p0, Lkc1;->g:F

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-static {}, Lvb;->p()V

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_4
    return-object v3

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
