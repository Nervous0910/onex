.class public final synthetic Lud;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Ld50;


# instance fields
.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lsn0;

.field public synthetic f:Lfo1;

.field public synthetic g:I

.field public synthetic h:Z

.field public synthetic i:I

.field public synthetic j:I

.field public synthetic k:I

.field public synthetic l:I


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lud;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lud;->e:Lsn0;

    .line 4
    .line 5
    iget-object v2, p0, Lud;->f:Lfo1;

    .line 6
    .line 7
    iget v3, p0, Lud;->g:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lud;->h:Z

    .line 10
    .line 11
    iget v5, p0, Lud;->i:I

    .line 12
    .line 13
    iget v6, p0, Lud;->j:I

    .line 14
    .line 15
    iget v7, p0, Lud;->k:I

    .line 16
    .line 17
    iget v9, p0, Lud;->l:I

    .line 18
    .line 19
    check-cast p1, Lw50;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    or-int/lit8 p0, v7, 0x1

    .line 27
    .line 28
    invoke-static {p0}, Lxq;->H(I)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    move-object v7, p1

    .line 33
    invoke-static/range {v0 .. v9}, Lwr;->a(Ljava/lang/String;Lsn0;Lfo1;IZIILw50;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lur1;->a:Lur1;

    .line 37
    .line 38
    return-object p0
.end method
