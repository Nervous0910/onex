.class public abstract Llo1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lo31;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo31;

    .line 2
    .line 3
    const-string v1, "\\s+"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo31;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llo1;->a:Lo31;

    .line 9
    .line 10
    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/16 v0, 0xb7

    .line 7
    .line 8
    if-eq p0, v0, :cond_8

    .line 9
    .line 10
    const/16 v0, 0xb0

    .line 11
    .line 12
    if-eq p0, v0, :cond_8

    .line 13
    .line 14
    const/16 v0, 0x2193

    .line 15
    .line 16
    if-eq p0, v0, :cond_8

    .line 17
    .line 18
    const/16 v0, 0x2191

    .line 19
    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/16 v0, 0x1100

    .line 24
    .line 25
    if-gt v0, p0, :cond_2

    .line 26
    .line 27
    const/16 v0, 0x1160

    .line 28
    .line 29
    if-ge p0, v0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/16 v0, 0x2e80

    .line 33
    .line 34
    if-gt v0, p0, :cond_3

    .line 35
    .line 36
    const v0, 0xa000

    .line 37
    .line 38
    .line 39
    if-ge p0, v0, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const v0, 0xac00

    .line 43
    .line 44
    .line 45
    if-gt v0, p0, :cond_4

    .line 46
    .line 47
    const v0, 0xd7a4

    .line 48
    .line 49
    .line 50
    if-ge p0, v0, :cond_4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const v0, 0xf900

    .line 54
    .line 55
    .line 56
    if-gt v0, p0, :cond_5

    .line 57
    .line 58
    const v0, 0xfb00

    .line 59
    .line 60
    .line 61
    if-ge p0, v0, :cond_5

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    const v0, 0xfe10

    .line 65
    .line 66
    .line 67
    if-gt v0, p0, :cond_6

    .line 68
    .line 69
    const v0, 0xfe70

    .line 70
    .line 71
    .line 72
    if-ge p0, v0, :cond_6

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    const v0, 0xff00

    .line 76
    .line 77
    .line 78
    if-gt v0, p0, :cond_7

    .line 79
    .line 80
    const v0, 0xff61

    .line 81
    .line 82
    .line 83
    if-ge p0, v0, :cond_7

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_7
    const v0, 0x1f000

    .line 87
    .line 88
    .line 89
    if-lt p0, v0, :cond_8

    .line 90
    .line 91
    :goto_0
    const/4 p0, 0x2

    .line 92
    return p0

    .line 93
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 94
    return p0
.end method

.method public static b(Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Llo1;->a:Lo31;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lo31;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/regex/Pattern;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, " "

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lhh1;->d0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-gtz p1, :cond_1

    .line 42
    .line 43
    :goto_0
    const-string p0, ""

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    move v1, v0

    .line 48
    move v2, v1

    .line 49
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ge v1, v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Llo1;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    add-int/2addr v2, v4

    .line 64
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-int/2addr v1, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    if-gt v2, p1, :cond_3

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    move v2, v0

    .line 79
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-ge v0, v3, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v3}, Llo1;->a(I)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    add-int/2addr v2, v4

    .line 94
    if-gt v2, p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    add-int/2addr v0, v3

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lhh1;->d0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method
