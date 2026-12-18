.class public final Lwf1;
.super Lsg;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lac0;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lwf1;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(FJLz5;)V
    .locals 2

    .line 1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p4, p2}, Lz5;->c(F)V

    .line 4
    .line 5
    .line 6
    cmpg-float p2, p1, p2

    .line 7
    .line 8
    iget-wide v0, p0, Lwf1;->a:J

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0, v1}, Lal;->d(J)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    mul-float/2addr p0, p1

    .line 18
    invoke-static {v0, v1, p0}, Lal;->c(JF)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :goto_0
    invoke-virtual {p4, v0, v1}, Lz5;->e(J)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p4, Lz5;->c:Landroid/graphics/Shader;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    invoke-virtual {p4, p0}, Lz5;->h(Landroid/graphics/Shader;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lwf1;

    .line 4
    .line 5
    sget v0, Lal;->h:I

    .line 6
    .line 7
    sget-wide v0, Lal;->f:J

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Lwf1;-><init>(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Lwf1;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lwf1;

    .line 17
    .line 18
    check-cast p1, Lwf1;

    .line 19
    .line 20
    iget-wide v1, p1, Lwf1;->a:J

    .line 21
    .line 22
    iget-wide p0, p0, Lwf1;->a:J

    .line 23
    .line 24
    invoke-static {p0, p1, v1, v2, p2}, Lwr;->F(JJF)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    invoke-direct {v0, p0, p1}, Lwf1;-><init>(J)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lwf1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lwf1;

    .line 12
    .line 13
    iget-wide v3, p1, Lwf1;->a:J

    .line 14
    .line 15
    sget p1, Lal;->h:I

    .line 16
    .line 17
    iget-wide p0, p0, Lwf1;->a:J

    .line 18
    .line 19
    invoke-static {p0, p1, v3, v4}, Lkr1;->a(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    return v2

    .line 26
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget v0, Lal;->h:I

    .line 2
    .line 3
    iget-wide v0, p0, Lwf1;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lwf1;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lal;->i(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "SolidColor(value="

    .line 8
    .line 9
    const-string v1, ")"

    .line 10
    .line 11
    invoke-static {v0, p0, v1}, Lm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
