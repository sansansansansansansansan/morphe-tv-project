.class public final Lapmv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lainx;
.implements Lapmk;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lcnhe;

.field public final c:Lblic;

.field public final d:Lcnhe;

.field public final e:Lbjzl;

.field public volatile f:Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

.field public volatile g:Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;

.field public final h:Lj$/util/concurrent/ConcurrentHashMap;

.field private final i:Lclic;

.field private final j:Lapmj;

.field private final k:Lcnhe;

.field private final l:Lbjzl;

.field private final m:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/datapush/blocks/DataPushBlocksContainerFactory"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lapmv;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcnhe;Lclic;Lapmj;Lblic;Lcnhe;Lcnhe;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lapmv;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lapmv;->b:Lcnhe;

    .line 12
    .line 13
    iput-object p2, p0, Lapmv;->i:Lclic;

    .line 14
    .line 15
    iput-object p3, p0, Lapmv;->j:Lapmj;

    .line 16
    .line 17
    iput-object p4, p0, Lapmv;->c:Lblic;

    .line 18
    .line 19
    iput-object p5, p0, Lapmv;->d:Lcnhe;

    .line 20
    .line 21
    iput-object p6, p0, Lapmv;->k:Lcnhe;

    .line 22
    .line 23
    new-instance p1, Lapmm;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lapmm;-><init>(Lapmv;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lapmv;->l:Lbjzl;

    .line 33
    .line 34
    new-instance p1, Lapmn;

    .line 35
    .line 36
    invoke-direct {p1, p3}, Lapmn;-><init>(Lapmj;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lapmv;->e:Lbjzl;

    .line 44
    .line 45
    iput-object p7, p0, Lapmv;->m:Ljava/util/Map;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lwje;Lcom/google/android/libraries/blocks/Container;)Lcom/google/android/libraries/blocks/Container;
    .locals 3

    .line 1
    invoke-interface {p1}, Lwje;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lapmv;->c(I)Lbjzl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcglo;

    .line 14
    .line 15
    iget-wide v1, v0, Lcglo;->c:J

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lapmv;->d(J)Lcglm;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, p0, v0, p2}, Lwje;->e(Lcglm;Lcglo;Lcom/google/android/libraries/blocks/Container;)Lcom/google/android/libraries/blocks/Container;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lapmv;->l:Lbjzl;

    .line 2
    .line 3
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    iget-object v0, p0, Lapmv;->i:Lclic;

    .line 10
    .line 11
    const-wide/32 v1, 0x2b488a7

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lapmv;->k:Lcnhe;

    .line 22
    .line 23
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lbegb;

    .line 44
    .line 45
    invoke-virtual {v1}, Lbegb;->a()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-wide/32 v1, 0x2b48ecd

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    const-wide/32 v1, 0x2b48ece

    .line 59
    .line 60
    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3, v4}, Lapgl;->c(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    long-to-int p0, v0

    .line 68
    invoke-static {}, Lakss;->a()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-lez p0, :cond_1

    .line 73
    .line 74
    if-le p0, v0, :cond_2

    .line 75
    .line 76
    :cond_1
    move p0, v0

    .line 77
    :cond_2
    invoke-static {p0}, Lcom/google/android/libraries/youtube/client/mobile/executor/JsExecutorPool;->runExperiment(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final c(I)Lbjzl;
    .locals 2

    .line 1
    iget-object v0, p0, Lapmv;->l:Lbjzl;

    .line 2
    .line 3
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/Future;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcmwc;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcmwc;-><init>(Ljava/util/concurrent/Future;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcnfe;->l:Lcmfq;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcmds;->ah()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lapmu;

    .line 34
    .line 35
    new-instance v0, Lapml;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lapml;-><init>(Lapmv;Lapmu;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final d(J)Lcglm;
    .locals 1

    .line 1
    iget-object v0, p0, Lapmv;->j:Lapmj;

    .line 2
    .line 3
    iget-object p0, p0, Lapmv;->m:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p0, p1}, Lapmj;->a(Ljava/util/Map;Ljava/lang/Long;)Lcglm;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
