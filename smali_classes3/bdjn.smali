.class public final Lbdjn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

.field public final b:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;

.field public final c:Lue;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lbdwy;

.field public f:Ljava/util/concurrent/ScheduledFuture;

.field public final g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;Lue;Ljava/util/concurrent/ScheduledExecutorService;Lbdwy;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lbdjn;->a:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 17
    .line 18
    iput-object p2, p0, Lbdjn;->b:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelLinearLayoutManager;

    .line 19
    .line 20
    iput-object p3, p0, Lbdjn;->c:Lue;

    .line 21
    .line 22
    iput-object p4, p0, Lbdjn;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    iput-object p5, p0, Lbdjn;->e:Lbdwy;

    .line 25
    .line 26
    new-instance p1, Lbdjm;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lbdjm;-><init>(Lbdjn;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lbdjn;->g:Ljava/lang/Runnable;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdjn;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lbdjn;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    :cond_0
    return-void
.end method
