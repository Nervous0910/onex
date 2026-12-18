.class public final Lo00;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final b:Lo00;

.field public static final c:Lo00;


# instance fields
.field public final a:Lgq1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo00;

    .line 2
    .line 3
    new-instance v1, Lgq1;

    .line 4
    .line 5
    const/16 v2, 0x7f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v3, v3, v3, v2}, Lgq1;-><init>(Lq00;Lni;Ljava/util/LinkedHashMap;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lo00;-><init>(Lgq1;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lo00;->b:Lo00;

    .line 15
    .line 16
    new-instance v0, Lo00;

    .line 17
    .line 18
    new-instance v1, Lgq1;

    .line 19
    .line 20
    const/16 v2, 0x5f

    .line 21
    .line 22
    invoke-direct {v1, v3, v3, v3, v2}, Lgq1;-><init>(Lq00;Lni;Ljava/util/LinkedHashMap;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lo00;-><init>(Lgq1;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lo00;->c:Lo00;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lgq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo00;->a:Lgq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lo00;)Lo00;
    .locals 6

    .line 1
    new-instance v0, Lo00;

    .line 2
    .line 3
    new-instance v1, Lgq1;

    .line 4
    .line 5
    iget-object p1, p1, Lo00;->a:Lgq1;

    .line 6
    .line 7
    iget-object v2, p1, Lgq1;->a:Lq00;

    .line 8
    .line 9
    iget-object p0, p0, Lo00;->a:Lgq1;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lgq1;->a:Lq00;

    .line 14
    .line 15
    :cond_0
    iget-object v3, p1, Lgq1;->b:Lni;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lgq1;->b:Lni;

    .line 20
    .line 21
    :cond_1
    iget-boolean v4, p1, Lgq1;->c:Z

    .line 22
    .line 23
    if-nez v4, :cond_3

    .line 24
    .line 25
    iget-boolean v4, p0, Lgq1;->c:Z

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v4, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 33
    :goto_1
    iget-object p0, p0, Lgq1;->d:Ljava/util/Map;

    .line 34
    .line 35
    iget-object p1, p1, Lgq1;->d:Ljava/util/Map;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v5, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v4, v5}, Lgq1;-><init>(Lq00;Lni;ZLjava/util/Map;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1}, Lo00;-><init>(Lgq1;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lo00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lo00;

    .line 6
    .line 7
    iget-object p1, p1, Lo00;->a:Lgq1;

    .line 8
    .line 9
    iget-object p0, p0, Lo00;->a:Lgq1;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lgq1;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lo00;->a:Lgq1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgq1;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lo00;->b:Lo00;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lo00;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "ExitTransition.None"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lo00;->c:Lo00;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lo00;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p0, "ExitTransition.KeepUntilTransitionsFinished"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-object p0, p0, Lo00;->a:Lgq1;

    .line 24
    .line 25
    iget-object v0, p0, Lgq1;->a:Lq00;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lq00;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v0, v1

    .line 36
    :goto_0
    iget-object v2, p0, Lgq1;->b:Lni;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v2}, Lni;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_3
    iget-boolean p0, p0, Lgq1;->c:Z

    .line 45
    .line 46
    const-string v2, ",  Slide - null,  Shrink - "

    .line 47
    .line 48
    const-string v3, ",  Scale - null,  Veil - null,  KeepUntilTransitionsFinished - "

    .line 49
    .line 50
    const-string v4, "ExitTransition:  Fade - "

    .line 51
    .line 52
    invoke-static {v4, v0, v2, v1, v3}, Lm4;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
