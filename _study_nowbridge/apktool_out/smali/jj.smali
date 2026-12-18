.class public final Ljj;
.super Lrn0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lsa1;


# instance fields
.field public r:Ll0;


# virtual methods
.method public final I0()V
    .locals 3

    .line 1
    sget-object v0, Ly1;->R:Ly1;

    .line 2
    .line 3
    new-instance v1, Ll0;

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ll0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Llm1;->g(Lmt;Ljava/lang/Object;Lz40;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h0(Lcb1;)V
    .locals 3

    .line 1
    sget-object v0, Ly1;->R:Ly1;

    .line 2
    .line 3
    new-instance v1, Lij;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lij;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v1, Lij;->e:Lcb1;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Llm1;->g(Lmt;Ljava/lang/Object;Lz40;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ljj;->r:Ll0;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-void
.end method
