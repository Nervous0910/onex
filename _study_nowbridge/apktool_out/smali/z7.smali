.class public final synthetic Lz7;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public synthetic d:Lsg;

.field public synthetic e:J


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lz7;->d:Lsg;

    .line 2
    .line 3
    iget-wide v1, p0, Lz7;->e:J

    .line 4
    .line 5
    check-cast v0, Ltg;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ltg;->c(J)Landroid/graphics/Shader;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
