.class public Lblha;
.super Lblhr;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lblhr;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static p(Lcom/google/common/util/concurrent/ListenableFuture;)Lblha;
    .locals 1

    .line 1
    instance-of v0, p0, Lblha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lblha;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lblhc;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lblhc;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
