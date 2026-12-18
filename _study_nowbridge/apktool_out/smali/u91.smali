.class public final Lu91;
.super Llk;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public P:Z


# virtual methods
.method public final S0(Lcb1;)V
    .locals 3

    .line 1
    iget-boolean p0, p0, Lu91;->P:Z

    .line 2
    .line 3
    sget-object v0, Lab1;->a:[Lmd0;

    .line 4
    .line 5
    sget-object v0, Lza1;->K:Lbb1;

    .line 6
    .line 7
    sget-object v1, Lab1;->a:[Lmd0;

    .line 8
    .line 9
    const/16 v2, 0x17

    .line 10
    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0, p0}, Lcb1;->a(Lbb1;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
