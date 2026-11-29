.class public final synthetic Ladps;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    sget-object p0, Ladfp;->a:Lbkob;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbkny;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbkny;

    .line 16
    .line 17
    const/16 p1, 0x19c

    .line 18
    .line 19
    const-string v0, "MemoryMetricServiceImpl.java"

    .line 20
    .line 21
    const-string v1, "com/google/android/libraries/performance/primes/metrics/memory/MemoryMetricServiceImpl"

    .line 22
    .line 23
    const-string v2, "record"

    .line 24
    .line 25
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lbkny;

    .line 30
    .line 31
    const-string p1, "Metric extension provider failed."

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method
