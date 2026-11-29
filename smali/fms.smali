.class public final Lfms;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcnmw;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfmm;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lfmm;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcnmw;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
