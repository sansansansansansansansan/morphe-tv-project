.class public final Lagpu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagpz;


# instance fields
.field public final a:Lbiez;

.field private final b:Lbibu;

.field private final c:Lbifl;

.field private final d:Lblic;

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lbibu;Lbiez;Lbifl;Lblic;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagpu;->b:Lbibu;

    .line 5
    .line 6
    iput-object p2, p0, Lagpu;->a:Lbiez;

    .line 7
    .line 8
    iput-object p3, p0, Lagpu;->c:Lbifl;

    .line 9
    .line 10
    iput-object p4, p0, Lagpu;->d:Lblic;

    .line 11
    .line 12
    iput-object p5, p0, Lagpu;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic e(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "DefaultTikTokBridge: switch account error"

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method


# virtual methods
.method public final a(Lawyd;Ljava/util/concurrent/Executor;)Lbjkh;
    .locals 2

    .line 1
    iget-object v0, p0, Lagpu;->c:Lbifl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbifl;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lagpr;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lagpr;-><init>(Lagpu;Lawyd;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p2}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lagps;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lagps;-><init>(Lagpu;Ljava/util/concurrent/Executor;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, v0, p0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final bridge synthetic b(Lawyd;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lagpu;->a(Lawyd;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lagpu;->b:Lbibu;

    .line 4
    .line 5
    invoke-interface {p0}, Lbibu;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lawwx;->b:Lawwx;

    .line 11
    .line 12
    sget-object p1, Lawww;->z:Lawww;

    .line 13
    .line 14
    const-string v0, "[Clockwork][DefaultTikTokBridge] notifyRequirementStateChanged: AccountId was null"

    .line 15
    .line 16
    invoke-static {p0, p1, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "AccountId was null"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final d(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lagpu;->d:Lblic;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lagpu;->a(Lawyd;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lagpq;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lagpu;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-static {p1, p0, v0}, Lajjq;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
