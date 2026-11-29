.class public final Lakyj;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lakyi;

    .line 2
    .line 3
    invoke-direct {v0}, Lakyi;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lakyh;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lakyh;-><init>(Lakyi;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcmed;->E(Lcmee;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmed;
    .locals 1

    .line 1
    new-instance v0, Lakyf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lakyf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcnag;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcnag;-><init>(Lcmef;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcnfe;->o:Lcmfq;

    .line 12
    .line 13
    return-object p0
.end method

.method public static c(Lcmdn;)Lcmed;
    .locals 1

    .line 1
    new-instance v0, Lakye;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcmdn;->r(Lcmfq;)Lcmdn;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lcmdn;->B(Ljava/lang/Object;)Lcmed;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
