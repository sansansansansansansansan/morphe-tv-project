.class public final Laavi;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/Iterable;)Laavh;
    .locals 3

    .line 1
    new-instance v0, Laavh;

    .line 2
    .line 3
    new-instance v1, Lblhm;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v1, v2, p0}, Lblhm;-><init>(ZLbkff;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Laavh;-><init>(Lblhm;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static varargs b([Lcom/google/common/util/concurrent/ListenableFuture;)Laavh;
    .locals 1
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    new-instance v0, Laavh;

    .line 2
    .line 3
    invoke-static {p0}, Lblhq;->e([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Laavh;-><init>(Lblhm;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
