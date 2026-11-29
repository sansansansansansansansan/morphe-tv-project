.class public final Lsku;
.super Lslb;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Liel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lslb;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1, v0, p2}, Lskw;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Liel;)Lskz;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lsku;->a:Lskz;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Liel;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lslb;-><init>()V

    invoke-static {p1, p2, p3}, Lskw;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Liel;)Lskz;

    move-result-object p1

    iput-object p1, p0, Lsku;->a:Lskz;

    return-void
.end method
