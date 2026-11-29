.class public final synthetic Lblym;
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
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "Firebase Scheduler"

    .line 6
    .line 7
    invoke-direct {p0, v2, v0, v1}, Lblxs;-><init>(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
