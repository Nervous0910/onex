.class public final Lcz;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lch;


# static fields
.field public static final d:Lcz;

.field public static final e:Lje0;

.field public static final f:Lwt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcz;->d:Lcz;

    .line 7
    .line 8
    sget-object v0, Lje0;->d:Lje0;

    .line 9
    .line 10
    sput-object v0, Lcz;->e:Lje0;

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v0, v0}, Lvr;->a(FF)Lwt;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcz;->f:Lwt;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Lvt;
    .locals 0

    .line 1
    sget-object p0, Lcz;->f:Lwt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()J
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final getLayoutDirection()Lje0;
    .locals 0

    .line 1
    sget-object p0, Lcz;->e:Lje0;

    .line 2
    .line 3
    return-object p0
.end method
