.class public final synthetic Lqc1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public synthetic d:Ljava/util/Set;

.field public synthetic e:Lo40;

.field public synthetic f:Lz40;

.field public synthetic g:Z


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v1, p0, Lqc1;->d:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v2, p0, Lqc1;->e:Lo40;

    .line 4
    .line 5
    sget-object v3, Lyc1;->d:Lyc1;

    .line 6
    .line 7
    iget-object v4, p0, Lqc1;->f:Lz40;

    .line 8
    .line 9
    iget-boolean v5, p0, Lqc1;->g:Z

    .line 10
    .line 11
    new-instance v0, Lxc1;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lxc1;-><init>(Ljava/util/Set;Lo40;Lyc1;Lz40;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
