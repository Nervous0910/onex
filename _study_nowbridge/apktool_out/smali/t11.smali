.class public final synthetic Lt11;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# instance fields
.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Landroid/content/pm/ResolveInfo;

.field public synthetic f:Z

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:J


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p0, Lt11;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v2, p0, Lt11;->e:Landroid/content/pm/ResolveInfo;

    .line 4
    .line 5
    iget-boolean v0, p0, Lt11;->f:Z

    .line 6
    .line 7
    iget-object v4, p0, Lt11;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v5, p0, Lt11;->h:J

    .line 10
    .line 11
    check-cast p1, Lbl1;

    .line 12
    .line 13
    move p0, v0

    .line 14
    sget-object v0, Lwr;->r:Lym;

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v5, v6}, Lyn1;->a(J)Lyn1;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual/range {v0 .. v5}, Lym;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lbl1;->close()V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lur1;->a:Lur1;

    .line 31
    .line 32
    return-object p0
.end method
