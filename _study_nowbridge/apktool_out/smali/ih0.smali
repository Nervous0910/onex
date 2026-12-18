.class public abstract Lih0;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lch0;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v5, Lhh0;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 7
    .line 8
    .line 9
    sget-object v17, Lfv0;->d:Lfv0;

    .line 10
    .line 11
    sget-object v0, Lez;->d:Lez;

    .line 12
    .line 13
    invoke-static {v0}, Ler;->a(Lsq;)Ltp;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v0, v0}, Lvr;->a(FF)Lwt;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    const/4 v0, 0x0

    .line 24
    const/16 v1, 0xf

    .line 25
    .line 26
    invoke-static {v0, v0, v0, v0, v1}, Lxo;->b(IIIII)J

    .line 27
    .line 28
    .line 29
    move-result-wide v10

    .line 30
    new-instance v0, Lch0;

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    sget-object v13, Lgz;->d:Lgz;

    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    invoke-direct/range {v0 .. v19}, Lch0;-><init>(Ldh0;IZFLmm0;FZLdr;Lvt;JILjava/util/List;IIILfv0;II)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lih0;->a:Lch0;

    .line 53
    .line 54
    return-void
.end method
