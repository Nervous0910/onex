.class public abstract Lp61;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const-string v9, "android"

    .line 2
    .line 3
    const-string v10, "com.android.systemui"

    .line 4
    .line 5
    const-string v0, "com.samsung.android.incallui"

    .line 6
    .line 7
    const-string v1, "com.samsung.android.dialer"

    .line 8
    .line 9
    const-string v2, "com.samsung.android.app.telephonyui"

    .line 10
    .line 11
    const-string v3, "com.android.incallui"

    .line 12
    .line 13
    const-string v4, "com.android.dialer"

    .line 14
    .line 15
    const-string v5, "com.sec.android.app.clockpackage"

    .line 16
    .line 17
    const-string v6, "com.sec.android.app.voicenote"

    .line 18
    .line 19
    const-string v7, "com.sec.android.app.shealth"

    .line 20
    .line 21
    const-string v8, "com.samsung.android.app.interpreter"

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lyq;->X([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lp61;->a:Ljava/util/Set;

    .line 32
    .line 33
    return-void
.end method
