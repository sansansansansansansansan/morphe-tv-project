.class public final synthetic Lblyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmca;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance p0, Lblxs;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "Firebase Blocking"

    .line 7
    .line 8
    invoke-direct {p0, v2, v0, v1}, Lblxs;-><init>(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lblyf;

    .line 16
    .line 17
    sget-object v1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:Lblxi;

    .line 18
    .line 19
    invoke-virtual {v1}, Lblxi;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lblyf;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
