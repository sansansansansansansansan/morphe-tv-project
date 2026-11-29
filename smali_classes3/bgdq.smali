.class public abstract Lbgdq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgcn;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract o()Lbgdq;
.end method

.method protected abstract p()Lbgdq;
.end method

.method public final q(Lbpsb;)Lbgdq;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbgdq;->o()Lbgdq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lbgdi;

    .line 7
    .line 8
    iput-object p1, v0, Lbgdi;->d:Lbpsb;

    .line 9
    .line 10
    return-object p0
.end method

.method public final r(Lbpsb;)Lbgdq;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbgdq;->p()Lbgdq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lbgdi;

    .line 7
    .line 8
    iput-object p1, v0, Lbgdi;->e:Lbpsb;

    .line 9
    .line 10
    return-object p0
.end method
