.class public abstract Lol1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Loh1;->O()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lol1;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public static a(Lfo1;Lvt;Lr30;)J
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, p1, p2, v0, v1}, Lol1;->b(Lfo1;Lvt;Lr30;IZ)Lb6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p1, p0, Lb6;->a:Lf6;

    .line 8
    .line 9
    invoke-virtual {p1}, Lf6;->a()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Lil1;->d(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget p0, p0, Lb6;->e:F

    .line 18
    .line 19
    invoke-static {p0}, Lil1;->d(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-long p1, p1

    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    shl-long/2addr p1, v0

    .line 27
    int-to-long v0, p0

    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v0, v2

    .line 34
    or-long p0, p1, v0

    .line 35
    .line 36
    return-wide p0
.end method

.method public static final b(Lfo1;Lvt;Lr30;IZ)Lb6;
    .locals 15

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Lzr;->e0(II)Lnb0;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    new-instance v6, Lp71;

    .line 9
    .line 10
    const/16 v3, 0x10

    .line 11
    .line 12
    invoke-direct {v6, v3}, Lp71;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/16 v7, 0x1e

    .line 16
    .line 17
    const-string v3, "\n"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Luk;->W(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz40;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    sget-object v10, Lgz;->d:Lgz;

    .line 26
    .line 27
    move-object v13, v10

    .line 28
    move-object v9, p0

    .line 29
    move-object/from16 v11, p1

    .line 30
    .line 31
    move-object/from16 v12, p2

    .line 32
    .line 33
    move/from16 v14, p4

    .line 34
    .line 35
    invoke-static/range {v8 .. v14}, Lvr;->d(Ljava/lang/String;Lfo1;Ljava/util/List;Lvt;Lr30;Ljava/util/List;Z)Lf6;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 v2, 0xf

    .line 40
    .line 41
    invoke-static {v1, v1, v1, v1, v2}, Lxo;->b(IIIII)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {p0, v1, v2, v0, v3}, Lzr;->b(Ltw0;JII)Lb6;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
