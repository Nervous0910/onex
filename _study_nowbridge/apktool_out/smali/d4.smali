.class public final Ld4;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lcb1;


# instance fields
.field public d:Z

.field public synthetic e:Lac1;


# virtual methods
.method public final a(Lbb1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld4;->e:Lac1;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Ld4;->d:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method
