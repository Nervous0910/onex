.class public final Lh00;
.super Lj00;
.source "r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6"


# instance fields
.field public final f:Lbi;

.field public final synthetic g:Ll00;


# direct methods
.method public constructor <init>(Ll00;JLbi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh00;->g:Ll00;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lj00;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lh00;->f:Lbi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh00;->f:Lbi;

    .line 2
    .line 3
    iget-object p0, p0, Lh00;->g:Ll00;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lbi;->E(Luq;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-super {p0}, Lj00;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lh00;->f:Lbi;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
