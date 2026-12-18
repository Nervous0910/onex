.class public final Lba;
.super Landroid/text/SegmentFinder;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public final synthetic a:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lba;->a:Lpr1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lba;->a:Lpr1;

    .line 2
    .line 3
    iget-object v1, v0, Lpr1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfx0;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lfx0;->i(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    iget-object v0, v0, Lpr1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/CharSequence;

    .line 18
    .line 19
    add-int/lit8 v1, p1, -0x1

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return p1
.end method

.method public final nextStartBoundary(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Lba;->a:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/CharSequence;

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lpr1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lfx0;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lfx0;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq p1, v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne p1, v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    return p1

    .line 36
    :cond_2
    :goto_0
    return v1
.end method

.method public final previousEndBoundary(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lba;->a:Lpr1;

    .line 2
    .line 3
    iget-object v1, v0, Lpr1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfx0;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lfx0;->j(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lpr1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/CharSequence;

    .line 19
    .line 20
    add-int/lit8 v1, p1, -0x1

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return p1

    .line 33
    :cond_1
    return v1
.end method

.method public final previousStartBoundary(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lba;->a:Lpr1;

    .line 2
    .line 3
    iget-object v1, v0, Lpr1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfx0;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lfx0;->j(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    iget-object v0, v0, Lpr1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return p1
.end method
