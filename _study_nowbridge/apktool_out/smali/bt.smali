.class public final Lbt;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final b:Lbt;

.field public static final c:Lbt;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lbt;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbt;->b:Lbt;

    .line 8
    .line 9
    new-instance v0, Lbt;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lbt;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lbt;->c:Lbt;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbt;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ln01;Lup;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lbt;->a:I

    .line 2
    .line 3
    sget-object p1, Lur1;->a:Lur1;

    .line 4
    .line 5
    return-object p1
.end method
