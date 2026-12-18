.class public final synthetic Lz91;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public synthetic d:Lr50;

.field public synthetic e:I


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz91;->d:Lr50;

    .line 2
    .line 3
    iget p0, p0, Lz91;->e:I

    .line 4
    .line 5
    iget-object v0, v0, Lr50;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lrn1;

    .line 8
    .line 9
    iget-object v0, v0, Lrn1;->b:Lqo0;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lqo0;->d(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
