.class public final Lu6;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Lz40;


# static fields
.field public static final e:Lu6;

.field public static final f:Lu6;

.field public static final g:Lu6;

.field public static final h:Lu6;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lu6;->e:Lu6;

    .line 8
    .line 9
    new-instance v0, Lu6;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lu6;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lu6;->f:Lu6;

    .line 16
    .line 17
    new-instance v0, Lu6;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lu6;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lu6;->g:Lu6;

    .line 24
    .line 25
    new-instance v0, Lu6;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lu6;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lu6;->h:Lu6;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu6;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lu6;->d:I

    .line 2
    .line 3
    sget-object v0, Lur1;->a:Lur1;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {p1, p0}, Ljc0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-wide p0, Lal;->g:J

    .line 17
    .line 18
    invoke-static {p0, p1}, Lal;->a(J)Lal;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Lwr;->c(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    invoke-static {p0, p1}, Lal;->a(J)Lal;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    return-object p0

    .line 41
    :pswitch_0
    check-cast p1, Lfm0;

    .line 42
    .line 43
    iget-object p0, p1, Lfm0;->a:[F

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    check-cast p1, Lfm0;

    .line 47
    .line 48
    iget-object p0, p1, Lfm0;->a:[F

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_2
    check-cast p1, Lbz0;

    .line 52
    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
