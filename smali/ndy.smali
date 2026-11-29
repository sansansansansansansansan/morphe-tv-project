.class public final Lndy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lndj;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Layss;

.field public final c:Layuq;

.field public final d:Laksg;

.field public final e:Lmle;

.field public final f:Lmez;

.field public final g:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/sync/implementation/DefaultPlaylistSyncCheckController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lndy;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Layss;Layuq;Laksg;Lmle;Lmez;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lndy;->b:Layss;

    .line 5
    .line 6
    iput-object p2, p0, Lndy;->c:Layuq;

    .line 7
    .line 8
    iput-object p3, p0, Lndy;->d:Laksg;

    .line 9
    .line 10
    iput-object p4, p0, Lndy;->e:Lmle;

    .line 11
    .line 12
    iput-object p5, p0, Lndy;->f:Lmez;

    .line 13
    .line 14
    iput-object p6, p0, Lndy;->g:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lndv;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lndv;-><init>(Lndy;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lndw;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/util/List;

    .line 28
    .line 29
    invoke-static {p1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lbjkn;->a(Ljava/lang/Iterable;)Lbjkm;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lndx;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1, p2}, Lndx;-><init>(Lndy;Ljava/util/List;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, v1, p0}, Lbjkm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
