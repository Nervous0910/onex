.class public final Lrd1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"

# interfaces
.implements Le50;


# static fields
.field public static final d:Lrd1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrd1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrd1;->d:Lrd1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljx;

    .line 3
    .line 4
    check-cast p2, Lbt0;

    .line 5
    .line 6
    iget-wide v4, p2, Lbt0;->a:J

    .line 7
    .line 8
    check-cast p3, Lal;

    .line 9
    .line 10
    iget-wide v1, p3, Lal;->a:J

    .line 11
    .line 12
    sget-object p0, Lsd1;->a:Lsd1;

    .line 13
    .line 14
    sget p0, Lsd1;->c:F

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lvt;->x(F)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/high16 p1, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float v3, p0, p1

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/16 v7, 0x78

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Ljx;->G(Ljx;JFJLkx;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lur1;->a:Lur1;

    .line 31
    .line 32
    return-object p0
.end method
