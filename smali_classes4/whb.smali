.class public final synthetic Lwhb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Lbliq;

    .line 2
    .line 3
    invoke-direct {p0}, Lbliq;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "aag-pool-%d"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lbliq;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lbliq;->a(Lbliq;)Ljava/util/concurrent/ThreadFactory;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-static {v0, p0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
