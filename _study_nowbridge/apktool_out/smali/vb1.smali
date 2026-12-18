.class public final Lvb1;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public d:Ltg;

.field public e:F

.field public f:Lbx0;

.field public g:Lcu;


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Lvb1;->e:F

    .line 2
    .line 3
    invoke-static {p1, v0}, Lem0;->H(Landroid/text/TextPaint;F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvb1;->g:Lcu;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcu;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/graphics/Shader;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 15
    .line 16
    .line 17
    return-void
.end method
