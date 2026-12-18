.class public final Lye1;
.super Ler;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public final b:Lwp0;


# direct methods
.method public constructor <init>(Lwp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lye1;->b:Lwp0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lye1;->b:Lwp0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwp0;->c()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lxe1;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method
