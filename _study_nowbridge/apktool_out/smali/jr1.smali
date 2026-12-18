.class public abstract Ljr1;
.super Ljava/lang/Object;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final a:Lfo1;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v11, Lcj0;

    .line 2
    .line 3
    sget v0, Lzi0;->b:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v11, v0, v1, v1}, Lcj0;-><init>(FII)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lfo1;->d:Lfo1;

    .line 10
    .line 11
    sget-object v1, Lvs;->a:La01;

    .line 12
    .line 13
    const v12, 0xe7ffff

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const-wide/16 v7, 0x0

    .line 23
    .line 24
    const-wide/16 v9, 0x0

    .line 25
    .line 26
    invoke-static/range {v0 .. v12}, Lfo1;->a(Lfo1;JJLh40;Lpj1;JJLcj0;I)Lfo1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ljr1;->a:Lfo1;

    .line 31
    .line 32
    return-void
.end method
