.class public final synthetic Lr01;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lo40;


# instance fields
.field public synthetic d:Ln31;

.field public synthetic e:Ls01;

.field public synthetic f:Lob0;

.field public synthetic g:J

.field public synthetic h:J


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lr01;->d:Ln31;

    .line 2
    .line 3
    iget-object v1, p0, Lr01;->e:Ls01;

    .line 4
    .line 5
    iget-object v3, p0, Lr01;->f:Lob0;

    .line 6
    .line 7
    iget-wide v4, p0, Lr01;->g:J

    .line 8
    .line 9
    iget-wide v7, p0, Lr01;->h:J

    .line 10
    .line 11
    iget-object v2, v1, Ls01;->u:Lt01;

    .line 12
    .line 13
    iget-object v6, v1, Ls01;->v:Lje0;

    .line 14
    .line 15
    invoke-interface/range {v2 .. v8}, Lt01;->a(Lob0;JLje0;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, v0, Ln31;->d:J

    .line 20
    .line 21
    sget-object p0, Lur1;->a:Lur1;

    .line 22
    .line 23
    return-object p0
.end method
