.class public abstract Ll4;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Llo;

.field public static final b:Lbh1;

.field public static final c:Llo;

.field public static final d:Lbh1;

.field public static final e:Lbh1;

.field public static final f:Lbh1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lq1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lk4;->p(Lo40;)Llo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll4;->a:Llo;

    .line 12
    .line 13
    new-instance v0, Lq1;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-direct {v0, v1}, Lq1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lbh1;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lf21;-><init>(Lo40;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Ll4;->b:Lbh1;

    .line 25
    .line 26
    new-instance v0, Ll0;

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ll0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lk4;->q(Lz40;)Llo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Ll4;->c:Llo;

    .line 38
    .line 39
    new-instance v0, Lq1;

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-direct {v0, v1}, Lq1;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lbh1;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lf21;-><init>(Lo40;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Ll4;->d:Lbh1;

    .line 51
    .line 52
    new-instance v0, Lq1;

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    invoke-direct {v0, v1}, Lq1;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lbh1;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lf21;-><init>(Lo40;)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Ll4;->e:Lbh1;

    .line 64
    .line 65
    new-instance v0, Lq1;

    .line 66
    .line 67
    const/4 v1, 0x6

    .line 68
    invoke-direct {v0, v1}, Lq1;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lbh1;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Lf21;-><init>(Lo40;)V

    .line 74
    .line 75
    .line 76
    sput-object v1, Ll4;->f:Lbh1;

    .line 77
    .line 78
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CompositionLocal "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not present"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
