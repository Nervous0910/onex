.class public final Lhl1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public final a:Lu9;

.field public final b:Lfo1;

.field public final c:Z

.field public final d:Lvt;

.field public final e:Lr30;

.field public final f:Ljava/util/List;

.field public g:Lcl;

.field public h:Lje0;


# direct methods
.method public constructor <init>(Lu9;Lvt;Lr30;Lfo1;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhl1;->a:Lu9;

    .line 5
    .line 6
    iput-object p4, p0, Lhl1;->b:Lfo1;

    .line 7
    .line 8
    iput-boolean p6, p0, Lhl1;->c:Z

    .line 9
    .line 10
    iput-object p2, p0, Lhl1;->d:Lvt;

    .line 11
    .line 12
    iput-object p3, p0, Lhl1;->e:Lr30;

    .line 13
    .line 14
    iput-object p5, p0, Lhl1;->f:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lje0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhl1;->g:Lcl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lhl1;->h:Lje0;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcl;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lhl1;->h:Lje0;

    .line 16
    .line 17
    iget-object v0, p0, Lhl1;->b:Lfo1;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lpl1;->f(Lfo1;Lje0;)Lfo1;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-instance v1, Lcl;

    .line 24
    .line 25
    iget-object v2, p0, Lhl1;->a:Lu9;

    .line 26
    .line 27
    iget-object v3, p0, Lhl1;->d:Lvt;

    .line 28
    .line 29
    iget-object v4, p0, Lhl1;->e:Lr30;

    .line 30
    .line 31
    iget-object v6, p0, Lhl1;->f:Ljava/util/List;

    .line 32
    .line 33
    iget-boolean v7, p0, Lhl1;->c:Z

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lcl;-><init>(Lu9;Lvt;Lr30;Lfo1;Ljava/util/List;Z)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_1
    iput-object v0, p0, Lhl1;->g:Lcl;

    .line 40
    .line 41
    return-void
.end method
