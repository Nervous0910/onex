.class public abstract Lky;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lwq1;

.field public static final b:Lwq1;

.field public static final c:Lwq1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lnr;

    .line 2
    .line 3
    const v1, 0x3f19999a    # 0.6f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3ecccccd    # 0.4f

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lnr;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lwq1;

    .line 16
    .line 17
    sget-object v2, Lwx;->a:Lnr;

    .line 18
    .line 19
    const/16 v3, 0x78

    .line 20
    .line 21
    invoke-direct {v1, v3, v2}, Lwq1;-><init>(ILvx;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lky;->a:Lwq1;

    .line 25
    .line 26
    new-instance v1, Lwq1;

    .line 27
    .line 28
    const/16 v2, 0x96

    .line 29
    .line 30
    invoke-direct {v1, v2, v0}, Lwq1;-><init>(ILvx;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lky;->b:Lwq1;

    .line 34
    .line 35
    new-instance v1, Lwq1;

    .line 36
    .line 37
    invoke-direct {v1, v3, v0}, Lwq1;-><init>(ILvx;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lky;->c:Lwq1;

    .line 41
    .line 42
    return-void
.end method

.method public static final a(Lq8;FLub0;Lub0;Laj1;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_4

    .line 3
    .line 4
    instance-of p2, p3, Lm11;

    .line 5
    .line 6
    sget-object v1, Lky;->a:Lwq1;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    :goto_0
    move-object v0, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    instance-of p2, p3, Lsw;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p3, Lf80;

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    instance-of p2, p3, Lt20;

    .line 23
    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    :goto_1
    move-object v3, v0

    .line 28
    goto :goto_3

    .line 29
    :cond_4
    if-eqz p2, :cond_3

    .line 30
    .line 31
    instance-of p3, p2, Lm11;

    .line 32
    .line 33
    sget-object v1, Lky;->b:Lwq1;

    .line 34
    .line 35
    if-eqz p3, :cond_5

    .line 36
    .line 37
    :goto_2
    goto :goto_0

    .line 38
    :cond_5
    instance-of p3, p2, Lsw;

    .line 39
    .line 40
    if-eqz p3, :cond_6

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_6
    instance-of p3, p2, Lf80;

    .line 44
    .line 45
    if-eqz p3, :cond_7

    .line 46
    .line 47
    sget-object v0, Lky;->c:Lwq1;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_7
    instance-of p2, p2, Lt20;

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :goto_3
    if-eqz v3, :cond_8

    .line 56
    .line 57
    invoke-static {p1}, Llv;->a(F)Llv;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v4, 0x0

    .line 62
    const/16 v6, 0xc

    .line 63
    .line 64
    move-object v1, p0

    .line 65
    move-object v5, p4

    .line 66
    invoke-static/range {v1 .. v6}, Lq8;->a(Lq8;Ljava/lang/Object;Li9;Ljava/lang/Float;Laj1;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lfr;->d:Lfr;

    .line 71
    .line 72
    if-ne p0, p1, :cond_9

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_8
    move-object v1, p0

    .line 76
    move-object v5, p4

    .line 77
    invoke-static {p1}, Llv;->a(F)Llv;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v1, v5, p0}, Lq8;->e(Lup;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object p1, Lfr;->d:Lfr;

    .line 86
    .line 87
    if-ne p0, p1, :cond_9

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_9
    sget-object p0, Lur1;->a:Lur1;

    .line 91
    .line 92
    return-object p0
.end method
