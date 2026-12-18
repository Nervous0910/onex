.class public interface abstract Lnm0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lcc0;


# virtual methods
.method public abstract O(IILjava/util/Map;Lz40;Lz40;)Lmm0;
.end method

.method public g0(IILjava/util/Map;Lz40;)Lmm0;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-interface/range {v0 .. v5}, Lnm0;->O(IILjava/util/Map;Lz40;Lz40;)Lmm0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
