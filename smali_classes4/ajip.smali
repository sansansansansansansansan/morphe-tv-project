.class public final Lajip;
.super Lwlb;
.source "PG"


# static fields
.field static final a:Ljava/util/List;


# instance fields
.field public final b:Lajio;

.field private final c:Lblid;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lajip;->a:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lblid;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwlb;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lajio;

    .line 5
    .line 6
    invoke-direct {v0}, Lajio;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lajip;->b:Lajio;

    .line 10
    .line 11
    iput-object p1, p0, Lajip;->c:Lblid;

    .line 12
    .line 13
    sget-object p1, Lajip;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected final synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lajip;->c:Lblid;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;
    .locals 1

    .line 1
    iget-object v0, p0, Lajip;->b:Lajio;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lajio;->b(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lwlb;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lblib;
    .locals 1

    .line 1
    iget-object v0, p0, Lajip;->b:Lajio;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lajio;->c(Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lwlb;->c(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lblib;
    .locals 1

    .line 1
    iget-object v0, p0, Lajip;->b:Lajio;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lajio;->b(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p6}, Lwlb;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lblib;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lblib;
    .locals 1

    .line 1
    iget-object v0, p0, Lajip;->b:Lajio;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lajio;->b(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p6}, Lwlb;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lblib;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lajip;->b:Lajio;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lajio;->b(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lwlb;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final synthetic f()Lblic;
    .locals 0

    .line 1
    iget-object p0, p0, Lajip;->c:Lblid;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final synthetic g()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lajip;->c:Lblid;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final h()Lblid;
    .locals 0

    .line 1
    iget-object p0, p0, Lajip;->c:Lblid;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lajip;->b:Lajio;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lajio;->b(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lwlb;->i(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lajip;->b:Lajio;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lajio;->c(Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lwlb;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final k(Ljava/lang/Runnable;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lajip;->b:Lajio;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lajio;->b(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lwlb;->k(Ljava/lang/Runnable;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final bridge synthetic schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lwlb;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lwlb;->c(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lblib;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lwlb;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lblib;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lwlb;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lblib;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lblhg;->i(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lblhg;->k(Ljava/lang/Runnable;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lblhg;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
