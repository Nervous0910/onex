.class public final Le31;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public a:Lyt1;

.field public b:Z

.field public c:Lvh0;

.field public d:Lvm1;

.field public e:Lrt1;

.field public f:I

.field public g:Ldn1;

.field public h:I

.field public i:Z

.field public j:Ljava/util/ArrayList;

.field public k:Z


# virtual methods
.method public final a(Liy;)V
    .locals 1

    .line 1
    iget v0, p0, Le31;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Le31;->f:I

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Le31;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Le31;->b()Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p0}, Le31;->b()Z

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Le31;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Le31;->f:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, p0, Le31;->f:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Le31;->a:Lyt1;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lyt1;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lwh0;

    .line 27
    .line 28
    iget-object v1, v1, Lwh0;->c:Lz40;

    .line 29
    .line 30
    invoke-interface {v1, v2}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget p0, p0, Le31;->f:I

    .line 37
    .line 38
    if-lez p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Le31;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Le31;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Le31;->f:I

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    return v0
.end method

.method public final c(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/KeyEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Le31;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/view/KeyEvent;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Le31;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Le31;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final closeConnection()V
    .locals 4

    .line 1
    iget-object v0, p0, Le31;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Le31;->f:I

    .line 8
    .line 9
    iput-boolean v0, p0, Le31;->k:Z

    .line 10
    .line 11
    iget-object v1, p0, Le31;->a:Lyt1;

    .line 12
    .line 13
    iget-object v1, v1, Lyt1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lwh0;

    .line 16
    .line 17
    iget-object v1, v1, Lwh0;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_0
    if-ge v0, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, p0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Le31;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Le31;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Le31;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Le31;->b:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Le31;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lxl;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, Lxl;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Le31;->a(Liy;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le31;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lst;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lst;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Le31;->a(Liy;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le31;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltt;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Ltt;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Le31;->a(Liy;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Le31;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final finishComposingText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le31;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lb10;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Le31;->a(Liy;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Le31;->g:Ldn1;

    .line 2
    .line 3
    iget-object v0, p0, Ldn1;->a:Lu9;

    .line 4
    .line 5
    iget-object v0, v0, Lu9;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v1, p0, Ldn1;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lyn1;->g(J)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    iput-boolean v0, p0, Le31;->i:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    .line 15
    .line 16
    :cond_1
    iput v1, p0, Le31;->h:I

    .line 17
    .line 18
    :cond_2
    iget-object p0, p0, Le31;->g:Ldn1;

    .line 19
    .line 20
    invoke-static {p0}, Ler;->f0(Ldn1;)Landroid/view/inputmethod/ExtractedText;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p1, p0, Le31;->g:Ldn1;

    .line 2
    .line 3
    iget-wide v0, p1, Ldn1;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyn1;->d(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Le31;->g:Ldn1;

    .line 14
    .line 15
    invoke-static {p0}, Lll1;->i(Ldn1;)Lu9;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lu9;->e:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Le31;->g:Ldn1;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lll1;->j(Ldn1;I)Lu9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lu9;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Le31;->g:Ldn1;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lll1;->k(Ldn1;I)Lu9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lu9;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Le31;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :pswitch_0
    const/16 p1, 0x117

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Le31;->c(I)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :pswitch_1
    const/16 p1, 0x116

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Le31;->c(I)V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :pswitch_2
    const/16 p1, 0x115

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Le31;->c(I)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :pswitch_3
    new-instance p1, Ltb1;

    .line 29
    .line 30
    iget-object v1, p0, Le31;->g:Ldn1;

    .line 31
    .line 32
    iget-object v1, v1, Ldn1;->a:Lu9;

    .line 33
    .line 34
    iget-object v1, v1, Lu9;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {p1, v0, v1}, Ltb1;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Le31;->a(Liy;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Le31;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "IME sends unsupported Editor Action: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "RecordingIC"

    .line 26
    .line 27
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    move p1, v0

    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    const/4 p1, 0x5

    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    const/4 p1, 0x7

    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    const/4 p1, 0x6

    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    const/4 p1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :pswitch_4
    const/4 p1, 0x3

    .line 41
    goto :goto_0

    .line 42
    :pswitch_5
    const/4 p1, 0x2

    .line 43
    :goto_0
    iget-object p0, p0, Le31;->a:Lyt1;

    .line 44
    .line 45
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lwh0;

    .line 48
    .line 49
    iget-object p0, p0, Lwh0;->d:Lz40;

    .line 50
    .line 51
    invoke-static {p1}, La90;->a(I)La90;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p0, p1}, Lz40;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    return v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Le31;->c:Lvh0;

    .line 10
    .line 11
    iget-object v5, v0, Le31;->d:Lvm1;

    .line 12
    .line 13
    iget-object v6, v0, Le31;->e:Lrt1;

    .line 14
    .line 15
    new-instance v7, Lpq0;

    .line 16
    .line 17
    const/4 v8, 0x6

    .line 18
    invoke-direct {v7, v8}, Lpq0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, v7, Lpq0;->e:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v8, 0x3

    .line 28
    if-eqz v4, :cond_2e

    .line 29
    .line 30
    iget-object v9, v4, Lvh0;->j:Lu9;

    .line 31
    .line 32
    if-nez v9, :cond_0

    .line 33
    .line 34
    goto/16 :goto_14

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v4}, Lvh0;->d()Lsn1;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    const/4 v11, 0x0

    .line 41
    if-eqz v10, :cond_1

    .line 42
    .line 43
    iget-object v10, v10, Lsn1;->a:Lrn1;

    .line 44
    .line 45
    iget-object v10, v10, Lrn1;->a:Lqn1;

    .line 46
    .line 47
    if-eqz v10, :cond_1

    .line 48
    .line 49
    iget-object v10, v10, Lqn1;->a:Lu9;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v10, v11

    .line 53
    :goto_0
    invoke-virtual {v9, v10}, Lu9;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-nez v10, :cond_2

    .line 58
    .line 59
    goto/16 :goto_14

    .line 60
    .line 61
    :cond_2
    instance-of v8, v1, Landroid/view/inputmethod/SelectGesture;

    .line 62
    .line 63
    const-wide v12, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const/16 v10, 0x20

    .line 69
    .line 70
    const/4 v14, 0x1

    .line 71
    if-eqz v8, :cond_6

    .line 72
    .line 73
    check-cast v1, Landroid/view/inputmethod/SelectGesture;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6}, Lor;->L(Landroid/graphics/RectF;)Lh31;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eq v8, v14, :cond_3

    .line 88
    .line 89
    move v8, v0

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v8, v14

    .line 92
    :goto_1
    invoke-static {v4, v6, v8}, Lzr;->E(Lvh0;Lh31;I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    invoke-static {v8, v9}, Lyn1;->d(J)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    invoke-static {v1, v7}, Lvr;->o(Landroid/view/inputmethod/HandwritingGesture;Lpq0;)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    goto/16 :goto_14

    .line 107
    .line 108
    :cond_4
    new-instance v1, Ltb1;

    .line 109
    .line 110
    shr-long v10, v8, v10

    .line 111
    .line 112
    long-to-int v4, v10

    .line 113
    and-long/2addr v8, v12

    .line 114
    long-to-int v6, v8

    .line 115
    invoke-direct {v1, v4, v6}, Ltb1;-><init>(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v1}, Lpq0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    if-eqz v5, :cond_5

    .line 122
    .line 123
    invoke-virtual {v5, v14}, Lvm1;->e(Z)V

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_2
    move v8, v14

    .line 127
    goto/16 :goto_14

    .line 128
    .line 129
    :cond_6
    instance-of v8, v1, Landroid/view/inputmethod/DeleteGesture;

    .line 130
    .line 131
    if-eqz v8, :cond_a

    .line 132
    .line 133
    check-cast v1, Landroid/view/inputmethod/DeleteGesture;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eq v5, v14, :cond_7

    .line 140
    .line 141
    move v5, v0

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    move v5, v14

    .line 144
    :goto_3
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v6}, Lor;->L(Landroid/graphics/RectF;)Lh31;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v4, v6, v5}, Lzr;->E(Lvh0;Lh31;I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    invoke-static {v10, v11}, Lyn1;->d(J)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_8

    .line 161
    .line 162
    invoke-static {v1, v7}, Lvr;->o(Landroid/view/inputmethod/HandwritingGesture;Lpq0;)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    goto/16 :goto_14

    .line 167
    .line 168
    :cond_8
    if-ne v5, v14, :cond_9

    .line 169
    .line 170
    move v1, v14

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    move v1, v0

    .line 173
    :goto_4
    invoke-static {v10, v11, v9, v1, v7}, Lvr;->B(JLu9;ZLpq0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_a
    instance-of v8, v1, Landroid/view/inputmethod/SelectRangeGesture;

    .line 178
    .line 179
    if-eqz v8, :cond_d

    .line 180
    .line 181
    check-cast v1, Landroid/view/inputmethod/SelectRangeGesture;

    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {v6}, Lor;->L(Landroid/graphics/RectF;)Lh31;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-static {v8}, Lor;->L(Landroid/graphics/RectF;)Lh31;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eq v9, v14, :cond_b

    .line 204
    .line 205
    move v9, v0

    .line 206
    goto :goto_5

    .line 207
    :cond_b
    move v9, v14

    .line 208
    :goto_5
    invoke-static {v4, v6, v8, v9}, Lzr;->F(Lvh0;Lh31;Lh31;I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    invoke-static {v8, v9}, Lyn1;->d(J)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_c

    .line 217
    .line 218
    invoke-static {v1, v7}, Lvr;->o(Landroid/view/inputmethod/HandwritingGesture;Lpq0;)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    goto/16 :goto_14

    .line 223
    .line 224
    :cond_c
    new-instance v1, Ltb1;

    .line 225
    .line 226
    shr-long v10, v8, v10

    .line 227
    .line 228
    long-to-int v4, v10

    .line 229
    and-long/2addr v8, v12

    .line 230
    long-to-int v6, v8

    .line 231
    invoke-direct {v1, v4, v6}, Ltb1;-><init>(II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v1}, Lpq0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    if-eqz v5, :cond_5

    .line 238
    .line 239
    invoke-virtual {v5, v14}, Lvm1;->e(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_d
    instance-of v5, v1, Landroid/view/inputmethod/DeleteRangeGesture;

    .line 244
    .line 245
    if-eqz v5, :cond_11

    .line 246
    .line 247
    check-cast v1, Landroid/view/inputmethod/DeleteRangeGesture;

    .line 248
    .line 249
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eq v5, v14, :cond_e

    .line 254
    .line 255
    move v5, v0

    .line 256
    goto :goto_6

    .line 257
    :cond_e
    move v5, v14

    .line 258
    :goto_6
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-static {v6}, Lor;->L(Landroid/graphics/RectF;)Lh31;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-static {v8}, Lor;->L(Landroid/graphics/RectF;)Lh31;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-static {v4, v6, v8, v5}, Lzr;->F(Lvh0;Lh31;Lh31;I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v10

    .line 278
    invoke-static {v10, v11}, Lyn1;->d(J)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_f

    .line 283
    .line 284
    invoke-static {v1, v7}, Lvr;->o(Landroid/view/inputmethod/HandwritingGesture;Lpq0;)I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    goto/16 :goto_14

    .line 289
    .line 290
    :cond_f
    if-ne v5, v14, :cond_10

    .line 291
    .line 292
    move v1, v14

    .line 293
    goto :goto_7

    .line 294
    :cond_10
    move v1, v0

    .line 295
    :goto_7
    invoke-static {v10, v11, v9, v1, v7}, Lvr;->B(JLu9;ZLpq0;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_2

    .line 299
    .line 300
    :cond_11
    instance-of v5, v1, Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 301
    .line 302
    const/4 v8, -0x1

    .line 303
    if-eqz v5, :cond_1a

    .line 304
    .line 305
    check-cast v1, Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 306
    .line 307
    if-nez v6, :cond_12

    .line 308
    .line 309
    invoke-static {v1, v7}, Lvr;->o(Landroid/view/inputmethod/HandwritingGesture;Lpq0;)I

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    goto/16 :goto_14

    .line 314
    .line 315
    :cond_12
    invoke-virtual {v1}, Landroid/view/inputmethod/JoinOrSplitGesture;->getJoinOrSplitPoint()Landroid/graphics/PointF;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-static {v5}, Lzr;->b0(Landroid/graphics/PointF;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v11

    .line 323
    invoke-static {v4, v11, v12, v6}, Lzr;->D(Lvh0;JLrt1;)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eq v5, v8, :cond_19

    .line 328
    .line 329
    invoke-virtual {v4}, Lvh0;->d()Lsn1;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    if-eqz v4, :cond_13

    .line 334
    .line 335
    iget-object v4, v4, Lsn1;->a:Lrn1;

    .line 336
    .line 337
    invoke-static {v4, v5}, Lzr;->K(Lrn1;I)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-ne v4, v14, :cond_13

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_13
    move v1, v5

    .line 345
    :goto_8
    if-lez v1, :cond_15

    .line 346
    .line 347
    invoke-static {v9, v1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-static {v4}, Lzr;->M(I)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-nez v6, :cond_14

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_14
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    sub-int/2addr v1, v4

    .line 363
    goto :goto_8

    .line 364
    :cond_15
    :goto_9
    iget-object v4, v9, Lu9;->e:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-ge v5, v4, :cond_17

    .line 371
    .line 372
    invoke-static {v9, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    invoke-static {v4}, Lzr;->M(I)Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-nez v6, :cond_16

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_16
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    add-int/2addr v5, v4

    .line 388
    goto :goto_9

    .line 389
    :cond_17
    :goto_a
    invoke-static {v1, v5}, Lnl1;->a(II)J

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    invoke-static {v4, v5}, Lyn1;->d(J)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_18

    .line 398
    .line 399
    shr-long/2addr v4, v10

    .line 400
    long-to-int v1, v4

    .line 401
    new-instance v4, Ltb1;

    .line 402
    .line 403
    invoke-direct {v4, v1, v1}, Ltb1;-><init>(II)V

    .line 404
    .line 405
    .line 406
    new-instance v1, Lxl;

    .line 407
    .line 408
    const-string v5, " "

    .line 409
    .line 410
    invoke-direct {v1, v5, v14}, Lxl;-><init>(Ljava/lang/String;I)V

    .line 411
    .line 412
    .line 413
    filled-new-array {v4, v1}, [Liy;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    new-instance v4, Lc70;

    .line 418
    .line 419
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 420
    .line 421
    .line 422
    iput-object v1, v4, Lc70;->a:[Liy;

    .line 423
    .line 424
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7, v4}, Lpq0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    goto/16 :goto_2

    .line 431
    .line 432
    :cond_18
    invoke-static {v4, v5, v9, v0, v7}, Lvr;->B(JLu9;ZLpq0;)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_2

    .line 436
    .line 437
    :cond_19
    :goto_b
    invoke-static {v1, v7}, Lvr;->o(Landroid/view/inputmethod/HandwritingGesture;Lpq0;)I

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    goto/16 :goto_14

    .line 442
    .line 443
    :cond_1a
    instance-of v5, v1, Landroid/view/inputmethod/InsertGesture;

    .line 444
    .line 445
    if-eqz v5, :cond_1e

    .line 446
    .line 447
    check-cast v1, Landroid/view/inputmethod/InsertGesture;

    .line 448
    .line 449
    if-nez v6, :cond_1b

    .line 450
    .line 451
    invoke-static {v1, v7}, Lvr;->o(Landroid/view/inputmethod/HandwritingGesture;Lpq0;)I

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    goto/16 :goto_14

    .line 456
    .line 457
    :cond_1b
    invoke-virtual {v1}, Landroid/view/inputmethod/InsertGesture;->getInsertionPoint()Landroid/graphics/PointF;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-static {v5}, Lzr;->b0(Landroid/graphics/PointF;)J

    .line 462
    .line 463
    .line 464
    move-result-wide v9

    .line 465
    invoke-static {v4, v9, v10, v6}, Lzr;->D(Lvh0;JLrt1;)I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-eq v5, v8, :cond_1d

    .line 470
    .line 471
    invoke-virtual {v4}, Lvh0;->d()Lsn1;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    if-eqz v4, :cond_1c

    .line 476
    .line 477
    iget-object v4, v4, Lsn1;->a:Lrn1;

    .line 478
    .line 479
    invoke-static {v4, v5}, Lzr;->K(Lrn1;I)Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-ne v4, v14, :cond_1c

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_1c
    invoke-virtual {v1}, Landroid/view/inputmethod/InsertGesture;->getTextToInsert()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    new-instance v4, Ltb1;

    .line 491
    .line 492
    invoke-direct {v4, v5, v5}, Ltb1;-><init>(II)V

    .line 493
    .line 494
    .line 495
    new-instance v5, Lxl;

    .line 496
    .line 497
    invoke-direct {v5, v1, v14}, Lxl;-><init>(Ljava/lang/String;I)V

    .line 498
    .line 499
    .line 500
    filled-new-array {v4, v5}, [Liy;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    new-instance v4, Lc70;

    .line 505
    .line 506
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 507
    .line 508
    .line 509
    iput-object v1, v4, Lc70;->a:[Liy;

    .line 510
    .line 511
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7, v4}, Lpq0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    goto/16 :goto_2

    .line 518
    .line 519
    :cond_1d
    :goto_c
    invoke-static {v1, v7}, Lvr;->o(Landroid/view/inputmethod/HandwritingGesture;Lpq0;)I

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    goto/16 :goto_14

    .line 524
    .line 525
    :cond_1e
    instance-of v5, v1, Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 526
    .line 527
    if-eqz v5, :cond_2d

    .line 528
    .line 529
    check-cast v1, Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 530
    .line 531
    invoke-virtual {v4}, Lvh0;->d()Lsn1;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    if-eqz v5, :cond_1f

    .line 536
    .line 537
    iget-object v11, v5, Lsn1;->a:Lrn1;

    .line 538
    .line 539
    :cond_1f
    invoke-virtual {v1}, Landroid/view/inputmethod/RemoveSpaceGesture;->getStartPoint()Landroid/graphics/PointF;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    invoke-static {v5}, Lzr;->b0(Landroid/graphics/PointF;)J

    .line 544
    .line 545
    .line 546
    move-result-wide v12

    .line 547
    invoke-virtual {v1}, Landroid/view/inputmethod/RemoveSpaceGesture;->getEndPoint()Landroid/graphics/PointF;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    move/from16 p0, v14

    .line 552
    .line 553
    invoke-static {v5}, Lzr;->b0(Landroid/graphics/PointF;)J

    .line 554
    .line 555
    .line 556
    move-result-wide v14

    .line 557
    invoke-virtual {v4}, Lvh0;->c()Lie0;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    if-eqz v11, :cond_24

    .line 562
    .line 563
    iget-object v5, v11, Lrn1;->b:Lqo0;

    .line 564
    .line 565
    if-nez v4, :cond_20

    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_20
    invoke-interface {v4, v12, v13}, Lie0;->s(J)J

    .line 569
    .line 570
    .line 571
    move-result-wide v11

    .line 572
    invoke-interface {v4, v14, v15}, Lie0;->s(J)J

    .line 573
    .line 574
    .line 575
    move-result-wide v13

    .line 576
    invoke-static {v5, v11, v12, v6}, Lzr;->C(Lqo0;JLrt1;)I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    invoke-static {v5, v13, v14, v6}, Lzr;->C(Lqo0;JLrt1;)I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    if-ne v4, v8, :cond_21

    .line 585
    .line 586
    if-ne v6, v8, :cond_23

    .line 587
    .line 588
    sget-wide v4, Lyn1;->b:J

    .line 589
    .line 590
    goto :goto_f

    .line 591
    :cond_21
    if-ne v6, v8, :cond_22

    .line 592
    .line 593
    goto :goto_d

    .line 594
    :cond_22
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    :goto_d
    move v6, v4

    .line 599
    :cond_23
    invoke-virtual {v5, v6}, Lqo0;->f(I)F

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    invoke-virtual {v5, v6}, Lqo0;->b(I)F

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    add-float/2addr v6, v4

    .line 608
    const/high16 v4, 0x40000000    # 2.0f

    .line 609
    .line 610
    div-float/2addr v6, v4

    .line 611
    new-instance v4, Lh31;

    .line 612
    .line 613
    shr-long/2addr v11, v10

    .line 614
    long-to-int v11, v11

    .line 615
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 616
    .line 617
    .line 618
    move-result v12

    .line 619
    shr-long/2addr v13, v10

    .line 620
    long-to-int v13, v13

    .line 621
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 622
    .line 623
    .line 624
    move-result v14

    .line 625
    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    .line 626
    .line 627
    .line 628
    move-result v12

    .line 629
    const v14, 0x3dcccccd    # 0.1f

    .line 630
    .line 631
    .line 632
    sub-float v15, v6, v14

    .line 633
    .line 634
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 635
    .line 636
    .line 637
    move-result v11

    .line 638
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 639
    .line 640
    .line 641
    move-result v13

    .line 642
    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    .line 643
    .line 644
    .line 645
    move-result v11

    .line 646
    add-float/2addr v6, v14

    .line 647
    invoke-direct {v4, v12, v15, v11, v6}, Lh31;-><init>(FFFF)V

    .line 648
    .line 649
    .line 650
    sget-object v6, Ly91;->l:Lvb;

    .line 651
    .line 652
    invoke-virtual {v5, v4, v0, v6}, Lqo0;->h(Lh31;ILvb;)J

    .line 653
    .line 654
    .line 655
    move-result-wide v4

    .line 656
    goto :goto_f

    .line 657
    :cond_24
    :goto_e
    sget-wide v4, Lyn1;->b:J

    .line 658
    .line 659
    :goto_f
    invoke-static {v4, v5}, Lyn1;->d(J)Z

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    if-eqz v6, :cond_25

    .line 664
    .line 665
    invoke-static {v1, v7}, Lvr;->o(Landroid/view/inputmethod/HandwritingGesture;Lpq0;)I

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    goto/16 :goto_14

    .line 670
    .line 671
    :cond_25
    invoke-static {v4, v5}, Lyn1;->g(J)I

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    invoke-static {v4, v5}, Lyn1;->f(J)I

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    invoke-virtual {v9, v6, v11}, Lu9;->a(II)Lu9;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    iget-object v6, v6, Lu9;->e:Ljava/lang/String;

    .line 684
    .line 685
    const-string v9, "\\s+"

    .line 686
    .line 687
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v9, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-static {v9, v0, v6}, Les;->v(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lam0;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    if-nez v9, :cond_26

    .line 709
    .line 710
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    move v13, v8

    .line 715
    move v14, v13

    .line 716
    goto :goto_12

    .line 717
    :cond_26
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 718
    .line 719
    .line 720
    move-result v11

    .line 721
    new-instance v12, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 724
    .line 725
    .line 726
    move v13, v0

    .line 727
    move v14, v8

    .line 728
    :goto_10
    invoke-virtual {v9}, Lam0;->b()Lnb0;

    .line 729
    .line 730
    .line 731
    move-result-object v15

    .line 732
    iget v15, v15, Llb0;->d:I

    .line 733
    .line 734
    invoke-virtual {v12, v6, v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    if-ne v14, v8, :cond_27

    .line 738
    .line 739
    invoke-virtual {v9}, Lam0;->b()Lnb0;

    .line 740
    .line 741
    .line 742
    move-result-object v13

    .line 743
    iget v14, v13, Llb0;->d:I

    .line 744
    .line 745
    :cond_27
    invoke-virtual {v9}, Lam0;->b()Lnb0;

    .line 746
    .line 747
    .line 748
    move-result-object v13

    .line 749
    iget v13, v13, Llb0;->e:I

    .line 750
    .line 751
    add-int/lit8 v13, v13, 0x1

    .line 752
    .line 753
    const-string v15, ""

    .line 754
    .line 755
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v9}, Lam0;->b()Lnb0;

    .line 759
    .line 760
    .line 761
    move-result-object v15

    .line 762
    iget v15, v15, Llb0;->e:I

    .line 763
    .line 764
    add-int/lit8 v15, v15, 0x1

    .line 765
    .line 766
    invoke-virtual {v9}, Lam0;->c()Lam0;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    if-ge v15, v11, :cond_29

    .line 771
    .line 772
    if-nez v9, :cond_28

    .line 773
    .line 774
    goto :goto_11

    .line 775
    :cond_28
    move v13, v15

    .line 776
    goto :goto_10

    .line 777
    :cond_29
    :goto_11
    if-ge v15, v11, :cond_2a

    .line 778
    .line 779
    invoke-virtual {v12, v6, v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    :cond_2a
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    :goto_12
    if-eq v14, v8, :cond_2c

    .line 787
    .line 788
    if-ne v13, v8, :cond_2b

    .line 789
    .line 790
    goto :goto_13

    .line 791
    :cond_2b
    shr-long v8, v4, v10

    .line 792
    .line 793
    long-to-int v1, v8

    .line 794
    add-int v8, v1, v14

    .line 795
    .line 796
    add-int/2addr v1, v13

    .line 797
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 798
    .line 799
    .line 800
    move-result v9

    .line 801
    invoke-static {v4, v5}, Lyn1;->e(J)I

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    sub-int/2addr v4, v13

    .line 806
    sub-int/2addr v9, v4

    .line 807
    invoke-virtual {v6, v14, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    new-instance v5, Ltb1;

    .line 812
    .line 813
    invoke-direct {v5, v8, v1}, Ltb1;-><init>(II)V

    .line 814
    .line 815
    .line 816
    new-instance v1, Lxl;

    .line 817
    .line 818
    move/from16 v6, p0

    .line 819
    .line 820
    invoke-direct {v1, v4, v6}, Lxl;-><init>(Ljava/lang/String;I)V

    .line 821
    .line 822
    .line 823
    filled-new-array {v5, v1}, [Liy;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    new-instance v4, Lc70;

    .line 828
    .line 829
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 830
    .line 831
    .line 832
    iput-object v1, v4, Lc70;->a:[Liy;

    .line 833
    .line 834
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v7, v4}, Lpq0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move v8, v6

    .line 841
    goto :goto_14

    .line 842
    :cond_2c
    :goto_13
    invoke-static {v1, v7}, Lvr;->o(Landroid/view/inputmethod/HandwritingGesture;Lpq0;)I

    .line 843
    .line 844
    .line 845
    move-result v8

    .line 846
    goto :goto_14

    .line 847
    :cond_2d
    const/4 v8, 0x2

    .line 848
    :cond_2e
    :goto_14
    if-nez v3, :cond_2f

    .line 849
    .line 850
    return-void

    .line 851
    :cond_2f
    if-eqz v2, :cond_30

    .line 852
    .line 853
    new-instance v1, Laa;

    .line 854
    .line 855
    invoke-direct {v1, v0}, Laa;-><init>(I)V

    .line 856
    .line 857
    .line 858
    iput-object v3, v1, Laa;->f:Ljava/lang/Object;

    .line 859
    .line 860
    iput v8, v1, Laa;->e:I

    .line 861
    .line 862
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 863
    .line 864
    .line 865
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 866
    .line 867
    .line 868
    return-void

    .line 869
    :cond_30
    invoke-interface {v3, v8}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 870
    .line 871
    .line 872
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Le31;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    :cond_0
    return p0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Le31;->c:Lvh0;

    .line 2
    .line 3
    iget-object p0, p0, Le31;->d:Lvm1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_14

    .line 7
    .line 8
    iget-object v2, v0, Lvh0;->j:Lu9;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lvh0;->d()Lsn1;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v3, v3, Lsn1;->a:Lrn1;

    .line 21
    .line 22
    iget-object v3, v3, Lrn1;->a:Lqn1;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v3, v3, Lqn1;->a:Lu9;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v3, 0x0

    .line 30
    :goto_0
    invoke-virtual {v2, v3}, Lu9;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_2
    instance-of v2, p1, Landroid/view/inputmethod/SelectGesture;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    check-cast p1, Landroid/view/inputmethod/SelectGesture;

    .line 44
    .line 45
    if-eqz p0, :cond_12

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getSelectionArea()Landroid/graphics/RectF;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lor;->L(Landroid/graphics/RectF;)Lh31;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectGesture;->getGranularity()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eq p1, v3, :cond_3

    .line 60
    .line 61
    move p1, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move p1, v3

    .line 64
    :goto_1
    invoke-static {v0, v2, p1}, Lzr;->E(Lvh0;Lh31;I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    iget-object p1, p0, Lvm1;->d:Lvh0;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p1, Lvh0;->A:Lbx0;

    .line 73
    .line 74
    invoke-static {v4, v5}, Lyn1;->a(J)Lyn1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object p1, p0, Lvm1;->d:Lvh0;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    sget-wide v6, Lyn1;->b:J

    .line 86
    .line 87
    iget-object p1, p1, Lvh0;->B:Lbx0;

    .line 88
    .line 89
    invoke-static {v6, v7}, Lyn1;->a(J)Lyn1;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-static {v4, v5}, Lyn1;->d(J)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_12

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lvm1;->u(Z)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Ly60;->d:Ly60;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lvm1;->r(Ly60;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_6
    instance-of v2, p1, Landroid/view/inputmethod/DeleteGesture;

    .line 113
    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    check-cast p1, Landroid/view/inputmethod/DeleteGesture;

    .line 117
    .line 118
    if-eqz p0, :cond_12

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getDeletionArea()Landroid/graphics/RectF;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Lor;->L(Landroid/graphics/RectF;)Lh31;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteGesture;->getGranularity()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eq p1, v3, :cond_7

    .line 133
    .line 134
    move p1, v1

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    move p1, v3

    .line 137
    :goto_2
    invoke-static {v0, v2, p1}, Lzr;->E(Lvh0;Lh31;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    iget-object p1, p0, Lvm1;->d:Lvh0;

    .line 142
    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    iget-object p1, p1, Lvh0;->B:Lbx0;

    .line 146
    .line 147
    invoke-static {v4, v5}, Lyn1;->a(J)Lyn1;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1, v0}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    iget-object p1, p0, Lvm1;->d:Lvh0;

    .line 155
    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    sget-wide v6, Lyn1;->b:J

    .line 159
    .line 160
    iget-object p1, p1, Lvh0;->A:Lbx0;

    .line 161
    .line 162
    invoke-static {v6, v7}, Lyn1;->a(J)Lyn1;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1, v0}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    invoke-static {v4, v5}, Lyn1;->d(J)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_12

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Lvm1;->u(Z)V

    .line 176
    .line 177
    .line 178
    sget-object p1, Ly60;->d:Ly60;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lvm1;->r(Ly60;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_5

    .line 184
    .line 185
    :cond_a
    instance-of v2, p1, Landroid/view/inputmethod/SelectRangeGesture;

    .line 186
    .line 187
    if-eqz v2, :cond_e

    .line 188
    .line 189
    check-cast p1, Landroid/view/inputmethod/SelectRangeGesture;

    .line 190
    .line 191
    if-eqz p0, :cond_12

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionStartArea()Landroid/graphics/RectF;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v2}, Lor;->L(Landroid/graphics/RectF;)Lh31;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getSelectionEndArea()Landroid/graphics/RectF;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v4}, Lor;->L(Landroid/graphics/RectF;)Lh31;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {p1}, Landroid/view/inputmethod/SelectRangeGesture;->getGranularity()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eq p1, v3, :cond_b

    .line 214
    .line 215
    move p1, v1

    .line 216
    goto :goto_3

    .line 217
    :cond_b
    move p1, v3

    .line 218
    :goto_3
    invoke-static {v0, v2, v4, p1}, Lzr;->F(Lvh0;Lh31;Lh31;I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    iget-object p1, p0, Lvm1;->d:Lvh0;

    .line 223
    .line 224
    if-eqz p1, :cond_c

    .line 225
    .line 226
    iget-object p1, p1, Lvh0;->A:Lbx0;

    .line 227
    .line 228
    invoke-static {v4, v5}, Lyn1;->a(J)Lyn1;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p1, v0}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_c
    iget-object p1, p0, Lvm1;->d:Lvh0;

    .line 236
    .line 237
    if-eqz p1, :cond_d

    .line 238
    .line 239
    sget-wide v6, Lyn1;->b:J

    .line 240
    .line 241
    iget-object p1, p1, Lvh0;->B:Lbx0;

    .line 242
    .line 243
    invoke-static {v6, v7}, Lyn1;->a(J)Lyn1;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p1, v0}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_d
    invoke-static {v4, v5}, Lyn1;->d(J)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-nez p1, :cond_12

    .line 255
    .line 256
    invoke-virtual {p0, v1}, Lvm1;->u(Z)V

    .line 257
    .line 258
    .line 259
    sget-object p1, Ly60;->d:Ly60;

    .line 260
    .line 261
    invoke-virtual {p0, p1}, Lvm1;->r(Ly60;)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_e
    instance-of v2, p1, Landroid/view/inputmethod/DeleteRangeGesture;

    .line 266
    .line 267
    if-eqz v2, :cond_14

    .line 268
    .line 269
    check-cast p1, Landroid/view/inputmethod/DeleteRangeGesture;

    .line 270
    .line 271
    if-eqz p0, :cond_12

    .line 272
    .line 273
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionStartArea()Landroid/graphics/RectF;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v2}, Lor;->L(Landroid/graphics/RectF;)Lh31;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getDeletionEndArea()Landroid/graphics/RectF;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v4}, Lor;->L(Landroid/graphics/RectF;)Lh31;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {p1}, Landroid/view/inputmethod/DeleteRangeGesture;->getGranularity()I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eq p1, v3, :cond_f

    .line 294
    .line 295
    move p1, v1

    .line 296
    goto :goto_4

    .line 297
    :cond_f
    move p1, v3

    .line 298
    :goto_4
    invoke-static {v0, v2, v4, p1}, Lzr;->F(Lvh0;Lh31;Lh31;I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v4

    .line 302
    iget-object p1, p0, Lvm1;->d:Lvh0;

    .line 303
    .line 304
    if-eqz p1, :cond_10

    .line 305
    .line 306
    iget-object p1, p1, Lvh0;->B:Lbx0;

    .line 307
    .line 308
    invoke-static {v4, v5}, Lyn1;->a(J)Lyn1;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {p1, v0}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_10
    iget-object p1, p0, Lvm1;->d:Lvh0;

    .line 316
    .line 317
    if-eqz p1, :cond_11

    .line 318
    .line 319
    sget-wide v6, Lyn1;->b:J

    .line 320
    .line 321
    iget-object p1, p1, Lvh0;->A:Lbx0;

    .line 322
    .line 323
    invoke-static {v6, v7}, Lyn1;->a(J)Lyn1;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {p1, v0}, Lbx0;->setValue(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_11
    invoke-static {v4, v5}, Lyn1;->d(J)Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-nez p1, :cond_12

    .line 335
    .line 336
    invoke-virtual {p0, v1}, Lvm1;->u(Z)V

    .line 337
    .line 338
    .line 339
    sget-object p1, Ly60;->d:Ly60;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lvm1;->r(Ly60;)V

    .line 342
    .line 343
    .line 344
    :cond_12
    :goto_5
    if-eqz p2, :cond_13

    .line 345
    .line 346
    new-instance p1, Ljn;

    .line 347
    .line 348
    invoke-direct {p1, v3}, Ljn;-><init>(I)V

    .line 349
    .line 350
    .line 351
    iput-object p0, p1, Ljn;->b:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 357
    .line 358
    .line 359
    :cond_13
    return v3

    .line 360
    :cond_14
    :goto_6
    return v1
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Le31;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    and-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    and-int/lit8 v3, p1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    and-int/lit8 v4, p1, 0x10

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    move v4, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v4, v1

    .line 28
    :goto_2
    and-int/lit8 v5, p1, 0x8

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    move v5, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move v5, v1

    .line 35
    :goto_3
    and-int/lit8 v6, p1, 0x4

    .line 36
    .line 37
    if-eqz v6, :cond_4

    .line 38
    .line 39
    move v6, v2

    .line 40
    goto :goto_4

    .line 41
    :cond_4
    move v6, v1

    .line 42
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_5
    if-nez v4, :cond_6

    .line 48
    .line 49
    if-nez v5, :cond_6

    .line 50
    .line 51
    if-nez v6, :cond_6

    .line 52
    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    move v1, v2

    .line 56
    move v4, v1

    .line 57
    move v5, v4

    .line 58
    move v6, v5

    .line 59
    :cond_6
    iget-object p0, p0, Le31;->a:Lyt1;

    .line 60
    .line 61
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lwh0;

    .line 64
    .line 65
    iget-object p0, p0, Lwh0;->m:Lrh0;

    .line 66
    .line 67
    iget-object p1, p0, Lrh0;->c:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter p1

    .line 70
    :try_start_0
    iput-boolean v4, p0, Lrh0;->f:Z

    .line 71
    .line 72
    iput-boolean v5, p0, Lrh0;->g:Z

    .line 73
    .line 74
    iput-boolean v6, p0, Lrh0;->h:Z

    .line 75
    .line 76
    iput-boolean v1, p0, Lrh0;->i:Z

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    iput-boolean v2, p0, Lrh0;->e:Z

    .line 81
    .line 82
    iget-object v0, p0, Lrh0;->j:Ldn1;

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    invoke-virtual {p0}, Lrh0;->a()V

    .line 87
    .line 88
    .line 89
    goto :goto_5

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    :goto_5
    iput-boolean v3, p0, Lrh0;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    monitor-exit p1

    .line 95
    return v2

    .line 96
    :goto_6
    monitor-exit p1

    .line 97
    throw p0

    .line 98
    :cond_8
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le31;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Le31;->a:Lyt1;

    .line 6
    .line 7
    iget-object p0, p0, Lyt1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lwh0;

    .line 10
    .line 11
    iget-object p0, p0, Lwh0;->k:Lrf0;

    .line 12
    .line 13
    invoke-interface {p0}, Lrf0;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Le31;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lrb1;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lrb1;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Le31;->a(Liy;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Le31;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lsb1;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, Lsb1;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Le31;->a(Liy;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le31;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltb1;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Ltb1;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Le31;->a(Liy;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method
