.class public final Ltu0;
.super Lbv0;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# static fields
.field public static final c:Ltu0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ltu0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lbv0;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltu0;->c:Ltu0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lr50;Lua;Lke1;Lw31;Lcv0;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lr50;->d(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lo40;

    .line 7
    .line 8
    iget-object p1, p4, Lw31;->g:Leq0;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Leq0;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
