.class public final synthetic Lbjaj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lbjat;

.field public final synthetic b:Lbjaz;

.field public final synthetic c:Lbiyv;


# direct methods
.method public synthetic constructor <init>(Lbjat;Lbjaz;Lbiyv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjaj;->a:Lbjat;

    .line 5
    .line 6
    iput-object p2, p0, Lbjaj;->b:Lbjaz;

    .line 7
    .line 8
    iput-object p3, p0, Lbjaj;->c:Lbiyv;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    new-instance v0, Lbjag;

    .line 2
    .line 3
    iget-object v1, p0, Lbjaj;->b:Lbjaz;

    .line 4
    .line 5
    iget-object v2, p0, Lbjaj;->c:Lbiyv;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lbjag;-><init>(Lbjaz;Lbiyv;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbjaj;->a:Lbjat;

    .line 11
    .line 12
    iget-object v1, p0, Lbjat;->c:Lblic;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lbjah;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v0, v1, v3}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2}, Lbiyv;->a()Lbiyq;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lbiyn;

    .line 36
    .line 37
    iget-wide v1, v1, Lbiyn;->b:J

    .line 38
    .line 39
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    iget-object p0, p0, Lbjat;->b:Lblid;

    .line 42
    .line 43
    invoke-static {v0, v1, v2, v3, p0}, Lblhq;->p(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
