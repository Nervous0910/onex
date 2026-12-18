.class public final enum Lwk1;
.super Ljava/lang/Enum;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final enum g:Lwk1;

.field public static final enum h:Lwk1;

.field public static final enum i:Lwk1;

.field public static final enum j:Lwk1;

.field public static final enum k:Lwk1;

.field public static final synthetic l:[Lwk1;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:I

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lwk1;

    .line 2
    .line 3
    sget-object v3, Lyq1;->r:Ljava/lang/Object;

    .line 4
    .line 5
    const v4, 0x1040003

    .line 6
    .line 7
    .line 8
    const v5, 0x1010311

    .line 9
    .line 10
    .line 11
    const-string v1, "Cut"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct/range {v0 .. v5}, Lwk1;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lwk1;->g:Lwk1;

    .line 18
    .line 19
    new-instance v1, Lwk1;

    .line 20
    .line 21
    sget-object v4, Lyq1;->s:Ljava/lang/Object;

    .line 22
    .line 23
    const v5, 0x1040001

    .line 24
    .line 25
    .line 26
    const v6, 0x1010312

    .line 27
    .line 28
    .line 29
    const-string v2, "Copy"

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct/range {v1 .. v6}, Lwk1;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lwk1;->h:Lwk1;

    .line 36
    .line 37
    new-instance v2, Lwk1;

    .line 38
    .line 39
    sget-object v5, Lyq1;->t:Ljava/lang/Object;

    .line 40
    .line 41
    const v6, 0x104000b

    .line 42
    .line 43
    .line 44
    const v7, 0x1010313

    .line 45
    .line 46
    .line 47
    const-string v3, "Paste"

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-direct/range {v2 .. v7}, Lwk1;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lwk1;->i:Lwk1;

    .line 54
    .line 55
    new-instance v3, Lwk1;

    .line 56
    .line 57
    sget-object v6, Lyq1;->u:Ljava/lang/Object;

    .line 58
    .line 59
    const v7, 0x104000d

    .line 60
    .line 61
    .line 62
    const v8, 0x101037e

    .line 63
    .line 64
    .line 65
    const-string v4, "SelectAll"

    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    invoke-direct/range {v3 .. v8}, Lwk1;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    sput-object v3, Lwk1;->j:Lwk1;

    .line 72
    .line 73
    new-instance v4, Lwk1;

    .line 74
    .line 75
    sget-object v7, Lyq1;->v:Ljava/lang/Object;

    .line 76
    .line 77
    const v8, 0x104001a

    .line 78
    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const-string v5, "Autofill"

    .line 82
    .line 83
    const/4 v6, 0x4

    .line 84
    invoke-direct/range {v4 .. v9}, Lwk1;-><init>(Ljava/lang/String;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    sput-object v4, Lwk1;->k:Lwk1;

    .line 88
    .line 89
    filled-new-array {v0, v1, v2, v3, v4}, [Lwk1;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lwk1;->l:[Lwk1;

    .line 94
    .line 95
    invoke-static {v0}, Lor;->s([Ljava/lang/Enum;)Lf00;

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lwk1;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput p4, p0, Lwk1;->e:I

    .line 7
    .line 8
    iput p5, p0, Lwk1;->f:I

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwk1;
    .locals 1

    .line 1
    const-class v0, Lwk1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwk1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwk1;
    .locals 1

    .line 1
    sget-object v0, Lwk1;->l:[Lwk1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwk1;

    .line 8
    .line 9
    return-object v0
.end method
